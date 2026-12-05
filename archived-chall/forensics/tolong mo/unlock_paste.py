import requests, re
s=requests.Session()
s.headers['User-Agent']='Mozilla/5.0'
r=s.get('https://pastebin.com/K4ZWWXPj',timeout=20)
print('GET',r.status_code,len(r.text))
m=re.search(r'name="_csrf-frontend" value="([^"]+)"',r.text)
print('csrf',m.group(1) if m else None)
data={'_csrf-frontend':m.group(1),'is_burn':'1','PostPasswordVerificationForm[password]':'gg!see_you_in_final'}
r2=s.post('https://pastebin.com/K4ZWWXPj',data=data,timeout=20)
print('POST',r2.status_code,len(r2.text),r2.url)
open('artifacts/paste_unlocked.html','w',encoding='utf-8').write(r2.text)
# print relevant content
for kw in ['ARKAV','flag','FLAG','wrong','password','burn']:
    for m2 in re.finditer(kw,r2.text,re.I):
        print(kw, r2.text[max(0,m2.start()-100):m2.start()+200].replace('\n',' ')[:300])
        break
