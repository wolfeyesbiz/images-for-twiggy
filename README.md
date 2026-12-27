# Twiggy image asset repository

This repository has been initialized for the Twiggy menu image collection.

## Image bundle

The complete image-only bundle is available as `Twiggy-menu-images-only.zip` in the ChatGPT conversation where it was prepared. It contains:

- 3,000 dish SVG thumbnails, keyed by dish ID.
- 120 restaurant SVG thumbnails, keyed by restaurant ID.
- `image-manifest.json`, mapping every record ID to its image path.

## Add the image files

Extract the ZIP so the repository contains:

```
public/assets/menu-images/
  dishes/
  restaurants/
  image-manifest.json
  README.txt
```

Then commit and push that folder to this repository.

## Notes

The thumbnails are individually generated illustrated SVGs, not photorealistic food photos. The app code and the original CSV/JSON datasets are intentionally not included or modified in this image-only repository.
