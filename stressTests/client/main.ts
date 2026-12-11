// Jacdac stress test - CLIENT (Calliope A). Needs jdstress-echo on Calliope B.
// No roles/binding: packets are multicast to every proto-test service on the bus,
// every echo that comes back is counted. Once per second "<echoes>/s" goes out over BLE UART.
// Extensions: bluetooth + github:Flynsky/pxt-jacdac-bleFix

const SIZE = 236 // payload bytes per packet (236 = Jacdac max)
const payload = Buffer.create(SIZE)
let count = 0
let ble = false

bluetooth.onBluetoothConnected(() => ble = true)
bluetooth.onBluetoothDisconnected(() => ble = false)
bluetooth.startUartService()

jacdac.start({ disableRoleManager: true, noWait: true })
jacdac.bus.on(jacdac.PACKET_PROCESS, (pkt: jacdac.JDPacket) => {
    if (pkt.isReport && pkt.serviceCommand == jacdac.ProtoTestCmd.CBytes) count++
})

let t = control.millis()
basic.forever(function () {
    // flood only once BLE is up, so connecting isn't fighting the Jacdac traffic
    if (ble) jacdac.JDPacket.from(jacdac.ProtoTestCmd.CBytes, payload).sendAsMultiCommand(jacdac.SRV_PROTO_TEST)
    basic.pause(1) // must yield so Jacdac + BLE can run
    if (control.millis() - t >= 1000) {
        t += 1000
        const line = count + "/s"
        count = 0
        serial.writeLine(line)
        led.toggle(2, 2) // heartbeat
        if (ble) bluetooth.uartWriteLine(line)
    }
})
