# Tiny Books

Open templates and tooling for Alleycat **tiny books** — hand-folded booklets we give away at events. One repo for InDesign/PDF layouts, the folding jig, and a small catalog site on **GitHub Pages**.

| | |
|---|---|
| **Catalog site** | Enable Pages: repo **Settings → Pages → Branch `main` → `/docs`**. URL: `https://<org>.github.io/tiny-books/` |
| **Download templates** | Browse [formats/](formats/) or use the catalog site |
| **Contribute a layout** | [CONTRIBUTING.md](CONTRIBUTING.md) |

## Repo layout

```text
tiny-books/
├── catalog/formats.json       # catalog source (sync to docs/data for the site)
├── formats/<id>/              # one folder per size/layout
├── jig/                       # folding jig (3MF / STEP / Fusion)
└── docs/                      # GitHub Pages static site
```

## Quick start

1. Open [formats/alleycat-template/templates/](formats/alleycat-template/templates/) — InDesign template plus PDF guide export.
2. Print, fold, and score; jig files are in [jig/v1/](jig/v1/).
3. Propose new sizes via pull request into `formats/<your-id>/`.

## License

Documentation and templates: [CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/) (see [LICENSE](LICENSE)). Jig files: CC BY-SA 4.0 (see [jig/LICENSE](jig/LICENSE)).