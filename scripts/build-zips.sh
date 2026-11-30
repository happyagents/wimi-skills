#!/usr/bin/env bash
# Builds one zip per skill into dist/, for uploading to Claude and attaching to GitHub Releases.
set -euo pipefail
cd "$(dirname "$0")/.."
rm -rf dist && mkdir -p dist
for dir in skills/*/; do
  name="$(basename "$dir")"
  (cd skills && zip -rq "../dist/${name}.zip" "$name")
  echo "built dist/${name}.zip"
done
