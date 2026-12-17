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

You need: Ubuntu/Debian (or another Linux with BlueZ), **Google Chrome or Chromium**, a Bluetooth
adapter, and [nvm](https://github.com/nvm-sh/nvm#installing-and-updating) (open a new terminal after
installing it).

```bash
nvm install 24 && nvm install 14                                          # MakeCode: 24, dashboard: 14
(cd pxt-calliope && nvm use 24 && npm install -g pxt && npm install)
(cd jacdac-docs && nvm use 14 && npm install -g yarn && yarn install --frozen-lockfile)
sudo apt install caddy curl bluez
curl -L -o /tmp/cloudflared.deb https://github.com/cloudflare/cloudflared/releases/latest/download/cloudflared-linux-amd64.deb
sudo dpkg -i /tmp/cloudflared.deb
```

`start.sh` checks all of this on every start and says what is missing.

#### Web Bluetooth on Linux (once)

Chrome on Linux ships with Web Bluetooth switched off:

1. Open `chrome://flags/#enable-web-bluetooth`, set it to **Enabled**, click **Relaunch**.
2. Bluetooth must be on: `bluetoothctl show` must print `Powered: yes`. If not:
   `rfkill unblock bluetooth && bluetoothctl power on` (and `sudo systemctl enable --now bluetooth`
   if the service isn't running).
3. Check: `chrome://bluetooth-internals` → **Adapter** shows the adapter as present and powered.

Works in Chrome, Edge and Chromium. Windows, macOS and ChromeOS need none of these steps. Firefox
and Safari have no Web Bluetooth.

### 3. Start

```bash
./start.sh
```

It starts MakeCode and the dashboard and makes them reachable over `https://` through Cloudflare
tunnels (browsers only allow Bluetooth over https or on `localhost`). It prints the URLs to open,
for example `https://….trycloudflare.com`. The first start takes a few minutes. **Ctrl+C** stops
everything, and the logs are in `logs/`.

On the PC that runs `start.sh` you can also use **http://localhost:8080** (MakeCode) and
**http://localhost:8000/dashboard/** (dashboard); Web Bluetooth works there too. The Jacdac panel
inside MakeCode always loads from the dashboard's https URL, though, and the iPad needs the https
URLs.

The URLs change on every start. `start.sh` writes the new one into `pxt-calliope/pxtarget.json`;
don't commit that change.

### 4. Use

1. Open the printed URL → New project → Calliope mini 3.
2. Extensions → `https://github.com/calliope-edu/pxt-jacdac-bleFix/bluetooth-transport`.
3. Add a Jacdac block.
4. **Switch the project to "no pairing"** (open link). Without it the mini only accepts a computer it
   is paired with, and the browser connection fails or drops right after connecting. Switch to
   **JavaScript** → **Explorer** (below the simulator) → `pxt.json`, and add this at the top level,
   next to `"dependencies"`:

   ```json
   "yotta": {
       "config": {
           "microbit-dal": {
               "bluetooth": {
                   "open": 1,
                   "security_level": null,
                   "whitelist": 0
               }
           }
       }
   }
   ```

   (This works in this local editor only. In the public makecode.calliope.cc it fails with
   "conflict on yotta setting", because the editor there always adds `one-time-pairing`.)
5. Download and flash.
6. **Do not pair** the mini in the system's Bluetooth settings. If it was paired before, remove it:
   `bluetoothctl devices Paired`, then `bluetoothctl remove <address>`. `start.sh` lists such
   pairings when it starts.
7. In the panel under the simulator: **Connect → Bluetooth → "Calliope mini …"**.

On iPad, use the app from `calliope-mini-flash-app-iOS/` (or Bluefy with the iPad URL that
`start.sh` prints).

## GitHub Pages

`.github/workflows/pages.yml` builds MakeCode and the dashboard and publishes them on every push to
`main`: MakeCode at `https://<owner>.github.io/<repo>/`, the dashboard at `…/<repo>/dashboard/`.
It's https, so Web Bluetooth works without `start.sh`. No account name is written anywhere: every
address comes from the repository the workflow runs in.

To set it up, or after moving the repo to another account: **Settings → Pages → Source: GitHub
Actions**, then **Actions → GitHub Pages → Run workflow**. The address follows the new owner; a
custom domain (Settings → Pages) keeps it the same across moves.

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
| Linux: "No Services matching UUID f8530001" after flashing a different program | BlueZ < 5.88 keeps a stale copy of the service list. Run `bluetoothctl remove <address>`, then connect again |
| The https URLs don't open (DNS error, or Cloudflare error 530) | Cloudflare's quick tunnel service is down (`start.sh` warns about it). On this PC the standalone dashboard at http://localhost:8000/dashboard/ still works; for MakeCode's panel and the iPad, start again later |
| The Bluetooth chooser doesn't open, or says Bluetooth is unavailable | Linux: the Chrome flag isn't enabled, or Bluetooth is off; see "Web Bluetooth on Linux" |
| "Calliope mini …" isn't in the chooser | The program on the mini has no `bluetooth-transport` extension, or another device (phone, tablet) is still connected to it |
| It connects, then drops at once / "GATT operation failed" | The project isn't set to "no pairing", or the PC still has an old pairing; see steps 4 and 6 under "Use" |
| `nvm: command not found` / `pxt: command not found` / `yarn: command not found` | Redo "Install"; open a new terminal after installing nvm |
