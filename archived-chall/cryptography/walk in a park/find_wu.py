import urllib.request, json

def get(url):
    req = urllib.request.Request(url, headers={"User-Agent":"x","Accept":"application/vnd.github+json"})
    return json.load(urllib.request.urlopen(req, timeout=40))

for repo in ["notajosh/WU-CTF-ARKAVIDIAITB10.0", "ctf-itb/ProbsetCTFArkav10"]:
    try:
        info = get(f"https://api.github.com/repos/{repo}")
        br = info.get("default_branch","main")
        data = get(f"https://api.github.com/repos/{repo}/git/trees/{br}?recursive=1")
        paths = [t["path"] for t in data["tree"]]
        print("REPO", repo, "branch", br, "npaths", len(paths), "truncated", data.get("truncated"))
        for p in paths:
            pl = p.lower()
            if any(k in pl for k in ["walk","park","solve","writeup","isogen"]):
                print("  ", p)
    except Exception as e:
        print("ERR", repo, e)
