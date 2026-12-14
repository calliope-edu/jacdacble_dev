"""DUT side: serial telemetry (termios, no pyserial), pyocd helpers, NVIC snapshots, USB-bridge emulator."""
import json
import os
import re
import select
import subprocess
import termios
import threading
import time

import jd

HERE = os.path.dirname(os.path.abspath(__file__))
PYOCD = os.path.expanduser("~/.local/bin/pyocd")
PYOCD_PY = os.path.expanduser("~/.local/share/pipx/venvs/pyocd/bin/python")
TARGET = "nrf52833"
SERIAL_DEV = "/dev/ttyACM0"

RAM_START, RAM_END = 0x20000000, 0x20020000
STACKTOP_PTR = RAM_END - 4          # (&__StackTop)[-1] holds &ExchangeBuffer (mbbridge_init)
NVIC_ISER = 0xE000E100
NVIC_ISPR = 0xE000E200
NVIC_IABR = 0xE000E300
NVIC_IP = 0xE000E400
IRQ = {0: "POWER_CLOCK", 1: "RADIO", 2: "UARTE0_UART0", 3: "SPIM0..", 4: "SPIM1..", 5: "NFCT", 6: "GPIOTE",
       7: "SAADC", 8: "TIMER0", 9: "TIMER1", 10: "TIMER2", 11: "RTC0", 12: "TEMP", 13: "RNG", 14: "ECB",
       15: "CCM_AAR", 16: "WDT", 17: "RTC1", 18: "QDEC", 19: "COMP", 20: "SWI0_EGU0", 21: "SWI1_EGU1",
       22: "SWI2_EGU2", 23: "SWI3_EGU3", 24: "SWI4_EGU4",
       25: "SWI5_EGU5", 26: "TIMER3", 27: "TIMER4", 28: "PWM0", 29: "PDM", 32: "MWU", 33: "PWM1", 34: "PWM2",
       35: "SPIM2", 36: "RTC2", 37: "I2S", 38: "FPU", 39: "USBD", 40: "UARTE1", 45: "PWM3", 47: "SPIM3"}
# hw-runner fix: names for IRQ 5..20 were shifted (nRF52833 PS table 'Peripherals with ID'); numbers of interest unchanged
IRQ_OF_INTEREST = {"UARTE0_UART0": 2, "UARTE1": 40, "SWI3_EGU3": 23, "SWI2_EGU2": 22}


# ====================================================================== serial
class Serial:
    """Raw 115200 8N1 reader thread. Parses telemetry `T,<ms>,k=v,...`, `BOOT,<variant>`, panic lines."""

    def __init__(self, dev=SERIAL_DEV, echo=False):
        self.dev = dev
        self.fd = os.open(dev, os.O_RDWR | os.O_NOCTTY | os.O_NONBLOCK)
        a = termios.tcgetattr(self.fd)
        a[0] = 0; a[1] = 0; a[3] = 0
        a[2] = termios.CS8 | termios.CREAD | termios.CLOCAL
        a[4] = a[5] = termios.B115200
        a[6][termios.VMIN] = 0; a[6][termios.VTIME] = 0
        termios.tcsetattr(self.fd, termios.TCSANOW, a)
        # hw-runner fix: DAPLink replays lines buffered while the port was closed (with "<DAPLink:Overflow>")
        # right after open -> stale telemetry/BOOT lines. Flush and ignore everything in the first 0.4 s.
        termios.tcflush(self.fd, termios.TCIFLUSH)
        self.t_ready = time.time() + 0.4
        self.lock = threading.Lock()
        self.lines = []          # (t, text)
        self.tele = []           # dict(t, ms, status, echo, uart, flood, heap, ...)
        self.boots = []          # (t, reason, text)
        self.panics = []         # (t, text)
        self.variant = None
        self.echo = echo
        self._stop = False
        self._buf = b""
        self._last_ms = None
        self.th = threading.Thread(target=self._run, daemon=True)
        self.th.start()

    def _run(self):
        while not self._stop:
            r, _, _ = select.select([self.fd], [], [], 0.2)
            if not r:
                continue
            try:
                d = os.read(self.fd, 4096)
            except (BlockingIOError, OSError):
                continue
            self._buf += d
            while b"\n" in self._buf:
                ln, self._buf = self._buf.split(b"\n", 1)
                self._line(ln.rstrip(b"\r").decode(errors="replace"))

    def _line(self, s):
        t = time.time()
        if t < self.t_ready:
            return
        with self.lock:
            self.lines.append((t, s))
            if self.echo:
                print("[ser]", s, flush=True)
            low = s.lower()
            if "panic" in low or re.search(r"\b0?\d\d\d\b.*(panic|oops)", low) or "hardfault" in low:
                self.panics.append((t, s))
            s = s.rstrip()   # hw-runner fix: MakeCode serial.writeLine pads lines with spaces to 32-byte multiples
            if s.startswith("BOOT,"):
                self.variant = s.split(",", 1)[1].strip()
                self.boots.append((t, "BOOT line", s))
                self._last_ms = None
            elif s.startswith("T,"):
                p = s.split(",")
                try:
                    rec = {"t": t, "ms": int(p[1])}
                except (ValueError, IndexError):
                    return
                for kv in p[2:]:
                    if "=" in kv:
                        k, v = kv.split("=", 1)
                        try:
                            rec[k] = int(v)
                        except ValueError:
                            rec[k] = v
                if self._last_ms is not None and rec["ms"] < self._last_ms:
                    self.boots.append((t, "ms went backwards %d -> %d" % (self._last_ms, rec["ms"]), s))
                self._last_ms = rec["ms"]
                self.tele.append(rec)

    # --- queries
    def mark(self):
        with self.lock:
            return {"lines": len(self.lines), "tele": len(self.tele), "boots": len(self.boots), "panics": len(self.panics)}

    def since(self, m):
        with self.lock:
            return {"lines": [l for _, l in self.lines[m["lines"]:]], "tele": list(self.tele[m["tele"]:]),
                    "boots": self.boots[m["boots"]:], "panics": self.panics[m["panics"]:]}

    def wait_tele(self, n=1, timeout=5.0, since=None):
        since = since if since is not None else self.mark()
        end = time.time() + timeout
        while time.time() < end:
            s = self.since(since)
            if len(s["tele"]) >= n:
                return s["tele"]
            time.sleep(0.1)
        return self.since(since)["tele"]

    def last(self):
        with self.lock:
            return self.tele[-1] if self.tele else None

    def summary(self, m):
        s = self.since(m)
        return {"telemetry_samples": len(s["tele"]), "reboots": [(b[1]) for b in s["boots"]],
                "panics": [p[1] for p in s["panics"]], "last": s["tele"][-1] if s["tele"] else None}

    def send_break(self, dur=0.25):
        """Serial break: DAPLink resets the target."""
        termios.tcsendbreak(self.fd, 0)
        time.sleep(dur)

    def write(self, data: bytes):
        os.write(self.fd, data)

    def close(self):
        self._stop = True
        self.th.join(1)
        os.close(self.fd)


# ====================================================================== pyocd
def flash_app(hexpath, reset_after=False, timeout=180):
    """Sector-erase flash of an APP-ONLY hex (0x1c000-0x61000) with the pyocd CLI. Keeps MBR/SoftDevice/bond
    storage. Never use DAPLink drag&drop (chip erase wipes the bond). Closes the helper server first.
    hw-runner fix: `pyocd flash` already resets+runs the target, so reset_after now defaults to False
    (the extra reset produced a double boot)."""
    # hw-runner fix: at the default SWD clock the probe timed out twice ("Timeout reading from probe" during
    # erase/program, leaving a half-written app); 1 MHz worked every time.
    r = subprocess.run([PYOCD, "flash", "-t", TARGET, "-f", "1000000", "-e", "sector", hexpath],
                       capture_output=True, text=True, timeout=timeout)
    out = {"rc": r.returncode, "stdout": r.stdout[-1500:], "stderr": r.stderr[-1500:]}
    if r.returncode == 0 and reset_after:
        reset()
    return out


def reset(method="pyocd"):
    """Reset the target. method 'pyocd' (CLI, soft reset) or 'serial' (needs a Serial object -> use Serial.send_break)."""
    r = subprocess.run([PYOCD, "reset", "-t", TARGET], capture_output=True, text=True, timeout=60)
    return r.returncode == 0


def read_flash(path, start=0x1C000, end=0x61000):
    """Backup app flash with pyocd CLI: pyocd cmd -c 'savemem'."""
    r = subprocess.run([PYOCD, "cmd", "-t", TARGET, "-c", "savemem 0x%x 0x%x %s" % (start, end - start, path)],
                       capture_output=True, text=True, timeout=300)
    return r.returncode == 0


class Pyocd:
    """Persistent, non-halting memory access through pyocd_server.py (run in the pyocd venv)."""

    def __init__(self):
        self.p = subprocess.Popen([PYOCD_PY, os.path.join(HERE, "pyocd_server.py")], stdin=subprocess.PIPE,
                                  stdout=subprocess.PIPE, stderr=subprocess.DEVNULL, text=True, bufsize=1)
        ready = json.loads(self.p.stdout.readline() or "{}")
        if not ready.get("ready"):
            raise RuntimeError("pyocd server failed: %r" % ready)

    def _call(self, **c):
        self.p.stdin.write(json.dumps(c) + "\n")
        self.p.stdin.flush()
        r = json.loads(self.p.stdout.readline())
        if "error" in r:
            raise RuntimeError(r["error"])
        return r

    def read(self, addr, n):
        return bytes.fromhex(self._call(op="read", addr=addr, n=n)["hex"])

    def read32(self, addr):
        return self._call(op="read32", addr=addr)["val"]

    def read32s(self, addrs):
        return self._call(op="read32s", addrs=list(addrs))["vals"]

    def write32(self, addr, val):
        self._call(op="write32", addr=addr, val=val)

    def write8(self, addr, val):
        self._call(op="write8", addr=addr, val=val)

    def write(self, addr, data: bytes):
        self._call(op="write", addr=addr, hex=data.hex())

    def scan(self, pattern: bytes, start=RAM_START, end=RAM_END):
        return self._call(op="scan", start=start, end=end, pattern_hex=pattern.hex())["addr"]

    def reset(self):
        self._call(op="reset")

    def close(self):
        try:
            self._call(op="quit")
        except Exception:
            pass
        try:
            self.p.wait(5)
        except Exception:
            self.p.kill()

    def __enter__(self):
        return self

    def __exit__(self, *a):
        self.close()

    # ---- NVIC
    def nvic_snapshot(self):
        """ISER0/1, ISPR0/1, IABR0/1, raw priority bytes for IRQ 0..47 (nRF: 3 implemented bits -> prio = byte>>5)."""
        iser = self.read32s([NVIC_ISER, NVIC_ISER + 4])
        ispr = self.read32s([NVIC_ISPR, NVIC_ISPR + 4])
        iabr = self.read32s([NVIC_IABR, NVIC_IABR + 4])
        ip = list(self.read(NVIC_IP, 48))
        enabled = [i for i in range(48) if iser[i // 32] >> (i % 32) & 1]
        return {"iser": iser, "ispr": ispr, "iabr": iabr, "ip_raw": ip, "prio": [b >> 5 for b in ip],
                "enabled": enabled,
                "interest": {n: {"irq": i, "enabled": bool(iser[i // 32] >> (i % 32) & 1), "prio": ip[i] >> 5}
                             for n, i in IRQ_OF_INTEREST.items()}}

    def nvic_sample(self, n=200, interval=0.05, depth_addr=None):
        """n snapshots of ISER (+ optional jd_crit_depth word). Returns summary: distinct ISER pairs with counts,
        priorities seen per IRQ of interest, depth histogram."""
        iser_ct, prio_seen, depth = {}, {k: set() for k in IRQ_OF_INTEREST}, {}
        for _ in range(n):
            s = self.nvic_snapshot()
            key = "%08x/%08x" % tuple(s["iser"])
            iser_ct[key] = iser_ct.get(key, 0) + 1
            for k, v in s["interest"].items():
                prio_seen[k].add(v["prio"])
            if depth_addr:
                d = self.read32(depth_addr)
                depth[d] = depth.get(d, 0) + 1
            time.sleep(interval)
        base = max(iser_ct, key=iser_ct.get)
        return {"samples": n, "iser_counts": iser_ct, "baseline_iser": base,
                "iser_deviations": n - iser_ct[base],
                "prio_seen": {k: sorted(v) for k, v in prio_seen.items()},
                "crit_depth_hist": depth}


def symbol_addr(path, name):
    """Find a symbol in a binary.asm ('20001234 <name>:') or `nm` style ('20001234 B name') text file / ELF."""
    if path.endswith(".elf") or not path.endswith((".asm", ".map", ".txt", ".sym")):
        try:
            out = subprocess.run(["arm-none-eabi-nm", path], capture_output=True, text=True).stdout
        except FileNotFoundError:
            out = ""
    else:
        out = open(path, errors="replace").read()
    for line in out.splitlines():
        m = re.match(r"\s*([0-9a-fA-F]{8})\s+(?:\w\s+)?<?([\w:.$]+?)>?:?\s*$", line)
        if m and (m.group(2) == name or m.group(2).endswith("::" + name) or name in m.group(2)):
            return int(m.group(1), 16)
    return None


# ====================================================================== USB bridge emulator
class Bridge:
    """Emulates the WebUSB host side of mbbridge.cpp through pyocd (target keeps running).
    ExchangeBuffer: magic[8] irqn(1) pad(3) recvBuf[256] (PC reads) sendBuf[256] (PC writes).
    recvBuf[2] (= frame size byte): 0xff at boot = 'host not attached yet'; non-zero = frame present;
    host clears it to 0 after reading. sendBuf[2] non-zero = frame for device; device clears after handling;
    host writes the body first and word0 (crc,size,flags) last, then pends IRQ irqn via NVIC ISPR."""
    MAGIC = b"JDmx\xe9\xc0\xa6\xb0"

    def __init__(self, ocd: Pyocd):
        self.o = ocd
        self.base = None
        self.frames = []    # (t, frame bytes)
        self.device_id = None
        self.service_classes = None

    def find(self):
        """Locate the buffer via pointer at RAM top, fall back to a RAM scan. Returns base address or None."""
        p = self.o.read32(STACKTOP_PTR)
        self.via_pointer = False
        if RAM_START <= p < RAM_END and self.o.read(p, 8) == self.MAGIC:
            self.base = p
            self.via_pointer = True
        else:
            self.base = self.o.scan(self.MAGIC)
        if self.base is None:
            return None
        self.irqn = self.o.read(self.base + 8, 1)[0]
        self.recv = self.base + 12
        self.send = self.base + 12 + 256
        return self.base

    def attach(self):
        """Clear the 0xff 'wait for host' marker so the device starts pushing frames."""
        if self.o.read(self.recv + 2, 1)[0] == 0xFF:
            self.o.write8(self.recv + 2, 0)

    def poll(self):
        """Read one pending frame from the device (or None)."""
        w = self.o.read32(self.recv)
        size = (w >> 16) & 0xFF
        if size == 0 or size == 0xFF:
            return None
        f = self.o.read(self.recv, 12 + size)
        self.o.write8(self.recv + 2, 0)
        self.frames.append((time.time(), f))
        d = jd.decode_frame(f)
        if d["crc_ok"] and not d["is_command"]:
            ann = jd.decode_announce(f)
            if ann is not None and self.device_id is None and jd.SRV_PROTO_TEST in ann[1:]:   # hw-runner fix: DUT only
                self.device_id, self.service_classes = d["device_id"], ann
        return f

    def drain(self, duration=1.0, interval=0.002):
        end = time.time() + duration
        out = []
        while time.time() < end:
            f = self.poll()
            if f is None:
                time.sleep(interval)
            else:
                out.append(f)
        return out

    def inject(self, frame: bytes, timeout=1.0, pend=True):
        """Write a frame into sendBuf and pend the bridge IRQ. Returns True when the device consumed it."""
        end = time.time() + timeout
        while self.o.read(self.send + 2, 1)[0] != 0:
            if time.time() > end:
                return False
            time.sleep(0.002)
        frame = frame + b"\0" * ((-len(frame)) % 4)
        if len(frame) > 4:
            self.o.write(self.send + 4, frame[4:])
        self.o.write32(self.send, int.from_bytes(frame[:4], 'little'))   # first word last, atomic
        if pend:
            self.o.write32(NVIC_ISPR + 4 * (self.irqn // 32), 1 << (self.irqn % 32))
        while self.o.read(self.send + 2, 1)[0] != 0:
            if time.time() > end:
                return False
            time.sleep(0.002)
        return True

    def info(self):
        return {"base": hex(self.base) if self.base else None, "irqn": getattr(self, "irqn", None),
                "via_pointer": getattr(self, "via_pointer", None)}


# ====================================================================== hw-runner addition: crit-section symbols
def crit_addrs_from_hex(hexpath):
    """No ELF/map exists (remote C++ build). jd_crit_enter's literal pool is
    [&jd_crit_depth, 0xE000E100 (NVIC_ISER), 0xBDFF06FC (__NRF_NVIC_APP_IRQS_0), &saved0, &saved1]
    (verified by disassembly of t-echo-ble at 0x260f4). Returns dict(depth, saved0, saved1) or None."""
    import struct
    data = {}
    rec_base = 0
    for line in open(hexpath):
        line = line.strip()
        if not line.startswith(":"):
            continue
        raw = bytes.fromhex(line[1:])
        n, addr, typ = raw[0], (raw[1] << 8) | raw[2], raw[3]
        if typ == 0x04:
            rec_base = ((raw[4] << 8) | raw[5]) << 16
        elif typ == 0x00:
            a = rec_base + addr
            for i in range(n):
                data[a + i] = raw[4 + i]
        elif typ == 0x01:
            break
    lo, hi = min(data), max(data)
    img = bytes(data.get(a, 0xFF) for a in range(lo, hi + 1))
    pat = struct.pack("<II", 0xE000E100, 0xBDFF06FC)
    i = img.find(pat)
    while i >= 0:
        if i >= 4 and i % 4 == 0:
            d, s0, s1 = struct.unpack_from("<I", img, i - 4)[0], *struct.unpack_from("<II", img, i + 8)
            if 0x20000000 <= d < 0x20020000 and s0 == d + 4 and s1 == d + 8:
                return {"depth": d, "saved0": s0, "saved1": s1, "lit_at": lo + i - 4}
        i = img.find(pat, i + 1)
    return None
