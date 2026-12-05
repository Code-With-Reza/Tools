# Magic Shop

**Archive / Category:** Arkav9 / Web
**Status:** SOLVED
**Source:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/web exploitation/Magic Shop/`
**Tools needed:** docker, python3, requests

## 1. Challenge at a glance

A small Express shop exposes `/products` and `/product?productId=N`. The list is
filtered to hide three flag-fragment products; the detail endpoint is not. The
goal is to retrieve the fragments and concatenate them.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `src/index.js` | JavaScript | Express app and product array |
| `src/package.json` | JSON | `express ^4.21.2` |
| `src/Dockerfile` | Dockerfile | `node:latest`, `npm i` |
| `src/docker-compose.yaml` | YAML | port 8097 |

## 3. Triage / first look

```bash
grep -n "app.get\|filter\|products" src/index.js
python3 - <<'PY'
import re
print(re.findall(r"id:\s*(\d+)", open('src/index.js').read()))
PY
```

`/products` filters `[4, 43, 100]`; `/product` does a plain `find` by id and
returns the record.

## 4. Vulnerability analysis

This is an object-level authorization bug (IDOR). Filtering a collection is not
the same as authorizing individual records. The detail endpoint trusts the
caller-supplied `productId` and applies no visibility rule, so each hidden record
is one request away. The flag is split across ids 4, 43, and 100.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav9/Web/Magic Shop/solve.py"
```

Real output:

```text
visible ids: [1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 99]
4 ARKAV{H1dden_
43 product_found_
100 0p3ns_Secr3t_P4th}.
FLAG: ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}
```

The solver builds the image, starts the container on an ephemeral port, fetches
`/products`, then walks ids `1..199` and collects the hidden descriptions in id
order. The retry loop handles the first-connection race on a fresh Node server.

## 6. Why it works (the learning)

Authorization must be enforced at the record level, not only when listing a
collection. Any endpoint that accepts an identifier needs the same visibility
check as the list endpoint. The trailing period in id 100's description is
outside the closing brace and is not part of the flag.

## 7. How to solve a similar challenge next time

- Compare list and detail endpoints for inconsistent filters.
- Fetch each id directly instead of trusting the visible set.
- Iterate the id space rather than hard-coding ids from source.
- Concatenate fragments in id order and cut at the closing brace.

## 8. Flag

```text
ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}
```

Proof: returned by `/product?productId=4,43,100` under the local container.

## 9. Reference writeups

- Local archive only; no public writeup used.
