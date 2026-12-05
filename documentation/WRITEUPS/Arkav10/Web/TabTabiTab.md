# TabTabiTab

**Archive / Category:** Arkav10 / Web
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/web exploitation/TabTabiTab/`
**Tools needed:** docker, python3, requests

## 1. Challenge at a glance

A Flask login form has a four-digit CAPTCHA and a SQLite-backed user table. The
account page never shows the flag, so the login must be turned into a boolean
oracle over the separate `fl4gz_1s_h3re` table.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `src/app.py` | Python | Flask app, SQLite init, login handler |
| `src/templates/` | HTML | login and account pages |
| `src/requirements.txt` | text | Flask, Pillow |
| `src/Dockerfile` | Dockerfile | python:3.9-slim, port 5000 |

## 3. Triage / first look

```bash
grep -n "captcha\|b64decode\|replace(' '\|SELECT" src/app.py
grep -n "X-CapCapiCap\|secrets.randbelow" src/app.py
```

The GET handler sets `X-CapCapiCap` to `md5(number)` for a number in
`1000..9999`. The POST handler base64-decodes the username and password and does
`replace(' ', '')` before string-formatting the SQL.

## 4. Vulnerability analysis

Two weaknesses compose. First, the CAPTCHA hash is exposed in a response header,
so a lookup table for all 9,000 values recovers it without OCR. Second, the
username is interpolated into SQL after only removing spaces; tabs survive and
SQLite treats them as whitespace. A payload such as

```sql
'	UNION	SELECT	'admin'	FROM	fl4gz_1s_h3re	WHERE	<cond>	--
```

returns a row when `<cond>` is true, which redirects to `/account`; false
redirects to `/login`. That is a one-bit oracle.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Web/TabTabiTab/solve.py"
```

Real output (tail):

```text
[+] tautology: True
[+] contradiction: False
[68] ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4
[69] ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}
FLAG: ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}
```

The extractor queries
`substr((SELECT fl4gz FROM fl4gz_1s_h3re), pos, 1) = '<ch>'` for printable
characters and stops at `}`. The solver starts the app itself and retries the
first requests until Flask is ready.

## 6. Why it works (the learning)

The CAPTCHA is not secret: the server hands the client its hash. And a character
blocklist that only strips spaces leaves other SQL whitespace (tabs, newlines).
Blind SQL injection needs only a stable true/false signal; here the redirect
target provides it. The account page does not need to render the flag.

## 7. How to solve a similar challenge next time

- Check response headers for hashes or tokens that back a CAPTCHA.
- Try every SQL whitespace character when spaces are filtered.
- Establish the oracle with a tautology and a contradiction before extracting.
- Extract with `substr`/`char` and stop at the known closing delimiter.

## 8. Flag

```text
ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}
```

Proof: extracted through the login redirect oracle by
`auto-solvers/Arkav10/Web/TabTabiTab/solve.py`.

## 9. Reference writeups

- Local archive only. The shipped `solv.py` targets a remote host and uses the
  same `X-CapCapiCap` weakness.
