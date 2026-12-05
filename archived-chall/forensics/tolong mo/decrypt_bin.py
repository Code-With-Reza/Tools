import hashlib
from Cryptodome.Cipher import AES
from Cryptodome.Util.Padding import unpad

key_str = "ARKAV{h4tI_hAti_Di_lnternet}"
iv_str = "CTFaRkaviDia10.0"
key = hashlib.sha256(key_str.encode()).digest()
iv = iv_str.encode()
print(len(key), len(iv))
data = open('artifacts/encrypted.bin','rb').read()
print('cipher len', len(data), len(data)%16)
aes = AES.new(key, AES.MODE_CBC, iv)
pt = aes.decrypt(data)
try:
    pt = unpad(pt, 16)
    print('unpadded ok')
except Exception as e:
    print('unpad fail', e)
print(pt[:64])
open('artifacts/decrypted.bin','wb').write(pt)
print('saved', len(pt))
