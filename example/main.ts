/**
 * Jacdac + Bluetooth on the Calliope mini 3
 * with the fork https://github.com/calliope-edu/pxt-jacdac-bleFix
 *
 * Shows the three things that fail with upstream jacdac/pxt-jacdac:
 *  1. Jacdac and the bluetooth extension in one project
 *     (upstream: "conflict on yotta setting", the project doesn't build)
 *  2. Jacdac modules working while Bluetooth is on
 *     (upstream: the Calliope crashes with panic 070)
 *  3. The Jacdac dashboard connecting over Bluetooth, without a cable
 *     (needs the bluetooth-transport package of the fork)
 *
 * Module on the Jacdac connector: rotary encoder.
 *
 *  - rotary encoder -> moves a dot around the LED matrix
 *  - Bluetooth UART -> sends the position as "pos:<value>" on every change
 *  - LED matrix     -> tick/cross on Bluetooth connect/disconnect
 */

// Start Jacdac before the UART service: the SoftDevice has only 4 vendor UUID bases
// (2 for DFU/partial flashing), Jacdac takes the 3rd and UART the 4th
jacdac.start()
bluetooth.startUartService()

function showPosition() {
    const i = ((modules.rotaryEncoder1.position() % 25) + 25) % 25
    basic.clearScreen()
    led.plot(i % 5, Math.idiv(i, 5))
}

modules.rotaryEncoder1.onPositionChanged(function () {
    showPosition()
    bluetooth.uartWriteValue("pos", modules.rotaryEncoder1.position())
})

// Bluetooth (from the bluetooth extension, running next to Jacdac)
bluetooth.onBluetoothConnected(function () {
    basic.showIcon(IconNames.Yes)
})

bluetooth.onBluetoothDisconnected(function () {
    basic.showIcon(IconNames.No)
})

showPosition()
