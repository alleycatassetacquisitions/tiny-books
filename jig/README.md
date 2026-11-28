# Tiny Book folding jig

3D-printed jig for scoring and folding tiny books consistently.

## Status

`jig/v1/` has the Fusion source, a STEP export and a 3MF print file. Print testing is not documented yet.

```text
jig/v1/
├── folding-jig.3mf
├── folding-jig.step
└── fusion/folding-jig.f3d
```

The 3MF holds two bodies, in mm: 279.4 × 53.98 × 2.6 and 279.4 × 55.98 × 4.0.

## Paper printer requirement

This jig and print method are made for 8.5 x 11 in sheets. They only work if your paper printer produces exact 0.125 in (3.175 mm) margins. We use a professional printer for our books. Home printers tend to have inconsistent margins, so pages printed on them may not line up with the jig.

If you adapt the templates or the jig for a home printer, we would love to include your version. See [CONTRIBUTING.md](../CONTRIBUTING.md) and name the printer you tested with.

## Print settings (draft)

Printed on a Prusa XL. The 279.4 mm length fits its 360 mm bed.

Material, infill, orientation, and tolerances are not documented yet.

## Planned updates

- Link to an assembly video, if one becomes available.
- Step-by-step write-up of the assembly process.

## License

Jig files: [CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/) (see [LICENSE](LICENSE)).