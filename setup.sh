#!/usr/bin/env bash
set -euo pipefail
RAW_URL="https://raw.githubusercontent.com/AarshGarg2011Code/arycc/main/arycc-0.1.0-1-any.pkg.tar.zst"
TMP_DIR="$(mktemp -d)"
PKG_FILE="$TMP_DIR/arycc-0.1.0-1-any.pkg.tar.zst"
cleanup() {
    rm -rf "$TMP_DIR"
    }
trap cleanup EXIT
if ! command -v pacman >/dev/null 2>&1; then
    echo "Error: pacman not found. This version of arycc is for Arch-based Linux distributions. Sorry!"
    exit 1
fi
echo "Downloading arycc package from repo..."
curl -fL "$RAW_URL" -o "$PKG_FILE"
echo "Installing arycc with pacman..."
sudo pacman -U --needed "$PKG_FILE"
echo "Done! Try running: arycc --version"
