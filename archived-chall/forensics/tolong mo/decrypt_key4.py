import sqlite3, hashlib, json, base64
from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Util.Padding import unpad, pad
from Cryptodome.Protocol.KDF import PBKDF2
from Cryptodome.Hash import SHA256

con=sqlite3.connect('artifacts/firefox/66a99has.default-release/key4.db')
c=con.cursor()
g,i2=c.execute("SELECT item1,item2 FROM metadata WHERE id='password'").fetchone()
a11der=c.execute("SELECT a11 FROM nssPrivate").fetchone()[0]

def parse(der):
    o=core.load(der)
    p=o[0][1]; kdf=p[0][1]
    salt=kdf[0].native; it=kdf[1].native; klen=kdf[2].native
    enc=p[1]; iv=enc[1].native; ct=o[1].native
    return salt,it,klen,iv,ct

pw=hashlib.sha1(g).digest()
for label,der in [('meta',i2),('a11',a11der)]:
    salt,it,klen,iv,ct=parse(der)
    key=PBKDF2(pw,salt,dkLen=32,count=it,hmac_hash_module=SHA256)
    iv16=b'\x00'*(16-len(iv))+iv
    pt=AES.new(key,AES.MODE_CBC,iv16).decrypt(ct)
    print(label,'key',key.hex(),'raw pt',pt.hex(),repr(pt))
    try:
        up=unpad(pt,16); print(' unpadded',repr(up),len(up))
    except Exception as e: print(' unpad fail',e)
