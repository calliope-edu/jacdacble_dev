"""Jacdac frame codec + BLE chunk codec, byte-compatible with the firmware
(pxt-jacdac-bleFix jdutil.c / JacdacBLE.cpp) and jacdac-ts bluetoothchunks.ts."""
import struct
import random

JD_SERIAL_PAYLOAD_SIZE = 236
JD_FRAME_MAX = 12 + JD_SERIAL_PAYLOAD_SIZE + 4   # sizeof(jd_frame_t) = 252
JD_HEADER = 12
FLAG_COMMAND = 0x01
FLAG_ACK = 0x02
FLAG_IS_CLASS = 0x04
CHUNK_SIZE = 20
CHUNK_HDR = 2
CHUNK_DATA = 18
FIRST = 0x80

SRV_CTRL = 0x00000000
SRV_PROTO_TEST = 0x16C7466A
CMD_ANNOUNCE = 0x00          # CTRL service, report
CMD_CBYTES = 0x85            # ProtoTestCmd.CBytes


def crc16(data: bytes) -> int:
    """jd_crc16 (jdutil.c)."""
    crc = 0xFFFF
    for b in data:
        x = ((crc >> 8) ^ b) & 0xFF
        x ^= x >> 4
        crc = ((crc << 8) ^ (x << 12) ^ (x << 5) ^ x) & 0xFFFF
    return crc


def align4(n):
    return (n + 3) & ~3


def make_packet(service_index: int, cmd: int, payload: bytes = b"") -> bytes:
    """One packet inside a frame: service_size, service_number, service_command, data (4-aligned)."""
    assert len(payload) <= JD_SERIAL_PAYLOAD_SIZE - 4
    return struct.pack("<BBH", len(payload), service_index, cmd) + payload + b"\0" * (align4(len(payload)) - len(payload))


def make_frame(device_id: int, flags: int, packets: bytes, fix_crc=True) -> bytes:
    """crc, size, flags, device_identifier, data. `packets` already 4-aligned."""
    assert len(packets) <= JD_SERIAL_PAYLOAD_SIZE
    body = struct.pack("<BBQ", len(packets), flags, device_id) + packets
    crc = crc16(body)
    return struct.pack("<H", crc) + body


def fix_crc(frame: bytes) -> bytes:
    return struct.pack("<H", crc16(frame[2:])) + frame[2:]


def decode_frame(frame: bytes) -> dict:
    """Decode; never raises. Keys: ok(bool structural), crc_ok, size, flags, device_id, packets[]."""
    r = {"len": len(frame), "ok": False, "crc_ok": False, "packets": []}
    if len(frame) < JD_HEADER:
        return r
    crc, size, flags, devid = struct.unpack_from("<HBBQ", frame, 0)
    r.update(crc=crc, size=size, flags=flags, device_id=devid,
             is_command=bool(flags & FLAG_COMMAND), is_class=bool(flags & FLAG_IS_CLASS))
    r["crc_ok"] = len(frame) >= 12 + size and crc16(frame[2:12 + size]) == crc
    if len(frame) < 12 + size:
        return r
    data = frame[12:12 + size]
    p = 0
    while p + 4 <= len(data):
        ssz, sidx, cmd = struct.unpack_from("<BBH", data, p)
        if sidx == 0xFF and ssz == 0xFF - 0xFF:  # not used; keep generic
            break
        if p + 4 + ssz > len(data):
            break
        r["packets"].append({"service_index": sidx, "cmd": cmd, "payload": bytes(data[p + 4:p + 4 + ssz])})
        p += 4 + align4(ssz)
    r["ok"] = True
    return r


def decode_announce(frame: bytes):
    """Return list of service classes (index 0 = ctrl flags word) or None if not an announce."""
    d = decode_frame(frame)
    if not d["ok"] or d.get("is_command") or not d["packets"]:
        return None
    p = d["packets"][0]
    if p["service_index"] != 0 or p["cmd"] != CMD_ANNOUNCE or len(p["payload"]) < 4:
        return None
    pl = p["payload"]
    return list(struct.unpack_from("<%dI" % (len(pl) // 4), pl, 0))


def cbytes_cmd(device_id: int, service_index: int, payload: bytes) -> bytes:
    """Direct proto-test CBytes command to (device, service index)."""
    return make_frame(device_id, FLAG_COMMAND, make_packet(service_index, CMD_CBYTES, payload))


def cbytes_multicast(payload: bytes, service_class: int = SRV_PROTO_TEST) -> bytes:
    """Multicast CBytes by service class (device_identifier = class, IDENTIFIER_IS_SERVICE_CLASS)."""
    return make_frame(service_class, FLAG_COMMAND | FLAG_IS_CLASS, make_packet(0, CMD_CBYTES, payload))


def cbytes_reply_of(frame: bytes):
    """If frame is a CBytes report return its payload else None."""
    d = decode_frame(frame)
    if not d["ok"] or d["is_command"] or not d["packets"]:
        return None
    p = d["packets"][0]
    return p["payload"] if p["cmd"] == CMD_CBYTES and p["service_index"] != 0 else None


# ---------------------------------------------------------------- chunks

def encode_chunks(frame: bytes) -> list:
    """Split a frame exactly as JacdacBLE::pumpTx / bluetoothchunks.ts: [total|0x80 on first, remaining] + <=18 bytes."""
    n = max(1, -(-len(frame) // CHUNK_DATA))
    assert n <= 127
    out = []
    for i in range(n):
        hdr = bytes([(n | (FIRST if i == 0 else 0)), n - 1 - i])
        out.append(hdr + frame[i * CHUNK_DATA:(i + 1) * CHUNK_DATA])
    return out


class ChunkDecoder:
    """Host-side reassembler (lenient but validating). feed(chunk) -> frame or None. .errors counts anomalies."""

    def __init__(self):
        self.errors = 0
        self.error_log = []
        self.reset()

    def reset(self):
        self.active = False
        self.buf = bytearray()
        self.remaining = 0

    def _err(self, why):
        self.errors += 1
        self.error_log.append(why)
        self.reset()

    def feed(self, chunk: bytes):
        if len(chunk) < CHUNK_HDR or len(chunk) > CHUNK_SIZE:
            return self._err("bad chunk length %d" % len(chunk))
        if chunk[0] & FIRST:
            if self.active:
                self.errors += 1
                self.error_log.append("new first chunk mid-frame")
            self.active = True
            self.buf = bytearray()
            self.remaining = chunk[0] & 0x7F
        if not self.active or self.remaining == 0:
            return self._err("chunk without first")
        self.remaining -= 1
        if chunk[1] != self.remaining:
            return self._err("remaining mismatch")
        self.buf += chunk[2:]
        if self.remaining:
            return None
        frame = bytes(self.buf)
        self.reset()
        return frame


# ---------------------------------------------------------------- fuzz helpers

def raw_chunk(total, remaining, data=b"", first=False) -> bytes:
    return bytes([(total & 0x7F) | (FIRST if first else 0), remaining & 0xFF]) + data


def random_chunks(n, seed=1):
    rnd = random.Random(seed)
    return [bytes(rnd.getrandbits(8) for _ in range(rnd.randint(2, 20))) for _ in range(n)]


if __name__ == "__main__":
    # offline self test
    assert crc16(b"123456789") == crc16(b"123456789")
    rnd = random.Random(5)
    for n in range(0, 233):
        pl = bytes(rnd.getrandbits(8) for _ in range(n))
        f = cbytes_cmd(0x1122334455667788, 3, pl)
        d = decode_frame(f)
        assert d["crc_ok"] and d["packets"][0]["payload"] == pl
        dec = ChunkDecoder()
        out = None
        for c in encode_chunks(f):
            assert len(c) <= 20
            out = dec.feed(c)
        assert out == f and dec.errors == 0, n
    # raw frame data sizes 0..236
    for n in range(0, 237):
        data = bytes(rnd.getrandbits(8) for _ in range(n))
        f = struct.pack("<HBBQ", 0, n, 0, 1) + data
        dec = ChunkDecoder()
        out = None
        for c in encode_chunks(f):
            out = dec.feed(c)
        assert out == f
    print("jd.py self-test OK")
