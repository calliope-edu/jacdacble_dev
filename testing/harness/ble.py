"""BLE side of the harness (bleak, asyncio). One JdBle object = one connection to the DUT."""
import asyncio
import re
import struct
import time

from bleak import BleakClient, BleakScanner

import jd

ADDR = "E4:06:65:50:93:8D"
SVC = "f8530001-a97f-49f5-a554-3e373fbea2d5"
TX = "f8530002-a97f-49f5-a554-3e373fbea2d5"
RX = "f8530003-a97f-49f5-a554-3e373fbea2d5"
DIAG = "f8530004-a97f-49f5-a554-3e373fbea2d5"
NUS_SVC = "6e400001-b5a3-f393-e0a9-e50e24dcca9e"
NUS_TX = "6e400002-b5a3-f393-e0a9-e50e24dcca9e"   # device -> PC
NUS_RX = "6e400003-b5a3-f393-e0a9-e50e24dcca9e"   # PC -> device

BUS_FIELDS = ["bus_state", "bus_lo_error", "bus_uart_error", "bus_timeout_error",
              "packets_sent", "packets_received", "packets_dropped"]
DIAG_FIELDS = BUS_FIELDS + ["tx_frames", "tx_dropped", "rx_frames", "rx_errors"]
DIAG_SIZE = 4 * len(DIAG_FIELDS)   # 44 = 16 + sizeof(jd_diagnostics_t)


def decode_diag(b: bytes) -> dict:
    n = min(len(b) // 4, len(DIAG_FIELDS))
    d = dict(zip(DIAG_FIELDS, struct.unpack("<%dI" % n, b[:4 * n])))
    d["_len"] = len(b)
    return d


def diag_delta(a: dict, b: dict) -> dict:
    return {k: (b[k] - a[k]) & 0xFFFFFFFF for k in DIAG_FIELDS if k in a and k in b}


class JdBle:
    def __init__(self, addr=ADDR):
        self.addr = addr
        self.client = None
        self.disconnected = True
        self.frames = []          # (t, frame_bytes, crc_ok)
        self.chunks = []          # (t, chunk) when keep_chunks
        self.keep_chunks = False
        self.dec = jd.ChunkDecoder()
        self.n_chunks = 0
        self.n_frames = 0
        self.n_crc_bad = 0
        self.device_id = None
        self.service_classes = None
        self.uart_buf = b""
        self.uart_lines = []      # (t, str)
        self._ev = asyncio.Event()

    # ------------------------------------------------------------ connection
    async def connect(self, retries=6, timeout=15.0, delay=2.0):
        last = None
        for i in range(retries):
            try:
                self.client = BleakClient(self.addr, timeout=timeout,
                                          disconnected_callback=self._on_disc)
                await self.client.connect()
                self.disconnected = False
                return i + 1
            except Exception as e:   # noqa
                last = e
                try:
                    await self.client.disconnect()
                except Exception:
                    pass
                await btctl("disconnect", self.addr, timeout=8)   # clear stale BlueZ connection
                await asyncio.sleep(delay)
        raise ConnectionError("connect failed after %d tries: %r" % (retries, last))

    def _on_disc(self, _c):
        self.disconnected = True
        self._ev.set()

    async def disconnect(self):
        try:
            if self.client is not None:
                await self.client.disconnect()
        except Exception:
            pass
        self.disconnected = True

    @property
    def connected(self):
        return self.client is not None and self.client.is_connected and not self.disconnected

    async def cycle(self, n, subscribe=True, hold=0.0):
        """connect [+subscribe] + disconnect n times; returns list of per-cycle dicts."""
        res = []
        for i in range(n):
            t0 = time.monotonic()
            r = {"i": i}
            try:
                r["tries"] = await self.connect(retries=3)
                if subscribe:
                    await self.subscribe()
                if hold:
                    await asyncio.sleep(hold)
                r["ok"] = True
            except Exception as e:
                r["ok"] = False
                r["err"] = repr(e)
            await self.disconnect()
            r["s"] = round(time.monotonic() - t0, 2)
            res.append(r)
            await asyncio.sleep(0.3)
        return res

    # ------------------------------------------------------------ GATT
    def discover(self):
        """Dump GATT (bleak already discovered it on connect). Synchronous."""
        out = []
        for s in self.client.services:
            out.append({"uuid": s.uuid, "handle": s.handle, "chars": [
                {"uuid": c.uuid, "handle": c.handle, "props": list(c.properties),
                 "descriptors": [d.uuid for d in c.descriptors]} for c in s.characteristics]})
        return out

    def has_service(self, uuid=SVC):
        return any(s.uuid.lower() == uuid for s in self.client.services)

    # ------------------------------------------------------------ Jacdac TX notify
    def _on_tx(self, _h, data: bytearray):
        t = time.monotonic()
        self.n_chunks += 1
        if self.keep_chunks:
            self.chunks.append((t, bytes(data)))
        f = self.dec.feed(bytes(data))
        if f is not None:
            ok = True
            if len(f) >= 12:
                d = jd.decode_frame(f)
                ok = d["crc_ok"]
                if ok and not d["is_command"] and d["device_id"] and self.device_id is None:
                    ann = jd.decode_announce(f)
                    # hw-runner fix: other Jacdac devices (physical modules on the connector) also announce;
                    # the DUT is the one announcing the proto-test (echo) service.
                    if ann is not None and jd.SRV_PROTO_TEST in ann[1:]:
                        self.device_id = d["device_id"]
                        self.service_classes = ann
            else:
                ok = False
            if not ok:
                self.n_crc_bad += 1
            self.n_frames += 1
            self.frames.append((t, f, ok))
            self._ev.set()

    async def subscribe(self):
        await self.client.start_notify(TX, self._on_tx)

    async def unsubscribe(self):
        await self.client.stop_notify(TX)

    def counters(self):
        return {"chunks": self.n_chunks, "frames": self.n_frames, "crc_bad": self.n_crc_bad,
                "reasm_errors": self.dec.errors}

    # ------------------------------------------------------------ waiting
    def mark(self):
        return len(self.frames)

    async def wait_frame(self, pred, timeout=2.0, since=0):
        """Return first (t, frame) with index >= since satisfying pred(decoded_dict, frame) with CRC ok."""
        end = time.monotonic() + timeout
        i = since
        while True:
            while i < len(self.frames):
                t, f, ok = self.frames[i]
                i += 1
                if ok:
                    d = jd.decode_frame(f)
                    if pred(d, f):
                        return t, f
            left = end - time.monotonic()
            if left <= 0 or self.disconnected:
                return None
            self._ev.clear()
            if i < len(self.frames):
                continue
            try:
                await asyncio.wait_for(self._ev.wait(), left)
            except asyncio.TimeoutError:
                return None

    async def wait_announce(self, timeout=5.0):
        """Wait for an announce from the DUT; sets self.device_id. Returns device id or None."""
        r = await self.wait_frame(lambda d, f: (not d["is_command"]) and jd.decode_announce(f) is not None
                                  and d["packets"][0]["service_index"] == 0
                                  and jd.SRV_PROTO_TEST in jd.decode_announce(f)[1:], timeout)   # hw-runner fix: DUT only
        if r is None:
            return None
        d = jd.decode_frame(r[1])
        self.device_id = d["device_id"]
        self.service_classes = jd.decode_announce(r[1])
        return self.device_id

    def proto_test_index(self):
        """Service index of the proto-test server from the last announce (or None)."""
        if not self.service_classes:
            return None
        for i, c in enumerate(self.service_classes):
            if i > 0 and c == jd.SRV_PROTO_TEST:
                return i
        return None

    # ------------------------------------------------------------ writes
    async def send_frame(self, frame: bytes, response=False, chunk_delay=0.0):
        for c in jd.encode_chunks(frame):
            await self.client.write_gatt_char(RX, c, response=response)
            if chunk_delay:
                await asyncio.sleep(chunk_delay)

    async def send_raw_chunks(self, chunks, response=False, delay=0.0):
        """Write arbitrary chunks. Returns list of per-chunk errors (None = accepted by GATT)."""
        errs = []
        for c in chunks:
            try:
                await self.client.write_gatt_char(RX, bytes(c), response=response)
                errs.append(None)
            except Exception as e:
                errs.append(repr(e))
            if delay:
                await asyncio.sleep(delay)
        return errs

    async def echo(self, payload: bytes, multicast=False, response=False, timeout=2.0):
        """Send proto-test CBytes and wait for a report with identical payload from the DUT.
        Returns dict(ok, rtt, got). Needs device_id/proto index (wait_announce first)."""
        if multicast:
            f = jd.cbytes_multicast(payload)
        else:
            idx = self.proto_test_index()
            if self.device_id is None or idx is None:
                await self.wait_announce(5)
                idx = self.proto_test_index()
            if self.device_id is None or idx is None:
                return {"ok": False, "err": "no announce / no proto-test service", "rtt": None}
            f = jd.cbytes_cmd(self.device_id, idx, payload)
        since = self.mark()
        t0 = time.monotonic()
        await self.send_frame(f, response=response)
        r = await self.wait_frame(lambda d, fr: (not d["is_command"]) and d["device_id"] == self.device_id
                                  and d["packets"] and d["packets"][0]["cmd"] == jd.CMD_CBYTES
                                  and d["packets"][0]["service_index"] != 0
                                  and d["packets"][0]["payload"] == payload, timeout, since)
        if r is None:
            return {"ok": False, "err": "timeout", "rtt": None}
        return {"ok": True, "rtt": r[0] - t0}

    # ------------------------------------------------------------ DIAG
    async def read_diag(self):
        b = await self.client.read_gatt_char(DIAG)
        return decode_diag(bytes(b))

    # ------------------------------------------------------------ BLE UART
    def _on_uart(self, _h, data):
        self.uart_buf += bytes(data)
        while b"\n" in self.uart_buf:
            line, self.uart_buf = self.uart_buf.split(b"\n", 1)
            self.uart_lines.append((time.monotonic(), line.rstrip(b"\r").decode(errors="replace")))
            self._ev.set()

    async def uart_start(self):
        await self.client.start_notify(NUS_TX, self._on_uart)

    async def uart_send(self, text: str):
        data = text.encode()
        for i in range(0, len(data), 20):
            await self.client.write_gatt_char(NUS_RX, data[i:i + 20], response=False)
            await asyncio.sleep(0.02)

    async def uart_wait(self, expect: str, timeout=3.0, since=0):
        end = time.monotonic() + timeout
        i = since
        while time.monotonic() < end:
            while i < len(self.uart_lines):
                if self.uart_lines[i][1] == expect:
                    return self.uart_lines[i][0]
                i += 1
            await asyncio.sleep(0.02)
        return None


# ---------------------------------------------------------------- BlueZ helpers
ANSI = re.compile(r"\x1b\[[0-9;]*[A-Za-z]|[\x01\x02]")


async def btctl(*args, timeout=10.0):
    p = await asyncio.create_subprocess_exec("bluetoothctl", *args, stdout=asyncio.subprocess.PIPE,
                                             stderr=asyncio.subprocess.STDOUT)
    try:
        out, _ = await asyncio.wait_for(p.communicate(), timeout)
    except asyncio.TimeoutError:
        p.kill()
        return ""
    return ANSI.sub("", out.decode(errors="replace"))


async def bt_info(addr=ADDR):
    info = {}
    for line in (await btctl("info", addr)).splitlines():
        m = re.match(r"\s+(\w+): (.*)", line)
        if m:
            info[m.group(1)] = m.group(2).strip()
    return info


async def bt_pair(addr=ADDR, timeout=30.0):
    """Just-works pairing through interactive bluetoothctl (from legacy/calliope_uart.py).
    Only needed after a chip erase; the DUT must be in pairing mode (hold A+B, tap RESET)."""
    p = await asyncio.create_subprocess_exec("bluetoothctl", stdin=asyncio.subprocess.PIPE,
                                             stdout=asyncio.subprocess.PIPE, stderr=asyncio.subprocess.STDOUT)
    send = lambda c: p.stdin.write((c + "\n").encode())
    send("agent NoInputNoOutput"); send("default-agent"); send("scan le")
    await asyncio.sleep(2)
    send("scan off"); send("pair " + addr)
    await p.stdin.drain()
    ok = False
    loop = asyncio.get_running_loop()
    end = loop.time() + timeout
    while loop.time() < end:
        try:
            raw = await asyncio.wait_for(p.stdout.readline(), end - loop.time())
        except asyncio.TimeoutError:
            break
        if not raw:
            break
        line = ANSI.sub("", raw.decode(errors="replace"))
        if "Pairing successful" in line or "AlreadyExists" in line:
            ok = True
            break
        if "Failed to pair" in line:
            break
    send("disconnect " + addr); send("quit")
    try:
        await asyncio.wait_for(p.wait(), 5)
    except asyncio.TimeoutError:
        p.kill()
    return ok


async def scan(addr=ADDR, timeout=8.0):
    """Return (device, adv) if the DUT advertises, else None."""
    found = {}
    def cb(dev, adv):
        if dev.address.upper() == addr.upper():
            found["r"] = (dev, adv)
    async with BleakScanner(cb):
        for _ in range(int(timeout * 10)):
            if found:
                break
            await asyncio.sleep(0.1)
    return found.get("r")


async def smoke(sub_secs=5.0):
    """Read-only smoke test: connect, dump GATT, subscribe, read DIAG, disconnect."""
    j = JdBle()
    out = {}
    out["tries"] = await j.connect()
    out["gatt"] = j.discover()
    if j.has_service():
        await j.subscribe()
        await asyncio.sleep(sub_secs)
        out["counters"] = j.counters()
        out["device_id"] = hex(j.device_id) if j.device_id else None
        out["service_classes"] = [hex(c) for c in (j.service_classes or [])]
        out["diag"] = await j.read_diag()
        await j.unsubscribe()
    await j.disconnect()
    return out


if __name__ == "__main__":
    import json
    print(json.dumps(asyncio.run(smoke()), indent=1))
