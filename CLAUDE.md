# CLAUDE.md: Jacdac over Bluetooth for the Calliope mini 3

This is the handover guide for people and for Claude Code working in this repository. Claude Code
loads it automatically.

It was written on 2026-12-18 against superrepo commit `4a0f063` plus the changes committed with
this file (`start.sh`, `start_local.sh`, removal of `documentation/`). Every statement was checked on that day against the
code, the git history or the live site, unless it names a source ("per the test report", "per
README"). Anything that could not be checked is listed in [§14 Open questions](#14-open-questions).

## Contents

1. [Start here](#1-start-here)
2. [Purpose and status](#2-purpose-and-status)
3. [Architecture](#3-architecture)
4. [Repo map](#4-repo-map)
5. [Setup from zero](#5-setup-from-zero)
6. [Environments](#6-environments)
7. [Daily workflows](#7-daily-workflows)
8. [Testing](#8-testing)
9. [Gotchas and troubleshooting](#9-gotchas-and-troubleshooting)
10. [Conventions and working with Claude](#10-conventions-and-working-with-claude)
11. [Known issues, limitations and next steps](#11-known-issues-limitations-and-next-steps)
12. [People and resources](#12-people-and-resources)
13. [Glossary](#13-glossary)
14. [Open questions](#14-open-questions)

---

## 1. Start here

- **What it is:** the Jacdac dashboard inside Calliope MakeCode connects to a Calliope mini 3 over
  Bluetooth LE (Web Bluetooth), with no cable. The changes are spread over five repos (firmware,
  browser library, dashboard, editor, iPad app). This superrepo pins them as git submodules at
  commits that work together.
- **Where it runs:** on GitHub Pages, built from `main` by `.github/workflows/pages.yml`:
  - MakeCode: https://calliope-edu.github.io/jacdacble_dev/
  - Standalone Jacdac dashboard: https://calliope-edu.github.io/jacdacble_dev/dashboard/
- **The firmware is not hosted.** MakeCode downloads it from GitHub
  (`calliope-edu/pxt-jacdac-bleFix`, default branch `calliope-ble`) when a project adds the
  extension.
- **First commands** for a developer on Linux:
  ```bash
  git clone --recursive git@github.com:calliope-edu/jacdacble_dev.git
  cd jacdacble_dev
  ./start.sh   # checks the installation, names what is missing, then runs everything locally
  ```
- **Read next:** [§3](#3-architecture) (how it works), [§7.6](#76-commit-and-bump-submodules-in-the-right-order)
  (commit order across the submodules) and [§11.1](#111-firmware) (one firmware bug must be fixed).

---

## 2. Purpose and status

### 2.1 The problem

A Calliope mini 3 is an nRF52833 running CODAL. With Bluetooth on, Nordic's SoftDevice (S113)
drives the radio. Upstream Jacdac could not run next to Bluetooth, and the dashboard could not
reach the board over Bluetooth:

| # | Upstream problem | Fixed by |
|---|---|---|
| 1 | `jacdac/pxt-jacdac` forced `microbit-dal.bluetooth.enabled = 0`. Adding the `bluetooth` extension failed with "conflict on yotta setting". | firmware `632232aa8` |
| 2 | Jacdac's critical sections disabled **all** interrupts, and two Jacdac IRQs used priorities the SoftDevice owns. The SoftDevice asserts: **panic 070**. | firmware `632232aa8`, `814e45dee` |
| 3 | `JacdacBLE.cpp` existed upstream but was never enabled, and it could hang the device. | firmware `fb4a23513`, `e30a990e5` |
| 4 | jacdac-ts only looked for "BBC micro:bit", dropped the link after about 1 s and lost writes. | jacdac-ts `10cf7f51`, `5728530b` |
| 5 | The dashboard hid the Bluetooth option, and MakeCode's simulator iframe blocked Web Bluetooth. | jacdac-docs `1a0d1eda`, `05ec7611`; pxt-calliope `a485112c` |

It is for Calliope users and teachers who want to see and control Jacdac modules from MakeCode
without a USB cable, including on an iPad through the Calliope app.

### 2.2 Status on 2026-12-18

**Works**

- The hosted site is live. The deployed `target.js` points the Jacdac panel at
  `https://calliope-edu.github.io/jacdacble_dev/dashboard/tools/makecode-sim/?webble=1`, the
  deployed `editor.js` contains the iframe patch, and `dashboard/version.json` reports `4a0f063`.
- Firmware: Jacdac and Bluetooth run together without panic 070. The BLE transport and USB work at
  the same time. A 30-minute soak lost no frames, and a real Jacdac module (rotary encoder +
  button) can be reached over BLE (per the test report of 2026-12-11, `testing/report/report.pdf`).
  The tested commit `7e0802de4` has the same files as `e30a990e5`, and the current pin `99c241b84`
  only changes URLs, so the results apply to today's code (checked with git and GitHub's compare).
- The jacdac-ts chunk tests pass, 13/13 (run on 2026-12-18 with Node 14).
- Chrome on Linux, end to end, with an open-link ("no pairing") project: README describes this as the
  way to use it. The test campaign did not cover it (case H23 was skipped).

**Does not work, or unknown**

- **Must fix:** a malformed BLE frame makes the device read past a heap block and can crash it
  with panic 999 ([§11.1](#111-firmware), F1). Not fixed yet.
- Projects that keep the default pairing (bonded, whitelist): the browser connection fails or
  drops right after connecting (per README). Projects must use open link (snippet in [§7.1](#71-use-the-hosted-site)).
- The public editor at makecode.calliope.cc rejects the open-link snippet with "conflict on yotta
  setting" (per README), and its Jacdac panel is the upstream dashboard without Bluetooth. **The full
  flow only works in this repo's editor.**
- micro:bit V2: the code allows it (device name filter, `supportedTargets`), but it was never
  tested.
- iPad: the Calliope app from the feature branch (unsigned IPA from CI) with the embedded
  dashboard has been tested and works (per the previous owner, 2026-12-18). It was not part of
  the firmware test campaign.
- Nothing has been sent upstream yet.

**Unfinished:** fixes F1 and F2, upstream pull requests, cleanup of the stale example and
stress-test pins ([§11.3](#113-docs-and-repo-hygiene)).

---

## 3. Architecture

### 3.1 Components and data path

```
Browser: Chrome / Edge / Chromium  (Web Bluetooth needs https or localhost)
+-----------------------------------------------------------------------------+
| Calliope MakeCode  (pxt-calliope, branch fix-ble)                           |
|   project uses the jacdac extension -> the simulator sends on the message   |
|   channel "jacdac/pxt-jacdac" -> pxtarget.json "messageSimulators" opens:   |
|                                                                             |
|   +-- iframe, allow="...;bluetooth"  (added by editor/extension.tsx) -----+ |
|   |  Jacdac dashboard page /tools/makecode-sim/?webble=1  (jacdac-docs)   | |
|   |  JDBus (jacdac-ts)  <->  BluetoothTransport (jdom/transport/bluetooth.ts)|
|   +------------------------------------+----------------------------------+ |
+----------------------------------------|------------------------------------+
                                         |  Bluetooth LE, GATT service f8530001-...
                                         |  20-byte chunks (section 3.3)
+----------------------------------------v------------------------------------+
| Calliope mini 3: nRF52833 + CODAL + SoftDevice S113  (pxt-jacdac-bleFix)     |
|                                                                             |
|  JacdacBLE GATT service (JacdacBLE.cpp)                                     |
|    TX 0002 notify  <- pumpTx <- queueTx <- jdble_log <- pxt::logJDFrame     |
|    RX 0003 write   -> rxChunk (SoftDevice IRQ) -> RX queue -> fiber         |
|                       -> pxt::sendJDFrame (sendExtFrame)                    |
|    DIAG 0004 read  -> counters                                              |
|                                                                             |
|  Jacdac stack (app.cpp) <-> single-wire bus (jdlow.c, hw.cpp) <-> modules   |
|  WebUSB bridge (mbbridge.cpp): still runs, frames go out over USB as well   |
+-----------------------------------------------------------------------------+
```

The iPad path is the same, except that the Calliope app's native Bluetooth connection stands in
for Chrome's Web Bluetooth ([§3.6](#36-ipad-path)).

### 3.2 How MakeCode finds the dashboard

| Step | Where |
|---|---|
| At program start, the jacdac package sends on the simulator channel `jacdac/pxt-jacdac` and calls `__physStart()`. So the transport starts even if the program never calls `jacdac.start()`. | `pxt-jacdac-bleFix/routing.ts:2069-2078` |
| The editor opens the URL configured for that channel, with `?webble=1`, as a permanent panel. | `pxt-calliope/pxtarget.json:289` |
| Upstream's pinned `simx` entry (which loads jacdac.github.io's dashboard) is removed, so the URL above is used. | `pxt-calliope/targetconfig.json:675` |
| `SimulatorDriver.prototype.createFrame` is wrapped to add `bluetooth` to the `allow` list of frames whose `src` contains `/tools/makecode-sim/`. pxt itself only sets `autoplay;microphone`. | `pxt-calliope/editor/extension.tsx:52,60-77` |
| On MakeCode tool pages, Web Bluetooth stays off unless `?webble=1` is set (`webble=0` always turns it off). | `jacdac-docs/src/jacdac/providerbus.ts:71-76` |
| The sim page shows the Connect button when Bluetooth is on. | `jacdac-docs/src/pages/tools/makecode-sim.tsx:77` |
| The Connect dialog shows Bluetooth whenever it is supported. It used to need `?dbg=1`, because no catalog device uses Bluetooth. | `jacdac-docs/src/components/dialogs/ConnectTransportDialog.tsx:35-39` |

**The URL in `pxtarget.json`** differs per environment:
- The committed value (`6cf8ff88`) is a dead trycloudflare URL.
- `start.sh` and `start_local.sh` rewrite it in the working tree.
- `pages.yml` sets it at build time.
- Never commit the rewritten value.

### 3.3 BLE protocol

| UUID | Firmware name | jacdac-ts constant | Properties | Content |
|---|---|---|---|---|
| `f8530001-a97f-49f5-a554-3e373fbea2d5` | service | `BLUETOOTH_JACDAC_SERVICE` | | Jacdac transport |
| `f8530002-…` | TX | `BLUETOOTH_JACDAC_RX_CHARACTERISTIC` | notify | device → PC |
| `f8530003-…` | RX | `BLUETOOTH_JACDAC_TX_CHARACTERISTIC` | write, write without response | PC → device |
| `f8530004-…` | DIAG | `BLUETOOTH_JACDAC_DIAG_CHARACTERISTIC` | read | `JacdacBLEDiagnostics`, 44 bytes: `jd_diagnostics_t` + `tx_frames`, `tx_dropped`, `rx_frames`, `rx_errors` (`JacdacBLE.h:35-41`) |

The firmware names TX and RX from the device's side, and jacdac-ts names them from the PC's side.
Both are correct (`jacdac-ts/src/jdom/constants.ts:217-222`, `JacdacBLE.cpp:15-24`).

**Chunk format.** The ATT MTU is fixed at 23 by CODAL, so one notification or write carries
20 bytes. Every Jacdac frame (at most 252 bytes) is split into chunks:

```
byte 0     total number of chunks (7 bits), | 0x80 on the first chunk
byte 1     chunks remaining after this one
bytes 2-19 up to 18 bytes of the frame
example: a 40-byte frame = [0x83,2,18 B] [0x03,1,18 B] [0x03,0,4 B]
```

The firmware (`JacdacBLE.cpp:84-142`, `160-208`) and jacdac-ts (`src/jdom/transport/bluetoothchunks.ts`)
must stay byte-identical. The test "matches the firmware's chunking byte for byte" in
`jacdac-ts/tests/bluetoothchunks.spec.ts` checks this.

### 3.4 Firmware internals (`pxt-jacdac-bleFix`)

- **Compile switch.** The transport is only compiled when `JACDAC_BLE_TRANSPORT` and `DEVICE_BLE`
  are set. The `bluetooth-transport` package sets both (`bluetooth-transport/pxt.json:19-27`). The
  root `pxt.json:113` keeps Bluetooth off by default through `optionalConfig`, which any
  extension's `config` overrides.
- **Startup.** `__physStart()` (`app.cpp:207-218`) runs `jd_init()`, then always `mbbridge_init()`,
  then `jdble_init()` (`jdble.cpp:52-75`). `jdble_init()` does four things:
  - checks that the BLE stack runs (status 1 if not);
  - registers the service (status 2 if that fails);
  - listens for `JACDAC_BLE_EVT_RX/TX`;
  - chains itself onto `pxt::logJDFrame` (status 3).
- **Device → PC.** Every frame the stack sends or receives passes through `pxt::logJDFrame` →
  `jdble_log` (`jdble.cpp:31-36`). That function:
  1. calls the previous logger (the WebUSB bridge);
  2. calls `queueTx()` (`JacdacBLE.cpp:58-66`), which drops the frame when no client is subscribed
     or the queue is full (`tx_dropped++`);
  3. calls `pumpTx()` (`84-142`).

  `pumpTx()` sends chunks with `sd_ble_gatts_hvx` until the SoftDevice reports
  `NRF_ERROR_RESOURCES`. `BLE_GATTS_EVT_HVN_TX_COMPLETE` (`231-235`) then raises
  `JACDAC_BLE_EVT_TX` to resume. Any other error empties the queue. **It never blocks.**
- **PC → device.** The path is:
  1. a GATT write arrives in the SoftDevice event IRQ (SWI2);
  2. `rxChunk()` (`160-208`) checks the length, the first-chunk flag and the countdown, then
     reassembles the frame;
  3. the frame goes into the RX queue (nominally 5);
  4. `JACDAC_BLE_EVT_RX` wakes `jdble_on_rx` (`jdble.cpp:44-50`) in a fiber;
  5. `pxt::sendJDFrame` = `sendExtFrame` (`app.cpp:191-198`) handles the frame as if it came from
     the wire and also forwards it onto the wire.
- **USB and BLE together.** Frames injected by a host carry `FRAME_EXT_FLAG` and are not logged
  back. So the USB host and the BLE host see each other's *replies* but not each other's
  *commands* (test case H13). This is how upstream's bridge behaves.
- **Critical sections.** `jd_crit_enter/exit` (declared in `jdlow.h:28-31`) replace
  `target_disable_irq()`:
  - The SoftDevice variant (`hw.cpp:26-47`) masks only the application IRQs in the NVIC. It is
    nestable and holds PRIMASK for just a few instructions.
  - The fallback (`hw.cpp:51-58`) and ESP32 (`hw-esp32.c:99-106`) use `target_disable_irq()`.
  - Why not `sd_nvic_critical_region_enter()`? It needs the global `nrf_nvic_state`, which CODAL
    doesn't define (link error).
  - `DEVICE_BLE` is always 1 on Calliope mini 3 and micro:bit V2 builds. So the NVIC-mask path is
    active in **every** build, Jacdac-only included. The commit message and the `jdlow.h` comment
    say otherwise (S1 review, F4).
- **IRQ priorities.** The SoftDevice owns levels 0, 1 and 4. The Jacdac UARTE IRQ moves from 1 to 2
  (`hw.cpp:292-298`). The WebUSB bridge uses `SWI3_EGU3_IRQn` at priority 7 instead of
  `TEMP_IRQn` at 0 (`mbbridge.cpp:55,96-103`). The host reads the IRQ number from the exchange
  buffer, so the PC side needs no change.
- **`jacdac.__bleStatus()`** (`jdble.ts`, `jdble.cpp:83-91`):

  | Value | Meaning | Note |
  |---|---|---|
  | -1 | transport not compiled in | |
  | 0 | Jacdac not started | practically unreachable, because `__physStart()` runs at load (report §status) |
  | 1 | Bluetooth stack not running | |
  | 2 | service registration failed, e.g. no vendor UUID base left | also the result when RAM is short |
  | 3 | ready, waiting for a client | |
  | 4 | a client has subscribed to TX | |

- **Vendor UUID bases.** The SoftDevice has 4 vendor UUID bases
  (`NRF_SDH_BLE_VS_UUID_COUNT`). DFU and partial flashing take 2, Jacdac takes 1, and the BLE
  UART service takes 1. With Jacdac and UART in use, the micro:bit services (accelerometer,
  button, LED, …) are **silently missing** (test case H19). Start Jacdac before other Bluetooth
  services. Raising the count is possible (see `bluetooth-transport/README.md`) but untested.

### 3.5 Browser transport internals (`jacdac-ts/src/jdom/transport/bluetooth.ts`)

| Constant | Value | Purpose |
|---|---|---|
| `BLE_DEVICE_NAME_PREFIXES` (line 15) | "BBC micro:bit", "Calliope mini" | `requestDevice` name filters |
| `BLE_MAX_PENDING_FRAMES` | 32 | write queue limit; newer frames are dropped silently |
| `BLE_WRITE_RETRIES` | 5 | retries on "GATT operation already in progress" (5, 10, … 25 ms) |
| `BLE_PULSE_TIMEOUT` | 3000 ms | disconnect when nothing arrives for this long (upstream: 1 s) |
| `BLE_RECONNECT_WINDOW` / `INTERVAL` | 30 s / 2 s | background reconnect after an unexpected loss, not after a user disconnect |
| `BLE_BACKGROUND_CONNECT_DELAY` | 1 s | lets Chrome process the loss of the old link first |
| `BLE_GATT_TIMEOUT` | 10 s | per GATT step |

How it works:
- All writes go through one promise chain (`_writeQueue`), so chunks of different frames never
  interleave.
- Received chunks go through `BluetoothChunkReassembler`, then `handleFrame()`. That updates the
  pulse timestamp, which upstream never did.
- Connection attempts are numbered. A superseded attempt aborts (`BleAttemptAbortedError`) and
  releases its GATT link.
- Notifications are stopped before they are started.
- The bus is created in `src/jdom/transport/createbus.ts:67`.

### 3.6 iPad path

The Calliope app (`calliope-mini-flash-app-iOS`, branch `feature/jacdac-web-bluetooth`) loads
editors in a `WKWebView` and keeps its own CoreBluetooth connection to the Calliope.

- Commit `ac7bbbd3` injects the app's Web Bluetooth polyfill into the **sub-frames** of the editor
  web view (`Calliope App/View/Editors/EditorWebView.swift`). The dashboard iframe's
  `navigator.bluetooth` calls then go to the native connection. `WBMessageHandler` and
  `WBTransaction` send each reply back to the frame that asked.
- Commit `23232535` adds the Jacdac service and its characteristics to the app's BLE profile, as
  optional (`Calliope App/Model/CalliopeModels/BLE/CalliopeBLEProfile.swift:98-99,260-264,347`).
- The app's MakeCode URL is a setting: iOS Settings → Calliope app → MakeCode → URL
  (`Settings.bundle`, key `makecodeUrlPreference`, default `https://makecode.calliope.cc`). The
  public editor embeds the upstream dashboard without Bluetooth, so the app has to load this
  repo's editor. Which URL was used in the successful iPad test is not recorded
  ([§14](#14-open-questions)).
- Alternative: the Bluefy browser with `<MakeCode URL>/#anybrowser=1`. The suffix skips MakeCode's
  browser check (`start.sh:156`).

### 3.7 Hosting and local topologies

```
Hosted (pages.yml, on every push to main)
  https://calliope-edu.github.io/jacdacble_dev/            pxt staticpkg of pxt-calliope
  https://calliope-edu.github.io/jacdacble_dev/dashboard/  gatsby build --prefix-paths of jacdac-docs
  MakeCode API calls (extension lookup, C++ compile, share) -> https://www.makecode.com/api/
  Firmware sources -> fetched by MakeCode from github.com/calliope-edu/pxt-jacdac-bleFix

Local, ./start.sh (everything over https through two Cloudflare quick tunnels)
  :8000  yarn develop (Gatsby + watchers)      <- tunnel A  https://<random>.trycloudflare.com
  :3232  pxt serve (MakeCode), :3233 its websocket
  :8080  caddy (Caddyfile)                     <- tunnel B  https://<random>.trycloudflare.com
           /api/md/*, /api/config/*  -> :3232
           other /api/*              -> https://www.makecode.com
           /cdn//api/*               -> rewritten to /api/*
  pxtarget.json sim URL rewritten to tunnel A

Local, ./start_local.sh (LAN, plain http, no tunnels, no router)
  http://<PC IP>:3232  MakeCode       http://<PC IP>:8000/dashboard/  dashboard
```

### 3.8 Key design decisions and why

| Decision | Why |
|---|---|
| A superrepo with submodules at pinned commits | The changes span five repos; each fork keeps upstream history so pull requests upstream stay possible. |
| 2-byte chunk header, 20-byte chunks | CODAL fixes the ATT MTU at 23. The header makes reassembly checkable, so a lost chunk drops one frame instead of corrupting the stream. |
| Non-blocking TX that drops frames when full | The old code looped forever waiting for the SoftDevice. Dropping is safe, because Jacdac resends announces and reports. |
| RX handled in a fiber, not in the IRQ | Keeps the SoftDevice event IRQ short; the Jacdac stack is not IRQ-safe. |
| Own NVIC-mask critical section | Nordic's helper doesn't link under CODAL; a global IRQ lock starves the SoftDevice (panic 070). |
| WebUSB bridge on SWI3_EGU3, priority 7 | SWI3 is used by neither SoftDevice S113, CODAL nor nrfx (S1 review); priority 7 stays clear of 0, 1 and 4. |
| Chained loggers | USB keeps working while BLE is connected. |
| All 99 module packages point at the fork (`d7be1ce91`) | pxt marks `jacdac` invalid ("version mismatch") when two repos provide it. |
| `?webble=1` opt-in on the sim page | Upstream MakeCode pages keep their behaviour. |
| iframe `allow` patch in the pxt-calliope editor extension | Avoids forking pxt-core. |
| Open-link projects instead of pairing | The browser connection fails or drops with a bonded or whitelisted mini (per README). |
| GitHub Pages hosting with no account name in the workflow | Web Bluetooth needs https. `actions/configure-pages` supplies every address, so moving the repo or adding a custom domain needs no edits. |
| MakeCode API calls go to makecode.com | Pages only serves files. A local editor on localhost does the same. |
| Cloudflare quick tunnels plus Caddy for local https | No account needed; Caddy sends `/api` calls that `pxt serve` can't answer to the cloud. |

---

## 4. Repo map

### 4.1 Top level

| Path | What it is |
|---|---|
| `README.md` | Short user page: links to the hosted site plus the four steps to connect. |
| `CLAUDE.md` | This file. |
| `start.sh` | Local development with https tunnels (Linux, bash). It checks the installation, Bluetooth and old pairings, then starts the dashboard, MakeCode, Caddy and two tunnels, and prints the URLs. Ctrl+C stops everything. |
| `start_local.sh` | LAN variant without tunnels or checks. |
| `Caddyfile` | Router on :8080 used by `start.sh` ([§3.7](#37-hosting-and-local-topologies)). |
| `.github/workflows/pages.yml` | Builds and deploys the hosted site ([§6.1](#61-hosted-github-pages)). |
| `.gitmodules` | The 4 top-level submodules (jacdac-ts is nested inside jacdac-docs). `pxt-calliope` has `ignore = dirty`, so the rewritten `pxtarget.json` doesn't show in the superrepo's status. |
| `.gitignore` | `logs/`, `node_modules/`, `__pycache__/`, `*.pyc`, `testing/report/*.log` |
| `JacDacEplanation (compressed).mp4` | Explanation video, 5 MB. |
| *(removed)* `documentation/` | The earlier write-ups (`jacdac-ble`, `changes-brief`, `commit-review` as `.tex`/`.pdf`, `diffs/`, `build.sh`) had stale commit hashes and were replaced by this file. They are still in git history, for example `git show 4a0f063:documentation/jacdac-ble.pdf > jacdac-ble.pdf` (the full write-up with interrupt-priority and data-path diagrams). |
| `example/` | Demo MakeCode project: rotary encoder moves a dot, position over BLE UART. Pinned to `7e0802de4`. |
| `stressTests/` | MakeCode programs: `client` + `echo` (two-Calliope throughput test), `magnet-client` (panic 070 repro). |
| `testing/` | Firmware test campaign of 2026-12-11 ([§8](#8-testing)): plan, Python harness, prebuilt hex variants, hardware results, report, reviews. |
| `logs/` (ignored) | `dashboard.log`, `makecode.log`, `caddy.log`, `tunnel-*.log` from `start.sh`. |

### 4.2 Submodules

| Folder | Our repo | Fork of | Branch | Upstream base | Pinned | Language / toolchain |
|---|---|---|---|---|---|---|
| `pxt-jacdac-bleFix` | calliope-edu/pxt-jacdac-bleFix | jacdac/pxt-jacdac | `calliope-ble` (default branch) | `0fb1a4d6d` (2026-07-20; upstream has nothing newer) | `99c241b84` | MakeCode extension: MakeCode TypeScript + C/C++ on CODAL. C++ is compiled by MakeCode's cloud service. |
| `jacdac-docs` | calliope-edu/jacdac-docs-BLEfix | jacdac/jacdac-docs | `calliope-ble` (default) | `11cf9d51` (2026-09-28; upstream is 2 commits ahead) | `3939dad4` | Gatsby 4.24, React, TypeScript; Node 14, yarn 1 |
| `jacdac-docs/jacdac-ts` | calliope-edu/jacdac-ts-bleFIX | jacdac/jacdac-ts | `calliope-ble` (default) | `32506e6c` (2026-09-28; upstream has nothing newer) | `5728530b` | TypeScript, esbuild (`build.js`), mocha. A yarn workspace of jacdac-docs. |
| `pxt-calliope` | calliope-edu/pxt-calliope (**Calliope's production editor repo**, itself a fork of microsoft/pxt-calliope) | — | `fix-ble` | `9579940b` "Update 2026 11 (#412)", v8.1.16 | `6cf8ff88` | PXT target, pxt-core 13.3.1; Node 24 |
| `calliope-mini-flash-app-iOS` | calliope-edu/calliope-mini-flash-app-iOS (**Calliope's production app repo**, not a fork) | — | `feature/jacdac-web-bluetooth` | `b2a9cee8` (merge of PR #94, = `master` today) | `fa371bfe` | Swift / SwiftUI / UIKit, Xcode 26.x, CocoaPods (`Pods/` committed), iOS ≥ 16.6 |

The nested submodules `jacdac-docs/react-jacdac`, `jacdac-docs/jacdac-cli`, `jacdac-docs/pxt-jacdac`
and `jacdac-docs/jacdac-ts/jacdac-spec` are **upstream and unchanged**. Note that
`jacdac-docs/pxt-jacdac` is upstream Jacdac used only for the docs site. It is *not* our firmware.

To see our commits: `git -C <folder> log --oneline <base>..HEAD`, with the base from the table.
The forks have `main`/`master` branches equal to the upstream bases. `pxt-jacdac-bleFix`'s `master`
(`257bedb10`) is an old state with a Python UART tool; ignore it.

### 4.3 What we changed, per repo

#### pxt-jacdac-bleFix (firmware): 7 commits, 118 files, +887/−599

| Commit | Files | Change |
|---|---|---|
| `632232aa8` | `pxt.json`, `mbbridge.cpp` | `bluetooth.enabled=0` removed from `yotta.config`; it stays in `optionalConfig`. The WebUSB bridge IRQ moves from `TEMP_IRQn`/prio 0 to `SWI3_EGU3_IRQn`/prio 7. |
| `d7be1ce91` | 99 × `*/pxt.json` | Every `github:jacdac/pxt-jacdac` reference becomes the fork. |
| `814e45dee` | `jdlow.h`, `jdlow.c`, `hw.cpp`, `hw-esp32.c`, `app.cpp`, `mbbridge.cpp` | `jd_crit_enter/exit` (NVIC app-IRQ mask with Bluetooth); UARTE IRQ priority 1 → 2. |
| `2496121f4` | `all-modules/*`, `button/pxt.json`, `rotary-encoder/pxt.json` | `all-modules` package (67 module clients in one extension). |
| `fb4a23513` | `JacdacBLE.h/.cpp`, `jdble.cpp`, `jdble.ts` (new), `app.cpp`, `mbbridge.cpp`, `pxt.json` | Non-blocking BLE transport, DIAG characteristic, `__bleStatus()`, bridge always on with a chained logger. |
| `e30a990e5` | `bluetooth-transport/{pxt.json,mkc.json,test.ts,README.md}`, `README.md` | `bluetooth-transport` package (`pxt.json_` renamed to `pxt.json`). |
| `99c241b84` | 26 × `pxt.json`/README | Links `Flynsky/…` → `calliope-edu/…` after the repo transfer. |

#### jacdac-ts (browser library): 2 commits

| Commit | Files | Change |
|---|---|---|
| `10cf7f51` | `src/jdom/transport/bluetooth.ts`, new `bluetoothchunks.ts`, new `tests/bluetoothchunks.spec.ts`, `package.json` (`test` script), `tests/tsconfig.json` | "Calliope mini" filter, `handleFrame` for pulse, serialized writes with retry and 32-frame cap, reassembler, 3 s pulse, reuse the last device. |
| `5728530b` | `bluetooth.ts` | Reliable reconnect after a device reset: numbered attempts, late `gattserverdisconnected` ignored, stop/start notifications, 30 s background retry, 10 s GATT timeouts. |

#### jacdac-docs (dashboard): 8 commits

| Commit | Files | Change |
|---|---|---|
| `1a0d1eda` | `src/components/dialogs/ConnectTransportDialog.tsx`, `jacdac-ts` | Bluetooth shown in the Connect dialog; `devices?.map` guard. |
| `e18497b1` | `gatsby-node.js:389-402` | `yarn develop` only: React Refresh treats only `react-jacdac` as ESM. Fixes the blank page "exports is not defined". |
| `21087cb1`, `5efc9877` | `jacdac-ts` | Submodule bumps. |
| `05ec7611` | `src/jacdac/providerbus.ts`, `src/pages/tools/makecode-sim.tsx`, `jacdac-ts` | `?webble=1` and the Connect button on the sim page. |
| `65125965`, `d22473e9` | `.gitmodules` | jacdac-ts fetched from the fork (`calliope-edu/jacdac-ts-bleFIX`, branch `calliope-ble`). |
| `3939dad4` | `gatsby-config.js:5-6`, `gatsby-browser.js:22` | `JACDAC_SITE_URL`/`JACDAC_PATH_PREFIX` override the site URL and the `/jacdac-docs` prefix, so the site can be hosted under `/<repo>/dashboard`. |

#### pxt-calliope (editor): 2 commits

| Commit | Files | Change |
|---|---|---|
| `a485112c` | `editor/extension.tsx`, `pxtarget.json`, `targetconfig.json` | iframe `allow` patch; simulator extension for `jacdac/pxt-jacdac` pointing at our dashboard; upstream `simx` entry removed. |
| `6cf8ff88` | `pxtarget.json` | Sim URL set to a trycloudflare tunnel (dead now; a development value). |

#### calliope-mini-flash-app-iOS (iPad app): 4 commits

| Commit | Files | Change |
|---|---|---|
| `23232535` | `CalliopeBLEProfile.swift`, `ApiCalliope.swift`, `DiscoveredDevice.swift`, `Calliope AppTests/CalliopeBLEProfileTests.swift` | Jacdac service and characteristics discovered on connect, as optional. |
| `f5c4774a` | `.github/workflows/build-ipa.yml` | Unsigned Debug IPA on every non-`master` push. |
| `ac7bbbd3` | `WBWebView.swift`, `EditorWebView.swift`, `WBMessageHandler.swift`, `WBTransaction.swift`, `WBUtils.js` | Web Bluetooth for embedded frames; replies go to the requesting frame; console forwarding no longer throws. |
| `fa371bfe` | `build-ipa.yml` | Runs on `macos-26-intel` (the arm64 pool dropped jobs). |

---

## 5. Setup from zero

### 5.1 What you need

| Item | Detail |
|---|---|
| OS | Linux with BlueZ; `start.sh` assumes Debian/Ubuntu (`apt`, `systemctl`, `ss`, `bluetoothctl`). Development PC: Zorin OS 18.2 (Ubuntu based), BlueZ 5.72. The hosted site works from any OS with Chrome or Edge. |
| Hardware | Calliope mini 3 and a USB cable for flashing; a Bluetooth adapter; optionally Jacdac modules (the tests used a rotary encoder + button module); an iPad for the app. |
| Browser | Chrome, Edge or Chromium. Firefox and Safari have no Web Bluetooth. The Chromium snap needs the `bluez` interface connected (`snap connections chromium`); it is on the development PC. |
| Accounts | GitHub write access to calliope-edu/jacdacble_dev and the forks (and the `fix-ble` / iOS feature branches). No Cloudflare account (quick tunnels are anonymous). An Apple ID or sideloading tool to install the unsigned IPA. **No secrets or env files**: the Pages workflow uses GitHub's built-in token/OIDC. |
| Disk / RAM | About 5 GB (jacdac-docs with node_modules 3.5 GB, pxt-calliope 0.8 GB, `.git` 1.5 GB). Gatsby runs with a 6 GB heap. |

Tool versions on the development PC on 2026-12-18:

| Tool | Version |
|---|---|
| nvm Node | 24.24.0 and 14.21.3 (nvm default alias 14) |
| pxt CLI | 0.5.1 under Node 24 (a wrapper; the real pxt-core 13.3.1 is in `pxt-calliope/node_modules`) |
| yarn | 1.22.22 under Node 14 |
| caddy | 2.6.2 |
| cloudflared | 2026.12.0 |
| Chromium | 159 (snap) |
| Python | 3.12.3 with bleak 3.1.0 |
| pyocd | 0.46.0 (pipx) |
| LaTeX | pdflatex + pygmentize (for minted) |

### 5.2 Install (once)

```bash
# Node: MakeCode needs 24, the dashboard needs 14 (install nvm first, then open a new terminal)
nvm install 24 && nvm install 14
(cd pxt-calliope && nvm use 24 && npm install -g pxt && npm install)
# yarn install also builds jacdac-ts (postinstall) and installs its deps (yarn workspace); takes minutes
(cd jacdac-docs && nvm use 14 && npm install -g yarn && yarn install --frozen-lockfile)
sudo apt install caddy curl bluez
curl -L -o /tmp/cloudflared.deb https://github.com/cloudflare/cloudflared/releases/latest/download/cloudflared-linux-amd64.deb
sudo dpkg -i /tmp/cloudflared.deb
```

`./start.sh` re-checks all of this on every start and prints the fix for anything missing.

### 5.3 Web Bluetooth on Linux (once)

1. Open `chrome://flags/#enable-web-bluetooth`, set it to **Enabled**, click **Relaunch**.
2. `bluetoothctl show` must print `Powered: yes`. If it doesn't:
   `rfkill unblock bluetooth && bluetoothctl power on`. If the service isn't running:
   `sudo systemctl enable --now bluetooth`.
3. Check: `chrome://bluetooth-internals` → **Adapter** shows it present and powered.

Windows, macOS and ChromeOS need none of this.

### 5.4 Optional tools

- **Test report:** `pdflatex` (texlive) to rebuild `testing/report/report.pdf`.
- **Hardware test harness:**
  - `pip install --user bleak`
  - `pipx install pyocd` (the harness expects `~/.local/bin/pyocd` and
    `~/.local/share/pipx/venvs/pyocd/bin/python`, `testing/harness/dut.py:14-15`)
  - serial access to `/dev/ttyACM0`
- **iOS:** macOS with Xcode 26.x; open `Calliope App.xcworkspace`, not the `.xcodeproj`.

---

## 6. Environments

| Environment | URL | Built from | How | Logs |
|---|---|---|---|---|
| **Hosted** (what users get) | https://calliope-edu.github.io/jacdacble_dev/ and `/dashboard/` | `main` at the pinned submodule commits | `pages.yml` on push to `main`, or by hand | GitHub → Actions → "GitHub Pages" |
| **Local, https** | two random `https://….trycloudflare.com` URLs (new on every start) | working tree | `./start.sh` | `logs/` |
| **Local, LAN** | `http://<PC IP>:3232`, `http://<PC IP>:8000/dashboard/` | working tree | `./start_local.sh` | `logs/` |
| **Firmware** | — | whatever MakeCode resolves for `github:calliope-edu/pxt-jacdac-bleFix` ([§7.5](#75-change-the-firmware-and-test-it-on-a-mini)) | push to the fork | — |
| **iPad app test build** | GitHub artifact `CalliopeApp-dev-ipa` (kept 14 days) | `feature/jacdac-web-bluetooth` | `build-ipa.yml` on every non-`master` push | Actions of the iOS repo |

### 6.1 Hosted (GitHub Pages)

`pages.yml`:
1. checks out only `jacdac-docs` and `pxt-calliope` (recursive, depth 1; not the iOS app);
2. reads the Pages address with `actions/configure-pages`;
3. builds the dashboard with Node 14: `yarn install --frozen-lockfile && yarn builddocsts && yarn distdocs`,
   with `JACDAC_SITE_URL=<origin>`, `JACDAC_PATH_PREFIX=<base_path>/dashboard`, `GATSBY_GITHUB_*`
   and `NODE_OPTIONS=--max-old-space-size=6144`;
4. patches `pxt-calliope/pxtarget.json` in the runner only: the sim URL becomes
   `<base_url>/dashboard/tools/makecode-sim/?webble=1` and `cloud.apiRoot` becomes
   `https://www.makecode.com/api/`;
5. builds MakeCode with Node 24: `npm install -g pxt && npm install && pxt staticpkg --route <base_path>`;
6. copies `jacdac-docs/public` to `_site/dashboard`, adds `.nojekyll`, uploads, and deploys with
   `actions/deploy-pages`.

- **Duration** (run for `4a0f063`): dashboard 5.5 min, MakeCode 27.5 min, build job 34 min in
  total, deploy 3 min. A new push to `main` **cancels** a running build (`cancel-in-progress`).
- **Check what is live:** `curl https://calliope-edu.github.io/jacdacble_dev/dashboard/version.json`
  returns `{"sha":"<superrepo commit>"}`. The sim URL is in `…/jacdacble_dev/target.js`.
- **Redeploy without changes:** Actions → "GitHub Pages" → Run workflow.
- **Roll back:** `git revert <commit> && git push` (about 40 min), or open an older successful
  "GitHub Pages" run → Re-run all jobs (it rebuilds that run's commit).
- **Moving the repo** to another account or name: Settings → Pages → Source: **GitHub Actions**,
  then run the workflow. The address follows the repo. A custom domain (Settings → Pages) keeps the
  address stable.
- The dashboard is a Gatsby PWA (`gatsby-plugin-offline`), so browsers may show the previous build
  until the service worker updates. Reload, or clear the site data.

### 6.2 Local with https: `./start.sh`

| Step | Line |
|---|---|
| Checks cloudflared, caddy, curl, submodules, nvm with Node 24/14, pxt (Node 24), yarn (Node 14) and both `node_modules` | 16-46 |
| Refuses to start if port 3232, 3233, 8000 or 8080 is in use | 48 |
| Linux only: warns about Bluetooth problems and existing Calliope/micro:bit pairings | 55-77 |
| Dashboard: `yarn develop` on :8000 with a 6 GB heap; tunnel with `--http-host-header localhost:8000` | 130-132 |
| Rewrites the sim URL in `pxt-calliope/pxtarget.json` to the dashboard tunnel | 136 |
| `pxt serve --noBrowser --noauth` on :3232, Caddy on :8080, tunnel to :8080 | 140-143 |
| Waits for both servers, tests the tunnel URLs, prints the URLs (including the iPad/Bluefy URL) and a checklist | 145-178 |
| Ctrl+C kills the whole process tree (`kill_tree`; killing only the children left Gatsby holding :8000) | 81-88 |

The first start takes a few minutes (Gatsby build). Cloudflare can refuse new quick tunnels
(HTTP 429) or hand out URLs that never work (DNS error or 530; `logs/tunnel-*.log` then shows
`Unauthorized: Tunnel not found`).

### 6.3 Local on the LAN: `./start_local.sh`

- Rewrites the sim URL to `http://<first IP of hostname -I>:8000/…`.
- Runs `yarn develop` with `GATSBY_HOST=0.0.0.0` and `pxt serve --hostname 0.0.0.0` (port 3232,
  **no Caddy router**). No checks.
- Plain http is not a secure context, so Chrome on a PC allows Web Bluetooth there only after
  adding both origins under `chrome://flags/#unsafely-treat-insecure-origin-as-secure`.
- Meant for the iPad app (per the README draft that went with it).

### 6.4 CI in the forks

| Repo | What runs | State |
|---|---|---|
| pxt-calliope `fix-ble` | `pxt-buildpush` (`pxt ci`, no publish) on every branch push; `codeql` | buildpush succeeded on `6cf8ff88`; CodeQL fails, as it does on other v8 branches of that repo (not caused by us) |
| iOS feature branch | "Build unsigned IPA" | succeeded on `fa371bfe` (2026-12-14) |
| pxt-jacdac-bleFix, jacdac-docs-BLEfix, jacdac-ts-bleFIX | — | GitHub shows no workflow runs (Actions not enabled on these forks) |
| jacdacble_dev | `pages.yml` | last two runs succeeded |

---

## 7. Daily workflows

### 7.1 Use the hosted site

1. Open https://calliope-edu.github.io/jacdacble_dev/ → New project → Calliope mini 3.
2. Extensions → `https://github.com/calliope-edu/pxt-jacdac-bleFix/bluetooth-transport`. Optional:
   `…/pxt-jacdac-bleFix/all-modules` for every module client. Never mix in module extensions
   from `jacdac/pxt-jacdac`.
3. Add a Jacdac block.
4. **No pairing:** **JavaScript** → **Explorer** → `pxt.json`, then add at the top level:
   ```json
   "yotta": { "config": { "microbit-dal": { "bluetooth": { "open": 1, "security_level": null, "whitelist": 0 } } } }
   ```
5. Download and flash. **Do not pair** the mini in the system settings. Remove old pairings with
   `bluetoothctl devices Paired`, then `bluetoothctl remove <address>`.
6. Under the simulator: **Connect → Bluetooth → "Calliope mini …"**.

To debug, show `jacdac.__bleStatus()` on the LEDs; `bluetooth-transport/test.ts` does exactly that.

### 7.2 Run everything locally

```bash
git pull && git submodule update --init --recursive
./start.sh            # open the printed https URL; Ctrl+C stops; logs in logs/
./start_local.sh      # LAN only, see 6.3
```

On the PC that runs `start.sh`, `http://localhost:8000/dashboard/` also works with Web Bluetooth,
because localhost counts as a secure context.

### 7.3 Change the dashboard or jacdac-ts and see the result

`yarn develop` (started by `start.sh`) runs Gatsby and watchers together, including `watchts`,
which rebuilds `jacdac-ts`. Edit `jacdac-docs/src/**` or `jacdac-docs/jacdac-ts/src/**`, then
reload the page:
- standalone: `http://localhost:8000/dashboard/`
- sim page: `http://localhost:8000/tools/makecode-sim/?webble=1`

Run the unit tests after changing `bluetooth.ts` or `bluetoothchunks.ts`:

```bash
cd jacdac-docs/jacdac-ts && nvm use 14 && yarn test     # 13 passing
```

To check the production build the way CI does it (slow):

```bash
cd jacdac-docs && nvm use 14 && NODE_OPTIONS=--max-old-space-size=6144 yarn builddocsts && yarn distdocs
```

### 7.4 Change the editor (pxt-calliope)

1. Edit `pxt-calliope/editor/*.tsx`, `pxtarget.json` or `targetconfig.json`.
2. Restart `start.sh`. `pxt serve` rebuilds the target at start ("building editor…" in
   `logs/makecode.log`).
3. Before committing in `pxt-calliope`, drop the rewritten sim URL:
   `git -C pxt-calliope restore pxtarget.json`, or stage with `git add -p`.

### 7.5 Change the firmware and test it on a mini

MakeCode compiles C++ through the makecode.com cloud service. There is no local ELF or map file
(`testing/fw/BUILD_REPORT.md`).

How MakeCode picks a firmware version (`pxt-calliope/node_modules/pxt-core/built/pxtlib.js:11637`,
`latestVersionAsync`):
- When an extension is added by URL, it takes the highest semver **tag** of the repo.
- With no tags, it takes the **head of the default branch** and pins that commit's SHA in the
  project.
- The fork has no tags and its default branch is `calliope-ble`.
- So **pushing to `calliope-ble` releases the firmware** to every project that adds the extension
  afterwards. Existing projects keep their pinned SHA.

**Option A: test a branch in the editor.** Push a branch (not `calliope-ble`) to
calliope-edu/pxt-jacdac-bleFix. Then pin a test project to the full SHA in its `pxt.json`, as
`example/pxt.json` does:

```json
"jacdac": "github:calliope-edu/pxt-jacdac-bleFix#<full sha>",
"jacdac-bluetooth-transport": "github:calliope-edu/pxt-jacdac-bleFix/bluetooth-transport#<full sha>"
```

Use the same SHA for every fork package, including module packages.

**Option B: command-line build**, as the test campaign did. Make a folder
`pxt-calliope/projects/<name>/` with a `pxt.json` and `main.ts` (complete examples are in
`testing/fw/BUILD_REPORT.md`), then:

```bash
cd pxt-calliope/projects/<name> && nvm use 24 && pxt install && pxt build   # -> built/binary.hex
```

**Option C:** `cd pxt-jacdac-bleFix/bluetooth-transport && npx makecode build --hw v3` builds with
the local sources through `mkc.json` (per its README; not run for this guide). Note that `mkc.json`
targets `https://makecode.calliope.cc/v6`, an older editor than this repo's v8.

**Flash** with the editor's Download (WebUSB) or by copying the hex to the `MINI` drive. Copying
to the drive (DAPLink) erases the whole chip, which **deletes the BLE bond**. That only matters
for paired test setups; the harness flashes app-only with pyocd instead ([§8](#8-testing)).

**Release:**
1. Merge or push the change to `calliope-ble`.
2. Update `example/` and the docs if their pins matter.
3. Optionally record the new SHA in the superrepo (`git add pxt-jacdac-bleFix`). The hosted site
   doesn't build the firmware, so this pin is documentation only.

### 7.6 Commit and bump submodules in the right order

Submodules are checked out on detached HEADs; `jacdac-docs` happens to be on its branch. **Switch
to the tracked branch before committing**, or the commit lands on no branch:

```bash
git -C pxt-jacdac-bleFix switch calliope-ble
git -C jacdac-docs switch calliope-ble
git -C jacdac-docs/jacdac-ts switch calliope-ble
git -C pxt-calliope switch fix-ble
git -C calliope-mini-flash-app-iOS switch feature/jacdac-web-bluetooth
```

Pushing: the submodule remotes are https (from `.gitmodules`), and the development PC has no
credential helper. Use a token, or switch the push URL to SSH once per submodule:

```bash
git -C jacdac-docs/jacdac-ts remote set-url --push origin git@github.com:calliope-edu/jacdac-ts-bleFIX.git
```

The order is inner first, superrepo last. The site deploys from the superrepo's pins, not from the
fork branches:

```bash
# 1. jacdac-ts (nested in jacdac-docs)
cd jacdac-docs/jacdac-ts && git commit -am "..." && git push origin calliope-ble
# 2. jacdac-docs records the new jacdac-ts commit
cd .. && git add jacdac-ts && git commit -m "Update jacdac-ts: ..." && git push origin calliope-ble
# 3. the superrepo records the new jacdac-docs commit -> Pages rebuilds (~40 min)
cd .. && git add jacdac-docs && git commit -m "Update jacdac-docs: ..." && git push origin main
```

The same pattern applies to `pxt-calliope` (branch `fix-ble`) and the others. To take the newest
commit of one tracked branch without editing:

```bash
git submodule update --remote <folder>   # uses the branch from .gitmodules
git add <folder>
```

Prefer naming the folder over `--remote --recursive`. Recursing would also move the upstream
nested submodules inside jacdac-docs, which only jacdac-docs should pin.

### 7.7 Release / deploy

- **Dashboard or editor:** push to `main` with the new pins ([§7.6](#76-commit-and-bump-submodules-in-the-right-order)),
  wait about 40 min, then check `dashboard/version.json`.
- **Firmware:** push to `calliope-ble` of pxt-jacdac-bleFix ([§7.5](#75-change-the-firmware-and-test-it-on-a-mini)).
- **iPad app:** push to the feature branch, then download the IPA artifact from the iOS repo's
  Actions and sideload it. Store releases are Calliope's process ([§14](#14-open-questions)).

### 7.8 Keep the documentation current

This file is the project's documentation (it replaced the PDFs in `documentation/`). When a change
alters a fact here (a pinned commit, a URL, a workflow, a known issue), update this file in the same
commit.

The only remaining PDF is the historical test report. It built cleanly on 2026-12-18:

```bash
cd testing/report && pdflatex report.tex && pdflatex report.tex   # leaves .aux/.out/.toc here
```

### 7.9 Follow upstream

```bash
git -C pxt-jacdac-bleFix remote add upstream https://github.com/jacdac/pxt-jacdac
git -C pxt-jacdac-bleFix fetch upstream && git -C pxt-jacdac-bleFix log --oneline HEAD..upstream/master
```

On 2026-12-18:
- jacdac/pxt-jacdac and jacdac/jacdac-ts have nothing newer than our bases.
- jacdac/jacdac-docs has 2 newer commits (2026-12-01).
- calliope-edu/pxt-calliope has newer release branches (for example `release-v8.1.18`); `fix-ble`
  is based on v8.1.16.

---

## 8. Testing

There is **no automated test in CI** for this project. `pages.yml` only builds.

| Suite | Covers | Run | Recorded result |
|---|---|---|---|
| jacdac-ts unit tests | chunking and reassembly, byte-identical to the firmware | `cd jacdac-docs/jacdac-ts && nvm use 14 && yarn test` | 13/13 (2026-12-18, Node 14; also Node 20 per the S3 review) |
| Harness self-test | Python Jacdac/CRC/chunk codec | `cd testing/harness && python3 jd.py` | "jd.py self-test OK" (2026-12-18) |
| Legacy tool self-test | `legacy/jacdac_ble.py` decoder | `python3 testing/harness/legacy/jacdac_ble.py --selftest` | 20/21. The failing check only means it can't find `*/constants.ts`; run it from inside `pxt-jacdac-bleFix/tests_BLE/` to get names. |
| Hardware cases H0-H21 | firmware on a real Calliope mini 3 over BLE (bleak), USB bridge emulation and NVIC inspection (pyocd) | `testing/harness/run_case.py` | 43 runs on 2026-12-11, see below |
| Stress programs | two-Calliope Jacdac throughput, panic 070 repro | flash `stressTests/*` by hand | never run in the campaign (only one device) |
| Static reviews | critical sections (S1), transport (S2), packaging + jacdac-ts + dashboard/editor (S3) | read `testing/reviews/*.md` | findings in [§11](#11-known-issues-limitations-and-next-steps) |
| Manual end to end | the user flow in [§7.1](#71-use-the-hosted-site) | Chrome + a mini | not recorded |

### 8.1 Hardware harness

```bash
cd testing/harness
python3 run_case.py list
python3 -c "import dut; print(dut.flash_app('../fw/t-echo-ble.app.hex'))"   # flash first, app region only
python3 run_case.py H3 --fw FW1                 # -> ../hw/results/H3_FW1.json
python3 run_case.py H5 --fw FW1 --duration 60
python3 run_case.py H7 --fw FW1 -p only=bad_crc,len1
```

- The exit code is 0 for pass, 1 for failed checks, 2 for an exception.
- **Hard-coded for the original test device:** BLE address `E4:06:65:50:93:8D`
  (`ble.py:11`, `btstate.py:4`), `/dev/ttyACM0` and the pipx pyocd paths (`dut.py:14-17`). Edit
  them for your mini.
- The test hexes in `testing/fw/` were built with pairing required, except `t-open`, and the
  campaign used a mini **bonded** with the PC.
- Rules:
  - Only one BLE client at a time.
  - Only one process on the pyocd probe at a time.
  - Flash before opening the serial port, or pyocd times out.
  - Never halt the core while a BLE link is up (the SoftDevice asserts).
- Firmware variants (FW1 `t-echo-ble` … FW8 `t-open`) and their **sources** are only in
  `testing/fw/BUILD_REPORT.md`. The folder `pxt-calliope-fixBLE/projects/t-*` they mention no
  longer exists.
- Result format and per-case parameters: `testing/harness/README.md`.

### 8.2 Recorded results (firmware `7e0802de4`, same code as today)

| Area | Result |
|---|---|
| Boot / status values, GATT layout, subscribe/unsubscribe | pass |
| Echo integrity for every payload size 0-232 | 240/240 byte-exact |
| Throughput (stop-and-wait echo) | 16-128 B: ~32 frames/s, RTT 30 ms median; 232 B: 16 frames/s, RTT 60 ms |
| Streaming device → PC | ~49.5 frames/s, ~12 KB/s (665 notifications/s) |
| Fuzzing, 23 malformed-input cases | all counter predictions exact, recovery every time; **F1 heap over-read / panic 999 confirmed** |
| Coexistence | no panic 070 anywhere; 30-min soak 11,659/11,659 echoes, 2,332/2,332 UART lines |
| USB bridge emulation | works next to BLE (IRQ 23, priority 7) |
| BLE UART + Jacdac under load | **fail:** 1 echo reply lost per 700-2100 |
| BLE UART burst of 30 lines | the handler stops; pre-existing, also without Jacdac (`testing/hw/UART_CONTROL.md`) |
| NVIC priorities and masks | as predicted |

### 8.3 Not covered

- In the campaign: Chrome or dashboard end to end (H23), open-link firmware (H22), the iPad app,
  micro:bit V2, two Calliopes, and heap leaks (the target has no free-heap API). The iPad app has
  since been tested by hand and works (not recorded in `testing/`).
- jacdac-ts beyond chunking: connect, reconnect and the write queue were not tested in a browser
  automatically.
- No tests for the dashboard or the editor changes (static review only).

---

## 9. Gotchas and troubleshooting

| Problem | Cause / fix |
|---|---|
| The Bluetooth chooser doesn't open, or says Bluetooth is unavailable | Linux: the Chrome flag is off or Bluetooth is off ([§5.3](#53-web-bluetooth-on-linux-once)). Firefox/Safari can't do it. Over plain http (not localhost) Chrome blocks it unless the origin is in `#unsafely-treat-insecure-origin-as-secure`. |
| "Calliope mini …" isn't in the chooser | The program lacks `bluetooth-transport`, or another central (phone, tablet, Python tool, other tab) is still connected; the mini accepts one connection. |
| Connects, then drops at once / "GATT operation failed" | The project isn't open link, or the PC still has an old pairing: `bluetoothctl devices Paired`, `bluetoothctl remove <addr>`. `start.sh` lists such pairings. |
| Linux: "No Services matching UUID f8530001" after flashing another program | BlueZ < 5.88 keeps a stale GATT cache: `bluetoothctl remove <addr>`, then reconnect. BlueZ 5.72 also marks the Jacdac service `Primary=false` (H20); that's harmless. |
| "conflict on yotta setting" | The open-link snippet in the public makecode.calliope.cc (use this repo's editor); upstream `jacdac/pxt-jacdac` + `bluetooth`; or the project setting "no Bluetooth" plus `bluetooth-transport`. |
| Jacdac blocks disappear / "version mismatch" | Two `jacdac` sources: modules from `jacdac/pxt-jacdac` mixed with the fork, or fork packages pinned to different SHAs. Use only fork packages at one SHA. |
| panic 070 | SoftDevice assert: upstream Jacdac with Bluetooth. Also unrelated CODAL hazards: SAADC sets priority 0, PDM priority 1 (S1 review), so mic or analog sampling with BLE can assert too. |
| panic 999 | Uncaught exception; over BLE it can be F1 ([§11.1](#111-firmware)). |
| `__bleStatus()` shows -1 / 1 / 2 | Transport not compiled in / Bluetooth disabled for the project / no vendor UUID base left (start Jacdac before other BLE services). |
| micro:bit BLE services (accelerometer, LED, …) missing | Vendor UUID limit ([§3.4](#34-firmware-internals-pxt-jacdac-blefix)). |
| `start.sh`: "Port … is already in use" | An old `start.sh`, `pxt serve` or Gatsby is still running (`logs/makecode.log` then shows `EADDRINUSE 3233`); stop it. |
| No tunnel URL after 60 s, or "429" | Cloudflare rate limit or busy; wait a few minutes, start again. |
| The https URLs don't open (DNS error, 530) | Quick tunnel outage (`Unauthorized: Tunnel not found` in `logs/tunnel-*.log`). Use the hosted site, localhost or `start_local.sh`. |
| The dashboard panel stays empty | Gatsby is still building (first start takes minutes); reload when it's ready. |
| Gatsby crashes after the first build | Out of heap; `start.sh` sets `NODE_OPTIONS=--max-old-space-size=6144`. |
| Blank dev dashboard, "exports is not defined" | Fixed by `e18497b1` (`gatsby-node.js`). Make sure `jacdac-docs` is at `calliope-ble`; clearing `.cache` alone does not help. |
| `pxt serve` prints TS1109 / TS2318 / "invalid format of lf()" errors | Harmless; the target still builds and serves (`logs/makecode.log`). |
| `pxt-calliope` shows `pxtarget.json` modified | The start scripts rewrite the sim URL. Never commit it. |
| A pushed firmware change doesn't show up in a project | The project pinned the old SHA when the extension was added; edit `pxt.json` or re-add it. |
| New projects got untested firmware | Something was pushed to `calliope-ble`, which is the release channel. Develop on branches. |
| A semver tag appeared on pxt-jacdac-bleFix | MakeCode now uses that tag instead of the branch head. Delete it unless releasing on purpose. |
| `git push` in a submodule asks for a username | https remote; use a token or an SSH push URL ([§7.6](#76-commit-and-bump-submodules-in-the-right-order)). |
| A submodule commit seems lost | It was made on a detached HEAD; `git -C <sub> reflog`, then put it on the branch. |
| The hosted site didn't change after pushing a fork | The superrepo must record the new submodule commit; or the build is still running (~40 min); or a newer push cancelled it. |
| The hosted dashboard shows an old version | Service worker cache; reload or clear the site data. |
| The dashboard stays disconnected after a device reset (Linux Chrome) | Fixed in `5728530b` (30 s background reconnect). If that window has passed, click Connect again. |
| Bluefy shows "browser not supported" | Append `#anybrowser=1` to the MakeCode URL. |
| pyocd: "Timeout reading from probe" | The DAPLink serial port is open; close it, flash, then open serial. Replugging USB clears a stuck probe. |
| Bond gone after flashing | Drag-and-drop to `MINI` erases the chip. Re-pair (hold A+B, press RESET) or flash app-only with pyocd. |
| BLE UART handler dead after a burst | Pre-existing CODAL/MakeCode behaviour, not Jacdac. |

---

## 10. Conventions and working with Claude

### 10.1 Code style

| Repo | Style |
|---|---|
| Firmware C/C++ | `.clang-format` (LLVM, 4 spaces, 100 columns) |
| jacdac-docs, jacdac-ts, MakeCode TS | `.prettierrc` (4 spaces, no semicolons, `arrowParens: avoid`); `yarn prettier`, `yarn lint` |
| pxt-calliope | upstream style (4 spaces, semicolons, `tslint.json`) |
| iOS app | its `AGENTS.md`: English code, a German translation in `Localizable.xcstrings` for UI text, one-line comments only for non-obvious reasons |

Comments explain *why* (hidden constraints, SoftDevice rules), as in the existing code.

### 10.2 Commits and branches

- **Message format:** imperative subject (~50-70 characters), blank line, then a body that explains
  why. Example: "Rewrite the Jacdac BLE transport so it never blocks, and run it next to USB".
  Submodule bumps say what they bring: "Update jacdac-ts: reconnect over Bluetooth after the
  device resets". The iOS repo uses `feature:` / `fix:` / `chore:` prefixes. Commits written with
  Claude end with `Co-Authored-By: Claude …`.
- **Branches:**
  - superrepo: `main`; every push deploys publicly.
  - forks: the branches in [§4.2](#42-submodules).
  - `calliope-edu/pxt-calliope` and the iOS app are **Calliope's production repos**: only touch
    `fix-ble` and `feature/jacdac-web-bluetooth` there.
  - Never push to upstream (`jacdac/*`, `microsoft/*`); contribute by pull request.
- **Never commit:**
  - the rewritten sim URL in `pxt-calliope/pxtarget.json`
  - `logs/`, `node_modules/`, LaTeX aux files
  - semver tags on pxt-jacdac-bleFix, unless releasing on purpose
- **Documentation lives in this file.** Update it in the same commit as the change it describes;
  don't start new PDFs or parallel write-ups.
- **Historical records stay as they are:** the testing artefacts (`testing/fw/`,
  `testing/hw/results/`, `HW_RESULTS.md`, `BUILD_REPORT.md`, `report.*`, `reviews/`) describe the
  state at a given commit (see the body of `7ffcff5`). Add new files instead of editing them.

### 10.3 For Claude in this repo

- **Ask first** before any of these:
  - pushing to `main` (public deploy) or to `calliope-ble` of pxt-jacdac-bleFix (firmware release);
  - pushing anything to the production repos;
  - running `start.sh` (it publishes the local servers on public trycloudflare URLs and runs until
    stopped);
  - flashing or erasing a connected Calliope, or removing BLE bonds.
- In `calliope-mini-flash-app-iOS/`, follow its `AGENTS.md`: small steps, agree on multi-part
  plans first, one reviewable step at a time.
- **Firmware:** read [§3.4](#34-firmware-internals-pxt-jacdac-blefix) first. No new IRQ at
  priority 0, 1 or 4. No `__disable_irq()`/`target_disable_irq()` around Jacdac state (use
  `jd_crit_enter/exit`). No blocking or `malloc`-heavy work in SoftDevice callbacks.
- **Chunk format:** change it only in the firmware and jacdac-ts together, then run `yarn test`.
- **Long-running commands** (use background runs):
  - `yarn install` in jacdac-docs: minutes
  - Gatsby's first build: minutes
  - `pxt serve` / `pxt build`: minutes
  - Pages: ~40 min
- **Don't read:** `node_modules/`, `jacdac-docs/public/`, `pxt-calliope/built/`,
  `testing/fw/*.hex|*.asm` (40k-line files), `Pods/`.
- **Background reading:** `testing/report/report.pdf` and the reviews in `testing/reviews/`, which
  cite file and line.

---

## 11. Known issues, limitations and next steps

### 11.1 Firmware

Checked against the current code on 2026-12-18.

| ID | Severity | Issue | Where | Fix |
|---|---|---|---|---|
| F1 | **Major, confirmed (must fix)** | A BLE frame with an inflated `service_size` makes `__physGetPacket` copy `16 + service_size` bytes from a smaller heap block. A peer can read about 200 bytes of heap, or force **panic 999** with 237-255. Anyone in range can do it with open-link projects. The same bug exists upstream on USB. | `JacdacBLE.cpp:196-201` (only `size` is checked), `app.cpp:183` | After the `frameSize` check, reject `JD_SERIAL_FULL_HEADER_SIZE + pkt->service_size > frameSize` (`rx_errors++`). Do the same in `sendExtFrame`, then rerun H7. |
| F2 | Major, latent | The TX pump can stall for good if CODAL drops the TX event while the queue is full; `pumpTx` only runs when `queueTx` succeeds. | `jdble.cpp:34` | Call `pumpTx()` unconditionally. |
| F3 | Minor | RX analogue of F2; `rxQueue` isn't flushed on disconnect. | `JacdacBLE.cpp:224-229` | Raise `EVT_RX` on overflow and flush in `onDisconnect`. |
| — | Minor, confirmed | Under BLE UART load, about 1 echo reply in 700-2100 is lost silently. `__physSendPacket` returns before logging when the wire queue is full. | `app.cpp:136-137` | Log anyway, or count it (`tx_dropped_wire`). |
| — | Minor | The queues hold max+1 (TX 11, RX 6); `copyAndAppend` counts from the second element. | `app.cpp:71-78` | Fix the count or the docs. |
| — | Minor | No CRC check on frames from BLE/USB; bad-CRC frames are processed and forwarded. | `rxChunk` | Optionally reject. |
| — | Minor | `rx_errors` counts per chunk, not per frame. | `JacdacBLE.cpp` | Document it. |
| — | Minor | `jd_crit_exit` at depth 0 is ignored silently. | `hw.cpp:41-47` | Add DMESG/assert. |
| — | Info | The NVIC-mask path is active in every Calliope 3 build; the commit message and `jdlow.h` comment are wrong. | `jdlow.h:28` | Fix the comment. |
| — | Limit | Vendor UUID bases: no micro:bit BLE services next to Jacdac + UART. | | Document it; test a higher `NRF_SDH_BLE_VS_UUID_COUNT`. |
| — | Docs | The `bluetooth-transport/README.md` status table is wrong (0 is unreachable; short RAM gives 2, not 1). Its "Pairing" section recommends pairing, unlike the open-link approach that is used now. | | Update the README. |
| — | Packaging | `bluetooth-transport` and `all-modules` depend on the fork **unpinned**. `azure-iot-hub-health-server` has a wrong subpath (inherited). `jacdac-tcp` lacks the `microbit` target. 91 stale `pxt.g.json` still name upstream. `version.ts` says 1.9.35. | | Clean up before upstreaming. |
| — | Pre-existing | The BLE UART handler stops after a 30-line burst (also without Jacdac). | CODAL/MakeCode | Report upstream. |

### 11.2 Browser, dashboard, editor, app

- jacdac-ts:
  - With 32 frames pending, new frames are dropped while the caller sees success.
  - After 5 retries the rest of a frame is lost.
  - `connectAttemptAsync` lacks an abort check after `requestDevice` (S3 review).
  - Four `console.debug` calls from `5728530b` are not behind `Flags.diagnostics`
    (`bluetooth.ts:269,288,299,417`).
- pxt-calliope: the committed sim URL is a dead tunnel (`6cf8ff88`). A plain `pxt serve` without
  the start scripts shows an empty Jacdac panel. Before upstreaming, it should point at a stable
  dashboard.
- The iframe patch fails soft (only a log line) if `pxsim` isn't loaded yet when the editor
  extension starts.

### 11.3 Docs and repo hygiene

- **`start.sh` points to README sections that no longer exist** ("see README.md, 'Install'",
  "install the .deb as in README.md", "Details: README.md, 'Use' and 'Troubleshooting'"). README
  was shortened in `4a0f063`; that content now lives in §5 and §9 of this file.
- **Old hashes in history and in `testing/`:** the removed `documentation/` PDFs and the test
  documents use hashes from before a rebase (`116bf817f`, `090fe7b2f`, `9cb7dd90d`, `6301fd6b0`,
  `853b6a2e2`, jacdac-ts `95b5ec21`). None is on any branch now. The current equivalents are
  `814e45dee`, `2496121f4`, `fb4a23513`, `e30a990e5` and `10cf7f51` (`853b6a2e2` was the
  Python-tools commit, later dropped).
- `testing/reviews/S1-crit.md:5` refers to `documentation/diffs/fw-03-crit.diff`, which was
  removed; it is in git history before the removal.
- **`example/`:**
  - It is pinned to `7e0802de4`, a commit no longer on any branch. GitHub still serves it as of
    2026-12-18 but may garbage-collect it.
  - Its README is stale: it says the default branch is `master` and that a Calliope 3 project
    can't switch to "No Pairing", and it points to the jacdac.github.io dashboard.
- **`stressTests/`** use `github:Flynsky/…` (GitHub redirects for now), and `magnet-client` pins
  the old `bc3f11fa`.
- The testing docs refer to `pxt-calliope-fixBLE/projects/t-*`, which no longer exists. The sources
  are inside `BUILD_REPORT.md`.
- The superrepo has no LICENSE file. All forks are MIT.

### 11.4 Next steps

1. Fix F1 (and F2/F3), rerun H7, push to `calliope-ble`.
2. Update `start.sh`'s README hints to point at this file.
3. Re-pin `example/` and `stressTests/` to `99c241b84` (or a newer fix) under calliope-edu URLs.
4. Test Chrome on Windows/macOS; run H22 (open link) and H23 (Chrome end to end).
5. **Upstream:**
   - pull request to jacdac/pxt-jacdac with `632232aa8`, `814e45dee`, `fb4a23513`, `e30a990e5` and
     the fixes (not `d7be1ce91`/`99c241b84`; the fork pointers become unnecessary once upstream has
     the code);
   - jacdac/jacdac-ts with `10cf7f51` + `5728530b`;
   - jacdac/jacdac-docs with `1a0d1eda`, `05ec7611`, `3939dad4` (and `e18497b1` if useful);
   - in calliope-edu/pxt-calliope, the iframe patch plus a stable sim URL (ideally the upstream
     dashboard, once it has the Bluetooth changes);
   - merge the iOS feature branch.

   Then the hosted copy here is no longer needed.
6. Optionally allow open-link projects in the public makecode.calliope.cc.

---

## 12. People and resources

**People**

- **Author of all fork and superrepo commits** (2026-11-09 to 2026-12-17): GitHub user `Flynsky`,
  many co-authored with Claude. Contact details: [§14](#14-open-questions).
- **Org:** github.com/calliope-edu (superrepo, all forks, editor, app).
- **Upstream Jacdac** (Microsoft): https://github.com/jacdac (pxt-jacdac, jacdac-ts, jacdac-docs).
  Issues go to https://github.com/jacdac/jacdac/issues (per the pxt-jacdac README). Most recent
  upstream commits are by Thomas Ball.
- **Calliope editor:** calliope-edu/pxt-calliope (upstream microsoft/pxt-calliope). Recent
  commits by Juri Wolf.
- **iPad app:** calliope-edu/calliope-mini-flash-app-iOS. Recent commits by Tassilo Karge and
  Tobias Aichele (itestra GmbH).

**Resources**

| What | Where |
|---|---|
| Live site | https://calliope-edu.github.io/jacdacble_dev/ |
| Deploy runs | https://github.com/calliope-edu/jacdacble_dev/actions |
| Jacdac docs | https://jacdac.github.io/jacdac-docs/ |
| MakeCode GitHub extensions | https://makecode.com/blog/github-packages |
| micro:bit Bluetooth profile | https://lancaster-university.github.io/microbit-docs/resources/bluetooth/bluetooth_profile.html |
| In this repo | `testing/report/report.pdf`, `testing/reviews/`, the explanation video; the old write-ups in git history ([§4.1](#41-top-level)) |

---

## 13. Glossary

| Term | Meaning |
|---|---|
| **Jacdac** | Microsoft's plug-and-play protocol for modules on a single-wire bus. *Frame* = transport unit (≤ 252 B, 12-byte header + packets); *packet* = one service message inside a frame; *announce* = periodic "who am I" report; *service class* = 32-bit type ID. |
| **Dashboard** | The Jacdac web app (jacdac-docs) that shows and controls devices; `/tools/makecode-sim/` is the variant embedded in MakeCode. |
| **jacdac-ts / JDBus** | TypeScript Jacdac implementation used by the dashboard; the bus object and its transports (USB, Serial, Bluetooth). |
| **MakeCode / PXT** | Microsoft's block/TypeScript editor framework. *Target* = an editor for one board (pxt-calliope); *extension/package* = a library added by GitHub URL, described by `pxt.json`; *pxt-core* = the framework. |
| **`pxt.json` `yotta` config** | Build settings passed to the C++ build. `config` = hard values (two conflicting packages → "conflict on yotta setting"); `optionalConfig` = defaults; `userConfigs` = project-settings choices. |
| **messageSimulators / simx** | MakeCode mechanism for opening an extension's own iframe next to the simulator and talking to it over a named message channel. |
| **staticpkg** | `pxt staticpkg`: builds the editor as static files (used for Pages). |
| **CODAL / DAL** | The C++ runtime for micro:bit V2 / Calliope mini 3 (DAL is the V1 predecessor; config keys still say `microbit-dal`). |
| **SoftDevice (S113)** | Nordic's closed Bluetooth stack; owns IRQ priorities 0, 1 and 4. |
| **panic 070 / 999** | CODAL error codes shown on the LEDs: SoftDevice assert / uncaught exception. |
| **NVIC, PRIMASK, ISER/ICER** | Cortex-M interrupt controller; global interrupt mask; enable/disable registers. |
| **Critical section** | Code that blocks interrupts so a queue isn't changed underneath it; here `jd_crit_enter/exit`. |
| **GATT, service, characteristic, notify, write without response, CCCD** | BLE data model terms; the CCCD is the descriptor a client writes to subscribe to notifications. |
| **ATT MTU** | Maximum BLE attribute packet size; 23 here → 20 bytes of payload. |
| **Pairing / bonding / whitelist / open link** | Paired devices exchange keys (stored = bond); a whitelist accepts only bonded hosts; *open link* (`open: 1`) accepts anyone without pairing. |
| **Vendor UUID base** | 128-bit UUID prefix registered with the SoftDevice; only 4 slots. |
| **Web Bluetooth** | Browser BLE API (Chrome/Edge); needs a secure context (https/localhost) and, in iframes, `allow="bluetooth"`. |
| **WebUSB bridge (mbbridge)** | Upstream channel that carries Jacdac frames between the device and MakeCode/dashboard over USB through a RAM exchange buffer and a software IRQ. |
| **DAPLink / `MINI` drive** | USB interface chip of the Calliope; dragging a hex onto the drive flashes it (with chip erase). |
| **pyocd** | Python debugger tool used to flash app-only and read memory without halting. |
| **Bluefy** | iOS browser with Web Bluetooth. |
| **Quick tunnel** | Anonymous `cloudflared tunnel --url` that gives a random `trycloudflare.com` https URL. |
| **Superrepo** | This repo: only pins submodules plus scripts, docs and tests. |
| **DUT, FW1-FW8, H0-H23, S1-S3, F1-F15** | Test campaign terms: device under test, firmware variants, hardware cases, static reviews, review findings. |

---

## 14. Open questions

These could not be answered from the repo. The previous owner should answer them before the
handover.

1. **Contacts:** who owns this project now, who reviews pull requests in the calliope-edu repos,
   and who talks to the Jacdac team (Microsoft) about upstreaming?
2. **iPad:** it was tested and works. Which editor URL was set in the app for that test (the
   hosted site, or a `start.sh`/`start_local.sh` URL), and should the steps be written down here?
3. Does MakeCode served by `start_local.sh` (no Caddy router, opened by IP) load extensions and compile? `start.sh` needed
   the router for that.
4. Is the "conflict on yotta setting" in the public makecode.calliope.cc still true, and is making
   the fork work there a goal?
5. Has Chrome on Windows/macOS been tried? Is micro:bit V2 in scope?
6. Plan and timeline for F1/F2 and the upstream pull requests?
7. Where are the test devices (DUT `E4:06:65:50:93:8D`, Jacdac modules) and who may use them?
8. Can the old `master` branch of pxt-jacdac-bleFix (`257bedb10`) be deleted?
9. Who administers calliope-edu/jacdacble_dev (Pages settings, a custom domain)?
10. Who is the explanation video for, and should it be kept in git (5 MB)?
