import sqlite3, hashlib
from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Protocol.KDF import PBKDF2
from Cryptodome.Hash import SHA256

con=sqlite3.connect('artifacts/firefox/66a99has.default-release/key4.db')
c=con.cursor(); g,i2=c.execute("SELECT item1,item2 FROM metadata WHERE id='password'").fetchone()
o=core.load(i2); p=o[0][1]; kdf=p[0][1]
salt=kdf[0].native; it=kdf[1].native; klen=kdf[2].native
iv14=p[1][1].native; ct=o[1].native
pw=hashlib.sha1(g).digest()
key=PBKDF2(pw,salt,dkLen=32,count=it,hmac_hash_module=SHA256)
target=b'password-check\x02\x02'
sols=[]
for a in range(256):
    for b in range(256):
        iv=bytes([a,b])+iv14
        pt=AES.new(key,AES.MODE_CBC,iv).decrypt(ct)
        if pt==target:
            sols.append((a,b))
print('solutions', sols)
# also show plaintext for few guesses
for ab in [(0x14,0x0e),(0x04,0x0e),(0,0),(0x14,0),(0,0x0e)]:
    iv=bytes(ab)+iv14
    pt=AES.new(key,AES.MODE_CBC,iv).decrypt(ct)
    print(ab, repr(pt))
