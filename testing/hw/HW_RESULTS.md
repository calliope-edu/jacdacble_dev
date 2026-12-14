# Hardware test results: Jacdac over BLE firmware (pxt-jacdac-bleFix @ 7e0802de4)

Date 2026-12-11, hw-runner (phase 2). Raw results: `testing/hw/results/*.json` (one file per case x firmware),
`pre_state.txt`, `post_state.txt`, `results/H20_btstate.txt`, backup `backup_app.bin/.hex`.

## Environment
- DUT Calliope mini 3 (nRF52833, S113), BLE E4:06:65:50:93:8D, bonded with this PC (BlueZ 5.72, bleak), DAPLink
  /dev/ttyACM0, pyocd (venv) probe "Arm Calliope mini V3 CMSIS-DAP". Device id of the DUT: 0xc7fbd247529ed4bc.
- **A physical Jacdac module is on the Jacdac connector**: device 0x50fabe84226795ff announcing rotary encoder
  (0x10fa29c9) + button (0x1473a263). It was present during every test (wire traffic, forwarding, H21).
- Firmware: app-only hexes from `testing/fw/*.app.hex` flashed with `pyocd flash -e sector` (MBR/SD/bond pages untouched).
- Pre: app region 0x1c000-0x61000 backed up (282624 B, sha256 78d204c1...). BlueZ already showed the Jacdac service
  object `service001d f8530001` with **Primary=false** before any test (known BlueZ 5.72 bug).
- Post: backup restored; readback **byte-identical**; device boots, announces the original id/services
  (0xc7fbd247529ed4bc: 0xf0f, 0x103c4ee5, 0x12dc1fca, 0x1e4b7e66), BLE connects on the first try, still
  Paired/Bonded=yes. Bond intact throughout (checked in H10/H11 too).
- Total runtime: about 1 h 45 min of device time (18:24-20:05), including 30 min H17, 10 min H15, 10 min H16.

## Results matrix

Legend: PASS / FAIL / SKIP / n/a (case not planned for that firmware). Key numbers inline.

| Case | FW1 t-echo-ble | FW2 nouart | FW3 usb-only | FW4 ble-notransport | FW5a jdfirst | FW5b uartfirst | FW6 flood | FW7 nostart |
|---|---|---|---|---|---|---|---|---|
| H0 boot/status | PASS status 3 | PASS 3 | PASS -1 | PASS -1 | PASS **3** | PASS **3** (S2 predicted 2) | PASS 3 | PASS **3** (planned/S2: 0) |
| H1 GATT | PASS (TX notify, RX write+wwr, DIAG read 44 B) | PASS (no NUS) | n/a | n/a | | | | |
| H2 sub/unsub | PASS 3->4->3, CRC ok, stop after CCCD off | PASS | | | | | PASS (tx_dropped 242 in 6 s) | |
| H3 echo 0..232 | PASS 240/240 byte-exact, RTT med 30 ms | PASS 240/240 | | | | | | |
| H4 wr vs wwr | PASS 70/70 each, RTT 61 / 30 ms | | | | | | | |
| H5 throughput | PASS (table below), 0 loss | | | | | | | |
| H6 bursts | PASS 6/10/20/50 all answered, rx_errors 0, tx_dropped 0 | | | | | | | |
| H7 fuzz | PASS: 23/23 predicted deltas exact; F1 heap leak + panic 999 confirmed | | | | | | | |
| H8 DIAG under traffic | PASS 203 reads, monotonic, rx 499=499, tx 581=581 | | | | | | | |
| H9 disconnect mid-frame | PASS 5/5, rx_errors 0 | | | | | | | |
| H10 50 cycles under flood | | | | | | | PASS 50/50, bond kept, TX flows after | |
| H11 50 fast cycles | PASS 50/50, bond kept, status 3 | | | | | | | |
| H12 UART + Jacdac | **FAIL** (UART 386/386; Jacdac 1 lost per ~700-2100, 4 runs) | | | | | | | |
| H13 USB bridge | PASS irqn 23 prio 7, 10/10 injected echoes, BLE sees reply not command | | PASS 10/10 | | | | | |
| H14 NVIC | PASS | | PASS (RTC1 check n/a) | PASS | | | PASS NVIC; traffic_ok FAIL = expected TX saturation | |
| H15 flood 10 min | | | | | | | PASS 29693 frames, tx_dropped 21316, no stall | |
| H16 self-flood + UART flood 10 min | | | | PASS (no panic 070); UART handler dead after burst, see N3 | | | | |
| H17 soak 30 min | PASS 11659/11659 echo, 2332/2332 UART | | | | | | | |
| H18 reset while subscribed | PASS disconnect after 4.0 s, reboot seen, echo after reconnect | | | | | | | |
| H19 status/GATT | | | | PASS no Jacdac svc, UART ok | PASS*, e95d svcs missing | PASS*, e95d svcs missing | | PASS*, Jacdac svc present + announcing |
| H20 layout change | doc: FW1->FW2 OK, Jacdac obj Primary=false (BlueZ) | | | | | | | |
| H21 physical modules | PASS 40/40 reg GETs via BLE->wire, RTT 30 ms | | | | | | | |
| H22 open link (FW8) | SKIP (bond risk) | | | | | | | |
| H23 Chrome E2E | SKIP (stretch, time) | | | | | | | |

Reboots / panics: **none** in any case except the deliberate H7 `service_size 250` case (panic 999, 3 triggers in total:
H7 + 2 diagnostic re-runs) and the deliberate resets in H0/H18. No panic 070 anywhere (FW1/FW4/FW6 under load, 30 min soak).
`*` = passes the harness check but deviates from a prediction (see N4/N5).

### H5 throughput / latency (FW1, closed loop stop-and-wait, 30 s per size, direct CBytes)
| payload B | sent | lost | frames/s | B/s | RTT median ms | p95 | max | tx_dropped | rx_errors |
|---|---|---|---|---|---|---|---|---|---|
| 16 | 982 | 0 | 32.7 | 523 | 29.9 | 31.4 | 72 | 0 | 0 |
| 64 | 973 | 0 | 32.4 | 2076 | 29.9 | 31.9 | 61 | 0 | 0 |
| 128 | 949 | 0 | 31.6 | 4046 | 29.9 | 44.6 | 75 | 0 | 0 |
| 232 | 489 | 0 | 16.3 | 3776 | 59.8 | 74.7 | 107 | 0 | 0 |

RTT quantises to 30 / 60 ms (2 resp. 4 x 15 ms connection intervals). Device->PC streaming (FW6 flood, H15):
29693 frames / 600 s = 49.5 frames/s, 398888 notifications = **665 chunks/s, about 12 KB/s**, CRC/reassembly errors 0.

### H7 fuzz (FW1) vs S2 prediction table (write-without-response, each case followed by a valid echo)
| case | rx_errors Δ | S2 pred | rx_frames Δ | reply to the bad input | recovery echo |
|---|---|---|---|---|---|
| len0 | 1 | +1 (0 if host refuses) | 0 | - | ok |
| len1 | 1 | 1 | 0 | - | ok |
| len2_header_only | 1 | 1 | 0 | - | ok |
| len21 (wwr) | 0 | 0 | 0 | - (BlueZ: "Failed to initiate write", local) | ok |
| continuation_without_first | 1 | 1 | 0 | - | ok |
| wrong_remaining_first (4-chunk frame) | 4 | 4 | 0 | - | ok |
| duplicate_first | 1 | 1 | 1 | echo 40 B ok | ok |
| duplicate_middle | 3 | 3 | 0 | - | ok |
| duplicate_last | 1 | 1 | 1 | echo 40 B ok | ok |
| out_of_order 0,2,1,3 | 3 | 3 | 0 | - | ok |
| first_total0 | 1 | 1 | 0 | - | ok |
| total1_size_gt_18 | 1 | 1 | 0 | - | ok |
| total127_first_only | 0 (+1 at recovery) | 0 (+1 at V) | 0 | - | ok |
| total127_full (127 chunks) | 113 | 113 | 0 | - | ok |
| new_first_mid_frame | 1 | 1 | 1 | echo ok | ok |
| size_field_gt_received | 1 | 1 | 0 | - | ok |
| size_field_255 | 1 | 1 | 0 | - | ok |
| bad_crc | 0 | 0 | 1 | **echo ok** (CRC not checked, F6) | ok |
| all_zero_frame (16 B) | 0 | 0 | 1 | - | ok |
| all_zero_big (236 B) | 0 | 0 | 1 | - | ok |
| service_size_200_badcrc | 0 | 0 | 1 | **200-B echo, 40 B sent + 160 B heap (88 non-zero)** | ok |
| service_size_200_goodcrc | 0 | 0 | 1 | **200-B echo, 99 non-zero heap bytes** | ok |
| random_1000 | 999 | ~1000 | 0 | - | ok |
| service_size_250_goodcrc (LAST) | n/a | panic 999 | - | **panic 999, reboot** | ok after reconnect |

Every numeric S2 prediction matched exactly. No reboot/panic in cases 1-23.

### NVIC (H14, pyocd non-halting; addresses found from the hex, see harness fix 7)
`jd_crit_depth/saved0/saved1` = 0x20003a20/24/28 (all BLE builds), 0x20003a18/1c/20 (t-usb-only).

| IP byte | S1 pred | FW1 | FW3 | FW4 | FW6 |
|---|---|---|---|---|---|
| UARTE1 (40) 0xE000E428 | 0x40 | 0x40 | 0x40 | 0x40 | 0x40 |
| UARTE0 (2) | 0x40 | 0x40 | 0x40 | 0x40 | 0x40 |
| GPIOTE (6) | 0x40 | 0x40 | 0x40 | 0x40 | 0x40 |
| TIMER1 (9) | 0xE0 | 0xE0 | 0xE0 | 0xE0 | 0xE0 |
| SWI3 (23) | 0xE0, enabled | 0xE0 en | 0xE0 en | 0xE0 en | 0xE0 en |
| SWI2 (22) | 0xC0/0xE0 (BLE) | **0xC0** | 0x00 (no SD) | 0xC0 | 0xC0 |
| RTC1 (17) | 0xC0 (BLE) | 0xC0 | 0x00 (no SD, P7 n/a) | 0xC0 | 0xC0 |

Same values at start and end of each run. 200 samples each, at the same time as the stated load:
| FW (load) | idle ISER0 app / ISER1 | P8 (0x00C00244) | samples idle/in_crit/torn/timer1/anomaly | depth hist | SD bits (excl RADIO/TIMER0) |
|---|---|---|---|---|---|
| FW1 (BLE echo 263/263) | 0cc202c4 / 105 | set | 195/0/1/4/0 | {0:198,1:1,2:1} | 02000801 constant |
| FW3 (USB only) | 0c8002c4 / 104 | 0x00800244 set (b22 off, no BLE) | 199/0/0/1/0 | {0:200} | 0 (no SD) |
| FW4 (self-flood + BLE link) | 0cc202c4 / 105 | set | 192/0/8/0/0 | {0:195,1:3,2:1,3:1} | 02000801 |
| FW6 (flood + echo) | 0cc202c4 / 105 | set | 191/1/6/2/0 | {0:197,1:3} | 02000801 |

`saved0` seen inside crit = 0x0cc202c4 (⊇ 0x00C00244). End snapshot always had the full baseline: no IRQ was ever
lost, depth never > 3, priorities never changed. S1 P1-P10, P12, P13, P16 confirmed; P11 deviates (N6).

## Failures and deviations (classification + evidence)

**N1 - F1 confirmed (firmware bug, Major): heap over-read via `service_size` > frame; remote panic 999.**
H7: 56-byte frame with service_size=200 -> device echoes 200 B: the 40 payload bytes then 160 bytes of heap (88-99
non-zero), with good or bad CRC. service_size=250 -> telemetry stops immediately, BLE supervision timeout after 4.1 s,
reboot (BOOT line) after 19.5 s (CODAL panic display loop). No "panic" text on serial. Panic code from a halt during
the panic loop (link already down): stack at SP+0x1c holds **0x000003e7 = 999** next to return address 0x21613 into
the panic routine at 0x21600 (the same routine is called elsewhere with `movs r0,#122`) -> PANIC_UNHANDLED_EXCEPTION,
as S2 predicted. Reproduced 3x.

**N2 - H12 FAIL (firmware, Minor, likely pre-existing bridge semantics = S2 F13/F5): rare silent loss of an echo reply.**
With BLE UART traffic in parallel, 1 Jacdac echo was lost in each of 4 runs (1/680, 1/1389, 1/2080, 1/2112; 16 and
232 B). Instrumented run: rx_frames = 2112 = sent, EchoServer handled 2112 (serial `echo=` delta), but one reply never
reached the host. tx_dropped 0, rx_errors 0, host frames = tx_frames, no late reply. So the reply was dropped after
`sendReport` and before the BLE TX queue, without being counted. S2 F13: `__physSendPacket` returns before logging when
the wire txQ is full; every BLE command is also forwarded to the wire, and a physical module is on the bus.
Not seen without UART: H5 3393/3393, H8 499/499, H17 11659/11659 (slower pacing). Suggest counting this drop.

**N3 - BLE UART echo handler dies after a burst (pre-existing CODAL/MakeCode UART, not Jacdac; Minor).**
H16 (FW4): 136635 flooded lines, only 26 echoed, then UART stayed dead for the whole 10 min, also after reconnect.
Controlled: bursts of 5 and 10 lines OK; **a single 30-line back-to-back burst** -> 11 echoed, then 0/5 probes, also
after reconnect, until reset. Same on FW1 (no self-flood): 11/30, then dead. Device otherwise healthy (telemetry, self-flood,
Jacdac echo 20/20 while UART is stuck, no panic). The handler fiber (`uartReadUntil` + indication-based
`uartWriteString` on a 61-byte RX buffer) seems to block for good. Not caused by the Jacdac changes, but this could not be
proven without a Jacdac-free control build. H16's real goal (no panic 070 under Jacdac self-flood + BLE UART load) PASSED.

**N4 - FW7 status 3, not 0 (prediction/plan wrong, firmware behaves as designed upstream).**
FW7 never calls `jacdac.start()`, but status = 3, the Jacdac GATT service exists, and announces flow when subscribed.
Cause: the jacdac package's top-level code (routing.ts:2078-2089) always runs `jacdac.__physStart()` at module init
and `control.runInParallel(() => start())`. Every program that depends on jacdac starts Jacdac, so status 0 is
practically unreachable (S2 F9 table entry 0 and the README value are misleading).

**N5 - FW5a/FW5b: both status 3, the six e95d micro:bit services silently missing (Minor, design limit; deviates from S2 F9).**
Both orders: GATT = GAP, GATT, DFU, partial-flashing, DIS, Jacdac, NUS. accelerometer/button/ioPin/led/magnetometer/
temperature are absent (verified with uncached `gatttool --primary`, so not a BlueZ cache artefact). Jacdac echo, DIAG
44 B and UART echo work in both. Explanation: Jacdac registers its UUID base at module init (N4), and
`bluetooth.onUartDataReceived` calls `startUartService()` (bluetooth.cpp:149-151) before both program variants. The 4
vendor-UUID slots go DFU, partial-flashing, Jacdac, UART, so the e95d base is the one that fails, silently, whatever the
program order. No crash. User impact: with the BLE transport plus UART, no other micro:bit BLE service can be added.

**N6 - S1 P11 deviation (environment/SoftDevice, not a bug).** The SD bits of ISER0 are not constant: RADIO (bit 1)
and TIMER0 (bit 8) are toggled by the SoftDevice itself around radio events (seen: 02000801/03/901/903). Excluding them,
the SD bits are constant (0x02000801) in all builds. Jacdac never touches them.

**N7 - H14_FW6 `traffic_ok` FAIL (expected, not a bug).** During NVIC sampling on t-flood only 9/15 echo replies
arrived: the TX queue is saturated by the flood (tx_dropped grows, 42 % over H15). All NVIC checks passed.

**N8 - F2 TX stall: not reproduced.** H15 (600 s flood, subscribed) had no interval with tx_frames frozen while
tx_dropped rose. H10 (50 connect/disconnect cycles under flood): TX flowed afterwards (204 frames in 4 s). F3 not seen
either (rx_errors 0 in every non-fuzz case).

**N9 - S2 H6 prediction not observed.** Bursts of 20/50 echo commands: all answered, tx_dropped 0, rx_errors 0
(S2 expected tx_dropped > 0). BlueZ/bleak paces write-without-response chunks, so the RX queue never overflowed.

**Info:**
- FW6/FW4 telemetry shows `echo == flood`: the device's own multicast CBytes command is handled by its own EchoServer.
  Every flood frame therefore also creates an echo report, which doubles the TX load (pxt-jacdac loopback semantics).
- H13 (FW1) matches S2 F13 exactly: the BLE client saw 10/10 replies to USB-injected commands and 0 of the commands.
- H21: 40/40 register GETs (reading 0x101, 0x180) to the rotary encoder + button module over BLE->wire->BLE, RTT 30 ms;
  identify command sent. Bus error counters stayed near 0 (bus_uart_error 0-6 per run) despite crit-section latency.
- H20: after FW1->FW2 (NUS removed) BlueZ updated its object tree correctly; the Jacdac object stayed Primary=false
  (it already was before the campaign, BlueZ 5.72 bug); bleak works regardless.
- FW3 (USB only) has UARTE1 IP 0x40, so the C3 priority change is active without BLE too (S1 F4 confirmed).

**Environment issues:**
- E1: `pyocd flash` failed 4 times with "Timeout reading from probe" during erase/program (FW2 1st try, FW4 2 tries,
  backup restore 1st try; three at the default 4 MHz, one at 1 MHz), leaving a half-written app. Every failure had the DAPLink
  CDC serial port open in parallel. Every retry without the serial port open succeeded. No bond damage (sector
  erase only touches the app pages).

## Harness fixes and additions (testing/harness/)
1. dut.py `flash_app`: `pyocd flash` already resets the target -> extra reset removed (double boot). SWD 1 MHz (`-f 1000000`).
2. dut.py Serial: MakeCode `writeLine` pads to 32 B -> lines rstripped. **DAPLink replays buffered old lines on open**
   (incl. `<DAPLink:Overflow>`); these gave a wrong counter delta (stale `echo=`) and could fake reboot/BOOT detection.
   Now `tcflush` + lines in the first 0.4 s are ignored.
3. ble.py/dut.py: the DUT is identified as the device announcing proto-test (0x16c7466a). The physical module's
   announce was previously taken as the DUT. H2 `device_id_stable` now checks only the DUT; others are recorded.
4. H14 rewritten: per-sample classification idle / in_crit / torn (ISER0/ISER1 are two reads) / timer1_capture (CODAL
   captureCounter) / anomaly. Checks against S1 P1-P11 (P7 only for BLE builds), no permanent loss (end snapshot + last
   10 idle samples), SD bits excl. RADIO/TIMER0, depth <= 4, optional echo traffic. The old "95 % identical ISER"
   criterion was naive.
5. dut.py `crit_addrs_from_hex`: finds jd_crit_depth/saved0/saved1 from jd_crit_enter's literal pool (no ELF exists).
6. dut.py IRQ name table fixed (IRQ 5-20 were shifted).
7. H7 rewritten after S2 §4 (new cases, S2 predictions recorded per case, echo-tail capture, 250 case last with
   reboot/reconnect handling, len21 sent wwr).
8. H12 instrumented (diag, host frames, EchoServer counter delta, late-reply check). `_observe` (H15/H17): DIAG in the
   timeline plus an F2 stall detector with reconnect. H10/H11: check that TX still flows after the cycles.
9. Bug in `_observe`: `ctx.check(..., ok=...)` kwarg clash crashed H17 after the 30 min run. Fixed; H17's checks were
   evaluated post hoc from the saved stats/timeline (noted in H17_FW1.json; serial panic scan unavailable, `ms`
   monotonic over 61 timeline points). Same clash in my first H14 version, fixed.
10. New: H16, H19, H21 cases; `btstate.py` (bluetoothctl info + Primary flags); `fwboot.py` (H0 flash/boot capture, one
    retry). After the campaign fwboot was changed to flash before opening the serial port (E1). **That last change is untested.**

## Skipped
- H22 / FW8 t-open: open-link firmware can't re-encrypt with the LTK BlueZ holds, and BlueZ may discard keys on
  "key missing" -> real bond risk for an optional case. Not flashed.
- H23 Chrome Web Bluetooth E2E: stretch goal, skipped for time.
- H14 on FW1 without BLE / H13 on FW4: not in the plan.
