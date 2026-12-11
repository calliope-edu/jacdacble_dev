// Jacdac stress test - ECHO (Calliope B). Pair with jdstress-client.
// Sends every CBytes command (direct or multicast) straight back with the same payload.
// Extension: github:Flynsky/pxt-jacdac-bleFix
// Middle LED blinks once per second while echoes flow. USB serial: "echo <n>/s".
// RGB LED (from jacdac.startServer): green flash = hears the client, red blinking = hears nobody.

let echoed = 0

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

jacdac.startServer() // server only: no brain / role manager
new EchoServer().start()

basic.forever(function () {
    basic.pause(1000)
    serial.writeLine("echo " + echoed + "/s")
    if (echoed > 0) led.toggle(2, 2)
    else led.unplot(2, 2)
    echoed = 0
})
