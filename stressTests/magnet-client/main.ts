// Jacdac + BLE 070 repro: 236-byte Jacdac multicast flood in a background fiber,
// BLE packets back to back in the main loop.
// Extensions: bluetooth, github:Flynsky/pxt-jacdac-bleFix

bluetooth.startUartService()
jacdac.start()

const junk = Buffer.create(236)

control.inBackground(function () {
    while (true) {
        jacdac.JDPacket.from(0x85, junk).sendAsMultiCommand(0x16c7466a)
        basic.pause(1)
    }
})

while (true) {
    bluetooth.uartWriteLine(".")
}
