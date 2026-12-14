#!/usr/bin/env python3
"""Persistent pyocd helper. Run with the pyocd venv python:
  /home/fynn/.local/share/pipx/venvs/pyocd/bin/python pyocd_server.py
JSON lines on stdin -> JSON lines on stdout. Connects in 'attach' mode (target is NOT halted).
Commands: {"op":"read","addr":..,"n":..} -> {"hex":..}; read32 {addr}; write32 {addr,val};
 write {addr,hex}; write8 {addr,val}; scan {start,end,pattern_hex} -> {addr|null}; reset; quit."""
import sys, json, traceback
from pyocd.core.helpers import ConnectHelper


def main():
    session = ConnectHelper.session_with_chosen_probe(
        target_override="nrf52833", connect_mode="attach", blocking=False, auto_open=False,
        options={"frequency": 4000000, "resume_on_disconnect": True})
    if session is None:
        print(json.dumps({"fatal": "no probe"}), flush=True)
        return 1
    session.open()
    t = session.target
    print(json.dumps({"ready": True}), flush=True)
    for line in sys.stdin:
        line = line.strip()
        if not line:
            continue
        try:
            c = json.loads(line)
            op = c["op"]
            if op == "read":
                r = {"hex": bytes(t.read_memory_block8(c["addr"], c["n"])).hex()}
            elif op == "read32":
                r = {"val": t.read32(c["addr"])}
            elif op == "read32s":
                r = {"vals": [t.read32(a) for a in c["addrs"]]}
            elif op == "write32":
                t.write32(c["addr"], c["val"]); r = {}
            elif op == "write8":
                t.write8(c["addr"], c["val"]); r = {}
            elif op == "write":
                t.write_memory_block8(c["addr"], list(bytes.fromhex(c["hex"]))); r = {}
            elif op == "scan":
                pat = bytes.fromhex(c["pattern_hex"]); a = c["start"]; found = None
                while a < c["end"] and found is None:
                    n = min(4096 + len(pat), c["end"] - a)
                    blk = bytes(t.read_memory_block8(a, n))
                    i = blk.find(pat)
                    if i >= 0:
                        found = a + i
                    a += 4096
                r = {"addr": found}
            elif op == "reset":
                t.reset(); r = {}
            elif op == "quit":
                print(json.dumps({}), flush=True); break
            else:
                r = {"error": "unknown op"}
        except Exception as e:
            r = {"error": repr(e), "tb": traceback.format_exc(limit=3)}
        print(json.dumps(r), flush=True)
    try:
        session.close()
    except Exception:
        pass
    return 0


if __name__ == "__main__":
    sys.exit(main())
