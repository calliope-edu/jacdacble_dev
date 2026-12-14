# Firmware build report (pxt-jacdac-bleFix @ 7e0802de4)

Build: `source ~/.nvm/nvm.sh; nvm use 24; cd pxt-calliope-fixBLE/projects/<v>; pxt install && pxt build` (cloud/remote CODAL compile via pxt; no local ELF/map exists).
All 9 variants: build OK, no warnings/errors in build.log. Hex is a plain Intel hex: MBR 0x0-0xb00, SoftDevice 0x1000-0x1b400, app 0x1c000-end, extra chunk 0x77000-0x7d3ec and 0x7e000-0x7f323 (outside app range; not touched by app-only flashing), UICR 0x10001014; a trailing second hex section after the EOF record (universal hex part) is ignored by intelhex.
App-only hex = bytes in 0x1c000-0x61000 of the first hex section; all app code ends below 0x5dA80 so nothing is lost.

| variant | hex bytes | app end addr | PXT flash use | app.hex |
|---|---|---|---|---|
| t-echo-ble | 1313512 | 0x5da20 | 383516 (82.9% of 452.0k flash with 79332 free) | testing/fw/t-echo-ble.app.hex |
| t-echo-ble-nouart | 1312747 | 0x5d950 | 383308 (82.8% of 452.0k flash with 79540 free) | testing/fw/t-echo-ble-nouart.app.hex |
| t-usb-only | 1274169 | 0x5a900 | 370936 (80.1% of 452.0k flash with 91912 free) | testing/fw/t-usb-only.app.hex |
| t-ble-notransport | 1298829 | 0x5cab0 | 379564 (82.0% of 452.0k flash with 83284 free) | testing/fw/t-ble-notransport.app.hex |
| t-ble-allsvc-jdfirst | 1313872 | 0x5da60 | 383584 (82.9% of 452.0k flash with 79264 free) | testing/fw/t-ble-allsvc-jdfirst.app.hex |
| t-ble-allsvc-uartfirst | 1313917 | 0x5da70 | 383592 (82.9% of 452.0k flash with 79256 free) | testing/fw/t-ble-allsvc-uartfirst.app.hex |
| t-flood | 1313107 | 0x5d9c0 | 383420 (82.8% of 452.0k flash with 79428 free) | testing/fw/t-flood.app.hex |
| t-transport-nostart | 1310092 | 0x5d600 | 382460 (82.6% of 452.0k flash with 80388 free) | testing/fw/t-transport-nostart.app.hex |
| t-open | 1302191 | 0x5ca20 | 379412 (82.0% of 452.0k flash with 83436 free) | testing/fw/t-open.app.hex |

Files per variant in testing/fw/: `<v>.app.hex`, `<v>.full.hex`, `<v>.asm`. Sources in pxt-calliope-fixBLE/projects/<v>/{pxt.json,main.ts}.

## Symbols
NOT AVAILABLE. binary.asm contains only the PXT-generated (TypeScript) assembly (program starts at 0x4c000, no C++ symbols); the C++/CODAL part is compiled remotely and no ELF/.map is returned. Fallback for hw agent: scan RAM (0x20000000-0x20020000) for the "JDmx" magic (mbbridge buffer), and for jd_crit_depth/jdble etc. use disassembly of the hex (pyocd/objdump on the app image) or skip.
Symbols requested (jd_crit_depth, jd_crit_saved0/1, jacdac::jdble, jacdac::jdbleStatus, mbbridge buff, jd_diagnostics): none resolvable.

## Notes
- No free-heap API for this target in libs (only control.dmesg/heapDump/heapSnapshot) -> `heap=` field omitted from telemetry.
- Telemetry (all variants, identical field set): `T,<ms>,status=<n>,echo=<n>,uart=<n>,flood=<n>`; `BOOT,<variant>` at start; LED pixel (2,2) toggles each second.
- t-usb-only has no bluetooth dependency (status call still compiles via jacdac.__bleStatus). t-transport-nostart: no jacdac.start, no EchoServer.
- t-ble-notransport: jacdac + bluetooth, EchoServer + UART echo, plus self-flood loop (multicast CBytes 236 B, pause(1)).
- t-flood: transport, no UART service; flood loop from start (not gated on BLE connect).
- t-ble-allsvc-*: no `event` service exists in the bluetooth ext shims (only accelerometer, button, ioPin, led, magnetometer, temperature, uart). jdfirst = jacdac.start first, uartfirst = all BLE services first.
- All variants use jacdac.start({disableRoleManager:true, noWait:true}) (not startServer). Jacdac start in t-echo-ble precedes startUartService.
- t-open size is ~4 KB smaller than t-echo-ble (open pairing drops security code), as expected.

## Sources

### t-echo-ble
```json
{
    "name": "t-echo-ble",
    "description": "Jacdac BLE test firmware t-echo-ble",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782",
        "jacdac-bluetooth-transport": "github:Flynsky/pxt-jacdac-bleFix/bluetooth-transport#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-echo-ble
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
bluetooth.onUartDataReceived(serial.delimiters(Delimiters.NewLine), function () {
    const line = bluetooth.uartReadUntil(serial.delimiters(Delimiters.NewLine))
    uartLines++
    bluetooth.uartWriteString("E:" + line + "\n")
})
jacdac.start({ disableRoleManager: true, noWait: true })
bluetooth.startUartService()
new EchoServer().start()
serial.writeLine("BOOT,t-echo-ble")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
```

### t-echo-ble-nouart
```json
{
    "name": "t-echo-ble-nouart",
    "description": "Jacdac BLE test firmware t-echo-ble-nouart",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782",
        "jacdac-bluetooth-transport": "github:Flynsky/pxt-jacdac-bleFix/bluetooth-transport#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-echo-ble-nouart
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
jacdac.start({ disableRoleManager: true, noWait: true })
new EchoServer().start()
serial.writeLine("BOOT,t-echo-ble-nouart")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
```

### t-usb-only
```json
{
    "name": "t-usb-only",
    "description": "Jacdac BLE test firmware t-usb-only",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-usb-only
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
jacdac.start({ disableRoleManager: true, noWait: true })
new EchoServer().start()
serial.writeLine("BOOT,t-usb-only")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
```

### t-ble-notransport
```json
{
    "name": "t-ble-notransport",
    "description": "Jacdac BLE test firmware t-ble-notransport",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-ble-notransport
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
bluetooth.onUartDataReceived(serial.delimiters(Delimiters.NewLine), function () {
    const line = bluetooth.uartReadUntil(serial.delimiters(Delimiters.NewLine))
    uartLines++
    bluetooth.uartWriteString("E:" + line + "\n")
})
jacdac.start({ disableRoleManager: true, noWait: true })
bluetooth.startUartService()
new EchoServer().start()
serial.writeLine("BOOT,t-ble-notransport")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
const payload = Buffer.create(236)
basic.forever(function () {
    jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, payload).sendAsMultiCommand(jacdac.SRV_PROTO_TEST)
    floodSent++
    basic.pause(1)
})
```

### t-ble-allsvc-jdfirst
```json
{
    "name": "t-ble-allsvc-jdfirst",
    "description": "Jacdac BLE test firmware t-ble-allsvc-jdfirst",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782",
        "jacdac-bluetooth-transport": "github:Flynsky/pxt-jacdac-bleFix/bluetooth-transport#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-ble-allsvc-jdfirst
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
bluetooth.onUartDataReceived(serial.delimiters(Delimiters.NewLine), function () {
    const line = bluetooth.uartReadUntil(serial.delimiters(Delimiters.NewLine))
    uartLines++
    bluetooth.uartWriteString("E:" + line + "\n")
})
jacdac.start({ disableRoleManager: true, noWait: true })
bluetooth.startAccelerometerService()
bluetooth.startButtonService()
bluetooth.startIOPinService()
bluetooth.startLEDService()
bluetooth.startMagnetometerService()
bluetooth.startTemperatureService()
bluetooth.startUartService()
new EchoServer().start()
serial.writeLine("BOOT,t-ble-allsvc-jdfirst")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
```

### t-ble-allsvc-uartfirst
```json
{
    "name": "t-ble-allsvc-uartfirst",
    "description": "Jacdac BLE test firmware t-ble-allsvc-uartfirst",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782",
        "jacdac-bluetooth-transport": "github:Flynsky/pxt-jacdac-bleFix/bluetooth-transport#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-ble-allsvc-uartfirst
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
bluetooth.onUartDataReceived(serial.delimiters(Delimiters.NewLine), function () {
    const line = bluetooth.uartReadUntil(serial.delimiters(Delimiters.NewLine))
    uartLines++
    bluetooth.uartWriteString("E:" + line + "\n")
})
bluetooth.startAccelerometerService()
bluetooth.startButtonService()
bluetooth.startIOPinService()
bluetooth.startLEDService()
bluetooth.startMagnetometerService()
bluetooth.startTemperatureService()
bluetooth.startUartService()
jacdac.start({ disableRoleManager: true, noWait: true })
new EchoServer().start()
serial.writeLine("BOOT,t-ble-allsvc-uartfirst")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
```

### t-flood
```json
{
    "name": "t-flood",
    "description": "Jacdac BLE test firmware t-flood",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782",
        "jacdac-bluetooth-transport": "github:Flynsky/pxt-jacdac-bleFix/bluetooth-transport#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-flood
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
jacdac.start({ disableRoleManager: true, noWait: true })
new EchoServer().start()
serial.writeLine("BOOT,t-flood")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
const payload = Buffer.create(236)
basic.forever(function () {
    jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, payload).sendAsMultiCommand(jacdac.SRV_PROTO_TEST)
    floodSent++
    basic.pause(1)
})
```

### t-transport-nostart
```json
{
    "name": "t-transport-nostart",
    "description": "Jacdac BLE test firmware t-transport-nostart",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782",
        "jacdac-bluetooth-transport": "github:Flynsky/pxt-jacdac-bleFix/bluetooth-transport#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj"
}
```
```ts
// Test firmware t-transport-nostart
let echoed = 0
let uartLines = 0
let floodSent = 0

serial.writeLine("BOOT,t-transport-nostart")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
```

### t-open
```json
{
    "name": "t-open",
    "description": "Jacdac BLE test firmware t-open",
    "dependencies": {
        "core": "*",
        "v3": "*",
        "bluetooth": "*",
        "jacdac": "github:Flynsky/pxt-jacdac-bleFix#7e0802de4acacbb2ce3409ea137e431309ade782",
        "jacdac-bluetooth-transport": "github:Flynsky/pxt-jacdac-bleFix/bluetooth-transport#7e0802de4acacbb2ce3409ea137e431309ade782"
    },
    "files": [
        "main.ts"
    ],
    "preferredEditor": "tsprj",
    "yotta": {
        "config": {
            "microbit-dal": {
                "bluetooth": {
                    "open": 1,
                    "whitelist": 0,
                    "security_level": null,
                    "pairing_mode": 0
                }
            }
        }
    }
}
```
```ts
// Test firmware t-open
let echoed = 0
let uartLines = 0
let floodSent = 0
class EchoServer extends jacdac.Server {
    constructor() {
        super(jacdac.SRV_PROTO_TEST)
    }
    handlePacket(pkt: jacdac.JDPacket) {
        if (pkt.isCommand && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) {
            echoed++
            this.sendReport(jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, pkt.data))
        }
    }
}
bluetooth.onUartDataReceived(serial.delimiters(Delimiters.NewLine), function () {
    const line = bluetooth.uartReadUntil(serial.delimiters(Delimiters.NewLine))
    uartLines++
    bluetooth.uartWriteString("E:" + line + "\n")
})
jacdac.start({ disableRoleManager: true, noWait: true })
bluetooth.startUartService()
new EchoServer().start()
serial.writeLine("BOOT,t-open")
let hb = false
control.inBackground(function () {
    while (true) {
        basic.pause(1000)
        serial.writeLine("T," + control.millis() + ",status=" + jacdac.__bleStatus() + ",echo=" + echoed + ",uart=" + uartLines + ",flood=" + floodSent)
        hb = !hb
        if (hb) led.plot(2, 2); else led.unplot(2, 2)
    }
})
```
