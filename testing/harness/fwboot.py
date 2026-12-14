#!/usr/bin/env python3
"""(hw-runner addition) H0: flash an app-only hex with pyocd, reset, capture BOOT line + N s telemetry.
usage: fwboot.py FW1 [--hex path] [--secs 10] [--noflash]  -> ../hw/results/H0_<FW>.json"""
import argparse, json, os, sys, time
import dut

HERE = os.path.dirname(os.path.abspath(__file__))
FWDIR = os.path.join(HERE, "..", "fw")
FW = {"FW1": "t-echo-ble", "FW2": "t-echo-ble-nouart", "FW3": "t-usb-only", "FW4": "t-ble-notransport",
      "FW5a": "t-ble-allsvc-jdfirst", "FW5b": "t-ble-allsvc-uartfirst", "FW6": "t-flood",
      "FW7": "t-transport-nostart", "FW8": "t-open"}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("fw")
    ap.add_argument("--hex")
    ap.add_argument("--secs", type=float, default=10)
    ap.add_argument("--noflash", action="store_true")
    a = ap.parse_args()
    hexp = a.hex or os.path.join(FWDIR, FW[a.fw] + ".app.hex")
    t0 = time.time()
    res = {"case": "H0", "fw": a.fw, "hex": os.path.abspath(hexp), "started": time.strftime("%Y-%m-%dT%H:%M:%S")}
    # hw-runner fix (applied after the campaign, untested): all 4 probe timeouts happened while the DAPLink CDC
    # serial port was open during `pyocd flash`; flash first, then open serial and reset to capture BOOT.
    if not a.noflash:
        res["flash"] = dut.flash_app(hexp)
        if res["flash"]["rc"]:      # probe timeouts happen occasionally (seen once): retry once
            res["flash_attempt1"] = res["flash"]
            time.sleep(2)
            res["flash"] = dut.flash_app(hexp)
    s = dut.Serial()
    time.sleep(0.5)
    m = s.mark()
    res["reset_ok"] = dut.reset()
    res["flash_s"] = round(time.time() - t0, 1)
    # wait for BOOT
    end = time.time() + 15
    while time.time() < end and not s.since(m)["boots"]:
        time.sleep(0.1)
    m2 = s.mark()
    time.sleep(a.secs)
    sm = s.since(m)
    tele = s.since(m2)["tele"]
    res.update(boot_lines=[b[2] for b in sm["boots"] if b[1] == "BOOT line"], variant=s.variant,
               statuses=sorted({t.get("status") for t in tele}, key=str), telemetry_samples=len(tele),
               last=tele[-1] if tele else None, panics=[p[1] for p in sm["panics"]],
               reboots=[b[1] for b in sm["boots"]], other_lines=[l for l in sm["lines"] if not l.startswith("T,")][:20])
    res["pass"] = bool(res["boot_lines"]) and res["variant"] == FW.get(a.fw, res["variant"]) and \
        len(tele) >= a.secs * 0.7 and not res["panics"] and len(res["reboots"]) == 1
    s.close()
    os.makedirs(os.path.join(HERE, "..", "hw", "results"), exist_ok=True)
    with open(os.path.join(HERE, "..", "hw", "results", "H0_%s.json" % a.fw), "w") as f:
        json.dump(res, f, indent=1, default=str)
    out = {k: res[k] for k in ("fw", "variant", "statuses", "telemetry_samples", "panics", "reboots", "flash_s", "pass")}
    out["flash_rc"] = res.get("flash", {}).get("rc")
    out["last"] = res["last"]
    print(json.dumps(out))
    if res.get("flash", {}).get("rc"):
        print(res["flash"]["stderr"][-800:])
    return 0 if res["pass"] else 1


if __name__ == "__main__":
    sys.exit(main())
