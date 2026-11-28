# Contributing a Tiny Book format

We merge new **sizes and layouts** through pull requests so the catalog stays trustworthy.

## 1. Fork and add a folder

Create `formats/<your-id>/` (lowercase, hyphens). Minimum:

- `README.md`: dimensions, paper, page count, fold sequence (text or photos)
- `manifest.yaml`: same metadata as other formats (see `formats/alleycat-template/manifest.yaml`)
- `templates/`: PDF and/or source (InDesign, etc.)

Use a new `id` in `manifest.yaml`; do not overwrite an existing official format without discussion.

Home-printer versions of templates and jigs are welcome. The official method needs exact 0.125 in (3.175 mm) margins ([details](jig/README.md#paper-printer-requirement)), so state your printer model and the margins it produced.

## 2. Update the catalog

Edit `catalog/formats.json`: add one object to the `formats` array.

Then sync the site copy:

```powershell
.\scripts\sync-catalog.ps1
```

(Or copy `catalog/formats.json` to `docs/data/formats.json` manually.)

## 3. Open a pull request

In the PR description, confirm:

- [ ] Finished size and sheet size documented
- [ ] Page count and fold order described
- [ ] Template files included (or linked Release assets with checksums)
- [ ] Jig compatibility noted (works with jig v1 / needs variant / untested)
- [ ] Proof photo or PDF export optional but helpful

## Status labels

| `status` in manifest | Meaning |
|----------------------|---------|
| `official` | Alleycat reviewed; featured on the catalog |
| `community` | Merged contribution; may show a disclaimer |
| `experimental` | In flux; use at your own risk |

Maintainers set `tested: true` after review.

## License grant

By submitting a pull request, you license your contribution under the repo’s [LICENSE](LICENSE) (and `jig/LICENSE` for hardware files in `jig/`).