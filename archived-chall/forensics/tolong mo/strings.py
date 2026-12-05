import re
data = open('chall.pcapng','rb').read()
# print strings containing keywords
kw = [b'password', b'passwd', b'pass:', b'PASS', b'flag', b'FLAG', b'ctf', b'CTF', b'.zip', b'.xlsm', b'.7z', b'openssl', b'encrypt', b'decrypt', b'secret', b'key', b'KEY', b'tolong', b'pem', b'AES', b'aes']
seen = set()
for m in re.finditer(rb'[ -~]{4,}', data):
    s = m.group()
    low = s.lower()
    if any(k.lower() in low for k in kw):
        if s not in seen:
            seen.add(s)
            print(m.start(), s[:300])
