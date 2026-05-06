# Granite Store Btree Kit Walkthrough

The fixture is intentionally compact, so the review starts with the cases that pull farthest apart.

| Case | Focus | Score | Lane |
| --- | --- | ---: | --- |
| baseline | index fit | 200 | ship |
| stress | join width | 200 | ship |
| edge | constraint risk | 199 | ship |
| recovery | plan drift | 141 | ship |
| stale | index fit | 234 | ship |

Start with `stale` and `recovery`. They create the widest contrast in this repository's fixture set, which makes them better review anchors than the middle cases.

The next useful expansion would be a malformed fixture around join width and plan drift.
