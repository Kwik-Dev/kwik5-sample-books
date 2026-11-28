# kwik5-sample-books

## What is here

Solar2D books, run from the Simulator, used as fixtures and as the proof that the pipeline works end
to end — including **biscuit-comes-home**, the book the landing page's proof strip is made from.

```bash
kwik new scratch && cd scratch            # a project, so the runtime and page model are there
kwik run /path/to/kwik5-sample-books/<book>/Solar2D/main.lua
```

The books are content: pages, layers, assets. The pipeline that renders them is
[`Kwik-Dev/kwik5-CLI`](https://github.com/Kwik-Dev/kwik5-CLI).

## Contributing

See [`CONTRIBUTING.md`](CONTRIBUTING.md) and [`CODE_OF_CONDUCT.md`](CODE_OF_CONDUCT.md).
Questions about *using* Kwik belong in the manual: https://github.com/Kwik-Dev/kwik5-document. A vulnerability goes
to [`SECURITY.md`](SECURITY.md), never to a public issue.

## Licence

MIT — see [`LICENSE`](LICENSE). Everything the customer runs is free and open source (D2). The paid
product is **Kwik Cloud**: GPU time and the credit ledger, the one part a laptop cannot fake (D3).
