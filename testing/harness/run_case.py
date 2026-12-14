#!/usr/bin/env python3
"""Hardware case runner. `python3 run_case.py list` | `python3 run_case.py H3 [--fw FW1] [--duration S] [-p k=v ...]`.
Each case writes ../hw/results/<case>[_<fw>].json. Exit code 0 = pass, 1 = fail, 2 = error."""
import argparse
import asyncio
import json
import os
import random
import statistics
import sys
import time
import traceback

import ble
import dut
import jd

RESULTS = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "hw", "results")
CASES = {}


def case(name, doc=""):
    def deco(f):
        CASES[name] = f
        f.case_doc = doc or (f.__doc__ or "").strip().split("\n")[0]
        return f
    return deco


class Ctx:
    def __init__(self, fw=None, duration=None, params=None):
        self.fw = fw
        self.duration = duration
        self.p = params or {}
        self.ser = None
        self.checks = {}      # name -> bool
        self.data = {}
        self.notes = []

    def serial(self):
        if self.ser is None:
            try:
                self.ser = dut.Serial()
            except Exception as e:
                self.notes.append("serial unavailable: %r" % e)
                self.ser = False
        return self.ser or None

    def check(self, name, ok, **info):
        self.checks[name] = bool(ok)
        if info:
            self.data.setdefault("check_info", {})[name] = info
        return ok

    def param(self, k, default, cast=None):
        v = self.p.get(k, default)
        return (cast or type(default))(v) if v is not None else v


def pct(vals, q):
    if not vals:
        return None
    s = sorted(vals)
    return s[min(len(s) - 1, int(round(q * (len(s) - 1))))]


async def session(ctx, subscribe=True, uart=False, need_announce=True):
    j = ble.JdBle()
    await j.connect()
    if subscribe and j.has_service():
        await j.subscribe()
    if uart:
        await j.uart_start()
    if subscribe and need_announce:
        await j.wait_announce(6)
    return j


async def tele_status(ctx, wait=2.5):
    s = ctx.serial()
    if not s:
        return None
    t = s.wait_tele(1, wait)
    return t[-1] if t else s.last()


def rand_payload(n, rnd):
    return bytes(rnd.getrandbits(8) for _ in range(n))


# ====================================================================== H1
@case("H1", "GATT discovery: service/char UUIDs, properties, DIAG length")
async def H1(ctx):
    j = ble.JdBle()
    ctx.data["tries"] = await j.connect()
    g = j.discover()
    ctx.data["gatt"] = g
    chars = {c["uuid"]: c for s in g for c in s["chars"]}
    ctx.check("service_present", j.has_service())
    ctx.check("tx_notify", "notify" in chars.get(ble.TX, {}).get("props", []))
    p = chars.get(ble.RX, {}).get("props", [])
    ctx.check("rx_write_and_wwr", "write" in p and "write-without-response" in p, props=p)
    ctx.check("diag_read", "read" in chars.get(ble.DIAG, {}).get("props", []))
    d = await j.read_diag()
    ctx.data["diag"] = d
    ctx.check("diag_len_44", d["_len"] == ble.DIAG_SIZE, len=d["_len"])
    ctx.data["has_nus"] = any(s["uuid"] == ble.NUS_SVC for s in g)
    await j.disconnect()


# ====================================================================== H2
@case("H2", "subscribe -> status 4, announces valid; unsubscribe -> 3, traffic stops")
async def H2(ctx):
    ser = ctx.serial()
    j = ble.JdBle()
    await j.connect()
    st0 = await tele_status(ctx)
    d0 = await j.read_diag()
    await j.subscribe()
    await asyncio.sleep(ctx.param("listen", 6.0))
    ctx.data["counters"] = j.counters()
    ann = [f for _, f, ok in j.frames if ok and jd.decode_announce(f) is not None]
    ids = {jd.decode_frame(f)["device_id"] for f in ann}
    # hw-runner fix: physical Jacdac modules on the connector announce too -> only the DUT (proto-test) must be
    # a single stable id; others are recorded (H21).
    dut_ann = [f for f in ann if jd.SRV_PROTO_TEST in jd.decode_announce(f)[1:]]
    dut_ids = {jd.decode_frame(f)["device_id"] for f in dut_ann}
    others = {}
    for f in ann:
        i = jd.decode_frame(f)["device_id"]
        if i not in dut_ids:
            others[hex(i)] = [hex(c) for c in jd.decode_announce(f)]
    ctx.data.update(announces=len(ann), dut_announces=len(dut_ann), device_ids=[hex(i) for i in ids],
                    dut_device_ids=[hex(i) for i in dut_ids], other_devices=others,
                    service_classes=[hex(c) for c in (j.service_classes or [])])
    ctx.check("announces_arrive", len(dut_ann) >= 2)
    ctx.check("crc_all_valid", j.n_crc_bad == 0 and j.dec.errors == 0)
    ctx.check("device_id_stable", len(dut_ids) == 1)
    st1 = await tele_status(ctx)
    ctx.data["status_before_subscribe"] = st0 and st0.get("status")
    ctx.data["status_subscribed"] = st1 and st1.get("status")
    if ser:
        ctx.check("status_4_when_subscribed", st1 and st1.get("status") == 4)
    d1 = await j.read_diag()
    await j.unsubscribe()
    await asyncio.sleep(1.0)
    n = j.n_chunks
    d2 = await j.read_diag()
    await asyncio.sleep(3.0)
    d3 = await j.read_diag()
    ctx.data["diag"] = {"initial": d0, "subscribed": d1, "after_unsub": d2, "after_unsub_3s": d3}
    ctx.check("no_notifications_after_cccd_off", j.n_chunks == n, extra=j.n_chunks - n)
    ctx.check("tx_frames_stops", d3["tx_frames"] == d2["tx_frames"], delta=d3["tx_frames"] - d2["tx_frames"])
    st2 = await tele_status(ctx)
    ctx.data["status_unsubscribed"] = st2 and st2.get("status")
    if ser:
        ctx.check("status_3_after_unsubscribe", st2 and st2.get("status") == 3)
    await j.disconnect()


# ====================================================================== H3
@case("H3", "echo integrity for every payload size 0..232 (max CBytes payload), random data")
async def H3(ctx):
    rnd = random.Random(ctx.param("seed", 3))
    j = await session(ctx)
    ctx.check("announce_and_proto_test", j.device_id is not None and j.proto_test_index() is not None)
    maxp = ctx.param("max", 232)
    d0 = await j.read_diag()
    fails, rtts = [], {}
    mc = ctx.param("multicast", 1)
    for n in range(0, maxp + 1):
        pl = rand_payload(n, rnd)
        r = await j.echo(pl, multicast=False)
        rtts[n] = r["rtt"]
        if not r["ok"]:
            fails.append({"size": n, "mode": "direct", "err": r.get("err")})
        if mc and n in (0, 1, 17, 18, 19, 100, maxp):
            r = await j.echo(pl, multicast=True)
            if not r["ok"]:
                fails.append({"size": n, "mode": "multicast", "err": r.get("err")})
    d1 = await j.read_diag()
    ctx.data.update(failures=fails, diag_delta=ble.diag_delta(d0, d1), counters=j.counters(),
                    rtt_median_ms=1000 * statistics.median([v for v in rtts.values() if v]) if any(rtts.values()) else None,
                    sizes_tested=[0, maxp])
    ctx.check("all_echoes_exact", not fails)
    ctx.check("no_crc_or_reassembly_errors", j.n_crc_bad == 0 and j.dec.errors == 0)
    ctx.check("rx_errors_zero", d1["rx_errors"] == d0["rx_errors"])
    await j.disconnect()


# ====================================================================== H4
@case("H4", "write-with-response vs write-without-response both accepted")
async def H4(ctx):
    rnd = random.Random(4)
    j = await session(ctx)
    res = {}
    for resp in (True, False):
        ok = 0
        tot = 0
        rt = []
        for n in (0, 1, 18, 19, 64, 128, 232):
            for _ in range(ctx.param("reps", 10)):
                tot += 1
                r = await j.echo(rand_payload(n, rnd), response=resp)
                if r["ok"]:
                    ok += 1
                    rt.append(r["rtt"])
        res["with_response" if resp else "without_response"] = {
            "ok": ok, "total": tot, "median_rtt_ms": 1000 * statistics.median(rt) if rt else None}
        ctx.check("echo_%s" % ("wr" if resp else "wwr"), ok == tot)
    ctx.data.update(res)
    ctx.data["diag"] = await j.read_diag()
    await j.disconnect()


# ====================================================================== H5
@case("H5", "closed-loop echo throughput/latency per payload size (duration per size)")
async def H5(ctx):
    rnd = random.Random(5)
    dur = ctx.duration or ctx.param("per_size", 60.0, float)
    sizes = [int(x) for x in str(ctx.param("sizes", "16,64,128,232")).split(",")]
    j = await session(ctx)
    out = {}
    for n in sizes:
        d0 = await j.read_diag()
        rtts, lost, sent = [], 0, 0
        t0 = time.monotonic()
        while time.monotonic() - t0 < dur:
            sent += 1
            r = await j.echo(rand_payload(n, rnd), timeout=1.5)
            if r["ok"]:
                rtts.append(r["rtt"] * 1000)
            else:
                lost += 1
                if j.disconnected:
                    break
        el = time.monotonic() - t0
        d1 = await j.read_diag()
        out[n] = {"sent": sent, "ok": len(rtts), "lost": lost, "loss_pct": 100.0 * lost / max(1, sent),
                  "frames_per_s": len(rtts) / el, "bytes_per_s": len(rtts) * n / el,
                  "rtt_median_ms": statistics.median(rtts) if rtts else None, "rtt_p95_ms": pct(rtts, 0.95),
                  "rtt_max_ms": max(rtts) if rtts else None, "diag_delta": ble.diag_delta(d0, d1),
                  "tx_dropped_delta": d1["tx_dropped"] - d0["tx_dropped"]}
        ctx.check("size_%d_no_loss" % n, lost == 0)
    ctx.data["sizes"] = out
    await j.disconnect()


# ====================================================================== H6
@case("H6", "bursts of N echo commands back-to-back (RX queue is 5 deep)")
async def H6(ctx):
    j = await session(ctx)
    idx = j.proto_test_index()
    res = []
    for n in [int(x) for x in str(ctx.param("bursts", "6,10,20,50")).split(",")]:
        await asyncio.sleep(1.0)
        d0 = await j.read_diag()
        since = j.mark()
        frames = [jd.cbytes_cmd(j.device_id, idx, bytes([i & 0xFF]) * 8 + i.to_bytes(2, "little")) for i in range(n)]
        chunks = [c for f in frames for c in jd.encode_chunks(f)]
        t0 = time.monotonic()
        errs = await j.send_raw_chunks(chunks, response=False)      # as fast as bleak allows
        send_s = time.monotonic() - t0
        await asyncio.sleep(3.0)
        got = set()
        for _, f, ok in j.frames[since:]:
            pl = jd.cbytes_reply_of(f)
            if ok and pl is not None and len(pl) == 10 and pl[:8] == bytes([pl[8] & 0xFF]) * 8:
                got.add(int.from_bytes(pl[8:10], "little"))
        d1 = await j.read_diag()
        dd = ble.diag_delta(d0, d1)
        rec = await j.echo(b"recover")
        d2 = await j.read_diag()
        res.append({"burst": n, "send_seconds": round(send_s, 3), "write_errors": sum(e is not None for e in errs),
                    "replies": len(got), "missing": sorted(set(range(n)) - got)[:60], "diag_delta": dd,
                    "dropped_by_rx_frames": n - dd["rx_frames"], "recovery_echo_ok": rec["ok"],
                    "recovery_rx_errors_delta": d2["rx_errors"] - d1["rx_errors"]})
        ctx.check("burst_%d_recovers" % n, rec["ok"])
        ctx.check("burst_%d_missing_equals_rx_errors" % n, (n - len(got)) == dd["rx_errors"] or n == len(got),
                  missing=n - len(got), rx_errors=dd["rx_errors"])
    ctx.data["bursts"] = res
    await j.disconnect()


# ====================================================================== H7
# hw-runner rewrite after reviews/S2-transport.md §4: added len2, wrong remaining on a full frame, duplicate
# first/middle/last, total127 full (127 chunks), service_size 200 (heap over-read echo captured, F1) and the
# service_size 250 case moved LAST (predicted panic 999 + reboot). Every case records the S2 prediction
# (pred_rx_errors, pred_delivered), the CBytes replies seen during the case (len, tail), and len21 is sent as
# write-without-response (F8: a long write-with-response may hang ATT).
def fuzz_cases(j):
    """(name, [chunks], note, pred_rx_errors, pred_delivered). good = 56-byte frame -> N=4 chunks."""
    dev, idx = j.device_id, j.proto_test_index()
    good = jd.cbytes_cmd(dev, idx, bytes(range(40)))
    g = jd.encode_chunks(good)
    assert len(g) == 4
    rch = jd.raw_chunk
    big = bytes(range(18))
    cs = []
    cs.append(("len0", [b""], "empty write", "+1 (0 if host refuses)", False))
    cs.append(("len1", [b"\x81"], "len<2", 1, False))
    cs.append(("len2_header_only", [b"\x81\x00"], "first chunk, no data -> rxLength 0 < 16", 1, False))
    cs.append(("len21", [b"\x81\x00" + bytes(19)], "21 B write-without-response > MTU-3", 0, False))
    cs.append(("continuation_without_first", [rch(3, 1, big)], "no first chunk", 1, False))
    w = bytearray(g[0]); w[1] = 5
    cs.append(("wrong_remaining_first", [bytes(w)] + g[1:], "chunk0 remaining=5 (should be 3), rest sent (S2 6a)", 4, False))
    cs.append(("duplicate_first", [g[0], g[0], g[1], g[2], g[3]], "S2 7a", 1, True))
    cs.append(("duplicate_middle", [g[0], g[1], g[1], g[2], g[3]], "S2 7b (N=4: 1 + 2 strays)", 3, False))
    cs.append(("duplicate_last", [g[0], g[1], g[2], g[3], g[3]], "S2 7c", 1, True))
    cs.append(("out_of_order", [g[0], g[2], g[1], g[3]], "S2 8 (N=4: chunks 0,2,1,3)", 3, False))
    cs.append(("first_total0", [rch(0, 0, big, True)], "first flag, total=0", 1, False))
    cs.append(("total1_size_gt_18", [rch(1, 0, jd.make_frame(dev, 1, jd.make_packet(idx, 0x85, bytes(100)))[:18], True)],
               "single chunk whose size field says 104", 1, False))
    cs.append(("total127_first_only", [rch(127, 126, big, True)], "S2 11a: 0 now, +1 when V's first chunk arrives", 0, False))
    cs.append(("total127_full", [rch(127, 126 - i, big, i == 0) for i in range(127)], "S2 11b: overflow at chunk 15 + 112 strays",
               113, False))
    cs.append(("new_first_mid_frame", [g[0], g[1]] + g, "S2 12", 1, True))
    f = bytearray(good); f[2] = 200
    cs.append(("size_field_gt_received", jd.encode_chunks(bytes(f)), "size byte 200, 56 B sent", 1, False))
    f = bytearray(good); f[2] = 255
    cs.append(("size_field_255", jd.encode_chunks(bytes(f)), "size byte 255", 1, False))
    f = bytearray(good); f[0] ^= 0xFF
    cs.append(("bad_crc", jd.encode_chunks(bytes(f)), "valid structure, wrong CRC (F6: not checked)", 0, True))
    cs.append(("all_zero_frame", jd.encode_chunks(bytes(16)), "16 zero bytes (S2 17: accepted)", 0, None))
    cs.append(("all_zero_big", jd.encode_chunks(bytes(236)), "236 zero bytes, 14 chunks", 0, None))
    f = bytearray(good); f[12] = 200
    cs.append(("service_size_200_badcrc", jd.encode_chunks(bytes(f)), "F1 15a, stale CRC", 0, True))
    cs.append(("service_size_200_goodcrc", jd.encode_chunks(jd.fix_crc(bytes(f))), "F1 15a: 200-B echo w/ heap tail", 0, True))
    cs.append(("random_1000", jd.random_chunks(1000, 7), "1000 random chunks (2-20 bytes)", "~1000", False))
    f = bytearray(good); f[12] = 250
    cs.append(("service_size_250_goodcrc_LAST", jd.encode_chunks(jd.fix_crc(bytes(f))),
               "F1 15b: predicted panic 999 + reboot (run last)", 0, "panic"))
    return cs


def _cbytes_replies(j, since, dev):
    out = []
    for _, f, ok in j.frames[since:]:
        d = jd.decode_frame(f)
        if ok and not d["is_command"] and d["device_id"] == dev and d["packets"] and \
                d["packets"][0]["cmd"] == jd.CMD_CBYTES and d["packets"][0]["service_index"] != 0:
            out.append(d["packets"][0]["payload"])
    return out


@case("H7", "malformed chunk fuzz; per case DIAG rx_errors delta vs S2 prediction + recovery echo")
async def H7(ctx):
    j = await session(ctx)
    ser = ctx.serial()
    m = ser.mark() if ser else None
    only = ctx.p.get("only")
    skip_last = ctx.param("skip_panic", 0)
    results = []
    payload40 = bytes(range(40))
    for name, chunks, note, pred, pred_deliv in fuzz_cases(j):
        if only and name not in only.split(","):
            continue
        if skip_last and name.endswith("_LAST"):
            continue
        if j.disconnected:
            await j.connect(); await j.subscribe(); await j.wait_announce(5)
        last = name.endswith("_LAST")
        m_case = ser.mark() if ser else None
        d0 = await j.read_diag()
        since = j.mark()
        errs = await j.send_raw_chunks(chunks, response=False, delay=0.0 if name == "random_1000" else 0.03)
        await asyncio.sleep(1.0 if name in ("random_1000", "total127_full") else 0.5)
        if last:
            await asyncio.sleep(4.0)
        d1 = None
        try:
            if not j.disconnected:
                d1 = await j.read_diag()
        except Exception as e:
            ctx.notes.append("%s: diag read failed %r" % (name, e))
        reps = _cbytes_replies(j, since, j.device_id)
        rinfo = [{"len": len(p), "head_matches": p[:40] == payload40[:min(40, len(p))],
                  "tail_nonzero": sum(1 for x in p[40:] if x), "tail_hex64": p[40:104].hex()} for p in reps]
        rec = rec2 = None
        if last and (j.disconnected or d1 is None):
            # device presumably rebooted: wait for it, reconnect
            await asyncio.sleep(3.0)
            j2 = ble.JdBle()
            try:
                await j2.connect(retries=8, delay=3.0); await j2.subscribe(); await j2.wait_announce(8)
                j = j2
            except Exception as e:
                ctx.notes.append("reconnect after LAST failed %r" % e)
        if not j.disconnected:
            rec = await j.echo(b"recovery-" + name.encode(), timeout=2.5)
            if not rec["ok"]:
                rec2 = await j.echo(b"recovery2-" + name.encode(), timeout=2.5)
        d2 = None if j.disconnected else await j.read_diag()
        r = {"case": name, "note": note, "chunks_sent": len(chunks),
             "gatt_write_errors": sorted({e for e in errs if e})[:3], "n_write_errors": sum(e is not None for e in errs),
             "case_delta": d1 and ble.diag_delta(d0, d1), "rx_errors_delta": d1 and d1["rx_errors"] - d0["rx_errors"],
             "rx_frames_delta": d1 and d1["rx_frames"] - d0["rx_frames"],
             "pred_rx_errors": pred, "pred_delivered": pred_deliv,
             "match_pred": (d1 is not None and isinstance(pred, int) and d1["rx_errors"] - d0["rx_errors"] == pred),
             "cbytes_replies": rinfo,
             "recovery_echo_ok": rec and rec["ok"], "second_recovery_ok": None if rec2 is None else rec2["ok"],
             "recovery_delta": (d1 and d2) and ble.diag_delta(d1, d2), "device_connected_after": not j.disconnected}
        if ser:
            sm = ser.summary(m_case)
            r["serial"] = {"reboots": sm["reboots"], "panics": sm["panics"],
                           "nontele_lines": [l for l in ser.since(m_case)["lines"] if not l.startswith("T,")][:10]}
        results.append(r)
        ctx.check("recovers_after_" + name, bool((rec and rec["ok"]) or (rec2 and rec2["ok"])))
        if ser and not last:
            ctx.check("no_reboot_" + name, not r["serial"]["reboots"] and not r["serial"]["panics"])
    ctx.data["cases"] = results
    if ser:
        ctx.data["serial"] = ser.summary(m)
    await j.disconnect()


# ====================================================================== H8
@case("H8", "DIAG reads under traffic: monotonic counters, reconcile with host counts")
async def H8(ctx):
    rnd = random.Random(8)
    dur = ctx.duration or ctx.param("duration", 20.0, float)
    j = await session(ctx)
    d_start = await j.read_diag()
    c0, sent = j.counters(), 0
    stop = asyncio.Event()
    state = {"sent": 0, "ok": 0}

    async def traffic():
        while not stop.is_set():
            r = await j.echo(rand_payload(rnd.choice([8, 100, 232]), rnd), timeout=1.5)
            state["sent"] += 1; state["ok"] += r["ok"]

    task = asyncio.create_task(traffic())
    reads, viol, prev = 0, [], d_start
    t0 = time.monotonic()
    while time.monotonic() - t0 < dur:
        d = await j.read_diag()
        reads += 1
        for k in ble.DIAG_FIELDS:
            if k != "bus_state" and d[k] < prev[k]:
                viol.append({"field": k, "prev": prev[k], "now": d[k]})
        if d["_len"] != ble.DIAG_SIZE:
            viol.append({"len": d["_len"]})
        prev = d
        await asyncio.sleep(0.05)
    stop.set(); await task
    await asyncio.sleep(1.0)
    d_end = await j.read_diag()
    c1 = j.counters()
    ctx.data.update(reads=reads, violations=viol[:20], traffic=state, diag_delta=ble.diag_delta(d_start, d_end),
                    host_frames_received=c1["frames"] - c0["frames"],
                    host_frames_sent=state["sent"])
    ctx.check("counters_monotonic", not viol)
    ctx.check("rx_frames_matches_host_sent", d_end["rx_frames"] - d_start["rx_frames"] == state["sent"],
              dev=d_end["rx_frames"] - d_start["rx_frames"], host=state["sent"])
    ctx.check("tx_frames_matches_host_received",
              d_end["tx_frames"] - d_start["tx_frames"] == c1["frames"] - c0["frames"],
              dev=d_end["tx_frames"] - d_start["tx_frames"], host=c1["frames"] - c0["frames"])
    await j.disconnect()


# ====================================================================== H9
@case("H9", "disconnect in the middle of an RX frame, reconnect, echo works")
async def H9(ctx):
    j = await session(ctx)
    dev, idx = j.device_id, j.proto_test_index()
    good = jd.encode_chunks(jd.cbytes_cmd(dev, idx, bytes(60)))
    reps = ctx.param("reps", 5)
    out = []
    for i in range(reps):
        d0 = await j.read_diag()
        await j.send_raw_chunks(good[:2], response=True)
        await j.disconnect()
        await asyncio.sleep(1.0)
        await j.connect(); await j.subscribe(); await j.wait_announce(5)
        d1 = await j.read_diag()
        r = await j.echo(b"after-reconnect-%d" % i)
        d2 = await j.read_diag()
        out.append({"i": i, "rx_errors_after_reconnect_before_echo": d1["rx_errors"] - d0["rx_errors"],
                    "echo_ok": r["ok"], "rx_errors_from_echo": d2["rx_errors"] - d1["rx_errors"]})
        ctx.check("reconnect_%d_echo_ok" % i, r["ok"])
        ctx.check("reconnect_%d_no_spurious_error" % i, d2["rx_errors"] == d1["rx_errors"])
    ctx.data["runs"] = out
    st = await tele_status(ctx)
    ctx.data["status_after"] = st and st.get("status")
    await j.disconnect()


# ====================================================================== H10 / H11
async def _cycles(ctx, n):
    ser = ctx.serial()
    m = ser.mark() if ser else None
    heap0 = (ser.last() or {}).get("heap") if ser else None
    info0 = await ble.bt_info()
    j = ble.JdBle()
    res = await j.cycle(n, subscribe=True, hold=ctx.param("hold", 0.2))
    info1 = await ble.bt_info()
    ctx.data.update(cycles=res, ok=sum(r["ok"] for r in res), n=n, bond_before=info0.get("Bonded"),
                    bond_after=info1.get("Bonded"))
    ctx.check("all_cycles_ok", all(r["ok"] for r in res))
    ctx.check("bond_kept", info1.get("Bonded") == "yes")
    # hw-runner: after the cycles TX must still flow (S2 F2: a dropped TX-complete event would stall it for good)
    j2 = ble.JdBle()
    await j2.connect()
    if j2.has_service():
        da = await j2.read_diag()
        await j2.subscribe()
        await asyncio.sleep(4)
        db = await j2.read_diag()
        ctx.data["post_cycles"] = {"host_frames_4s": j2.n_frames, "tx_frames_delta": db["tx_frames"] - da["tx_frames"],
                                   "tx_dropped_delta": db["tx_dropped"] - da["tx_dropped"]}
        ctx.check("tx_flows_after_cycles", j2.n_frames > 0)
    await j2.disconnect()
    if ser:
        await asyncio.sleep(2.5)
        st = ser.last()
        s = ser.summary(m)
        ctx.data["serial"] = s
        ctx.data["heap_before"], ctx.data["heap_after"] = heap0, (st or {}).get("heap")
        ctx.check("no_panic_no_reboot", not s["panics"] and not s["reboots"])
        ctx.check("status_back_to_3", st is not None and st.get("status") == 3, status=st and st.get("status"))


@case("H11", "N fast connect/subscribe/disconnect cycles (default 50)")
async def H11(ctx):
    await _cycles(ctx, ctx.param("n", 50))


@case("H10", "repeated connect/disconnect (use with FW6 flood): heap/telemetry stability (default 50)")
async def H10(ctx):
    await _cycles(ctx, ctx.param("n", 50))


# ====================================================================== H12
@case("H12", "BLE UART lines echoed while Jacdac echo traffic runs")
async def H12(ctx):
    rnd = random.Random(12)
    dur = ctx.duration or ctx.param("duration", 30.0, float)
    j = await session(ctx, uart=True)
    j.uart_lines.clear()
    stop = asyncio.Event()
    st = {"jd_sent": 0, "jd_ok": 0, "uart_sent": 0, "uart_ok": 0, "uart_rtt": []}

    fails = []

    async def jdtraffic():
        while not stop.is_set():
            pl = rand_payload(rnd.choice([16, 100, 232]), rnd)
            r = await j.echo(pl, timeout=1.5)
            st["jd_sent"] += 1; st["jd_ok"] += r["ok"]
            if not r["ok"]:
                fails.append({"t": round(time.monotonic() - t0, 2), "len": len(pl), "payload": pl})

    ser = ctx.serial()
    e0 = (ser.wait_tele(1, 2.5) or [{}])[-1].get("echo") if ser else None
    c0 = j.n_frames
    d_start = await j.read_diag()      # hw-runner: diag + late-reply detection for failed echoes
    t0 = time.monotonic()
    task = asyncio.create_task(jdtraffic())
    i = 0
    while time.monotonic() - t0 < dur and not j.disconnected:
        line = "line%d" % i
        i += 1
        t = time.monotonic()
        k = len(j.uart_lines)
        await j.uart_send(line + "\n")
        st["uart_sent"] += 1
        got = await j.uart_wait("E:" + line, 3.0, since=k)
        if got:
            st["uart_ok"] += 1; st["uart_rtt"].append((got - t) * 1000)
        await asyncio.sleep(0.2)
    stop.set(); await task
    await asyncio.sleep(1.0)
    d_end = await j.read_diag()
    for fl in fails:
        fl["late_reply_seen"] = any(jd.cbytes_reply_of(f) == fl["payload"] for _, f, ok in j.frames if ok)
        fl["payload"] = len(fl.pop("payload"))
    ctx.data["jd_failures"] = fails[:20]
    ctx.data["diag_delta"] = ble.diag_delta(d_start, d_end)
    ctx.data["host_frames_received"] = j.n_frames - c0
    if ser:
        e1 = (ser.wait_tele(1, 2.5) or [{}])[-1].get("echo")
        ctx.data["echoserver_handled_delta"] = (e1 - e0) if e0 is not None and e1 is not None else None
        ctx.data["serial"] = ser.summary(ser.mark())
    st["uart_rtt_median_ms"] = statistics.median(st["uart_rtt"]) if st["uart_rtt"] else None
    st["uart_rtt_p95_ms"] = pct(st["uart_rtt"], 0.95)
    del st["uart_rtt"]
    ctx.data.update(st)
    ctx.data["uart_other_lines"] = [l for _, l in j.uart_lines if not l.startswith("E:")][:20]
    ctx.check("uart_all_echoed", st["uart_ok"] == st["uart_sent"] and st["uart_sent"] > 0)
    ctx.check("jacdac_echo_ok", st["jd_ok"] == st["jd_sent"] and st["jd_sent"] > 0)
    await j.disconnect()


# ====================================================================== H13
@case("H13", "WebUSB bridge emulation via pyocd (JDmx buffer, irqn, read frames, inject echo)")
async def H13(ctx):
    ser = ctx.serial()
    m = ser.mark() if ser else None
    ble_on = ctx.param("ble", 1)
    j = None
    if ble_on:
        try:
            j = await session(ctx)
        except Exception as e:
            ctx.notes.append("BLE client unavailable: %r" % e)
    o = dut.Pyocd()
    try:
        b = dut.Bridge(o)
        base = b.find()
        ctx.data["bridge"] = b.info()
        ctx.check("magic_found", base is not None)
        if base is None:
            return
        ctx.check("found_via_stacktop_pointer", b.via_pointer)
        ctx.check("irqn_is_SWI3_EGU3_23", b.irqn == 23, irqn=b.irqn)
        nv = o.nvic_snapshot()
        ctx.data["nvic_irqn"] = {"enabled": b.irqn in nv["enabled"], "prio": nv["prio"][b.irqn]}
        ctx.check("bridge_irq_prio_7_enabled", b.irqn in nv["enabled"] and nv["prio"][b.irqn] == 7)
        was_wait = o.read(b.recv + 2, 1)[0] == 0xFF
        ctx.data["recv_marker_was_0xff"] = was_wait
        b.attach()
        fr = b.drain(ctx.param("listen", 4.0))
        decoded = [jd.decode_frame(f) for f in fr]
        ctx.data.update(frames_from_device=len(fr), crc_bad=sum(not d["crc_ok"] for d in decoded),
                        device_id=b.device_id and hex(b.device_id),
                        service_classes=[hex(c) for c in (b.service_classes or [])])
        ctx.check("frames_flow", len(fr) > 0)
        ctx.check("crc_valid", all(d["crc_ok"] for d in decoded))
        idx = None
        if b.service_classes:
            idx = next((i for i, c in enumerate(b.service_classes) if i > 0 and c == jd.SRV_PROTO_TEST), None)
        if idx is None or b.device_id is None:
            ctx.notes.append("no proto-test service announced on USB side; cannot inject echo")
        else:
            ok_n, ble_cmd_seen, ble_reply = 0, 0, 0
            for k in range(ctx.param("injects", 10)):
                pl = bytes([k]) * (k + 1)
                bm = j.mark() if j else 0
                e0 = (ser.last() or {}).get("echo") if ser else None
                sent = b.inject(jd.cbytes_cmd(b.device_id, idx, pl))
                got = None
                end = time.time() + 2
                while time.time() < end and got is None:
                    f = b.poll()
                    if f is None:
                        time.sleep(0.003); continue
                    if jd.cbytes_reply_of(f) == pl and not jd.decode_frame(f)["is_command"]:
                        got = f
                ok_n += got is not None and sent
                if j:
                    await asyncio.sleep(0.3)
                    for _, f, ok in j.frames[bm:]:
                        d = jd.decode_frame(f)
                        if d["packets"] and d["packets"][0]["cmd"] == jd.CMD_CBYTES and \
                                d["packets"][0]["payload"] == pl:
                            if d["is_command"]:
                                ble_cmd_seen += 1
                            else:
                                ble_reply += 1
            ctx.data.update(injects=ctx.param("injects", 10), injected_echo_answered=ok_n,
                            ble_saw_usb_injected_command=ble_cmd_seen, ble_saw_reply_to_usb_command=ble_reply)
            ctx.check("injected_echo_answered", ok_n == ctx.param("injects", 10))
        # restore "no host" marker so other cases see the original state
        if was_wait and o.read(b.recv + 2, 1)[0] == 0:
            o.write8(b.recv + 2, 0xFF)
    finally:
        o.close()
        if j:
            await j.disconnect()
    if ser:
        ctx.data["serial"] = ser.summary(m)
        ctx.check("no_panic_no_reboot", not ctx.data["serial"]["panics"] and not ctx.data["serial"]["reboots"])


# ====================================================================== H14
# hw-runner rewrite: criteria from reviews/S1-crit.md P1-P11. The old check "ISER equal to the most common value in
# >=95% of samples" is naive: inside a jd_crit section ALL app IRQs are masked (ISER0 & APP0 == 0, ISER1 == 0), which
# is legitimate. Each sample is classified as idle (app bits == baseline), in_crit (app bits all 0, ISER1 == 0) or
# anomaly; the real failure is a baseline IRQ permanently lost (end snapshot / last idle samples), a wrong priority,
# SD bits changing, or depth > 4 / stuck.
APP0, SD0 = 0xBDFF06FC, 0x4200F903
IP_EXPECT = {"UARTE1_40": (40, [0x40]), "UARTE0_2": (2, [0x40]), "GPIOTE_6": (6, [0x40]), "TIMER1_9": (9, [0xE0]),
             "SWI3_23": (23, [0xE0]), "SWI2_22": (22, None), "RTC1_17": (17, [0xC0])}


@case("H14", "NVIC inspection vs S1 P1-P11: priorities, ISER idle/in-crit classification, jd_crit_depth")
async def H14(ctx):
    ser = ctx.serial()
    m = ser.mark() if ser else None
    depth = ctx.p.get("depth_addr")
    if depth is None and ctx.p.get("hex"):
        ca = dut.crit_addrs_from_hex(ctx.p["hex"])
        depth = ca and ca["depth"]
    depth = int(depth, 0) if isinstance(depth, str) else depth
    ble_link = ctx.param("ble", 0)
    j = None
    traffic = None
    stop = asyncio.Event()
    tstate = {"sent": 0, "ok": 0}
    if ble_link:
        j = await session(ctx, uart=False, need_announce=bool(ctx.param("echo", 1)))
        if ctx.param("echo", 1):
            rnd = random.Random(14)

            async def tr():
                while not stop.is_set():
                    r = await j.echo(rand_payload(rnd.choice([16, 100, 232]), rnd), timeout=1.5)
                    tstate["sent"] += 1; tstate["ok"] += r["ok"]
            traffic = asyncio.create_task(tr())
    loop = asyncio.get_running_loop()
    o = dut.Pyocd()
    try:
        ip0 = list(o.read(dut.NVIC_IP, 48))
        s0 = o.nvic_snapshot()
        n = ctx.param("samples", 200)
        interval = ctx.param("interval", 0.05, float)
        addrs = [dut.NVIC_ISER, dut.NVIC_ISER + 4] + ([depth, depth + 4, depth + 8] if depth else [])
        samples = []
        for _ in range(n):
            v = await loop.run_in_executor(None, o.read32s, addrs)
            samples.append(v)
            await asyncio.sleep(interval)
        ip1 = list(o.read(dut.NVIC_IP, 48))
        await asyncio.sleep(0.5)
        s1 = o.nvic_snapshot()
    finally:
        o.close()
        stop.set()
        if traffic:
            await traffic
    # classify
    depths = [v[2] for v in samples] if depth else []
    idle_app = {}
    for v in samples:
        if (not depth or v[2] == 0) and (v[0] & APP0):
            idle_app[v[0] & APP0] = idle_app.get(v[0] & APP0, 0) + 1
    base_app = max(idle_app, key=idle_app.get) if idle_app else (s0["iser"][0] & APP0)
    base1 = max({v[1] for v in samples if v[1]} or {s0["iser"][1]}, key=lambda x: sum(1 for v in samples if v[1] == x))
    cls = {"idle": 0, "in_crit": 0, "torn": 0, "timer1_capture": 0, "anomaly": 0}
    anomalies = []
    for v in samples:
        app = v[0] & APP0
        if app == base_app and v[1] == base1:
            cls["idle"] += 1
        elif app == 0 and v[1] == 0:
            cls["in_crit"] += 1
        elif (app == base_app and v[1] == 0) or (app == 0 and v[1] == base1):
            cls["torn"] += 1      # ISER0/ISER1 are two reads; a crit section began/ended between them
        elif app == (base_app & ~0x200) and v[1] == base1:
            cls["timer1_capture"] += 1   # CODAL NRFLowLevelTimer::captureCounter briefly disables TIMER1 (S1 P10)
        else:
            cls["anomaly"] += 1
            if len(anomalies) < 10:
                anomalies.append(["%08x" % x for x in v])
    sd_vals = sorted({"%08x" % (v[0] & SD0) for v in samples} | {"%08x" % (s0["iser"][0] & SD0), "%08x" % (s1["iser"][0] & SD0)})
    ip = {k: {"start": "0x%02x" % ip0[i], "end": "0x%02x" % ip1[i]} for k, (i, _) in IP_EXPECT.items()}
    ctx.data.update(snapshot=s0, snapshot_end=s1, ip=ip, depth_addr=depth and hex(depth),
                    sampling={"samples": len(samples), "classes": cls, "anomalies": anomalies,
                              "baseline_app_iser0": "%08x" % base_app, "baseline_iser1": "%08x" % base1,
                              "idle_app_variants": {"%08x" % k: c for k, c in idle_app.items()},
                              "sd_bits_seen": sd_vals,
                              "crit_depth_hist": {d: depths.count(d) for d in sorted(set(depths))},
                              "saved0_seen_in_crit": sorted({"%08x" % v[3] for v in samples if depth and v[2] > 0})[:5]},
                    traffic=tstate)
    for k, (i, exp) in IP_EXPECT.items():
        if exp and not (k == "RTC1_17" and not ctx.param("ble_on", 1)):   # P7 is for BLE builds only
            ctx.check("ip_%s" % k, ip0[i] in exp and ip1[i] in exp, start=ip0[i], end=ip1[i])
    ctx.check("SWI3_enabled", 23 in s0["enabled"] and 23 in s1["enabled"])
    p8 = 0x00C00244 if ctx.param("ble_on", 1) else 0x00800244
    ctx.check("P8_idle_bits_set_start", (base_app & p8) == p8, base="%08x" % base_app)
    ctx.check("P8_P9_end_snapshot_no_lost_irq", (s1["iser"][0] & base_app) == base_app and (s1["iser"][1] & 0x100),
              end0="%08x" % s1["iser"][0], end1="%08x" % s1["iser"][1]) if not (s1["iser"][0] & APP0) == 0 else \
        ctx.check("P8_P9_end_snapshot_no_lost_irq", True, note="end snapshot inside crit; judged from samples")
    ctx.check("P9_UARTE1_enabled_idle", bool(base1 & 0x100), base1="%08x" % base1)
    # SD toggles RADIO (1) and TIMER0 (8) itself around radio events -> exclude them (deviation from S1 P11)
    sd_stable = sorted({"%08x" % (v[0] & SD0 & ~0x102) for v in samples} | {"%08x" % (s0["iser"][0] & SD0 & ~0x102)})
    ctx.data["sampling"]["sd_bits_seen_excl_radio_timer0"] = sd_stable
    ctx.check("P11_sd_bits_constant_excl_RADIO_TIMER0", len(sd_stable) == 1, seen=sd_vals)
    ctx.check("no_anomalous_iser_samples", cls["anomaly"] == 0, classes=cls)
    # permanent loss: the last 10 non-crit samples must show the full baseline
    tail = [v for v in samples if (v[0] & APP0)][-10:]
    ctx.check("no_permanent_irq_loss", all((v[0] & APP0) == base_app for v in tail))
    if depth:
        ctx.check("P10_depth_mostly_0", depths.count(0) >= 0.9 * len(depths), hist=ctx.data["sampling"]["crit_depth_hist"])
        ctx.check("P10_depth_le_4", max(depths) <= 4)
        ctx.data["depth_iser_mismatch"] = sum(1 for v in samples if (v[2] == 0) != ((v[0] & APP0) != 0))
    else:
        ctx.notes.append("jd_crit_depth address unknown (-p hex=<app.hex> or -p depth_addr=0x...)")
    if j:
        if ctx.param("echo", 1):
            ctx.check("traffic_ok", tstate["ok"] == tstate["sent"], sent=tstate["sent"], echo_ok=tstate["ok"])
        await j.disconnect()
    if ser:
        ctx.data["serial"] = ser.summary(m)
        ctx.check("no_panic_no_reboot", not ctx.data["serial"]["panics"] and not ctx.data["serial"]["reboots"])


# ====================================================================== H15/H17 observation soak, H18
@case("H15", "flood observation (FW6): subscribed client, count frames, tx_dropped, heap (default 600 s)")
async def H15(ctx):
    await _observe(ctx, 600.0, echo=False)


@case("H17", "soak: echo + UART + periodic DIAG reads (default 1800 s)")
async def H17(ctx):
    await _observe(ctx, 1800.0, echo=True, uart=True)


async def _observe(ctx, default_dur, echo, uart=False):
    dur = ctx.duration or default_dur
    rnd = random.Random(17)
    ser = ctx.serial()
    m = ser.mark() if ser else None
    j = await session(ctx, uart=uart, need_announce=echo)
    d0 = await j.read_diag()
    t0 = time.monotonic()
    tl, st = [], {"echo_sent": 0, "echo_ok": 0, "uart_sent": 0, "uart_ok": 0, "diag_viol": 0, "reconnects": 0}
    prev, nextrep, i = d0, t0 + 30, 0
    while time.monotonic() - t0 < dur:
        if j.disconnected:
            st["reconnects"] += 1
            try:
                await j.connect(); await j.subscribe()
                if uart:
                    await j.uart_start()
            except Exception:
                await asyncio.sleep(3); continue
        try:
            if echo:
                r = await j.echo(rand_payload(rnd.choice([16, 100, 232]), rnd), timeout=2.0)
                st["echo_sent"] += 1; st["echo_ok"] += r["ok"]
            else:
                await asyncio.sleep(0.5)
            if uart and i % 5 == 0:
                k = len(j.uart_lines)
                await j.uart_send("s%d\n" % i)
                st["uart_sent"] += 1
                st["uart_ok"] += bool(await j.uart_wait("E:s%d" % i, 3.0, since=k))
            if i % 20 == 0:
                d = await j.read_diag()
                for k in ble.DIAG_FIELDS:
                    if k != "bus_state" and d[k] < prev[k]:
                        st["diag_viol"] += 1
                # hw-runner: S2 F2 stall detector (tx_frames frozen while tx_dropped rises, no host frames)
                hf = j.n_frames
                if d["tx_frames"] == prev["tx_frames"] and d["tx_dropped"] > prev["tx_dropped"] and \
                        hf == st.get("_hf", -1):
                    st["stall_events"] = st.get("stall_events", 0) + 1
                    if st["stall_events"] == 1:
                        st["stall_first_t"] = round(time.monotonic() - t0)
                        st["stall_diag"] = d
                        if ctx.param("recover_stall", 1):
                            await j.disconnect(); await asyncio.sleep(1.5)
                            await j.connect(); await j.subscribe()
                            await asyncio.sleep(3)
                            d2 = await j.read_diag()
                            st["stall_after_reconnect"] = {"tx_frames_delta": d2["tx_frames"] - d["tx_frames"],
                                                           "host_frames_delta": j.n_frames - hf}
                st["_hf"] = hf
                prev = d
            i += 1
            if echo:
                await asyncio.sleep(0.1)
        except Exception as e:
            ctx.notes.append("loop error %r" % e)
            await asyncio.sleep(1)
        if time.monotonic() >= nextrep:
            nextrep += 30
            last = ser.last() if ser else None
            tl.append({"t": round(time.monotonic() - t0), "host": j.counters(), "tele": last,
                       "diag": {k: prev.get(k) for k in ("tx_frames", "tx_dropped", "rx_frames", "rx_errors")}})
    d1 = await j.read_diag() if not j.disconnected else prev
    ctx.data.update(stats=st, diag_start=d0, diag_end=d1, diag_delta=ble.diag_delta(d0, d1),
                    host_counters=j.counters(), timeline=tl)
    st.pop("_hf", None)
    ctx.check("no_diag_regression", st["diag_viol"] == 0)
    ctx.check("no_tx_stall_F2", not st.get("stall_events"))
    if echo:
        ctx.check("echo_all_ok", st["echo_ok"] == st["echo_sent"], sent=st["echo_sent"], echo_ok=st["echo_ok"])
    if uart:
        ctx.check("uart_all_ok", st["uart_ok"] == st["uart_sent"])
    ctx.check("no_crc_errors", j.n_crc_bad == 0)
    if ser:
        ctx.data["serial"] = ser.summary(m)
        ctx.check("no_panic_no_reboot", not ctx.data["serial"]["panics"] and not ctx.data["serial"]["reboots"])
        heaps = [t["tele"].get("heap") for t in tl if t["tele"] and t["tele"].get("heap") is not None]
        if heaps:
            ctx.data["heap_min_max"] = [min(heaps), max(heaps)]
    await j.disconnect()


@case("H18", "reset DUT while subscribed: host sees disconnect, reconnect works")
async def H18(ctx):
    ser = ctx.serial()
    j = await session(ctx)
    ctx.check("echo_before", (await j.echo(b"pre"))["ok"])
    m = ser.mark() if ser else None
    how = ctx.param("how", "pyocd")
    if how == "serial" and ser:
        ser.send_break()
    else:
        dut.reset()
    t0 = time.monotonic()
    while not j.disconnected and time.monotonic() - t0 < 35:
        await asyncio.sleep(0.2)
    ctx.data["disconnect_seen_after_s"] = round(time.monotonic() - t0, 1) if j.disconnected else None
    ctx.check("host_saw_disconnect", j.disconnected)
    await asyncio.sleep(3.0)
    j2 = ble.JdBle()
    try:
        await j2.connect(retries=8, delay=3.0)
        await j2.subscribe()
        await j2.wait_announce(8)
        r = await j2.echo(b"post-reset")
        ctx.check("echo_after_reset", r["ok"])
        await j2.disconnect()
    except Exception as e:
        ctx.check("reconnect_after_reset", False, err=repr(e))
    if ser:
        ctx.data["serial"] = ser.summary(m)
        ctx.check("reboot_detected_on_serial", bool(ctx.data["serial"]["reboots"]))


# ====================================================================== hw-runner additions: H16, H19, H21
@case("H16", "FW4: Jacdac self-flood (firmware) + BLE UART flood, watch for panic 070 / reboots (default 600 s)")
async def H16(ctx):
    dur = ctx.duration or 600.0
    ser = ctx.serial()
    m = ser.mark() if ser else None
    j = ble.JdBle()
    await j.connect()
    await j.uart_start()
    st = {"uart_sent": 0, "uart_echoed": 0, "reconnects": 0, "write_errors": 0}
    t0 = time.monotonic()
    i = 0
    tl = []
    nextrep = t0 + 60
    while time.monotonic() - t0 < dur:
        if j.disconnected:
            st["reconnects"] += 1
            try:
                await j.connect(); await j.uart_start()
            except Exception:
                await asyncio.sleep(2); continue
        try:
            # flood: 5 lines back-to-back (each 'f<i>\n' <= 20 B, one write each), then brief pause
            for _ in range(5):
                await j.client.write_gatt_char(ble.NUS_RX, ("f%d\n" % i).encode(), response=False)
                st["uart_sent"] += 1
                i += 1
            await asyncio.sleep(0.02)
        except Exception as e:
            st["write_errors"] += 1
            await asyncio.sleep(0.5)
        if time.monotonic() >= nextrep:
            nextrep += 60
            st["uart_echoed"] = sum(1 for _, l in j.uart_lines if l.startswith("E:f"))
            tl.append({"t": round(time.monotonic() - t0), "uart_sent": st["uart_sent"], "echoed": st["uart_echoed"],
                       "tele": ser.last() if ser else None})
    await asyncio.sleep(2)
    st["uart_echoed"] = sum(1 for _, l in j.uart_lines if l.startswith("E:f"))
    ctx.data.update(stats=st, timeline=tl)
    ctx.check("link_stayed_up", st["reconnects"] == 0)
    ctx.check("uart_echoes_flow", st["uart_echoed"] > 0)
    if ser:
        s = ser.summary(m)
        ctx.data["serial"] = s
        fl = [t.get("flood") for t in ser.since(m)["tele"] if t.get("flood") is not None]
        ctx.data["flood_first_last"] = [fl[0], fl[-1]] if fl else None
        ctx.check("no_panic_no_reboot", not s["panics"] and not s["reboots"])
        ctx.check("telemetry_alive", s["telemetry_samples"] >= 0.8 * dur)
        ctx.check("self_flood_progressing", bool(fl) and fl[-1] > fl[0])
    await j.disconnect()


KNOWN_SVC = {"e95d0753": "accelerometer", "e95d9882": "button", "e95d127b": "ioPin", "e95dd91d": "led",
             "e95df2d8": "magnetometer", "e95d6100": "temperature", "6e400001": "uart(NUS)", "f8530001": "jacdac",
             "e97dd91d": "partial-flashing", "0000fe59": "dfu", "0000180a": "devinfo", "00001801": "gatt",
             "e95d93af": "event"}


@case("H19", "status value + GATT services (Jacdac present? which BLE services registered)")
async def H19(ctx):
    ser = ctx.serial()
    m = ser.mark() if ser else None
    st0 = await tele_status(ctx)
    j = ble.JdBle()
    await j.connect()
    g = j.discover()
    names = [KNOWN_SVC.get(s_["uuid"][:8], s_["uuid"]) for s_ in g]
    ctx.data.update(services=names, status_disconnected=st0 and st0.get("status"))
    ctx.data["has_jacdac"] = j.has_service()
    if j.has_service():
        d = await j.read_diag()
        ctx.data["diag_len"] = d["_len"]
        await j.subscribe()
        await asyncio.sleep(3)
        st1 = await tele_status(ctx)
        ctx.data["status_subscribed"] = st1 and st1.get("status")
        ctx.data["frames"] = j.n_frames
        if j.device_id:
            ctx.data["echo"] = (await j.echo(b"h19"))["ok"]
    if any(s_["uuid"].startswith("6e400001") for s_ in g):
        try:
            await j.uart_start()
            k = len(j.uart_lines)
            await j.uart_send("h19\n")
            ctx.data["uart_echo"] = bool(await j.uart_wait("E:h19", 3.0, since=k))
        except Exception as e:
            ctx.data["uart_echo"] = repr(e)
    await j.disconnect()
    if ser:
        s = ser.summary(m)
        ctx.data["serial"] = s
        ctx.check("no_panic_no_reboot", not s["panics"] and not s["reboots"])
    ctx.check("connected_and_discovered", bool(g))


@case("H21", "physical Jacdac modules: announces via BLE, register reads BLE->wire->BLE, ctrl identify")
async def H21(ctx):
    j = await session(ctx)
    await asyncio.sleep(3)
    devs = {}
    for _, f, ok in j.frames:
        a = jd.decode_announce(f) if ok else None
        if a is not None:
            devs[jd.decode_frame(f)["device_id"]] = a
    others = {d: a for d, a in devs.items() if d != j.device_id}
    ctx.data["devices"] = {hex(d): [hex(c) for c in a] for d, a in devs.items()}
    ctx.data["dut"] = hex(j.device_id) if j.device_id else None
    if not others:
        ctx.notes.append("no other Jacdac devices announced")
        ctx.check("other_devices_present", False)
        await j.disconnect()
        return
    d0 = await j.read_diag()
    res = {}
    for dev, classes in others.items():
        per = []
        for si in range(1, len(classes)):
            # GET reg 0x101 (reading) and 0x180 (instance name / variant fallback): cmd 0x1000|reg
            for reg in (0x101, 0x180):
                cmd = 0x1000 | reg
                rtts = []
                for k in range(ctx.param("reps", 10)):
                    since = j.mark()
                    t0 = time.monotonic()
                    await j.send_frame(jd.make_frame(dev, jd.FLAG_COMMAND, jd.make_packet(si, cmd)))
                    r = await j.wait_frame(lambda d, f, dev=dev, si=si, cmd=cmd: (not d["is_command"]) and
                                           d["device_id"] == dev and d["packets"] and
                                           d["packets"][0]["service_index"] == si and d["packets"][0]["cmd"] == cmd,
                                           1.0, since)
                    if r:
                        rtts.append((r[0] - t0) * 1000)
                        last_payload = jd.decode_frame(r[1])["packets"][0]["payload"].hex()
                per.append({"service_index": si, "class": hex(classes[si]), "reg": hex(reg), "ok": len(rtts),
                            "reps": ctx.param("reps", 10),
                            "rtt_median_ms": statistics.median(rtts) if rtts else None,
                            "payload": last_payload if rtts else None})
        # identify (ctrl cmd 0x81): blinks the module LED; no response expected
        await j.send_frame(jd.make_frame(dev, jd.FLAG_COMMAND, jd.make_packet(0, 0x81)))
        res[hex(dev)] = per
    d1 = await j.read_diag()
    ctx.data.update(reg_reads=res, diag_delta=ble.diag_delta(d0, d1))
    ctx.check("other_devices_present", True)
    reading_ok = [p for v in res.values() for p in v if p["reg"] == "0x101"]
    ctx.check("reading_reg_answered", all(p["ok"] > 0 for p in reading_ok) and bool(reading_ok))
    await j.disconnect()


# ====================================================================== driver
def run(name, fw=None, duration=None, params=None):
    ctx = Ctx(fw, duration, params)
    res = {"case": name, "fw": fw, "doc": CASES[name].case_doc, "started": time.strftime("%Y-%m-%dT%H:%M:%S"),
           "params": ctx.p, "duration_param": duration}
    t0 = time.time()
    try:
        asyncio.run(CASES[name](ctx))
        res["error"] = None
    except Exception as e:
        res["error"] = repr(e)
        res["traceback"] = traceback.format_exc()
    finally:
        if ctx.ser:
            try:
                ctx.ser.close()
            except Exception:
                pass
    res.update(seconds=round(time.time() - t0, 1), checks=ctx.checks, notes=ctx.notes, data=ctx.data)
    res["pass"] = res["error"] is None and bool(ctx.checks) and all(ctx.checks.values())
    os.makedirs(RESULTS, exist_ok=True)
    path = os.path.join(RESULTS, "%s%s.json" % (name, "_" + fw if fw else ""))
    with open(path, "w") as f:
        json.dump(res, f, indent=1, default=str)
    res["_path"] = os.path.abspath(path)
    return res


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("case", help="H1..H18 or 'list'")
    ap.add_argument("--fw", help="firmware label recorded in the result / file name")
    ap.add_argument("--duration", type=float, help="duration (s) for long cases")
    ap.add_argument("-p", "--param", action="append", default=[], help="k=v case parameter")
    a = ap.parse_args()
    if a.case == "list":
        for k in sorted(CASES, key=lambda s: int(s[1:])):
            print(k, "-", CASES[k].case_doc)
        return 0
    params = dict(p.split("=", 1) for p in a.param)
    r = run(a.case.upper(), a.fw, a.duration, params)
    print("%s %s  (%s)  checks: %s" % (r["case"], "PASS" if r["pass"] else "FAIL", r["_path"],
                                      {k: v for k, v in r["checks"].items() if not v} or "all ok"))
    if r["error"]:
        print(r["error"])
    return 0 if r["pass"] else (2 if r["error"] else 1)


if __name__ == "__main__":
    sys.exit(main())
