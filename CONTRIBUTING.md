# Contributing to the sample books

## Trying a book

```bash
kwik run <book>/Solar2D/main.lua
```

The Simulator is the test. There is no CI for behaviour; a PR says which book was run and what it
did.

## Rules that bite

* **A sample is a fixture.** It breaks when the page model changes — update it in the same PR as the
  change, not after.
* **Assets keep their provenance.** A borrowed image, font or sound needs its licence and source
  recorded next to it.
* **Keep the tree small.** A book that exists only to prove one layer type does not need 40 MB of art.
