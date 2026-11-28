# Security

## Reporting a vulnerability

Use GitHub's **Private vulnerability reporting** on this repository (Security → Report a
vulnerability), or email **support@kwiksher.com**. An advisory is preferred: it stays private from
the first message and we can fix, release and disclose in one place.

Please do not open a public issue for a vulnerability. We aim to answer within a week.

## What this repository holds, and what it cannot leak

* **Book content and assets.** No credentials, no endpoint of ours, no licence check — a book runs
  offline once its modules are installed.
* **Third-party art is the risk.** Every borrowed image, font or sound needs a provenance line; the
  vendored-library credits live in `Solar2D/README.md`.
* **A book may contain a reader's data** if someone donates one — check before publishing a fixture
  made from a real project.

## Supported versions

The latest release of each channel is supported. Kwik is pre-1.0 where it is pre-1.0 — the
`version.txt` a release stamps and `kwik version` are the truth; older tags are not patched.

## Not a security boundary

Kwik's paid product is **Kwik Cloud** (GPU time and the credit ledger). Everything in this
repository runs on the user's machine and talks to no server of ours except where the user configures
one — so a bug here is a local bug, not a leak of someone else's data.
