import re, sys
p=sys.argv[1]
data=open(p,'rb').read()
s=data[0x546ae:0x54759+1].decode('latin1')
print(repr(s))
print(len(s))
