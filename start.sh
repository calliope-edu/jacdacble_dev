#!/usr/bin/env bash
# Starts MakeCode + the Jacdac Bluetooth dashboard and makes them reachable over https
# through two Cloudflare quick tunnels. Prints the URL to open. Ctrl+C stops everything.
set -euo pipefail

DIR="$(cd "$(dirname "$0")" && pwd)"
LOGS="$DIR/logs"
PXTARGET="$DIR/pxt-calliope/pxtarget.json"
mkdir -p "$LOGS"

for cmd in cloudflared caddy curl; do
    command -v "$cmd" >/dev/null || { echo "Missing: $cmd (see README.md)"; exit 1; }
done
for port in 3232 3233 8000 8080; do
    if [ -n "$(ss -Hltn "sport = :$port")" ]; then
        echo "Port $port is already in use. Stop the old MakeCode / dashboard / start.sh first."
        exit 1
    fi
done

export NVM_DIR="${NVM_DIR:-$HOME/.nvm}"
source "$NVM_DIR/nvm.sh"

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

echo
echo "================================================================"
echo "  Open:       $MAKECODE_URL"
echo "  iPad:       $MAKECODE_URL/#anybrowser=1   (in Bluefy; skips MakeCode's browser check)"
echo "  Dashboard:  $DASHBOARD_URL/dashboard/   (standalone Jacdac dashboard)"
echo "================================================================"
echo "  The URLs are new on every start. Ctrl+C stops everything."
echo
wait
