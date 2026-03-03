#!/usr/bin/env bash
set -euo pipefail
VERSION="${1:?Usage: build_release.sh <version>}"
echo "Building release v${VERSION}..."
mkdir -p "releases"
cd app
zip -r "../releases/v${VERSION}_backup.zip" . -x "node_modules/*"
echo "Created releases/v${VERSION}_backup.zip"
