import sqlite3, hashlib
from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Protocol.KDF import PBKDF2
from Cryptodome.Hash import SHA256

con=sqlite3.connect('artifacts/firefox/66a99has.default-release/key4.db')
c=con.cursor()
g,i2=c.execute("SELECT item1,item2 FROM metadata WHERE id='password'").fetchone()
a11=c.execute("SELECT a11 FROM nssPrivate").fetchone()[0]

def parse(der):
    o=core.load(der)
    p=o[0][1]
    kdf=p[0][1]
    salt=kdf[0].native
    it=kdf[1].native
    klen=kdf[2].native
    enc=p[1]
    oid=enc[0].native
    iv=enc[1].native
    ct=o[1].native
    return salt,it,klen,oid,iv,ct

for label,der in [('meta',i2),('a11',a11)]:
    salt,it,klen,oid,iv,ct=parse(der)
    print(label,'salt',salt.hex(),'iter',it,'klen',klen,'oid',oid,'iv',iv.hex(),'ctlen',len(ct))
    for pw in [b'', g, b'password', b'Password', b'changeit', b'mozilla', b'firefox']:
        key=PBKDF2(pw, salt, dkLen=klen, count=it, hmac_hash_module=SHA256)
        pt=AES.new(key,AES.MODE_CBC,iv).decrypt(ct)
        pad=pt[-1]
        ok=(1<=pad<=16 and pt[-pad:]==bytes([pad])*pad)
        print('  pw',repr(pw),'pt',pt.hex(),'padok',ok, repr(pt))
