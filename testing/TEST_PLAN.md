# Test plan: Jacdac over Bluetooth firmware (pxt-jacdac-bleFix @ 7e0802de4)

Date: 2026-12-11. Author: Claude (orchestrator). Device under test (DUT): Calliope mini 3,
BLE addr E4:06:65:50:93:8D (paired + bonded with this PC, BlueZ 5.72), DAPLink on /dev/ttyACM0,
USB mass storage /media/fynn/MINI, pyocd probe "Arm Calliope mini V3 CMSIS-DAP" (nrf52833).

All test artefacts live in `testing/` (this folder). Final report: `testing/report/report.tex` → PDF.

## 1. Scope: what changed (base 0fb1a4d6d → 7e0802de4)

| ID | Commit | Change | Primary risk |
|---|---|---|---|
| C1 | 632232aa8 | pxt.json no longer forces `bluetooth.enabled=0`; WebUSB bridge IRQ TEMP/prio0 → SWI3_EGU3/prio 7 | config conflict back; bridge IRQ broken; SWI3 collides |
| C2 | d7be1ce91 | 99 subpackages point at fork | stray upstream refs → MakeCode sees 2 jacdac → disables |
| C3 | 814e45dee | `target_disable_irq` → nestable `jd_crit_enter/exit` (NVIC app-IRQ mask when BLE); UARTE prio 1→2 | lost mutual exclusion, IRQ left disabled/enabled, nesting bugs, priority reset by CODAL, panic 070 |
| C4 | 2496121f4 | `all-modules` package, deps moved | build breakage, flash size |
| C5 | fb4a23513 | BLE transport rewrite (JacdacBLE.cpp, jdble.cpp, jdble.ts, mbbridge chaining, `__bleStatus`) | chunk protocol, RX reassembly validation, queue limits, leaks, IRQ/fiber races, status values |
| C6 | e30a990e5 | `bluetooth-transport` package (JACDAC_BLE_TRANSPORT=1, BLE on) | config merge with `bluetooth` ext |
| C7 | jacdac-ts 10cf7f51 | Web BT transport: Calliope filter, pulse, serialized writes, reassembler | must match firmware byte-for-byte |
| C8 | jacdac-docs / pxt-calliope-fixBLE | dashboard shows BT, `?webble=1`, iframe `allow="bluetooth"` | static only |

Firmware is the focus. C7 gets unit tests + cross-check; C8 gets static review only.

## 2. Test firmware variants (built in `pxt-calliope-fixBLE/projects/t-*`, deps pinned to 7e0802de4)

| FW | Packages | Program | Purpose |
|---|---|---|---|
| FW1 `t-echo-ble` | jacdac, bluetooth-transport, bluetooth | `jacdac.start()` then `bluetooth.startUartService()`; EchoServer (proto-test CBytes → same payload back); 1 Hz serial telemetry `T,<ms>,status=<__bleStatus>,echo=<n>,uart=<n>`; UART echo of received lines | main transport target |
| FW2 `t-echo-ble-nouart` | as FW1, no UART start | same minus UART | other GATT layout, Jacdac last service |
| FW3 `t-usb-only` | jacdac only | EchoServer + telemetry | regression: no BLE; USB bridge; status −1 |
| FW4 `t-ble-notransport` | jacdac + bluetooth | EchoServer + UART + telemetry, self-flood of Jacdac packets | C1/C3 without transport: builds, no panic 070, status −1 |
| FW5a `t-ble-allsvc-jdfirst` | transport + bluetooth | `jacdac.start()` then start ALL bluetooth services (accel, button, ioPin, led, magnetometer, temperature, uart, event) | vendor UUID exhaustion, status 2 vs 3 |
| FW5b `t-ble-allsvc-uartfirst` | same | all BLE services first, then `jacdac.start()` | order dependency of status 2 |
| FW6 `t-flood` | transport + bluetooth | EchoServer + forever-loop sending 236-byte CBytes multicast as fast as possible (`pause(1)`), telemetry | TX queue full, tx_dropped, heap stability |
| FW7 `t-transport-nostart` | transport + bluetooth | never touches Jacdac except `__bleStatus()` in telemetry | status 0, GATT without Jacdac service |
| FW8 `t-open` (optional) | FW1 + `microbit-dal.bluetooth.open=1` | as FW1 | no-pairing mode (only if time) |

Builder must record: build success, warnings, hex size, free flash, and symbol addresses (from binary.asm / map)
for `jd_crit_depth`, `jd_crit_saved0/1`, `jacdac::jdble`, `jacdac::jdbleStatus`, `buff` (mbbridge) where resolvable.
App-only hex (0x1c000–0x61000 range, see memory note) is produced for pyocd flashing without chip erase.

## 3. Static review tasks (no hardware)

S1 critical sections (C3, C1 IRQ): correctness of jd_crit_enter/exit vs CODAL/nRF SDK:
- every former target_disable/enable pair converted & balanced on every path (early returns)
- code inside crit sections that calls NVIC_EnableIRQ/DisableIRQ (sendDMA, uart_disable, system_timer_*) → exit restores stale snapshot (re-enables an IRQ disabled inside, or leaves one enabled early)
- which IRQs are "app" (`__NRF_NVIC_APP_IRQS_0/1`) on nRF52833; is SWI2 (SoftDevice event IRQ, where JacdacBLE::rxChunk runs) masked → popRx/copyAndAppend protected?
- exceptions not maskable by NVIC (SysTick, PendSV, SVC) touching Jacdac state?
- jd_crit_enter called from IRQ context at different priorities; depth counter races
- PRIMASK save/restore correctness; ISER write semantics (write-1-to-set) on exit
- UARTE prio change: does CODAL ZSingleWireSerial / NRF52Serial re-set priority later (mode switches, setBaud, configure)? check `/home/fynn/proj/calliope/makecode/pxt-calliope/libs/v3/built/codal/libraries/`
- SWI3_EGU3 free in CODAL v0.3.5-calliope-2 + SoftDevice S113? host side (jacdac-ts USB/CMSIS-DAP) reads `irqn` from the buffer rather than hard-coding TEMP?
- hw-esp32.c & other targets still link (jd_crit_* defined everywhere jdlow.c is built)

S2 BLE transport (C5): JacdacBLE.cpp, jdble.cpp, mbbridge chaining, app.cpp:
- chunk header semantics vs jacdac-ts `bluetoothchunks.ts` (first flag, total, remaining) byte-for-byte
- RX validation completeness: len bounds, total=0/1/127, remaining mismatch, overflow, frameSize vs rxLength, CRC (not checked? consequences), `service_size` > frame in `__physGetPacket` (heap over-read)
- IRQ vs fiber races: rxChunk in SD event IRQ; MicroBitEvent / malloc in IRQ; pumpTx reentrancy (fiber vs event handler), txCurrent not under crit; flushTx from onDisconnect path
- leaks: txCurrent on disconnect, rx queue on disconnect (not flushed?), queue lengths
- DIAG long read (sizeof > MTU-1) torn reads; READAUTH reply correctness (`params->update=false`)
- status machine (-1..4), init ordering with bluetooth ext, re-init when BLE stack restarts
- USB↔BLE visibility: EXT-flag frames not logged → BLE client doesn't see USB-injected frames and vice versa (expected? document)
- flood-ping filtering, frames logged twice?

S3 packaging/config (C2, C4, C6) + jacdac-ts (C7) + C8 static:
- grep all pxt.json for `jacdac/pxt-jacdac` or mixed refs; versions; all-modules completeness vs module list
- bluetooth-transport pxt.json/yotta config merge with `bluetooth` ext and pxt-calliope defaults (no conflict); optionalConfig
- jacdac-ts: install-free run of `tests/bluetoothchunks.spec.ts` (mocha) if node_modules allow; tsc on transport files; review ts diff
- jacdac-docs/pxt-calliope diffs: review for bugs (guard logic, iframe allow attr)

## 4. Hardware test matrix (strictly sequential, one agent owns the DUT)

Pre: back up current app flash (pyocd read 0x1c000–0x61000 → `testing/hw/backup_app.bin`), record `bluetoothctl info`,
Primary flags via busctl. Post: restore backup, verify device advertises/connects as before.

Pass criteria everywhere: no panic (serial "panic"/LED code, unexpected reset → telemetry `ms` counter restarts),
heap/diag counters coherent, device recovers to status 3/4.

| ID | FW | Case | Edge cases / expected |
|---|---|---|---|
| H0 | all | flash app-only via pyocd, boot, telemetry | each FW boots; record status value: FW1/2/6=3, FW3/4=−1, FW7=0, FW5a/b = 2 or 3 (record which) |
| H1 | FW1 | GATT discovery | service f8530001, TX notify, RX write+write-without-response, DIAG read; DIAG length = 16 + sizeof(jd_diagnostics_t) |
| H2 | FW1 | subscribe → status 4; unsubscribe → 3 | announce frames arrive, CRC valid, device id stable; after CCCD off: no more notifications, tx_frames stops |
| H3 | FW1 | echo integrity, payload sizes 0,1,2,3,4,5,..,236 (all), random data | byte-exact echoes; covers every chunk-count boundary (frame sizes cross 18-byte multiples) |
| H4 | FW1 | write-with-response vs without | both accepted |
| H5 | FW1 | throughput/latency for 16/64/128/236 B, 60 s each | frames/s, median/p95 RTT, loss %, tx_dropped delta |
| H6 | FW1 | burst of 6, 10, 20, 50 frames back-to-back | RX queue (5) overflow → rx_errors++ exactly for dropped, no crash, recovers |
| H7 | FW1 | malformed chunk fuzz: len 0, len 1, len 21+ (GATT should reject), continuation w/o first, wrong remaining, duplicate chunk, out-of-order, first-flag total=0, total=1 w/ size>18, total=127, new first chunk mid-frame, size field > received data, size field 255, service_size > frame (over-read path), bad CRC, all-zero frame, 1000 random chunks | rx_errors increments per case as predicted by S2; next valid echo works; no panic |
| H8 | FW1 | DIAG read consistency while traffic | counters monotonic, tx_frames/rx_frames match host counts, long-read tearing |
| H9 | FW1 | disconnect mid-RX-frame, reconnect, echo | first frame after reconnect OK, no spurious error |
| H10 | FW1 | disconnect while TX queue full (FW6 better) | no leak: repeated 50× heap/telemetry stable |
| H11 | FW1 | 50 fast connect/subscribe/disconnect cycles | no crash, status returns to 3, bond kept |
| H12 | FW1 | BLE UART concurrently with Jacdac BLE traffic | UART lines echo while echo test runs |
| H13 | FW1,FW3 | USB WebUSB-bridge emulation via pyocd (find "JDmx" magic in RAM, irqn field, read sendBuf, inject frame into recvBuf, pend NVIC ISPR) | irqn = SWI3_EGU3 (23), prio 7; frames flow; injected echo command answered; on FW1: answer also reaches BLE client? (expected per S2) |
| H14 | FW1,FW4,FW6 | NVIC inspection via pyocd: UARTE0/1 prio (expect 2), SWI3 prio 7 / enabled, ISER snapshots vs baseline over 200 samples, `jd_crit_depth` sampled == 0 mostly | no IRQ left disabled; priorities not reset by CODAL |
| H15 | FW6 | flood + subscribed client 10 min | tx_dropped grows, no crash, heap stable, client still gets frames |
| H16 | FW4 | Jacdac self-flood + UART flood over BLE, 10 min | no panic 070 (C3 regression) |
| H17 | FW1 | soak 30 min: echo + UART + periodic DIAG reads | no panic, no reset, counters coherent |
| H18 | FW1 | reset DUT while subscribed | host sees disconnect, reconnect works |
| H19 | FW5a/b,FW7 | status values + whether Jacdac service exists in GATT; FW5: which services registered | no crash on exhaustion |
| H20 | FW1→FW2 | GATT layout change while bonded: record busctl Primary flags (known BlueZ 5.72 bug, not a firmware bug) | document only |
| H21 | FW1 | physical Jacdac modules on the connector? | if any announce from other device ids, test them; else skip |
| H22 | FW8 | open-link variant (optional) | connect w/o bond |
| H23 | FW1 | (stretch) Chrome Web Bluetooth E2E with jacdac-ts bundle via puppeteer on localhost | dashboard/jacdac-ts finds "Calliope mini", sees device, stays connected > 30 s |

## 5. Agents

| Phase | Agent | Model | Task |
|---|---|---|---|
| 1 | builder | sonnet | §2 firmware variants, app-only hexes, symbols |
| 1 | harness | sonnet | python BLE/Jacdac/pyocd/serial test library + case scripts (restore tools from git 07ddee428) |
| 1 | review-crit | opus | S1 |
| 1 | review-transport | opus | S2 (+ predictions for H7 rx_errors) |
| 1 | review-pkg-ts | sonnet | S3 |
| 2 | hw-runner | opus | §4 sequential on the DUT |
| 3 | orchestrator | — | LaTeX report `testing/report/report.tex` |

Rules: no questions to the user; skip what's impossible and record why. Don't commit or push anything.
Don't modify the fork sources (findings → report; optional patched experiment only in a copy).
Only the hw-runner touches the DUT in phase 2 (harness may do a read-only BLE smoke in phase 1).
