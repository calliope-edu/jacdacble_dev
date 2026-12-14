# S2 review: BLE transport (C5 fb4a23513, C6 e30a990e5), pxt-jacdac-bleFix @ 7e0802de4

Reviewer: review-transport (static only, no hardware touched, no sources modified). Date: 2026-12-11.

Paths used below:
- `FW/` = `pxt-jacdac-bleFix/`
- `CODAL/` = `makecode/pxt-calliope/libs/v3/built/codal/libraries/codal-microbit-v2/`
- `SDK/` = `.../libraries/codal-microbit-nrf5sdk/`
- `CORE/` = `.../libraries/codal-core/`
- `TS/` = `jacdac-docs/jacdac-ts/`

Relevant platform facts (all verified in the source tree):

| Fact | Value | Evidence |
|---|---|---|
| SoftDevice event dispatch | interrupt model, so every BLE callback runs in the SD event IRQ (SWI2_EGU2) | `SDK/sdk_config/sdk_config.h:5035` `NRF_SDH_DISPATCH_MODEL 0` |
| ATT MTU | fixed 23 (no MTU exchange beyond 23), DLE 27, event length 6 (7.5 ms) | `sdk_config.h:4537, 4508, 4532` |
| Vendor UUID bases | 4 | `sdk_config.h:4547` |
| GATT attr table | 0x720 | `sdk_config.h:4542` (core's optional `gatt_table_size 0x600` only maps to `MICROBIT_SD_GATT_TABLE_SIZE`, unused on v2) |
| HVN TX queue | SD default `BLE_GATTS_HVN_TX_QUEUE_SIZE_DEFAULT 1`, not raised by `nrf_sdh_ble_default_cfg_set` | `SDK/.../s113/headers/ble_gatts.h:197`, `nrf_sdh_ble.c:103-200` |
| Requested conn interval | 10-20 ms, latency 0 | `CODAL/source/bluetooth/MicroBitBLEManager.cpp:381-384` |
| Is SWI2 masked by `jd_crit_enter`? | yes: SWI2 is not in `__NRF_NVIC_SD_IRQS_0`, so it is in `__NRF_NVIC_APP_IRQS_0` | `s113/headers/nrf_nvic.h:89-106`, `FW/hw.cpp:26-39` |
| `is_var_len` | `max_len != init_len`: TX/RX are variable length (1..20), DIAG is fixed at 44 | `CODAL/source/bluetooth/MicroBitBLEService.cpp:108` |
| CCCD state seen by firmware | CODAL keeps a shadow copy, set only by a 2-byte CCCD write and cleared on disconnect | `MicroBitBLEService.cpp:192-193, 242-243`, `inc/MicroBitBLEService.h:116-117` |
| CODAL event queue | global depth 10; when full, the event is **silently dropped** | `CORE/source/drivers/MessageBus.cpp:175-180` (the comment there warns "can lead to strange lockups") |
| malloc in IRQ | `device_malloc` holds PRIMASK, so it is IRQ-safe (CODAL does this everywhere) | `CORE/source/core/CodalHeapAllocator.cpp:86-106, 413` |
| Security | `core-mini-codal` sets `security_level SECURITY_MODE_ENCRYPTION_NO_MITM`, so attribute access needs an encrypted (bonded) link unless FW8 `open=1` | `pxt-calliope/libs/core-mini-codal/pxt.json` |

---

## 1. Chunk protocol: firmware vs jacdac-ts

| Item | Firmware | jacdac-ts | Match |
|---|---|---|---|
| byte 0 | `(txTotal & 0x7f) \| (txSent==0 ? 0x80 : 0)` (`JacdacBLE.cpp:111`) | `total \| (i==0 ? 0x80 : 0)` (`bluetoothchunks.ts:34`) | yes |
| byte 1 | `txRemaining`, starts at `txTotal-1` and is decremented per accepted chunk (`:101, :112, :126-127`) | `total-1-i` (`:35`) | yes |
| data | `min(18, size-txSent)` bytes, no empty trailing chunk (`:105-108`) | `subarray(i*18,(i+1)*18)` (`:29-32`) | yes |
| total | `ceil(JD_FRAME_SIZE/18)` (`:100`) | `ceil(len/18)`, throws if >127 (`:24-26`) | yes |
| UUIDs | base f8530001-a97f-49f5-a554-3e373fbea2d5, 0x0002 notify, 0x0003 write/wwr, 0x0004 read (`JacdacBLE.cpp:16-24, 38-45`) | `constants.ts:217-223` (host names are swapped: host "RX" = f8530002 = FW TX) | yes |
| RX first-chunk check | `rxRemaining = total; rxRemaining--; data[1] != rxRemaining` gives an error (`:167-187`) | `total==0 \|\| remaining != total-1` gives a drop (`:76`) | equivalent |

Sizes: `sizeof(jd_frame_t)` = 4+8+240 = 252 (`jdprotocol.h:105-112`), so the largest frame is 14 chunks; 13 of them carry 18 bytes and the last carries 18 (252 = 14x18 exactly). Jacdac frames are `16 + ALIGN4(payload)` bytes, so at most 14 chunks. A frame ends on a full chunk (last chunk 20 bytes) when the frame length is a multiple of 18: L = 36, 72, 108, 144, 180, 216, 252, i.e. payloads 17-20, 53-56, 89-92, 125-128, 161-164, 197-200, 233-236. The firmware handles these correctly: `n` is never 0 and `txSent >= size` ends the frame. Chunk count by payload p: `ceil((16+ALIGN4(p))/18)`.

Minor asymmetries, harmless for interoperation:
- Firmware RX accepts trailing bytes beyond `JD_FRAME_SIZE` and copies only `JD_FRAME_SIZE` (`JacdacBLE.cpp:196-202`).
- The TS reassembler counts stray chunks separately (`strayChunks`). The firmware counts **every** stray chunk as an `rx_error` (see §2).
- The firmware caps at 252 bytes. TS would send up to 127x18, but jacdac-ts never produces frames >252.

## 2. RX validation (`JacdacBLE::rxChunk`, `JacdacBLE.cpp:160-208`)

State machine: an error always does `rx_errors++` and `rxReset()` (rxActive=false), except the completion checks (`:197-205`), which leave rxActive false anyway. **Consequence (amplification):** after any mid-frame error, every remaining continuation chunk of that frame counts +1 more. For an error at chunk k (0-based) of an N-chunk frame whose remaining chunks are still sent, Δrx_errors = 1 + (N-1-k).

| Input class | Firmware behaviour (line) | Δerr | Frame |
|---|---|---|---|
| len 0 / 1 | `len < 2` → +1, reset (`:161-165`). The SD does deliver len 0 to a var-len char, if the host sends it | +1 | none; a frame in progress is lost |
| len 2 (header only) as first chunk `81 00` | completes with rxLength 0 → `rxLength<16` (`:197`) | +1 | none |
| len 2 as a correct continuation | accepted, adds 0 bytes; the frame may then fail the size check | 0 (or +1 at completion) | depends |
| len > 20 | can't reach the firmware: RX `max_len` 20 (`JacdacBLE.cpp:41`); the SD rejects with an ATT error; write-without-response can't exceed MTU-3=20 at all. Write-with-response >20 makes BlueZ do a Prepare/Execute long write; CODAL never answers `BLE_EVT_USER_MEM_REQUEST` (grep: no handler anywhere in CODAL), so the ATT transaction may hang until the 30 s ATT timeout, which drops the link. Pre-existing CODAL behaviour | 0 | n/a, risk of disconnect |
| continuation without first | `!rxActive` (`:175-179`) | +1 per chunk | none |
| wrong `remaining` | `data[1] != rxRemaining` (`:184`) | 1 + following chunks | lost |
| duplicate first chunk | "new first while active" +1, restarts (`:167-173`), then completes | +1 | **delivered** |
| duplicate middle chunk | mismatch +1, rest are strays | 1 + following | lost |
| duplicate last chunk | frame already delivered; duplicate is a stray | +1 | delivered |
| out of order | mismatch at the first displaced chunk, then strays | 1 + following | lost |
| first with total=0 | `rxRemaining==0` (`:175`); +1 more if a frame was active | +1 (+1) | none |
| total=127 (`FF 7E`) | accepted; overflow at chunk 15 (`rxLength+n>252`, `:184`) | first chunk alone: 0 until the next first chunk (+1); all 127x18 B: 1 + 112 = 113 | lost |
| new first chunk mid-frame | +1 for the abandoned frame **and** the new frame starts (`:167-173`) | +1 | new one delivered |
| size field > received bytes | `frameSize > rxLength` (`:197`) | +1 | none |
| size field 255 | 267 > 252 (`:198`) | +1 | none |
| size < 4 (e.g. 0; all-zero frame) | accepted if rxLength ≥ 16 (`:197`). `copyAndAppend` mallocs only 12+8 bytes, then `__physGetPacket` reads `service_size` beyond the block | 0 | delivered (+1 rx_frames) |
| `service_size` > frame | **not checked anywhere**, see F1 | 0 | delivered, heap over-read |
| bad CRC | **not checked** for EXT frames: the local stack processes it, and `sendExtFrame` queues it unchanged on the wire (`app.cpp:191-198`; `jdlow.c` TX doesn't recompute CRC, `:127-135`), where peers drop it (their `bus_uart_error++`) | 0 | delivered + echo |
| RX queue full | `copyAndAppend` <0 → +1 (`:202-205`), same counter as protocol errors | +1 | dropped |
| downstream overflow | `sendExtFrame` ignores the results of `app_handle_frame` (rxQ, 10+1) and `copyAndAppend(txQ)` (`app.cpp:194-196`): **silent** loss, counted in neither `rx_errors` nor `packets_dropped` | 0 | silently lost |

## 3. Findings

Severity / confidence / how hardware can confirm.

### F1 (Major, high confidence): `service_size` > frame leads to a heap over-read; a remote peer can read heap contents or force panic 999
`rxChunk` validates only `JD_FRAME_SIZE` (`JacdacBLE.cpp:196-201`). In `__physGetPacket` (`app.cpp:182-183`), `mkBuffer(pkt, 16 + pkt->service_size)` copies up to 271 bytes out of a heap block of `JD_FRAME_SIZE+8` bytes (`app.cpp:57`). `jd_shift_frame` (`jdutil.c:60-65`) validates only the *following* packets. `JDPacket.fromBinary` takes `service_size` bytes as data (`packet.ts:50-54`).
- With service_size ≤ 236 on a CBytes command to FW1's EchoServer, the device echoes the frame bytes followed by heap garbage over BLE (information disclosure).
- With service_size 237-255, `JDPacket.from(.., pkt.data)` throws "packet data too big" (`packet.ts:201-204`). Routing has no try/catch (`routing.ts:285-289`), so the result is `PANIC_UNHANDLED_EXCEPTION` = 999 and a reboot.
- The over-read itself stays inside RAM (heap sits below the stack), so it causes no fault.
- The same bug exists upstream for USB-bridge and wire frames (wire frames are CRC-checked, though). Over BLE it is now reachable wirelessly by any bonded peer, and by anyone in FW8 open mode.
- Fix: in `rxChunk` (and `sendExtFrame` for USB), require `frameSize >= 16 && 16 + service_size <= frameSize`, or clamp in `__physGetPacket`.
- HW confirmation: H7 "service_size>frame" case. Expect an echo of the requested length with non-zero garbage. Run the ≥237 variant **last**: expect panic 999 and the telemetry `ms` counter restarting.

### F2 (Major, medium confidence): the TX pump can stall permanently because a CODAL event was dropped
`jdble_log` pumps only when `queueTx` succeeds (`jdble.cpp:34-35`). Every other pump trigger is a `MicroBitEvent` raised from SWI2: HVN_TX_COMPLETE (`JacdacBLE.cpp:231-233`) and disconnect (`:224-228`). CODAL drops events when its 10-deep queue is full (`MessageBus.cpp:175-180`).

How it stalls:
1. The TX queue is full, which is the normal state under FW6 flood or a busy bus.
2. The EVT_TX for the last in-flight notification is dropped.
3. Nothing calls `pumpTx` any more. Every new frame is dropped (`tx_dropped++`) and `tx_frames` freezes while the link stays up.
4. A disconnect cannot recover it if its EVT_TX is dropped too.
5. After reconnect the queue is still full: `queueTx` returns -1, so there is still no pump. Only a reboot recovers it.

Fix: call `pumpTx()` in `jdble_log` whenever `subscribed()`, regardless of the queue result. Also pump on a CCCD write, or from a periodic tick.

HW confirmation: H15/H10 (FW6). Watch for `tx_frames` constant while `tx_dropped` rises and the client gets nothing. Then disconnect/reconnect and check whether it recovers.

### F3 (Minor, medium-low confidence): RX analogue of F2; rxQueue not flushed on disconnect
`EVT_RX` is raised only on a successful enqueue (`JacdacBLE.cpp:202-207`). If all events for the queued frames are lost and the queue reaches its cap, every later frame counts as `rx_errors` and never raises an event. The RX path then stays dead permanently, because `onDisconnect` (`:224-229`) does not flush `rxQueue`. Even without overflow, a lost EVT_RX delays a command until the next frame arrives. Stale frames from before a disconnect are delivered after it; that is harmless, and it is not a leak.

Fix: raise EVT_RX on overflow too, or drain in `__physGetPacket`/`jdble_log`.

HW: H6/H15. Look for `rx_errors` increasing by exactly 1 per frame with no echoes for more than 1 s.

### F4 (Minor, high confidence): queue limits are off by one
`copyAndAppend` counts `num = len-1` and appends while `num < max` (`app.cpp:71-84`), so a queue holds **max+1** frames. That gives BLE TX 11 (+`txCurrent` = 12 frames in RAM), BLE RX 6, wire rxQ/txQ 11, and USB logQ 11. The README says "up to 10". This is pre-existing helper semantics, but it matters for the H6 predictions.

Memory per queued frame: `8 + JD_FRAME_SIZE` (20..260) + 4 B heap header. Worst case for BLE: 18 x 264 ≈ 4.7 KB.

### F5 (Minor, high confidence): `rx_errors` is ambiguous and amplified
It counts chunks, not frames: stray continuations, protocol errors and RX queue overflow all share one counter (§2). Losses inside `sendExtFrame` are invisible. Suggest separate `rx_overflow` and `rx_stray` counters. HW: H7 deltas below.

### F6 (Minor, high confidence): no CRC check on frames from BLE (and USB)
A bad-CRC frame is executed locally and forwarded to the wire, where peers count CRC errors. This is consistent with the upstream USB bridge. Either document it, or verify/recompute the CRC in `rxChunk`. HW: H7 "bad CRC" gets an echo; H21 with modules would show their CRC error counters rising.

### F7 (Minor, medium confidence): unsubscribing mid-frame
`queueTx` refuses when not subscribed, and the queue is flushed only by the next pump (`JacdacBLE.cpp:86-89`), which normally comes with the in-flight HVN_TX_COMPLETE. If that event is lost (F2), the old `txCurrent` is still half-sent when the client re-subscribes. The client then first receives continuation chunks; the TS reassembler counts them as `strayChunks` and resynchronises. Benign, but stale frames are delivered. HW: H2/H11. Count stray chunks at the start of a re-subscription.

### F8 (Minor, medium-low confidence, pre-existing CODAL): long writes are never answered
There is no `BLE_EVT_USER_MEM_REQUEST` reply, so a write-with-response >20 B (BlueZ long write) may hang ATT and end in a 30 s timeout and disconnect. For H7, send the "len 21+" case as write-without-response (the host refuses locally), or expect a link drop.

### F9 (Info/Minor): status machine and vendor-UUID exhaustion

| Status | When |
|---|---|
| -1 | `JACDAC_BLE_TRANSPORT` or `DEVICE_BLE` not compiled (FW3, FW4) (`jdble.cpp:88-89`) |
| 0 | `jacdac.start()` never called (FW7); there is then **no** Jacdac GATT service |
| 1 | `bleManager.status` lacks RUNNING at `__physStart`. BLE is initialised in `MicroBit::init` before `main` (`CODAL/model/MicroBit.cpp:288-290`), so 1 is practically unreachable. It is one-shot: there is no retry (`jdble.cpp:53-58`) |
| 2 | `ok()` false (`JacdacBLE.cpp:48-51`) |
| 3 / 4 | 4 = 3 + shadow CCCD notify bit (`jdble.cpp:85-86`) |

Vendor-UUID budget. At boot, DFU (8E40…, `ble_dfu.c:288,315`) and partial flashing (e97d…, `MicroBitPartialFlashingService.cpp:43-44`) take 2 bases. The event service is off (`core/pxt.json event_service 0`). Same base, same slot (`ble.h:508`).
- FW1 (Jacdac, then UART): 4/4 used, everything works.
- FW5a (Jacdac first): status **3**. Accelerometer etc. take e95d as slot 4, so the **UART service (6e40) silently fails**: it is missing from GATT or has no characteristics.
- FW5b (all services first): e95d and UART fill the slots, so Jacdac gets `NRF_ERROR_NO_MEM`, which gives status **2**.

A failed `JacdacBLE` stays allocated and registered in `MicroBitBLEServices` (it uses 1 of 20 slots, `MicroBitBLEServices.cpp:72-78`). That is harmless: handles are 0 and `txPending()` is false. If the UUID registration succeeds but the attribute table runs out, a partial service can remain visible.

README inaccuracy: "not enough SD RAM, so status 1" is wrong. `MicroBitBLEManager::init` sets RUNNING unconditionally (`MicroBitBLEManager.cpp:494`) and the SD errors are silent (`MicroBitBLETypes.h:140-146`), so the result would be status 2.

Bonded reconnect: the SD restores the CCCD (sys attrs) but CODAL's shadow stays 0 until the host writes it. jacdac-ts always does stop+startNotifications (`bluetooth.ts:216-226`), so it works; a client that skips the write would see status 3 and get no data.

HW: H0/H19 (predict FW5a=3 + UART missing, FW5b=2), H11.

### F10 (Info, high confidence): DIAG characteristic is correct
- 44 bytes = 28 (`jd_diagnostics_t`, `jdlow.h:77-85`) + 4x4.
- At MTU 23: Read gives bytes 0-21, then Read Blob at offset 22 gives bytes 22-43. Each is a READAUTH request in SWI2.
- `update=false` makes CODAL reply with `update=0, len 0` (`MicroBitBLEService.cpp:304-322`), so the SD serves the user-memory value (`is_value_user`, `:129`). That is correct.
- The bus snapshot is taken only at offset 0 (`JacdacBLE.cpp:219-220`), so `packets_received`, which straddles bytes 20-23, is consistent.
- The transport counters (28-43) all sit in the blob part and are sampled one round trip later. Each field is single-writer and 32-bit aligned, so no field can tear; only cross-field skew of ≤1 ATT round trip is possible.
- MTU 247 is impossible with this sdk_config.

HW: H1 (length 44), H8.

### F11 (Info, high confidence): concurrency is sound apart from F2/F3
- `rxChunk`, `onDataRead`, `onDisconnect` and `onBleEvent` all run in SWI2, the single writer of the rx state and `rx_*`.
- `popRx` (fiber) and `copyAndAppend` use `jd_crit`, which masks SWI2.
- `queueTx`, `pumpTx` and `flushTx` run only in fibers (logger called from `__physSendPacket`/`__physGetPacket`, and the event handlers). None of them yields: `sd_ble_gatts_hvx` is an SVC, and free/malloc don't block. So two pumps cannot interleave, and `txCurrent` without a critical section is safe; the IRQ only reads the pointer in `txPending()`.
- `tx_*` are fiber-only writers.
- `MicroBitEvent` + malloc inside SWI2 is standard CODAL (PRIMASK-protected heap, `MessageBus::queueEvent`). It is fine apart from the drop-on-full behaviour (F2/F3).
- `copyAndAppend` has no NULL check after malloc (pre-existing; OOM probably panics 020 first via `DEVICE_PANIC_HEAP_FULL`).
- `data_ready_rised` is now also touched from a fiber; the worst case is a duplicate DATA_READY event, which is benign.

### F12 (Info, medium confidence): throughput
Each chunk carries 18 B of frame. The guaranteed HVN queue is 1, and each refill needs SWI2, then MessageBus, then the fiber pump (delayed by busy user fibers). Expect roughly 1-4 notifications per 10-30 ms connection event: about 50-270 chunks/s, i.e. 0.9-4.8 KB/s device→PC.

| Frame | Chunks | Expected rate |
|---|---|---|
| 236 B payload | 14 | ~4-20 frames/s |
| 16 B frame | 1 | ≤ chunk rate |

The 11-frame TX queue buffers at most about 0.5-3 s. Any real bus load (modules announcing) will increase `tx_dropped`. RX (PC→device) is limited by the host's write-without-response pacing. Raising `hvn_tx_queue_size` / event length, or pumping directly from a non-blocking context, would help. HW: H5.

### F13 (Info, high confidence): USB + BLE together
- The logger chain is USB `logFrame` first, then BLE (`jdble.cpp:31-36, 72-73`; `app.cpp:211-216`).
- Both hosts get: frames the device sends (`__physSendPacket`, except flood-ping reports, `app.cpp:139`) and wire frames received (`__physGetPacket`, logged once per superframe before shifting, `:177-179`).
- Frames injected by either host carry EXT, so they are **not** logged. Neither host sees the other host's packets (announces, commands); each only sees the responses. No frame is logged twice.
- Injected frames are also put on the wire, so wire devices answer and both hosts see the answer.
- If the wire `txQ` is full, `__physSendPacket` returns before logging (`app.cpp:136-137`), so BLE/USB also miss the device's own packets while the wire is congested.

This is intended upstream bridge semantics; document it. HW: H13 on FW1. An echo command injected via USB gets its echo **report** on BLE too, but BLE does not see the USB command itself.

### F14 (Info): package config (C6)
- `bluetooth-transport/pxt.json` sets `JACDAC_BLE_TRANSPORT: 1` and `microbit-dal.bluetooth.enabled: 1` in `config`.
- That is identical to the `bluetooth` extension (`pxt-calliope/libs/bluetooth/pxt.json`) and to core's `optionalConfig` (`enabled 1`, partial_flashing 1, dfu 1, event 0). It overrides jacdac root's `optionalConfig enabled 0` (`FW/pxt.json:113-119`). No conflict.
- It conflicts, as expected, with anything that forces `enabled 0` in `config` (e.g. radio), exactly like `bluetooth` itself.
- Risk: the dependency `"jacdac": "github:Flynsky/pxt-jacdac-bleFix"` is unpinned and resolves to the branch head. If it differs from the project's jacdac ref, MakeCode sees two jacdac versions (C2-type failure). The test projects pin both to 7e0802de4.

### F15 (Info): smaller notes
- `__physSendPacket` copies `ALIGN4(len)` bytes from a `len`-byte Buffer (≤3 B over-read, pre-existing).
- `sendExtFrame` clears bit 0x80 before the wire, so a host can't emit vNext frames.
- `DEVICE_ID_JACDAC_BLE 3056` doesn't collide with CODAL or pxt IDs.
- The header comment "queueTx safe from IRQs" is not actually exercised. It would be racy on `tx_dropped`, but no caller does that.

---

## 4. H7 prediction table (FW1, client subscribed, write-without-response, each case followed by one valid echo frame V)

Δ values exclude V itself; V always adds rx_frames +1 and one echo, unless noted. "N" = chunk count of the frame used.

| # | Case (bytes on the RX char) | Δrx_errors | Δrx_frames | Echo / response for the bad input | V works? |
|---|---|---|---|---|---|
| 1 | len 0 | +1 (0 if the host stack refuses empty writes) | 0 | no | yes |
| 2 | len 1 | +1 | 0 | no | yes |
| 3 | len 2 `81 00` | +1 | 0 | no | yes |
| 4 | len 21+ | 0 (write-w/o-resp refused by the host; with-resp gets an ATT error or a hang, F8) | 0 | no | yes (unless F8 drops the link) |
| 5 | continuation without first (k chunks, flag clear) | +k | 0 | no | yes |
| 6a | first chunk with wrong remaining, rest of N-chunk frame sent | +N (1 + N-1 strays) | 0 | no | yes |
| 6b | wrong remaining at chunk k≥1, rest sent | 1 + (N-1-k) | 0 | no | yes |
| 7a | duplicate **first** chunk | +1 | +1 | **yes** (frame completes) | yes |
| 7b | duplicate middle chunk (N=3) | +2 | 0 | no | yes |
| 7c | duplicate last chunk | +1 | +1 | **yes** | yes |
| 8 | out-of-order (N=3, chunks 0,2,1) | +2 | 0 | no | yes |
| 9 | first flag, total=0 (`80 xx`) | +1 | 0 | no | yes |
| 10 | total=1 `81 00` + 18 B with size>6 (frame>18) | +1 | 0 | no | yes |
| 11a | total=127 first chunk only (`FF 7E`+18 B) | +1 (counted when V's first chunk arrives) | 0 | no | yes |
| 11b | total=127, all 127 chunks of 18 B | +113 (overflow at chunk 15 + 112 strays) | 0 | no | yes |
| 12 | new first chunk mid-frame (abandon a 3-chunk frame after chunk 0, then send a valid frame) | +1 | +1 | **yes** for the new frame | yes |
| 13 | size field > received bytes | +1 | 0 | no | yes |
| 14 | size field 255 | +1 | 0 | no | yes |
| 15a | service_size > frame, ≤236 (e.g. 16-B frame, svc_size 200, CBytes to EchoServer) | 0 | +1 | **yes**: 200-B echo, tail = heap garbage (F1) | yes |
| 15b | service_size 237..255, CBytes to EchoServer | 0 | +1 | **panic 999**, reboot (F1); run last | only after reconnect |
| 16 | valid frame with bad CRC | 0 | +1 | **yes**, echo with a correct CRC (CRC not checked, F6) | yes |
| 17 | all-zero 16-B frame (`81 00` + 16x00) | 0 | +1 | no (a "report" from device 0; possibly a phantom device in the TS device list) | yes |
| 18 | 1000 random chunks (len 0..20) | ≈ +1000 (expected 1000-1010; about 1 per chunk, rarely 2) | 0 (P(accepted frame) ≪ 1%) | no | yes |

Related predictions:
- **H9:** disconnect mid-RX-frame gives Δrx_errors 0 (`rxReset` doesn't count) and the first frame after reconnect works.
- **H6:** the BLE RX queue holds 6 (F4). Overflow appears as `rx_errors` only if more than 6 frames arrive between two fiber runs, which is unlikely at BLE rates. More likely are `tx_dropped` echoes beyond about 11 outstanding replies, plus silent losses in `sendExtFrame` (F5). Expect for bursts of 20/50: `rx_errors` ≈ 0, `tx_dropped` > 0, and echoes < sent.
- **H1:** DIAG = 44 B.
