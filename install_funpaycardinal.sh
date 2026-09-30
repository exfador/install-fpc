#!/usr/bin/env bash
set -euo pipefail
umask 077
PATH='/usr/sbin:/usr/bin:/sbin:/bin'
export PATH

INSTALLER_URL='https://raw.githubusercontent.com/exfador/install-cxh-fp/refs/heads/main/install_cxh_fp.sh'
INSTALLER_SHA256='47cec2277116f308bc2c364e5dac1e80aacaedc7cb29ee910661a252368d4e39'
WORK_DIRECTORY="$(mktemp -d)"
trap 'rm -rf -- "$WORK_DIRECTORY"' EXIT
trap 'exit 130' INT
trap 'exit 143' TERM

curl --fail --silent --show-error --location --proto '=https' --proto-redir '=https' --tlsv1.2 \
    --connect-timeout 15 --max-time 180 --max-filesize 262144 --retry 2 \
    --output "$WORK_DIRECTORY/install_cxh_fp.sh" "$INSTALLER_URL"
printf '%s  %s\n' "$INSTALLER_SHA256" "$WORK_DIRECTORY/install_cxh_fp.sh" | sha256sum --check --status
bash "$WORK_DIRECTORY/install_cxh_fp.sh" "$@"
