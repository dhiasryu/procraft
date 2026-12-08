#!/usr/bin/env bash
# Makes the release signing key of Philia Kanvas and prints what to add to the GitHub secrets.
#
#   ./create-signing-key.sh [file]     (default: philia-release.p12)
#
# The key must stay the same for every APK, or Android asks for an uninstall before it installs
# a new one. Keep the file and the password. Without them you can not update the app.
set -euo pipefail

out="${1:-philia-release.p12}"
alias_name="${KEY_ALIAS:-philia}"

if [ -e "$out" ]; then
  echo "$out is here already. Move it away first, or give another name." >&2
  exit 1
fi

if ! command -v keytool > /dev/null; then
  echo "keytool is not on PATH. Install a JDK 17 or newer and try again." >&2
  exit 1
fi

# A PKCS12 file uses one password for the file and for the key inside it.
while :; do
  read -rsp "Password (8 characters or more): " pw; echo
  read -rsp "Again: " pw2; echo
  if [ "$pw" = "$pw2" ] && [ "${#pw}" -ge 8 ]; then
    break
  fi
  echo "The two passwords differ, or the password is too short."
done

keytool -genkeypair \
  -keystore "$out" -storetype PKCS12 \
  -alias "$alias_name" \
  -keyalg RSA -keysize 4096 -validity 25000 \
  -storepass "$pw" -keypass "$pw" \
  -dname "CN=Philia Kanvas, O=Philia Kanvas, C=ID"

echo
echo "Key made: $out"
echo
echo "1. Back up the .p12 file and the password in two places. The app can not be updated"
echo "   without them. Do not put the file in git: android/.gitignore skips *.p12, *.jks and *.keystore."
echo
echo "2. GitHub: repo > Settings > Secrets and variables > Actions > New repository secret."
echo "   Add these four secrets:"
echo "     PHILIA_KEYSTORE_BASE64    the long line below"
echo "     PHILIA_KEYSTORE_PASSWORD  the password you typed"
echo "     PHILIA_KEY_ALIAS          $alias_name"
echo "     PHILIA_KEY_PASSWORD       the password you typed"
echo
echo "3. base64 of the file. Copy all of it as one line:"
echo
base64 < "$out" | tr -d '\n'
echo
