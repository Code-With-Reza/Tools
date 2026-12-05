import sqlite3, hashlib, itertools
from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Protocol.KDF import PBKDF2
from Cryptodome.Hash import SHA256, SHA1, SHA512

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

msalt,mit,mklen,miv,mct=parse(i2)
asalt,ait,aklen,aiv,act=parse(a11der)
print('meta iv',miv.hex(),len(miv),'ct',mct.hex())
print('a11 iv',aiv.hex(),len(aiv),'ctlen',len(act))

def iv_cands(iv, ct):
    d={}
    d['pad_r']=iv+b'\x00'*(16-len(iv))
    d['pad_l']=b'\x00'*(16-len(iv))+iv
    d['zeros']=b'\x00'*16
    d['g16']=g[:16]
    d['g16last']=g[-16:]
    d['sha1g']=hashlib.sha1(g).digest()[:16]
    d['md5g']=hashlib.md5(g).digest()
    d['iv+ct']=(iv+ct)[:16]
    d['ct+iv']=(ct+iv)[:16]
    d['iv_rev']=(iv[::-1]+b'\x00'*2)[:16]
    return d

pws={}
pws['empty']=b''
pws['g']=g
pws['g+empty']=g
pws['password']=b'password'
pws['changeit']=b'changeit'
pws['firefox']=b'firefox'
pws['mozilla']=b'mozilla'
pws['sha1g']=hashlib.sha1(g).digest()

hashes={'sha256':SHA256,'sha1':SHA1,'sha512':SHA512}
meta_ivs=iv_cands(miv,mct)
for pname,pw in pws.items():
    for hname,h in hashes.items():
        try:
            key=PBKDF2(pw,msalt,dkLen=32,count=mit,hmac_hash_module=h)
        except Exception as e: continue
        for iname,iv in meta_ivs.items():
            pt=AES.new(key,AES.MODE_CBC,iv).decrypt(mct)
            printable=sum(32<=b<127 for b in pt)
            if printable>=14 or pt==hashlib.sha1(g).digest()[:16] or pt==b'\x00'*16 or pt==hashlib.sha1(g+pw).digest()[:16]:
                print('CAND',pname,hname,iname,pt.hex(),repr(pt),'printable',printable)
