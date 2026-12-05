import pyzipper, os
with pyzipper.AESZipFile('artifacts/laporan.zip') as z:
    z.setpassword(b'grahhgrahhboom')
    data = z.read('laporan.xlsm')
open('artifacts/laporan.xlsm','wb').write(data)
print(len(data))
