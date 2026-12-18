# Jacdac over Bluetooth for the Calliope mini 3

Use the Jacdac dashboard in Calliope MakeCode over Bluetooth, no cable needed.

**→ [Open MakeCode](https://calliope-edu.github.io/jacdacble_dev/)** · [Standalone dashboard](https://calliope-edu.github.io/jacdacble_dev/dashboard/)

Works in Chrome or Edge. On Linux, first enable `chrome://flags/#enable-web-bluetooth`.

## Use

1. Create a Calliope mini 3 project and add the extension
   `https://github.com/calliope-edu/pxt-jacdac-bleFix/bluetooth-transport`.
2. In **JavaScript → Explorer → `pxt.json`**, add the following next to `"dependencies"` (this turns
   off pairing):
   ```json
   "yotta": { "config": { "microbit-dal": { "bluetooth": { "open": 1, "security_level": null, "whitelist": 0 } } } }
   ```
3. Flash the mini. Don't pair it in the system settings.
4. Under the simulator: **Connect → Bluetooth → "Calliope mini …"**

## Repo

The submodules `pxt-jacdac-bleFix` (firmware), `jacdac-docs` + `jacdac-ts` (dashboard),
`pxt-calliope` (editor) and `calliope-mini-flash-app-iOS` (iPad app) are pinned at commits that
work together. Pushing to `main` redeploys the site. To run it locally, use `./start.sh`.
Details for developers are in [`CLAUDE.md`](CLAUDE.md).
