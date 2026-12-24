# Contributing to ARA 4079 · Guide

Thank you for helping improve this Brazilian Regional Traditions celebrations agent. Crystal is the primary language; the site is local-first and trilingual (EN/PT/ES).

## Setup and checks

```sh
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

## Where things live

- Crystal core: `src/ara4079.cr`
- Runnable demo: `src/demo.cr`
- Specs: `spec/ara4079_spec.cr`
- Local-first site: `index.html`
- Guide and media: `docs/`

## Guidelines

- Keep the experience local-first: do not add trackers or required accounts.
- Update all three READMEs and `docs/guide.md` when user-facing behavior changes.
- Add or update Crystal specs and Node checks for new behavior.
- Respect regional traditions: credit communities, avoid stereotypes, use inclusive and accessible language.
- Keep EN, PT and ES strings in parity.

## Pull requests

Describe the change, list the checks you ran, include screenshots for UI changes, and keep CI green.
