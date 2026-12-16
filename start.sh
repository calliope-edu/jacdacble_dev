#!/usr/bin/env bash
# Starts MakeCode + the Jacdac Bluetooth dashboard and makes them reachable over https
# through two Cloudflare quick tunnels. Prints the URL to open. Ctrl+C stops everything.
set -euo pipefail

DIR="$(cd "$(dirname "$0")" && pwd)"
LOGS="$DIR/logs"
PXTARGET="$DIR/pxt-calliope/pxtarget.json"
mkdir -p "$LOGS"

# ---- Checks before starting: say exactly what is missing instead of failing later ----
PROBLEMS=0
problem() { echo "  MISSING: $1"; echo "           fix: $2"; PROBLEMS=1; }
warn() { echo "  WARNING: $1"; [ -z "${2:-}" ] || echo "           fix: $2"; }

echo "Checking the installation (see README.md, 'Install')"
command -v cloudflared >/dev/null || problem "cloudflared" "install the .deb as in README.md"
command -v caddy >/dev/null || problem "caddy" "sudo apt install caddy"
command -v curl >/dev/null || problem "curl" "sudo apt install curl"
[ -f "$PXTARGET" ] && [ -f "$DIR/jacdac-docs/package.json" ] \
    || problem "the submodules" "git submodule update --init --recursive"

export NVM_DIR="${NVM_DIR:-$HOME/.nvm}"
if [ -s "$NVM_DIR/nvm.sh" ]; then
    # nvm.sh is not written for 'set -u'
    set +u; source "$NVM_DIR/nvm.sh"; set -u
    nvm_has() { (set +u; [ "$(nvm version "$1")" != "N/A" ]); }
    for v in 24 14; do
        nvm_has "$v" || problem "Node $v" "nvm install $v"
    done
    if nvm_has 24; then
        (set +u; nvm use 24 >/dev/null && command -v pxt >/dev/null) \
            || problem "pxt (Node 24)" "nvm use 24 && npm install -g pxt"
    fi
    if nvm_has 14; then
        (set +u; nvm use 14 >/dev/null && command -v yarn >/dev/null) \
            || problem "yarn (Node 14)" "nvm use 14 && npm install -g yarn"
    fi
else
    problem "nvm" "install it (https://github.com/nvm-sh/nvm), then open a new terminal"
fi
[ -d "$DIR/pxt-calliope/node_modules" ] \
    || problem "MakeCode packages" "(cd pxt-calliope && nvm use 24 && npm install)"
[ -d "$DIR/jacdac-docs/node_modules" ] \
    || problem "dashboard packages" "(cd jacdac-docs && nvm use 14 && yarn install --frozen-lockfile)"
[ "$PROBLEMS" = 0 ] || { echo "Fix the above and run start.sh again."; exit 1; }

for port in 3232 3233 8000 8080; do
    if [ -n "$(ss -Hltn "sport = :$port")" ]; then
        echo "Port $port is already in use. Stop the old MakeCode / dashboard / start.sh first."
        exit 1
    fi
done

# Bluetooth on this PC: only warnings, the iPad and other PCs don't need it
CALLIOPE_PAIRED=""
if [ "$(uname)" = Linux ]; then
    echo "Checking Bluetooth on this PC (only needed to connect from this PC)"
    if ! command -v bluetoothctl >/dev/null; then
        warn "bluetoothctl not found" "sudo apt install bluez"
    elif ! systemctl is-active --quiet bluetooth 2>/dev/null; then
        warn "the Bluetooth service isn't running" "sudo systemctl enable --now bluetooth"
    elif ! timeout 5 bluetoothctl show 2>/dev/null | grep -q 'Powered: yes'; then
        warn "no Bluetooth adapter, or it is switched off" "rfkill unblock bluetooth && bluetoothctl power on"
    else
        echo "  Bluetooth adapter: on"
        # Open-link projects must not be paired: an old pairing makes the connection fail or drop
        CALLIOPE_PAIRED=$( { timeout 5 bluetoothctl devices Paired 2>/dev/null \
            || timeout 5 bluetoothctl paired-devices 2>/dev/null; } | grep -iE 'calliope|micro:bit' || true)
        if [ -n "$CALLIOPE_PAIRED" ]; then
            warn "this PC is paired with a mini; with 'no pairing' projects that breaks the connection"
            while read -r _ addr name; do
                echo "           remove it: bluetoothctl remove $addr   ($name)"
            done <<< "$CALLIOPE_PAIRED"
        fi
    fi
fi

# Stop all background processes and everything they started (yarn -> gatsby -> workers, ...)
# when the script ends; killing only the direct children left Gatsby holding port 8000
kill_tree() {
    local child
    for child in $(pgrep -P "$1"); do kill_tree "$child"; done
    # A process may already be gone (e.g. a worker that died with its parent); that must not
    # abort the cleanup, or set -e stops the trap and leaves the remaining jobs running
    kill "$1" 2>/dev/null || true
}
trap 'set +e; echo; echo "Stopping ..."; for p in $(jobs -p); do kill_tree "$p"; done; wait 2>/dev/null' EXIT

# Waits until a tunnel log contains its https://….trycloudflare.com URL and prints it
tunnel_url() {
    local log="$1" url=""
    for _ in $(seq 60); do
        url=$(grep -o 'https://[a-z0-9-]*\.trycloudflare\.com' "$log" | head -1 || true)
        [ -n "$url" ] && { echo "$url"; return; }
        if grep -q 'status 429' "$log"; then
            echo "Cloudflare refused a new quick tunnel (429, too many tunnels created recently)." >&2
            echo "Wait a few minutes and run start.sh again." >&2
            exit 1
        fi
        sleep 1
    done
    echo "No tunnel URL after 60 s, see $log" >&2
    exit 1
}

# Checks from this PC that a tunnel URL is reachable; Cloudflare's free quick tunnels sometimes
# hand out URLs that never start working (DNS error or HTTP 530)
check_tunnel() {
    local url="$1" code
    for _ in $(seq 15); do
        code=$(curl -s -o /dev/null -w '%{http_code}' -m 10 "$url" || true)
        case "$code" in 2??|3??) return 0 ;; esac
        sleep 2
    done
    return 1
}

# Waits until a local server answers
wait_for() {
    local name="$1" url="$2" log="$3"
    echo "  waiting for $name (log: $log) ..."
    until curl -sf -o /dev/null "$url"; do
        sleep 2
    done
}

echo "1/4 Starting the dashboard (port 8000) and its tunnel"
# Gatsby needs more than Node 14's default heap (~2 GB), otherwise it crashes after the first build
(nvm use 14 >/dev/null && cd "$DIR/jacdac-docs" && NODE_OPTIONS="--max-old-space-size=6144" GATSBY_TELEMETRY_DISABLED=1 exec yarn develop) > "$LOGS/dashboard.log" 2>&1 &
cloudflared tunnel --no-autoupdate --url http://localhost:8000 --http-host-header localhost:8000 \
    > "$LOGS/tunnel-dashboard.log" 2>&1 &
DASHBOARD_URL=$(tunnel_url "$LOGS/tunnel-dashboard.log")

echo "2/4 Pointing MakeCode at $DASHBOARD_URL"
sed -i -E "s#\"url\": \"[^\"]*/tools/makecode-sim/\?webble=1\"#\"url\": \"$DASHBOARD_URL/tools/makecode-sim/?webble=1\"#" "$PXTARGET"
grep -q "$DASHBOARD_URL/tools/makecode-sim/" "$PXTARGET" || { echo "Could not update $PXTARGET"; exit 1; }

echo "3/4 Starting MakeCode (port 3232), the router (port 8080) and its tunnel"
(nvm use 24 >/dev/null && cd "$DIR/pxt-calliope" && exec pxt serve --noBrowser --noauth) \
    > "$LOGS/makecode.log" 2>&1 &
caddy run --config "$DIR/Caddyfile" --adapter caddyfile > "$LOGS/caddy.log" 2>&1 &
cloudflared tunnel --no-autoupdate --url http://localhost:8080 > "$LOGS/tunnel-makecode.log" 2>&1 &
MAKECODE_URL=$(tunnel_url "$LOGS/tunnel-makecode.log")

echo "4/4 Waiting until both servers are ready (the first start can take a few minutes)"
wait_for "the dashboard" "http://localhost:8000/tools/makecode-sim/" "$LOGS/dashboard.log"
wait_for "MakeCode" "http://localhost:8080/" "$LOGS/makecode.log"

TUNNELS_OK=1
check_tunnel "$MAKECODE_URL/" && check_tunnel "$DASHBOARD_URL/dashboard/" || TUNNELS_OK=0

echo
echo "================================================================"
echo "  Open:       $MAKECODE_URL"
echo "  iPad:       $MAKECODE_URL/#anybrowser=1   (in Bluefy; skips MakeCode's browser check)"
echo "  Dashboard:  $DASHBOARD_URL/dashboard/   (standalone Jacdac dashboard)"
echo
echo "  On this PC also: http://localhost:8080 (MakeCode), http://localhost:8000/dashboard/"
if [ "$TUNNELS_OK" = 0 ]; then
    echo
    echo "  WARNING: the https URLs don't answer (Cloudflare's quick tunnels are sometimes down)."
    echo "  On this PC, http://localhost:8000/dashboard/ still works. MakeCode's Jacdac panel"
    echo "  loads from the dashboard https URL, so it doesn't. Or press Ctrl+C and start again later."
fi
echo "================================================================"
echo "  Before connecting over Bluetooth:"
if [ "$(uname)" = Linux ]; then
echo "  - Linux: chrome://flags/#enable-web-bluetooth must be Enabled (Chrome/Chromium only)"
fi
echo "  - Add the extension https://github.com/calliope-edu/pxt-jacdac-bleFix/bluetooth-transport"
echo "  - Set the project to 'no pairing': JavaScript -> Explorer -> pxt.json, add at the top level:"
echo '      "yotta": { "config": { "microbit-dal": { "bluetooth":'
echo '          { "open": 1, "security_level": null, "whitelist": 0 } } } }'
echo "  - Do NOT pair the mini in the system's Bluetooth settings"
if [ -n "$CALLIOPE_PAIRED" ]; then
    while read -r _ addr name; do
        echo "      this PC is still paired with $name: bluetoothctl remove $addr"
    done <<< "$CALLIOPE_PAIRED"
fi
echo "  Details: README.md, 'Use' and 'Troubleshooting'"
echo "================================================================"
echo "  The URLs are new on every start. Ctrl+C stops everything."
echo
wait
