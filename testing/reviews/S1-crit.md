# S1 review: Jacdac critical sections + WebUSB bridge IRQ (C3 / C1)

Reviewer: review-crit (static, no hardware). Date: 2026-12-11.
Code: `pxt-jacdac-bleFix` 0fb1a4d6d..7e0802de4, commits 814e45dee (jd_crit) and 632232aa8 (SWI3 bridge).
`documentation/diffs/fw-03-crit.diff` has the same +/- lines as commit 814e45dee (checked).

## 0. CODAL version check

`makecode/pxt-calliope/libs/v3/built/codal/codal.json` names `calliope-edu/codal-microbit-v2` branch
`v0.3.5-calliope-2`. The checkout is at d06c044 (`git describe` = v0.3.5-calliope-2). Its
`target-locked.json` pins codal-core 448c923, codal-nrf52 1fbb724 and codal-microbit-nrf5sdk 4b8abc6,
and these are exactly the commits checked out under `libraries/`, with clean trees. The SoftDevice is
**S113** (`target.json:50` `-DS113`; nrf5sdk `CMakeLists.txt:81` puts `s113/headers` on the include
path). In this tree the s113 and s140 `nrf_nvic.h` files are identical. **The versions match.**

## 1. Conversion and balance (Q1)

Every former `target_disable_irq`/`target_enable_irq` pair in the shared code was converted. Every
path, early returns included, is balanced:

| site | enter | exits (all paths) |
|---|---|---|
| jdlow.c flush_tx_queue | 118 | 120 (busy, return), 124 |
| jdlow.c set_tick_timer | 149 | 168 |
| jdlow.c rx_timeout | 172 | 178 |
| jdlow.c setup_rx_timeout | 183 | 194 (rx_timeout() nests inside) |
| jdlow.c jd_packet_ready | 295 | 299 |
| hw.cpp tim_set_timer | 190 | 198 |
| hw.cpp uart_start_tx | 317 | 319 (RX busy), 330 (line low), 344 (normal); jd_panic at 315 is before enter |
| app.cpp app_pull_frame / copyAndAppend / __physGetPacket | 35 / 70 / 167 | 41 / 85 / 172 |
| mbbridge.cpp logFrame / logq_poke | 62 / 75 | 70 / 86 |
| JacdacBLE.cpp flushTx / pumpTx / popRx (later commit fb4a23513) | 73 / 92 / 145 | 76 / 96 / 149 |

Remaining `target_disable_irq`: only in `hw-esp32.c` (ESP32 only, no SoftDevice), in the `#else`
branch of hw.cpp:51-59, and in comments at jdlow.c:203/236. **No shared code that runs with BLE
still calls it directly.**

CODAL itself still takes PRIMASK for short sections that Jacdac calls inside its critical sections:
- `Timer::setEvent`/`cancel`/`triggerIn` (codal-core Timer.cpp:167/197/66)
- heap `malloc`/`free` (CodalHeapAllocator.cpp:86-272)
- MessageBus
- DMESG

This is CODAL-wide behaviour, the same as before the change. The heap walk is the longest of these.
**Info.**

Maximum nesting depth is 4, for example:
- uart_start_tx(1) → jd_line_falling → rx_timeout(2) → set_tick_timer(3) → tim_set_timer(4)
- logq_poke(1) → sendExtFrame → jd_packet_ready(2) → set_tick_timer(3) → tim_set_timer(4)

## 2. NVIC-mask approach (Q2)

`__NRF_NVIC_SD_IRQS_0` (s113 nrf_nvic.h) covers bits 0 POWER_CLOCK, 1 RADIO, 8 TIMER0, 11 RTC0,
12 TEMP, 13 RNG, 14 ECB, 15 CCM_AAR, 25 SWI5_EGU5 and 30 NVMC (a pseudo IRQ), which is 0x4200F903.
So:
- **APP_IRQS_0 = 0xBDFF06FC**. It includes UARTE0(2), SPIM0/1(3,4), NFCT(5), GPIOTE(6), SAADC(7),
  TIMER1(9), TIMER2(10), WDT(16), RTC1(17), QDEC(18), COMP(19), SWI0..4 (20-24), TIMER3/4 (26,27),
  PWM0(28), PDM(29) and bit 31.
- **APP_IRQS_1 = 0xFFFFFFFF**. It includes MWU(32), PWM1/2, SPIM2, RTC2, I2S, FPU, USBD, UARTE1(40)
  and SPIM3.

This is the same mask that Nordic's `sd_nvic_critical_region_enter` uses. It also masks MWU, which
CODAL's sleep code treats like an SD IRQ (MicroBitBLEManager.cpp:1082); Nordic's API does the same.
**Info.**

**SWI2_EGU2 (bit 22) is masked.** CODAL uses `NRF_SDH_DISPATCH_MODEL 0`, the interrupt model
(sdk_config.h:5035, nrf_sdh.h:67), so BLE GATT write events and `JacdacBLE::rxChunk` run in the
SWI2 ISR. `popRx`/`pumpTx`/`flushTx` (thread, inside a crit section) and `copyAndAppend` in rxChunk
are therefore mutually exclusive. **OK. High confidence.**

Exceptions the NVIC cannot mask:
- SysTick, PendSV, DebugMon, SVC and HardFault are the weak default handlers in the build map
  (`build/MICROBIT.map:7600-7607`).
- CODAL uses TIMER1 for the system timer (MicroBit.cpp:63), not SysTick, and switches fibers
  synchronously, not through PendSV.
- SVC runs only SoftDevice code.

**None of these touches Jacdac state. OK. High confidence.**

## 3. Snapshot/restore hazard (Q3)

I walked every callee of every crit section into CODAL.

| callee inside crit | NVIC effect | verdict |
|---|---|---|
| system_timer_event_after_us / cancel → Timer::getTimeUs/triggerIn → `NRFLowLevelTimer::captureCounter` (NRFLowLevelTimer.cpp:188) | `wasEnabled=NVIC_GetEnableIRQ(TIMER1); NVIC_DisableIRQ; …; if(wasEnabled) NVIC_EnableIRQ` | Safe: inside a crit section TIMER1 is already masked, so wasEnabled=0 and it is not re-enabled. It is also safe the other way: if a thread captureCounter is preempted by an ISR that runs a whole crit section, the snapshot sees TIMER1 off and leaves it off. |
| NRFLowLevelTimer::setCompare (:157) | INTENSET only | none |
| ZSingleWireSerial sendDMA/receiveDMA/abortDMA/setMode/configureRx/Tx/setBaud (ZSingleWireSerial.cpp:53-243, SingleWireSerial.h:68) | peripheral registers only | none |
| NRF52Pin eventOn/enableRiseFallEvents/disableEvents/setDigitalValue/getDigitalValue/getAndSetDigitalValue/setPull | GPIO/LATCH only. The only `NVIC_EnableIRQ(GPIOTE)` is in the NRF52Pin constructor (:160) | none |
| malloc/free, Event()/MessageBus::send, DMESG | PRIMASK only | none |
| sendExtFrame → app_handle_frame/copyAndAppend/jd_packet_ready (inside logq_poke) | as above | none |

**No call inside a crit section enables or disables an NVIC IRQ unconditionally. The
snapshot/restore hazard is not triggered today. High confidence.**

The design is still fragile. Any future CODAL change (for example NRF52Pin calling `NVIC_EnableIRQ`
in eventOn), or a Jacdac change that adds such a call, would silently break mutual exclusion or undo
a disable. **Minor.** It would help to add a comment in hw.cpp listing this invariant.

The IRQs are first enabled in thread context outside any crit section:
- `NVIC_EnableIRQ(UARTE1)`: ZSWS constructor, called from uart_init_, after set_tick_timer has exited
- `NVIC_EnableIRQ(SWI3)`: mbbridge_init
- `NVIC_EnableIRQ(SD_EVT)`: nrf_sdh

## 4. Nesting, IRQ context and latency (Q4)

- **Nesting and PRIMASK.**
  - `depth++` and `--depth` run under PRIMASK. Only the outermost call snapshots or restores.
  - PRIMASK is restored only if it was clear on entry (hw.cpp:27-49), so calling from a
    `target_disable_irq` region works and keeps CODAL's `irq_disabled` counter consistent.
  - ISER is write-1-to-set, so exit re-enables only what was enabled at entry.
  - DSB/ISB after ICER is correct.
- **Concurrent entry is impossible.** While any context holds the section, every app IRQ is masked.
  The only code that can run is the SoftDevice (prio 0/1/4, which never calls jd_crit) or an IRQ
  enabled after the snapshot (there are none, see §3). So depth cannot race. **OK. High confidence.**
- **Contexts that enter.** Thread; GPIOTE ISR prio 2 (line_falling); UARTE1 ISR prio 2 (sws_done);
  TIMER1 ISR prio 7 (tim_callback, which is an IMMEDIATE listener); SWI3 prio 7 (bridge); SWI2
  (rxChunk). All are app IRQs.
- **Minor: unbalanced exits are hidden.** `jd_crit_exit` ignores an exit at depth 0
  (`jd_crit_depth > 0 &&`, hw.cpp:44), so a future imbalance would go unnoticed. A debug panic would
  expose it.
- **No edges are lost.**
  - GPIOTE uses the PORT/DETECT/LATCH mechanism, so an edge during the masked window stays latched
    and pending, and fires on exit. NRF52Pin.cpp:122 flips SENSE and calls `fall()` based on the
    sensed polarity, not the current level, so a delayed handler still runs line_falling.
  - UARTE ENDRX/ENDTX, TIMER COMPARE and the SWI3 ISPR set by the host are all latched.
- **GPIOTE latency is unchanged** compared with PRIMASK: the same windows are masked in both cases.
  With PRIMASK, a SoftDevice ISR was deferred until the window ended; now it runs inside the window.
  The total delay before line_falling (crit + SD) is the same, and the extra jd_crit overhead is
  under 1 µs.
- **Minor: timing jitter while transmitting.** The new behaviour is that the SoftDevice may
  preempt *inside* timing-critical sections that used to be atomic:
  1. In uart_start_tx (hw.cpp:325-343), the window between `get_and_clr` reading IN and writing
     DIRSET (NRF52Pin.cpp:1048) can stretch by an SD ISR, which raises the bus-collision risk
     slightly.
  2. `target_wait_us(11)` (the low pulse) and `target_wait_us(50)` (the gap before the start bit)
     are cycle-counted busy waits (Timer.cpp:744-774), so they stretch too. If the gap exceeds
     about 190 µs, peers hit their 250 µs `setup_rx_timeout` and count `bus_timeout_error`.

  This is the intended trade-off against the SD assert (panic 070). It only shows with physical
  Jacdac peers (H21).
- **Info: worst-case masked window.** uart_start_tx → jd_line_falling → uart_wait_high spins up to
  1000 GPIO reads (about 1 ms) with all app IRQs masked. During that time UARTE0 serial RX at
  115200 baud, RTC1/app_timer and SWI2 are delayed. This existed before (it was a PRIMASK window
  then) and no longer hurts the SD.
- **Info: preemption order between UARTE and GPIOTE.** UARTE1 is now at the same priority as GPIOTE
  (2), so the UARTE ISR no longer preempts line_falling. The check at jdlow.c:229 ("rx already
  finished") now practically never fires from the ISR path, and the completion runs after
  tim_set_timer instead. This is benign and arguably safer.

## 5. UARTE priority (Q5)

- CODAL sets the ZSWS UARTE priority **only in the constructor** (ZSingleWireSerial.cpp:161-165,
  `NVIC_SetPriority(irqn, 1)`). setBaud, setMode, configureRx/Tx, sendDMA, receiveDMA and abortDMA
  never touch the NVIC. **The fix in uart_init_ (hw.cpp:292-299) therefore persists. High
  confidence.**
- ZSWS gets **UARTE1 (IRQ 40)**: `allocate_peripheral(PERI_MODE_UARTE)` scans from the end
  (peripheral_alloc.cpp:43-71). uBit.serial takes UARTE0 explicitly (MicroBit.cpp:73). NRF52Serial
  sets UARTE0 to prio 1 (NRF52Serial.cpp:64), but the MicroBit constructor body resets it to 2
  (MicroBit.cpp:233), so the loop leaves UARTE0 alone.
- **Info:** UARTE0 would be missed if NRF52Serial were re-created after jacdac.start. A new
  ZSingleWireSerial would only be created by a second `uart_init_`, which does not happen.
- **Why it matters.** Priority 1 belongs to the SoftDevice. An app ISR there would block the SD's
  prio-1 work. Calling an sd_* SVC from it would HardFault, and with the SVC at prio 4 that holds
  for prio 2/3 too. The Jacdac UARTE ISR makes no sd_* calls, but it runs long:
  - jd_tx_completed busy-waits `target_wait_us(11)`
  - jd_rx_completed does a CRC, `malloc` and `Event()`

  At prio 1 that could delay SD processing. **Moving it to 2 is correct.**

## 6. SWI3_EGU3 choice (Q6)

**SWI3 is free for the bridge. High confidence.**
- The SD reserves only SWI5 among the SWIs (nrf_nvic.h SD_IRQS_0).
- SD_EVT is SWI2 (s113 nrf_soc.h:83).
- Radio notification would use SWI1, and CODAL does not use it.
- nrfx_egu is not enabled (`NRFX_EGU_ENABLED` is not defined).
- `NRFX_SWI_USED 0` (nrfx_glue.h:229).
- app_timer2 uses RTC1 only.
- A grep of CODAL, the nrf5sdk sources CODAL compiles and pxt-calliope finds no SWI3/EGU3 user.
- In the pre-fork map, `SWI3_EGU3_IRQHandler` is only the weak default alias (MICROBIT.map:7629).

**Priority 7 is fine.** It is the lowest app level, the same as TIMER1, and the host polls in
milliseconds.

**No host change is needed.**
- `jacdac-ts/src/jdom/transport/microbit.ts:560` reads `irqn = info[8]` from the exchange buffer.
- `triggerIRQ()` (:483-487) writes `1<<(irqn&31)` to `0xE000E200 + (irqn>>5)*4` (ISPR). For irqn
  23 that is 0x00800000 to 0xE000E200.
- Nothing hard-codes TEMP.

## 7. Other targets and links (Q7)

- `jd_crit_*` is declared inside `extern "C"` (jdlow.h:13-31), so the C++ definitions in hw.cpp get
  C linkage.
- hw.cpp defines them in both branches (`#if JD_CRIT_SOFTDEVICE` / `#else`), covering every CODAL
  target (micro:bit V2, Calliope 3, arcade STM32/SAMD/RP2040, maker).
- hw-esp32.c defines them for ESP32. It and hw.cpp already define the same symbols (tim_init,
  uart_*), so they are never linked together, and the change adds no new duplicate-symbol risk.
- The DAL variant is excluded (`pxt.json:97` `disablesVariants: ["mbdal"]`).
- No other jdlow.c consumer exists in the repo.
- **No link-break risk. High confidence.**

**Minor (low confidence): REAL_TIME_FUNC.** `jd_crit_enter/exit` are not marked `REAL_TIME_FUNC`,
but they are called from REAL_TIME_FUNC code. On nRF52 that macro is empty. On RP2040/STM32 arcade
targets it may place code in RAM, and these wrappers add a flash-resident hop. Adding
`REAL_TIME_FUNC` to them is cheap.

**Major (finding about the commit claim, not about runtime). High confidence.**
`DEVICE_BLE` is defined **unconditionally as 1** for codal-microbit-v2:
- `target.json:45`
- `build/codal_extra_definitions.h:48`

It does not depend on the yotta `bluetooth.enabled` setting. So `JD_CRIT_SOFTDEVICE == 1` in
**every** micro:bit V2 / Calliope 3 build, including Jacdac-only builds with BLE off (FW3). There
too the NVIC mask is used and UARTE1 is moved to prio 2.

This is functionally fine: the mask approach works without a SoftDevice, and none of the IRQs left
unmasked touch Jacdac. But it contradicts the commit message and the jdlow.h comment ("Everywhere
else (no SoftDevice) it is still target_disable_irq()"), and it changes the predictions for FW3.

If the intent was "only when BLE is enabled", the guard would have to be `MICROBIT_BLE_ENABLED`.
Severity as a bug: Info/Minor. I rate it Major only because test predictions depend on it.

## 8. Other observations (Q8)

- **tim_set_timer inside a crit section.**
  - system_timer → Timer::setEvent, getTimerEvent (may realloc) and triggerIn are all safe (§3).
  - No IRQ is needed to make progress: captureCounter reads the counter directly, and
    target_wait_us counts cycles, falling back to polling captureCounter.
  - **There is no deadlock path.**
- **logq_poke inside a crit section** runs sendExtFrame → malloc + `Event()` + jd_packet_ready, in
  the SWI3 ISR (prio 7). This existed before (under PRIMASK at TEMP prio 0, which was worse). Now
  the SD is unaffected. **Info.**
- **jdble_log → pumpTx → `sd_ble_gatts_hvx` (an SVC)** runs in thread context, outside any crit
  section. No SVC is called from an ISR at prio ≤ 4. **OK.**
- **Info, unrelated to Jacdac (CODAL).** `NRF52ADC.cpp:463` sets SAADC to **prio 0** when the ADC
  starts, and `NRF52PDM.cpp:91` sets PDM to prio 1. Both are SD-reserved. A test program that uses
  the microphone or analogue sampling with BLE could hit an SD assert that is *not* caused by
  Jacdac. Keep the test programs free of mic/analog use, or record it.
- **Info for H14 method: do not halt the core while a BLE link is up.** The SoftDevice asserts
  when resumed. Read NVIC registers and RAM through the AHB-AP **without halting** (pyocd
  `read32`/`read_memory` on a running target).

## 9. Ratings summary

| # | finding | rating | conf. |
|---|---|---|---|
| F1 | All pairs converted and balanced; no direct target_disable_irq left in BLE paths | OK | high |
| F2 | SWI2 (rxChunk) masked → popRx/copyAndAppend safe; no non-maskable exception touches Jacdac | OK | high |
| F3 | No NVIC enable/disable reachable inside a crit section (captureCounter is snapshot-safe) | OK; fragile → Minor | high |
| F4 | JD_CRIT_SOFTDEVICE is active in all V2/Calliope3 builds (DEVICE_BLE≡1), contrary to the commit text | Major (claim) / Info (runtime) | high |
| F5 | SD may now preempt the lo-pulse/gap/get_and_clr windows in uart_start_tx → jitter, rare peer RX timeouts | Minor | medium |
| F6 | `jd_crit_exit` silently ignores underflow | Minor | high |
| F7 | jd_crit_* lack REAL_TIME_FUNC (other targets) | Minor | low |
| F8 | UARTE prio fix persists (CODAL sets prio only in the ZSWS constructor); UARTE1 is the one fixed | OK | high |
| F9 | SWI3 free in S113/CODAL/nrfx; host reads irqn from the buffer | OK | high |
| F10 | About 1 ms all-app-IRQ mask in uart_start_tx → uart_wait_high (existed before) | Info | high |
| F11 | CODAL SAADC prio 0 / PDM prio 1 (non-Jacdac SD hazard) | Info | high |

## 10. Hardware-checkable predictions (H13/H14 and others)

NVIC addresses:
- ISER0 = 0xE000E100, ISER1 = 0xE000E104
- ISPR0 = 0xE000E200
- IPR byte n = 0xE000E400+n

The IPR value is prio<<5: 1→0x20, 2→0x40, 6→0xC0, 7→0xE0. Read everything without halting.

| # | FW | check | expected |
|---|---|---|---|
| P1 | FW1, FW4, FW6, **and FW3** (see F4) | IPR[40] UARTE1 @0xE000E428 after jacdac.start | **0x40**. 0x20 would mean the fix did not run. FW3 also 0x40 because DEVICE_BLE≡1. |
| P2 | all | IPR[2] UARTE0 @0xE000E402 | 0x40 |
| P3 | all | IPR[6] GPIOTE @0xE000E406 | 0x40 |
| P4 | all | IPR[9] TIMER1 @0xE000E409 | 0xE0 |
| P5 | all with Jacdac started | IPR[23] SWI3_EGU3 @0xE000E417 | 0xE0 |
| P6 | BLE builds | IPR[22] SWI2_EGU2 @0xE000E416 (set by the SD) | an app level, most likely 0xC0 or 0xE0. Never 0x00, 0x20 or 0x80. Record the actual value. |
| P7 | BLE builds | IPR[17] RTC1 @0xE000E411 (app_timer) | 0xC0 |
| P8 | all, idle (jd_crit_depth==0) | ISER0 & 0x00C00244 | == 0x00C00244 (UARTE0 b2, GPIOTE b6, TIMER1 b9, SWI2 b22, SWI3 b23). For FW3 drop b22 if BLE is off. |
| P9 | all, idle | ISER1 & 0x00000100 (UARTE1, IRQ 40) | set |
| P10 | all | 200 samples of (jd_crit_depth, ISER0, ISER1) | depth is 0 in nearly all samples and **never > 4**. When depth==0, `ISER0 & 0xBDFF06FC` equals the baseline. When depth>0, `ISER0 & 0xBDFF06FC == 0` and `ISER1 == 0`, and `jd_crit_saved0` ⊇ 0x00C00244 (TIMER1 bit 9 may rarely be missing). |
| P11 | all | ISER0 & 0x4200F903 (SD bits) | unchanged by Jacdac: the same across samples, inside and outside crit sections |
| P12 | FW1/FW3 | word at 0x2001FFFC (`(&__StackTop)[-1]`, __StackTop=0x20020000) → buff; buff[0..7] | "JDmx" e9 c0 a6 b0; **buff[8] = 0x17 (23)**; buff[12+2] = 0xFF until the host writes 0 to buff+12 |
| P13 | FW1/FW3 | write frame into buff+12+256 (body first, then header word), then 0x00800000 → 0xE000E200 | device clears buff[12+256+2] to 0 within a few ms; frame handled (echo appears in recvBuf / on BLE) |
| P14 | FW1 | if a crit section leaked (depth stuck > 0) | serial telemetry and display freeze (TIMER1 masked), GATT writes are not processed (SWI2 masked), **but the BLE link stays up** (SD alive). Expected: never. |
| P15 | FW4/H16 | Jacdac self-flood + BLE UART flood, 10 min | no panic 070; jd_crit_depth samples as in P10 |
| P16 | FW1 | symbols `jd_crit_depth`, `jd_crit_saved0/1` present (local statics in hw.cpp) | present in every V2 build, FW3 included (F4) |
