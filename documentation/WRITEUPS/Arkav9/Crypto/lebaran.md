# lebaran

Build and run:
```
docker build -t ctf-lebaran:study .
docker run --rm -i ctf-lebaran:study python /home/chall/app.py
```
Wait: the Dockerfile has no `CMD`; run its entrypoint explicitly.  The loop is a chosen-plaintext XOR oracle.  Send 16 `A`s, recover the repeating key, decrypt the printed flag.

Real output:
```
Here is the encrypted flag: b't;*1:\x12T...'
oracle b't( 1-(#43-$# 3 /'
key b'5iapliburlebaran'
FLAG ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}
```
## Detailed derivation

The service is a simple XOR oracle, but the Dockerfile omits a `CMD`, so a plain
`docker run` exits immediately.  The image is built from `python:3.12-alpine3.20`,
copies `app.py`, and switches to an unprivileged user.  Running the container with
the explicit entrypoint `python /home/chall/app.py` reproduces the intended
service.  The program prints the encrypted flag and then loops, accepting a message
and printing its XOR with a fixed repeating key.

The first attempt used the known flag prefix `ARKAV{` to recover six key bytes.
That was not enough, because the key is 16 bytes long and repeats.  The important
step is recognising that the loop is not just an oracle but a chosen-plaintext
oracle: any message is XORed with the same key and the result is printed.  Sending
sixteen `A` bytes therefore reveals the entire key directly, since
`oracle[i] = 'A' XOR key[i]`.  The recovered key was `5iapliburlebaran`.

With the full key, decryption is a one-line operation.  The printed ciphertext is
61 bytes, the key repeats, and the plaintext is `ARKAV{6amPAnG_L@H_Ya_xOr_t!N6G4L_InGET_1NG37_Pr0perTyNy4_aja}`.
The first six bytes recovered from the prefix agree with the first six bytes
recovered from the oracle, which is a useful consistency check.

The challenge is a good example of the difference between a ciphertext-only
attack and an oracle attack.  With only the printed ciphertext, the key is
underdetermined.  With the interactive loop, the same ciphertext becomes fully
recoverable.  The flag is therefore derived from the service's own output, even
though the source file contains a literal.  The writeup does not rely on that
literal.  One practical caveat is that the service has no `CMD`, so the container
must be started with an explicit command; this is a packaging bug, not a
cryptographic blocker.  Once started, the attack needs a single connection and
no brute force.  The result is deterministic and reproducible.
The build context and entrypoint are the only packaging traps.  The key recovery, the
oracle request and the decryption are all deterministic, so the result can be
reproduced from a fresh container.  The service does not rate-limit connections,
and a single chosen plaintext is enough; this is not a statistical attack.
