#!/usr/bin/env bash
# MakeCode + Jacdac dashboard on the local network, no Cloudflare. Ctrl+C stops.
cd "$(dirname "$0")" && mkdir -p logs && source "${NVM_DIR:-$HOME/.nvm}/nvm.sh" && trap 'kill 0' EXIT && IP=$(hostname -I | cut -d' ' -f1)
sed -i -E "s#\"url\": \"[^\"]*/tools/makecode-sim/\?webble=1\"#\"url\": \"http://$IP:8000/tools/makecode-sim/?webble=1\"#" pxt-calliope/pxtarget.json
(nvm use 14 && cd jacdac-docs && GATSBY_HOST=0.0.0.0 NODE_OPTIONS=--max-old-space-size=6144 GATSBY_TELEMETRY_DISABLED=1 yarn develop) >logs/dashboard.log 2>&1 &
(nvm use 24 && cd pxt-calliope && pxt serve --hostname 0.0.0.0 --noBrowser --noauth) >logs/makecode.log 2>&1 &
echo "Open http://$IP:3232 (MakeCode), http://$IP:8000/dashboard/ (first start takes minutes)"; wait
