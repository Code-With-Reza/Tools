# TabTabiTab

Build and run:
```
docker build -t ctf-tabtab:study .
docker run --rm -d --name ctf-tabtab -p 8193:5000 ctf-tabtab:study
```
The CAPTCHA is recoverable from the signed session cookie payload; the username is base64-decoded and spaces are stripped.  Use tabs (SQL whitespace) in a boolean UNION injection against `fl4gz_1s_h3re`.

Real output:
```
[+] baseline guest: /account
[+] baseline bad  : /login
[+] tautology: True
[+] contradiction: False
[69] ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}
```
## Detailed derivation

TabTabiTab is a Flask application with a login form, a CAPTCHA, a SQLite database
and an account page.  The login handler base64-decodes the username and password
and removes spaces, then builds a SQL query by string interpolation.  It checks
the CAPTCHA against the session, pops the CAPTCHA, and executes the query.  If a
row is returned, the session user is set and the request is redirected to
`/account`; otherwise it redirects to `/login`.  The account page does not display
the flag, so the vulnerability must be exploited as a boolean oracle.

The first step is to bypass the CAPTCHA.  The session cookie is a signed Flask
cookie whose payload includes the four-digit CAPTCHA.  Decoding the payload from
the cookie gives the CAPTCHA directly, so no image OCR is needed.  The cookie is
updated on every GET to `/login`, and the CAPTCHA is popped after a POST.  The
solver therefore performs a fresh GET for each attempt, decodes the new CAPTCHA,
and posts the credentials.

The second step is the SQL injection.  The username is base64-decoded and spaces
are removed, so a payload cannot contain literal spaces.  SQLite treats tabs as
whitespace, and tabs survive the `replace(' ', '')` call.  A payload of the form
`' UNION SELECT 'admin' FROM fl4gz_1s_h3re WHERE <condition> --` therefore
works.  The trailing comment consumes the rest of the query, including the
password clause.  If the condition is true, a row is returned and the response
redirects to `/account`; if false, the response redirects to `/login`.

The solver used the condition
`substr((SELECT fl4gz FROM fl4gz_1s_h3re), pos, 1) = char` and iterated over
printable characters.  A tautology returned `/account`, and a contradiction
returned `/login`, which validated the oracle before extraction.  The extraction
recovered 69 characters, ending at the closing brace.  The flag was
`ARKAV{t4btab1tAb_bLacKboX_bl1ndSQli_C4ptcHa_ak4n_Ku_h4dap1_s3Muanya4}`.

The important lessons are the CAPTCHA-in-session weakness and the difference
between a visible flag and a boolean oracle.  The account page never renders the
flag, so a naive attempt to log in as the flag user would not help.  The boolean
oracle is the actual path.  The build is from `python:3.9-slim`, and the service
listens on port 5000.  The solver's requests are local, and the container was
torn down after extraction.  The flag is derived from the application's responses,
not from the source literal.
