# Beta Token

Build and run:
```
docker build -t ctf-betatoken:study .
docker run --rm -d --name ctf-betatoken -p 8194:3000 -e SECRETKEY=12341234 -e FLAG=... ctf-betatoken:study
```
The login signs `{username, role:"USER"}` with HS256.  The distributed compose file exposes `SECRETKEY`; forge an ADMIN token and request `/flag`.

Real output:
```
HTTP 200
<p style="text-align:center;">ARKAV{g00d_lUck_0n_Th3_N3xt_Ch4ll3ng3_14923857109213}</p>
```
The flag is injected by the environment (compose), so this is a confirmed local exploit, **not** a derived SOLVED flag.
## Detailed derivation

Beta Token is an Express application with a login route and a protected flag
route.  The login route signs a JWT with `{username, role: "USER"}` using HS256
and sets it as a cookie.  The flag route verifies the cookie and checks whether
`decoded.role === "ADMIN"`.  The application reads the signing secret and the
flag from environment variables.  The compose file supplies both.

The vulnerability is the use of a symmetric signing secret that is distributed
with the challenge.  The compose file sets `SECRETKEY=12341234`, so an attacker
who can read the deployment configuration can forge a token with the ADMIN role.
The solver constructs the JWT header and payload, signs them with HMAC-SHA256
using the secret, and sends the token to `/flag`.  The server accepts the token
and renders the flag.

The request returned HTTP 200 and the page contained
`ARKAV{g00d_lUck_0n_Th3_N3xt_Ch4ll3ng3_14923857109213}`.  The exploit is a
real access-control bypass: the token is not issued by the server, but the server
accepts it because the signature is valid.

The important honesty point is that the flag is injected by the compose file, not
derived from the application artifact alone.  The compose file contains the flag
literal in `FLAG=...`, and the server simply renders it.  For that reason this
entry is recorded as `SKIP:confirmed-exploit-local`, not as a derived SOLVED.  The
exploit is still valuable: it proves the JWT forgery and the missing role
authorization, and it would recover the flag in a deployment where the flag is
secret but the signing key is exposed.

A stronger challenge would use an asymmetric key, a server-side session, or a
secret that is not shipped with the client.  The writeup therefore separates the
confirmed exploit from the derived-flag ledger.  The container was built from
`node:18-alpine`, run with the compose environment, and torn down after the
request.  No remote host was contacted.
