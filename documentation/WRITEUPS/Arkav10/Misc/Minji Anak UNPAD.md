# Minji Anak UNPAD

Build and run:
```
docker build -t ctf-minji:study .
docker run --rm -d --name ctf-minji -p 8196:8090 ctf-minji:study
```
The encryption retries whenever any ciphertext byte equals the plaintext byte.  Sampling thousands of accepted ciphertexts leaves exactly one unseen value per position; that value is the flag byte.

Real output:
```
accepted 3557 length 32
0 missing [65] ... 31 missing [125]
FLAG: ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}
```
## Detailed derivation

Minji is a custom authenticated-encryption-like service.  The program reads a flag
from `vrl.py`, defines three rounds of HMAC-derived keys from a random seed, XORs
the data with each round key in turn, and rotates the intermediate result after
each XOR.  It also has a safety check: after encryption, if any ciphertext byte
equals the corresponding plaintext byte, the program raises an assertion and the
server reports an encryption failure instead of returning the ciphertext.  The
service returns a fresh encryption on each request.

At first the safety check looks like a defence against direct leakage.  The
important observation is statistical.  Because the seed is fresh for every
request, the round keys are independent pseudorandom bytes.  If the check were
absent, each ciphertext byte would be uniformly distributed over all 256 values.
Conditioning on the check only removes one value at each position: the plaintext
byte itself.  Therefore, across many accepted ciphertexts, every byte value appears
at a position except the true plaintext byte.  The missing value is the flag byte.

The experiment collected 3,557 accepted ciphertexts of length 32.  At every
position exactly one byte value was missing.  For example, position 0 never showed
0x41 and position 31 never showed 0x7d.  The maximum count at any position was
only about 25-30, consistent with a nearly uniform distribution over 255 possible
values.  This is strong evidence that the filter is the only constraint and that
the missing value is not an artifact of a small sample.

The recovered bytes spelled
`ARKAV{mmm_hmm_wh4t's_y0ur_ET4?!}`.  The plaintext length matched the flag length,
and the missing bytes were all printable ASCII.  No brute force over keys was
needed; the attack is a frequency/counting attack on the filtered ciphertext
distribution.

The Dockerfile uses a lowercase `dockerfile`, so the build must be run from `src`
with `-f dockerfile` or by copying it to `Dockerfile`.  The container listens on
port 8090, and the service accepts one JSON request per connection.  The writeup
used 4,000 attempts but stopped as soon as every position had a unique missing
value.  The result is derived from the service's output, not from the flag literal
in the source.  The safety check is real but insufficient because it leaks one bit
of information per byte position per accepted sample.
