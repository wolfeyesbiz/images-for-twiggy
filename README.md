# Twiggy image assets

This repository hosts the generated, per-record image collection for Twiggy.

## Contents

- `assets/twiggy-menu-images.tar.gz` — compressed bundle containing all generated image files and the ID manifest.
- `scripts/restore-menu-images.sh` — extracts the bundle into `public/assets/menu-images/`.
- `public/assets/menu-images/dishes/` — 3,000 dish thumbnails keyed by dish ID (created by the restore script).
- `public/assets/menu-images/restaurants/` — 120 restaurant thumbnails keyed by restaurant ID (created by the restore script).
- `public/assets/menu-images/image-manifest.json` — ID-to-image-path mapping (created by the restore script).

## Restore the image folders

After cloning this repository, run:

```bash
bash scripts/restore-menu-images.sh
```

The script writes the image folders locally. The source archive remains unchanged.

## Notes

The assets are lightweight, individually generated illustrated SVG thumbnails, not photorealistic food photographs. The image pack is separate from the Twiggy application source; no application code or dataset files are modified here.
