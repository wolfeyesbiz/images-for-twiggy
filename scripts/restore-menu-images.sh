#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
ARCHIVE="$ROOT/assets/twiggy-menu-images.tar.gz"
DEST="$ROOT/public/assets"

if [[ ! -f "$ARCHIVE" ]]; then
  echo "Missing image archive: $ARCHIVE" >&2
  exit 1
fi

mkdir -p "$DEST"
tar -xzf "$ARCHIVE" -C "$DEST"

echo "Restored Twiggy menu images to $DEST/menu-images"
echo "Dish SVGs: $(find "$DEST/menu-images/dishes" -maxdepth 1 -type f -name '*.svg' | wc -l | tr -d ' ')"
echo "Restaurant SVGs: $(find "$DEST/menu-images/restaurants" -maxdepth 1 -type f -name '*.svg' | wc -l | tr -d ' ')"
