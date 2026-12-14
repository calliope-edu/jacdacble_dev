# BLE UART burst control experiment (N3 / H16b)

Question: is the BLE UART handler death after a 30-line burst caused by Jacdac / the fork?
Control firmware `t-uart-only` (pxt-calliope-fixBLE/projects/t-uart-only): bluetooth only, no jacdac, no jacdac-bluetooth-transport,
same UART echo handler and telemetry (status=-9 constant). app hex: testing/fw/t-uart-only.app.hex (0x1c000-0x4a36f).
Pairing config: codal.json identical to t-echo-ble except the three JACDAC_* defines (PAIRING_MODE 1, OPEN 0,
SECURITY_MODE_ENCRYPTION_NO_MITM, WHITELIST 1 in both). No difference.

Sequence per run (reset, wait 6 s, connect, start NUS notify): 5 probe, burst 5, burst 10, burst 30 (back-to-back
write-without-response, one line `<tag><i>\n` per write, no delay), wait 5 s, probe 5 lines ("alive after 5 s"), reconnect, probe 5.
The original H16b script was not saved; this is a re-implementation (script: scratchpad burst.py, not kept in repo).

| firmware | run | pre-probe/5 | burst5 | burst10 | burst30 | probe after 5 s | probe after reconnect | telemetry uart= | handler alive after? |
|---|---|---|---|---|---|---|---|---|---|
| t-uart-only (no Jacdac) | 1 | 5 | 5 | 10 | 11 | 0/5 | 0/5 | 41 | no |
| t-uart-only | 2 | 5 | 5 | 10 | 11 | 0/5 | 0/5 | 41 | no |
| t-uart-only | 3 | 5 | 5 | 10 | 11 | 0/5 | 0/5 | 41 | no |
| t-ble-notransport (Jacdac, no BLE transport) | 1-3 | 5 | 5 | 10 | 11 | 0/5 | 0/5 | 41 | no |
| t-echo-ble (Jacdac + transport) | 1-3 | 5 | 5 | 10 | 11 | 0/5 | 0/5 | 41 | no |

All 9 runs identical (t-ble-notransport/t-echo-ble: 3 runs each, same numbers). No panics. Final telemetry uart=41 = 20 + 21:
the handler consumed only 21 of the 30 burst lines, delivered 11 echoes, then the counter froze (handler fiber blocked, not just
the echo path). Jacdac side stays healthy (t-ble-notransport echo/flood counters keep growing).

## Verdict
Pre-existing MakeCode/CODAL BLE UART behaviour, NOT caused by Jacdac or the fork: reproduces bit-for-bit on a firmware with no
Jacdac code at all. Likely cause: uartWriteString (indication based, waits for confirmation/queue) in the handler fiber blocks
when the host's 30 writes overrun the 61-byte UART RX buffer / TX path; not investigated further.

Notes: first flash of t-uart-only hit one pyocd probe timeout (retry succeeded). Original app (hw/backup_app.hex) restored,
boots, BLE connects, bluetoothctl: Paired yes, Bonded yes.
