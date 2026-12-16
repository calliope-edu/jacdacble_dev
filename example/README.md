# Jacdac + Bluetooth on the Calliope mini 3

Example for the fork [calliope-edu/pxt-jacdac-bleFix](https://github.com/calliope-edu/pxt-jacdac-bleFix).
With upstream `jacdac/pxt-jacdac` this project fails in three ways. With the fork, all three work:

| | upstream pxt-jacdac | fork |
|---|---|---|
| Jacdac + `bluetooth` extension in one project | build error: "conflict on yotta setting" | builds |
| Jacdac modules while Bluetooth is on | panic 070 (SoftDevice assert) | runs |
| Jacdac dashboard over Bluetooth | not possible | Connect → Bluetooth |

## Hardware

Calliope mini 3 with a Jacdac rotary encoder.

## What it does

- **Rotary encoder** moves a dot around the LED matrix.
- **Bluetooth UART** sends the position as `pos:<value>` on every change, e.g. to a phone app with a UART terminal.
- **LED matrix** shows a tick or cross on Bluetooth connect or disconnect.

## Try it

1. Flash the project onto the Calliope and pair it once with the computer (or phone):
   hold **A+B**, press and release **RESET**, release A+B, then pair from the system's Bluetooth settings.
   The Calliope mini 3 target always uses one-time pairing; a project can't switch to "No Pairing Required".
2. Turn the rotary encoder: the dot moves while Bluetooth is on, with no crash.
3. In Chrome/Edge, open the [Jacdac dashboard](https://jacdac.github.io/jacdac-docs/dashboard/), click
   **Connect → Bluetooth** and choose "Calliope mini [...]". The rotary encoder appears with live values.
   The public dashboard doesn't show Bluetooth or find the Calliope yet. Use the patched one from
   [calliope-edu/jacdac-docs-BLEfix](https://github.com/calliope-edu/jacdac-docs-BLEfix) (branch `calliope-ble`,
   with the `calliope-ble` branch of jacdac-ts), run locally with `yarn develop`.

The Calliope accepts only one Bluetooth connection at a time.

## Notes

- All `github:` dependencies are pinned to commit `7e0802de4…`. The fork has no tags, and its default branch
  `master` still has the old code, so without the commit ID MakeCode would download the wrong version.
- `jacdac.start()` runs before `bluetooth.startUartService()`. The SoftDevice has only 4 vendor UUID bases: DFU uses 2, Jacdac takes the 3rd and UART the 4th. Adding more Bluetooth services (accelerometer, LED, ...) would leave one of them without a base.
- Don't mix in Jacdac modules from `jacdac/pxt-jacdac`, or MakeCode disables Jacdac.
