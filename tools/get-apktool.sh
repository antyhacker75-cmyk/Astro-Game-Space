#!/usr/bin/env bash
# Fetch apktool into tools/apktool.jar (version override: APKTOOL_VERSION=2.11.1)
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
VER="${APKTOOL_VERSION:-2.11.1}"
URL="https://github.com/iBotPeaches/Apktool/releases/download/v${VER}/apktool_${VER}.jar"

echo "==> downloading apktool $VER"
curl -sSL -o "$ROOT/tools/apktool.jar" "$URL"
java -jar "$ROOT/tools/apktool.jar" --version
