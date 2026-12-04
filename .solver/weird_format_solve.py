import ast, math, re, socket
from Crypto.Util.number import long_to_bytes

HOST, PORT = '127.0.0.1', 8195

s = socket.create_connection((HOST, PORT), timeout=10)
f = s.makefile('rwb', buffering=0)

def recv_until(marker):
    buf = b''
    while marker not in buf:
        c = f.read(1)
        if not c:
            break
        buf += c
    return buf

banner = recv_until(b'>> ')
print(banner.decode(errors='replace').strip())
m = re.search(rb'Encrypted Flag: \((\d+), (\d+)\)', banner)
c1f, c2f = map(int, m.groups())

def encrypt(val):
    f.write(b'1\n')
    recv_until(b'Plaintext: ')
    f.write(str(val).encode() + b'\n')
    out = recv_until(b'>> ')
    mm = re.search(rb'Encrypted: \((\d+), (\d+)\)', out)
    return tuple(map(int, mm.groups()))

a1, a2 = encrypt(2)
b1, b2 = encrypt(3)
p = math.gcd(a1 - 2, b1 - 3)
q = math.gcd(a2 - 2, b2 - 3)
print('p bits', p.bit_length(), 'q bits', q.bit_length())
assert p > 1 and q > 1

# m = c1f mod p, m = c2f mod q
m = c1f % p
t = ((c2f - m) * pow(p, -1, q)) % q
m = m + p * t
flag = long_to_bytes(m)
print('flag:', flag.decode())
assert flag.startswith(b'ARKAV{') and flag.endswith(b'}')
