# Alleycat Tiny Book (template)

Official starting point for Alleycat **tiny books** (hand-folded giveaway booklets). Not “mini books.”

## What’s in this folder

| File | Use |
|------|-----|
| `templates/Alleycat Tiny Book Template.indd` | InDesign source: guides, spine, panel labels, fold references |
| `templates/Alleycat Tiny Book Template.pdf` | Guide-only export (no event artwork). Share with collaborators who do not use InDesign |

Open the PDF or `.indd` to see section guides (cover, spine, interior panels, fold order). Fill in finished dimensions and page count in `manifest.yaml` when you lock specs for v1.

## Making a book from this template

1. Duplicate the InDesign file under a new name for your event or edition.
2. Keep the guide layers until layout is done; hide or remove them for print.
3. Print on 8.5 x 11 in paper. The jig and print method need a printer with exact 0.125 in (3.175 mm) margins ([details](../../jig/README.md#paper-printer-requirement)).
4. Score and fold using the fold order on the guide sheet; use the [folding jig](../../jig/README.md) (files in `jig/v1/`).

## Print-ready example

For a finished booklet you can print as-is, see [Metagame 2026 (print-ready)](../metagame-2026/README.md).

## Contributing a variant

Fork the repo, copy this folder to `formats/<your-id>/`, update `manifest.yaml` and `README.md`, then add your entry to `catalog/formats.json` and `docs/data/formats.json`. See [CONTRIBUTING.md](../../CONTRIBUTING.md).