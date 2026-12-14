#!/usr/bin/env python3
"""(hw-runner addition) Dump `bluetoothctl info` + BlueZ GATT service objects (UUID, Primary flag) for the DUT."""
import re, subprocess, sys
ADDR = "E4:06:65:50:93:8D"
DEV = "/org/bluez/hci0/dev_" + ADDR.replace(":", "_")


def gatt_services():
    tree = subprocess.run(["busctl", "tree", "--list", "org.bluez"], capture_output=True, text=True).stdout.split()
    out = []
    for p in tree:
        if re.fullmatch(re.escape(DEV) + r"/service[0-9a-f]{4}", p):
            def prop(n):
                r = subprocess.run(["busctl", "get-property", "org.bluez", p, "org.bluez.GattService1", n],
                                   capture_output=True, text=True).stdout.strip()
                return r.split(" ", 1)[1].strip('"') if " " in r else r
            out.append((p.rsplit("/", 1)[1], prop("UUID"), prop("Primary")))
    return out


def text():
    info = subprocess.run(["bluetoothctl", "info", ADDR], capture_output=True, text=True).stdout
    lines = ["# bluetoothctl info", info.strip(), "", "# BlueZ GATT services (object, UUID, Primary)"]
    lines += ["%s %s Primary=%s" % s for s in gatt_services()]
    return "\n".join(lines) + "\n"


if __name__ == "__main__":
    t = text()
    if len(sys.argv) > 1:
        open(sys.argv[1], "a").write(t)
    print(t)
