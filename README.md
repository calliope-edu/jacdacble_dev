# Jacdac over Bluetooth for the Calliope mini 3

[Explanation video] (./JacDacEplanation (compressed).mp4)


This repo bundles everything needed to connect the Jacdac dashboard, embedded in Calliope MakeCode,
to a Calliope mini 3 over Bluetooth, with no cable. The changes are spread over five repos: three forks and two branches, all in calliope-edu. This repo
pins each fork as a git submodule at a commit where they work together, and adds a script that runs
all of it on one PC.

```bash
git clone --recursive git@github.com:calliope-edu/superrepo_jacdacblefix.git
cd superrepo_jacdacblefix
```

Forgot `--recursive`? Run `git submodule update --init --recursive`.

## What is where

| Folder | Upstream | Branch | What changed |
|---|---|---|---|
| [`pxt-jacdac-bleFix/`](https://github.com/calliope-edu/pxt-jacdac-bleFix) | `jacdac/pxt-jacdac` | `calliope-ble` | **Firmware** (MakeCode extension, C++). Jacdac and Bluetooth can now run together: no config conflict, no panic 070 (Jacdac's IRQ locks spare the SoftDevice), a working BLE transport, and a new `bluetooth-transport` package |
| [`jacdac-docs/`](https://github.com/calliope-edu/jacdac-docs-BLEfix) | `jacdac/jacdac-docs` | `calliope-ble` | **Dashboard** (Gatsby site). Shows the Bluetooth option in the connect dialog, and `?webble=1` enables it on the MakeCode sim page |
| ↳ [`jacdac-docs/jacdac-ts/`](https://github.com/calliope-edu/jacdac-ts-bleFIX) | `jacdac/jacdac-ts` | `calliope-ble` | **Browser library** (nested submodule). Web Bluetooth transport: finds "Calliope mini", keeps the link alive, serializes writes, reconnects after a reset |
| [`pxt-calliope/`](https://github.com/calliope-edu/pxt-calliope/tree/fix-ble) | `calliope-edu/pxt-calliope` (branch in the repo itself) | `fix-ble` | **Editor**. Embeds our dashboard and lets its iframe use Web Bluetooth (`allow="bluetooth"`) |
| [`calliope-mini-flash-app-iOS/`](https://github.com/calliope-edu/calliope-mini-flash-app-iOS/tree/feature/jacdac-web-bluetooth) | `calliope-edu/calliope-mini-flash-app-iOS` (branch in the repo itself) | `feature/jacdac-web-bluetooth` | **iPad app**. Its Web Bluetooth bridge also answers embedded frames, so the dashboard inside the editor can connect. GitHub Actions builds an unsigned IPA (`.github/workflows/build-ipa.yml`) |
| `documentation/` | | | `changes-brief.pdf`: every change per repo on 2 pages, **start here**. `jacdac-ble.pdf`: the full write-up. `diffs/`: the patches |
| `example/` | | | Sample project: rotary encoder + Bluetooth UART + dashboard |
| `stressTests/` | | | Test programs `client`, `echo`, `magnet-client` |
| `start.sh`, `Caddyfile` | | | Run everything locally and make it reachable over https (see below) |

The other submodules inside `jacdac-docs/` (`react-jacdac`, `jacdac-cli`, `pxt-jacdac`) are
unchanged upstream.

## Run it

```
Browser ─https─► Cloudflare ─► tunnel ─► Caddy :8080 ─► pxt serve :3232   (MakeCode)
                                                     └► www.makecode.com  (extensions, compiling)
Browser ─https─► Cloudflare ─► tunnel ─► yarn develop :8000               (dashboard)
```

`start.sh` runs MakeCode and the dashboard on this PC and makes them reachable from any device
through a free
[Cloudflare quick tunnel](https://developers.cloudflare.com/cloudflare-one/connections/connect-networks/do-more-with-tunnels/trycloudflare/).
The tunnel brings a trusted `https://` certificate, which browsers require for Bluetooth, so no
device needs any setup.

### Install (once)

```bash
# Node: MakeCode needs 24, the dashboard needs 14
nvm install 24 && nvm install 14

# MakeCode
cd pxt-calliope
nvm use 24 && npm install -g pxt && npm install
cd ..

# Dashboard
cd jacdac-docs
nvm use 14 && yarn install --frozen-lockfile
cd ..

# Caddy and cloudflared
sudo apt install caddy curl
curl -L -o /tmp/cloudflared.deb https://github.com/cloudflare/cloudflared/releases/latest/download/cloudflared-linux-amd64.deb
sudo dpkg -i /tmp/cloudflared.deb
```

`start.sh` runs its own Caddy on port 8080, so the Caddy system service is not needed
(`sudo systemctl disable --now caddy` if you don't use it otherwise).

### Start

```bash
./start.sh
```

It starts the dashboard, MakeCode, Caddy and two tunnels, then prints:

```
  Open:       https://something-random.trycloudflare.com
  iPad:       https://something-random.trycloudflare.com/#anybrowser=1
  Dashboard:  https://other-random.trycloudflare.com/dashboard/
```

- The first start takes a few minutes (MakeCode and the dashboard build first).
- The URLs are **new on every start**. `start.sh` writes the new dashboard URL into
  `pxt-calliope/pxtarget.json`. That file therefore shows up as changed inside the
  submodule; this repo ignores it (`ignore = dirty` in `.gitmodules`), so don't commit it.
- While it runs, anyone who knows the URL can open it. **Ctrl+C** stops everything.
- Logs are in `logs/`.

### Use it

**On Linux, enable Web Bluetooth in Chrome/Chromium first** (once per browser profile). It is
off there by default, and without it the dashboard shows no Bluetooth option:

1. Open `chrome://flags/#enable-web-bluetooth`
2. Set **Web Bluetooth** to **Enabled**
3. Click **Relaunch**
4. Make sure the system Bluetooth service is running (`systemctl status bluetooth`) and Bluetooth
   is switched on

Then:

1. Open the printed URL → New project → Calliope mini 3
2. Extensions → `https://github.com/calliope-edu/pxt-jacdac-bleFix/bluetooth-transport`
   (or pin the branch in `pxt.json`:
   `"jacdac-bluetooth-transport": "github:calliope-edu/pxt-jacdac-bleFix/bluetooth-transport#calliope-ble"`)
3. Add a Jacdac block, download, flash
4. Pair the Calliope once: hold **A+B**, press and release **RESET**, release A+B, then pair from the
   system's Bluetooth settings
5. Panel under the simulator → **Connect → Bluetooth → "Calliope mini …"**

Bluetooth works in Chrome/Edge/Chromium on Windows, macOS, ChromeOS and Android, and on Linux once
the flag above is on. Firefox has no Web Bluetooth. On iPad/iPhone, use the
Calliope app built from `calliope-mini-flash-app-iOS/`, or Bluefy with the `iPad` URL.

## Updating

Work happens in the forks: commit and push inside the submodule folder as usual. Then record the new
commits here, so the bundle stays consistent:

```bash
git submodule update --remote --recursive   # move every fork to the tip of its branch
git add -A && git commit -m "Bump forks"    # or add only the submodules you changed
git push
```

If you change `jacdac-ts`, bump it in `jacdac-docs` first (commit + push there), then bump
`jacdac-docs` here.

## Troubleshooting

| Problem | Fix |
|---|---|
| `Port … is already in use` | An old MakeCode / dashboard / `start.sh` is still running; stop it |
| `No tunnel URL after 60 s` | No internet, or Cloudflare is busy; see `logs/tunnel-*.log`, start again |
| Stuck at "waiting for …" | See the log it names in `logs/` |
| Dashboard panel stays empty | The dashboard was still building; reload the page once it is ready |
| Linux: "No Services matching UUID f8530001" after flashing a different program | See below |

### Known issue: re-flashing while paired on Linux

If you flash a program with a different Bluetooth service layout (e.g. with or without
`bluetooth.startUartService()`) while the Calliope stays paired, BlueZ before 5.88 (Ubuntu 24.04 has
5.72) re-adds the changed services as *secondary*. Web Bluetooth only shows primary services, so the
dashboard can't find Jacdac anymore. A page reload doesn't help. Fix:
`bluetoothctl remove <address>`, then pair again in pairing mode (A+B+RESET).
