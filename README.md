# Jacdac over Bluetooth for the Calliope mini 3

## What?

Connect the Jacdac dashboard inside Calliope MakeCode to a Calliope mini 3 over Bluetooth, with no
cable. The changes are spread over five calliope-edu repos. This repo pins them as submodules at
commits that work together and adds `start.sh`, which runs everything on one PC.

[Explanation video](<./JacDacEplanation (compressed).mp4>) · Overview of all changes:
`documentation/changes-brief.pdf`

## Where?

| Folder | Branch | What it changes |
|---|---|---|
| [`pxt-jacdac-bleFix/`](https://github.com/calliope-edu/pxt-jacdac-bleFix) | `calliope-ble` | **Firmware**: Jacdac and Bluetooth run together, plus the `bluetooth-transport` package |
| [`jacdac-docs/`](https://github.com/calliope-edu/jacdac-docs-BLEfix) | `calliope-ble` | **Dashboard**: Bluetooth option in the connect dialog |
| ↳ [`jacdac-docs/jacdac-ts/`](https://github.com/calliope-edu/jacdac-ts-bleFIX) | `calliope-ble` | **Browser library**: Web Bluetooth transport |
| [`pxt-calliope/`](https://github.com/calliope-edu/pxt-calliope/tree/fix-ble) | `fix-ble` | **Editor**: embeds our dashboard and allows it to use Bluetooth |
| [`calliope-mini-flash-app-iOS/`](https://github.com/calliope-edu/calliope-mini-flash-app-iOS/tree/feature/jacdac-web-bluetooth) | `feature/jacdac-web-bluetooth` | **iPad app**: Web Bluetooth for the dashboard inside the editor |
| `documentation/` | | `changes-brief.pdf` (2 pages), `jacdac-ble.pdf` (full write-up), `diffs/` |
| `example/`, `stressTests/`, `testing/` | | Sample project, test programs, firmware test results |

## How to get started

### 1. Clone

```bash
git clone --recursive git@github.com:calliope-edu/superrepo_jacdacblefix.git
cd superrepo_jacdacblefix
```

### 2. Install (once)

```bash
nvm install 24 && nvm install 14                                          # MakeCode: 24, dashboard: 14
(cd pxt-calliope && nvm use 24 && npm install -g pxt && npm install)
(cd jacdac-docs && nvm use 14 && yarn install --frozen-lockfile)
sudo apt install caddy curl
curl -L -o /tmp/cloudflared.deb https://github.com/cloudflare/cloudflared/releases/latest/download/cloudflared-linux-amd64.deb
sudo dpkg -i /tmp/cloudflared.deb
```

### 3. Start

```bash
./start.sh
```

It starts MakeCode and the dashboard and makes them reachable over `https://` through Cloudflare
tunnels (browsers only allow Bluetooth over https). It prints the URLs to open, for example
`https://….trycloudflare.com`. The first start takes a few minutes. **Ctrl+C** stops everything,
and the logs are in `logs/`.

The URLs change on every start. `start.sh` writes the new one into `pxt-calliope/pxtarget.json`;
don't commit that change.

### 4. Use

1. **Linux only:** in Chrome, open `chrome://flags/#enable-web-bluetooth`, set it to **Enabled** and
   relaunch.
2. Open the printed URL → New project → Calliope mini 3.
3. Extensions → `https://github.com/calliope-edu/pxt-jacdac-bleFix/bluetooth-transport`.
4. Add a Jacdac block, download and flash it.
5. Pair once: hold **A+B**, press and release **RESET**, then pair in the system's Bluetooth settings.
6. In the panel under the simulator: **Connect → Bluetooth → "Calliope mini …"**.

Works in Chrome, Edge and Chromium (not Firefox). On iPad, use the app from
`calliope-mini-flash-app-iOS/`.

## Updating the submodules

Commit and push inside the submodule as usual, then record the new commits here:

```bash
git submodule update --remote --recursive
git add -A && git commit -m "Bump forks" && git push
```

If you change `jacdac-ts`, bump it in `jacdac-docs` first, then bump `jacdac-docs` here.

## Troubleshooting

| Problem | Fix |
|---|---|
| `Port … is already in use` | An old `start.sh`, MakeCode or dashboard is still running; stop it |
| No tunnel URL after 60 s | No internet or Cloudflare is busy; check `logs/tunnel-*.log` and start again |
| Dashboard panel stays empty | It was still building; reload once it's ready |
| Linux: "No Services matching UUID f8530001" after flashing a different program | BlueZ < 5.88 keeps a stale copy of the service list. Run `bluetoothctl remove <address>`, then pair again (A+B+RESET) |
