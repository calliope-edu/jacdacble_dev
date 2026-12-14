# Hardware test harness (Calliope mini 3 + Jacdac-over-BLE)

Python 3.12 system interpreter (`bleak` from user site). No pyserial: serial uses termios. pyocd runs in its own venv
through `pyocd_server.py` (non-halting memory access) or the `pyocd` CLI (flash/reset).

| file | content |
|---|---|
| `jd.py` | CRC16 (= `jd_crc16`), frame make/decode, announce decode, proto-test CBytes direct + multicast-by-class (`FLAG_IDENTIFIER_IS_SERVICE_CLASS`), chunk encoder/`ChunkDecoder`, `raw_chunk`/`random_chunks` for fuzzing. `python3 jd.py` = offline self-test (all payload sizes 0..232 via CBytes, all frame data sizes 0..236, chunk round trip). |
| `ble.py` | `JdBle`: `connect` (retry, clears stale BlueZ connection), `discover`, `subscribe/unsubscribe`, reassembly with CRC check + counters (`counters()`), `send_frame(response=)`, `send_raw_chunks`, `read_diag` (44 B -> dict), `wait_announce`, `echo(payload, multicast=, response=)`, BLE UART (`uart_start/send/wait`), `cycle(n)`. Also `bt_info`, `bt_pair` (only after chip erase), `scan`, `smoke()`. `python3 ble.py` = read-only smoke test. |
| `dut.py` | `Serial` (telemetry `T,...`/`BOOT,..` parser, reboot = BOOT line or ms going backwards, panic lines, `mark()/since()/summary()`, `send_break()`), `flash_app(hex)` (pyocd CLI, sector erase, then reset), `reset()`, `read_flash()`, `Pyocd` (persistent: `read/read32/write*/scan/nvic_snapshot/nvic_sample`), `symbol_addr(asm_or_elf, name)`, `Bridge` (WebUSB emulator). |
| `pyocd_server.py` | helper process (attach mode, target keeps running). |
| `run_case.py` | case runner. `legacy/` = old tools restored from git 07ddee428 (reference only). |

## Running
```
python3 run_case.py list
python3 run_case.py H3 --fw FW1                    # -> ../hw/results/H3_FW1.json  (no --fw: H3.json)
python3 run_case.py H5 --fw FW1 --duration 60      # 60 s per payload size
python3 run_case.py H7 --fw FW1 -p only=bad_crc,len1
python3 run_case.py H14 --fw FW6 -p symbols=<binary.asm> | -p depth_addr=0x20001234 -p ble=1
```
Exit code 0 pass, 1 failed checks, 2 exception. Flash first: `python3 -c "import dut; print(dut.flash_app('app.hex'))"`.
Never use DAPLink drag-and-drop (chip erase wipes the bond). Only one process may use the pyocd probe at a time (H13/H14
open it; do not run `flash_app`/`reset` concurrently). Close other BLE clients first; BlueZ allows one connection.

## Result JSON
Common: `case, fw, doc, started, params, seconds, error/traceback, checks{name:bool}, notes[], pass, data{...}`.
`data` per case (params in brackets):
- H1: `gatt` (services/chars/props/handles), `diag`, `has_nus`.
- H2: `announces, device_ids, service_classes, counters, status_*` (serial telemetry), `diag` {initial,subscribed,after_unsub,after_unsub_3s}.
- H3 [max=232, multicast=1, seed]: `failures[]` (size, mode), `diag_delta`, `rtt_median_ms`, `counters`. Max CBytes payload is 232 (236-byte frame data minus 4-byte packet header); sizes 233..236 cannot be expressed as one CBytes packet.
- H4 [reps]: `with_response`/`without_response` {ok,total,median_rtt_ms}.
- H5 [per_size / --duration, sizes=16,64,128,232]: per size sent/ok/lost/loss_pct/frames_per_s/bytes_per_s/rtt median,p95,max/diag_delta/tx_dropped_delta. Closed loop (stop-and-wait), so it measures latency-bound rate, not saturation.
- H6 [bursts=6,10,20,50]: per burst replies, missing indices, `diag_delta`, `dropped_by_rx_frames`, recovery echo; check compares missing replies to rx_errors delta.
- H7 [only=name,...]: `cases[]` each with `rx_errors_delta` + full `case_delta` (measured BEFORE the recovery echo, so a pending partial frame does not pollute it), `recovery_echo_ok`, `recovery_delta` (rx_errors the recovery itself added, e.g. "new first chunk mid-frame"), `gatt_write_errors` (e.g. 21-byte write rejected), plus serial summary. Cases: len0, len1, len21, continuation_without_first, wrong_remaining, duplicate_chunk, out_of_order, first_total0, total1_size_gt_18, total127, new_first_mid_frame, size_field_gt_received, size_field_255, service_size_gt_frame_{badcrc,goodcrc}, bad_crc, all_zero_frame, all_zero_big, random_1000. Compare with the S2 predictions by hand; no pass/fail on counts, only recovery + no panic/reboot.
- H8 [duration]: reads, monotonic violations, device vs host frame counts (rx_frames vs frames sent, tx_frames vs frames received; note tx_frames also counts frames the host sees only if subscribed the whole time).
- H9 [reps]: per run rx_errors after reconnect / echo ok.
- H10/H11 [n=50, hold]: per-cycle ok, bond before/after, heap before/after (if telemetry has heap), final status 3.
- H12 [duration]: UART lines sent/echoed (`E:<line>`), RTT, concurrent Jacdac echo ok.
- H13 [ble=1, injects=10, listen]: `bridge` {base, irqn, via_pointer}, nvic prio/enabled for irqn, frames seen from device, crc, injected echoes answered, whether the BLE client saw the USB-injected command / reply. Protocol (from mbbridge.cpp; no jacdac-ts counterpart exists in this repo): buffer pointer at 0x2001FFFC, `recvBuf[2]==0xff` = no host (cleared by `attach`, restored at the end), non-zero size byte = frame ready, host zeroes it after reading; for sending: wait `sendBuf[2]==0`, write body, word0 last, pend IRQ via ISPR.
- H14 [samples=200, interval, depth_addr|symbols, ble]: `snapshot`, `snapshot_end`, `sampling` (ISER variants+counts, prio seen, `crit_depth_hist`). `iser_stable_95pct` is expected to fail under heavy traffic (crit sections mask app IRQs) - judge from `iser_counts`.
- H15 (600 s) / H17 (1800 s) / `--duration`: `stats`, diag start/end/delta, 30 s `timeline` with serial telemetry, heap range. H15 only observes; H17 does echo+UART+DIAG.
- H18 [how=pyocd|serial]: disconnect seen, reconnect + echo, reboot detected on serial.
Not implemented: H16 (use H15 with FW4 plus a UART flood by hand), H19-H23.
