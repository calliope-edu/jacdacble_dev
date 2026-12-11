#!/bin/sh
# Builds jacdac-ble.pdf (needs pdflatex and pygmentize for minted)
cd "$(dirname "$0")" && mkdir -p build &&
for i in 1 2; do pdflatex -shell-escape -interaction=nonstopmode -halt-on-error -output-directory=build jacdac-ble.tex >/dev/null || { tail -40 build/jacdac-ble.log; exit 1; }; done &&
cp build/jacdac-ble.pdf . && echo "built jacdac-ble.pdf"
