#!/usr/bin/env bash
# Build the APK from app/ (apktool project) -> dist/app-signed.apk
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

APKTOOL_JAR="${APKTOOL_JAR:-$ROOT/tools/apktool.jar}"
if [ ! -f "$APKTOOL_JAR" ]; then
  echo "apktool jar not found at $APKTOOL_JAR - run ./tools/get-apktool.sh first" >&2
  exit 1
fi

# Android build-tools (zipalign / apksigner / aapt2) can be passed in wholesale
if [ -n "${BUILD_TOOLS:-}" ]; then
  export PATH="$BUILD_TOOLS:$PATH"
fi

mkdir -p dist
echo "==> apktool b"
# apktool 2.11 always builds with aapt2; it finds aapt2 on PATH (build-tools)
java -jar "$APKTOOL_JAR" b app -o dist/app-unsigned.apk

KS="${KEYSTORE:-$ROOT/tools/debug.keystore}"
KS_PASS="${KS_PASS:-android}"
KEY_ALIAS="${KEY_ALIAS:-androiddebugkey}"

if [ ! -f "$KS" ]; then
  echo "==> generating $KS"
  keytool -genkeypair -keystore "$KS" -storepass "$KS_PASS" -keypass "$KS_PASS" \
    -alias "$KEY_ALIAS" -keyalg RSA -keysize 2048 -validity 10000 \
    -dname "CN=Android Debug,O=Android,C=US" >/dev/null
fi

echo "==> zipalign"
zipalign -f -p 4 dist/app-unsigned.apk dist/app-aligned.apk

echo "==> apksigner"
apksigner sign --ks "$KS" --ks-pass "pass:$KS_PASS" --key-pass "pass:$KS_PASS" \
  --ks-key-alias "$KEY_ALIAS" --out dist/app-signed.apk dist/app-aligned.apk

apksigner verify --print-certs dist/app-signed.apk | sed -n '1,2p'
echo "==> done: dist/app-signed.apk"
