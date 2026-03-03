#!/usr/bin/env bash
set -euo pipefail
ARCHIVE="${1:?Usage: validate_release.sh <path-to-zip>}"
echo "Validating ${ARCHIVE}..."
unzip -t "${ARCHIVE}"
echo "Archive OK"
