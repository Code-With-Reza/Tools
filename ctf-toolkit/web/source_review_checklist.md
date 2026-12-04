# Web source-review checklist

A repeatable first pass for a web challenge whose source (not a live instance) is
provided.  The output of this checklist should be a list of candidate bugs with
`file:line` references, not a payload yet.

## 0. Map the app

- [ ] Language/framework and entry point (`app.py`, `index.php`, `server.js`,
      `main.go`, `routes/*`).
- [ ] Routes and methods; note every route that reads user input.
- [ ] Auth model: sessions, JWT, signed cookies, API keys, "admin" checks.
- [ ] Data stores: SQL, SQLite, Mongo, Redis, files.
- [ ] Bot/crawler code (if any): what URL does it visit, with what cookies?

Record a table:

| Route | Method | Input | Sink | Auth required |
|---|---|---|---|---|
| `/search` | GET | `q` | SQL string concat | no |

## 1. Injection sinks

- [ ] SQL: string concatenation / f-strings into `execute`, `query`, ORM raw.
- [ ] Template: `render_template_string`, Twig `createTemplate`, ERB `ERB.new`.
- [ ] Command: `os.system`, `subprocess(..., shell=True)`, `exec`, backticks.
- [ ] Path: `open(user_path)`, `send_file`, `include`, `require`.
- [ ] Deserialization: `pickle.loads`, `yaml.load`, `unserialize`, `JSON.parse`
      followed by prototype merge.
- [ ] SSRF: `requests.get(user_url)`, `urllib`, redirects, webhooks.
- [ ] XSS: `innerHTML`, `document.write`, `|safe`, `dangerouslySetInnerHTML`.

For each, trace whether input is validated, escaped, parameterised, or
allow-listed.  Note the exact line.

## 2. Authorization

- [ ] Is `/admin` protected on the server, or only by hiding the link?
- [ ] Are object IDs checked against the session user (IDOR)?
- [ ] Can a JWT `alg` be changed to `none` or HS/RS-confused?
- [ ] Does the bot have a more privileged cookie than the player?

## 3. File upload / path handling

- [ ] Extension and MIME checks done on the client only?
- [ ] Upload directory inside the web root and executable?
- [ ] `..` filtering that misses URL-encoding or double-encoding?
- [ ] Symlink following in archive extraction (zip-slip)?

## 4. Secrets and configuration

- [ ] `.env`, `config.php`, `settings.py` committed with real values?
- [ ] Hard-coded admin password or flag in seed SQL / fixtures?
- [ ] Debug mode on, stack traces exposed?
- [ ] Source maps or `.git` exposed in the deployed tree?

## 5. Client-side and bot

- [ ] Does the bot visit `javascript:` or `data:` URLs?
- [ ] Is the bot's cookie `HttpOnly`?  If not, XSS can read it.
- [ ] Is there a CSRF token, and is it checked server-side?
- [ ] Does the bot wait for a selector or a fixed timeout (race window)?

## 6. Turn candidates into a test plan

For each candidate, write:

1. **Precondition** — account, cookie, uploaded file.
2. **Request** — method, path, headers, body (redact real secrets).
3. **Expected signal** — flag, admin page, error text, timing difference.
4. **Fallback** — what to try if the input is filtered.

## 7. Common false positives

- Escaped output that *looks* like HTML in the source but is autoescaped by the
  template engine.
- SQL parameterisation where only the table name is concatenated (still a bug,
  but a different one).
- `eval` on a constant, not on user input.
- "Admin" routes that are unreachable because the bot never authenticates.

Keep this file next to the challenge writeup so the next reviewer can replay the
same reasoning.
