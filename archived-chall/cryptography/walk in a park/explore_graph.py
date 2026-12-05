from walklib import *
from collections import deque

def neighbors(a2, a4, prev_j):
    rs = roots_of(a2, a4)
    if rs is None:
        return None
    out = []
    for r in rs:
        na2, na4 = codomain(a2, a4, r)
        j = jinv(na2, na4)
        if j != prev_j:
            out.append((j, na2, na4))
    return out

def jkey(j):
    return (j.a, j.b)

# start curve model used by walklib/sim = F1 = (a2,a4)=(-12,4), j=287496, prev_j=BASE_J
START_CURVE = (F2(-12,0), F2(4,0))
START_J = jinv(*START_CURVE)
print("start j", START_J.a, START_J.b, "BASE_J", BASE_J.a)
print("neighbors of start:", [(j.a, j.b) for j,_,_ in neighbors(*START_CURVE, BASE_J)])

# BFS storing curves; detect first cycle (node reached twice)
frontier = {jkey(START_J): (START_CURVE, frozenset())}
allseen = {jkey(START_J)}
# We'll track paths as parent pointers to detect collisions
parent = {jkey(START_J): None}
depth = 0
cur = [ (START_J, START_CURVE, BASE_J, 0) ]  # j, curve coeffs, prev_j for ITS own discovery path, depth
# Actually BFS over non-backtracking requires prev per path; store (j, curve, prev_j, depth)
q = deque()
q.append((START_J, START_CURVE, BASE_J, 0, -1))  # node id
nodes = [(START_J, START_CURVE, BASE_J)]  # id = index
seen = {jkey(START_J): 0}
first_cycle = None
count_by_depth = {}
import sys as _sys
MAXD = int(_sys.argv[1]) if len(_sys.argv) > 1 else 17
while q and depth < MAXD + 1:
    j, curve, prevj, d, pid = q.popleft()
    if d >= MAXD:
        continue
    nb = neighbors(*curve, prevj)
    if nb is None:
        continue
    count_by_depth[d+1] = count_by_depth.get(d+1, 0) + len(nb)
    for (nj, na2, na4) in nb:
        k = jkey(nj)
        if k in seen:
            if first_cycle is None and seen[k] != pid:
                first_cycle = (d+1, nj)
            continue
        seen[k] = len(nodes)
        nodes.append((nj, (na2,na4), j))
        q.append((nj, (na2,na4), j, d+1, len(nodes)-1))
    depth = max(depth, d+1)

print("unique nodes found:", len(nodes))
print("count_by_depth (edges):", dict(sorted(count_by_depth.items())))
if first_cycle:
    print("FIRST CYCLE at depth", first_cycle[0], "node", first_cycle[1].a, first_cycle[1].b)
else:
    print("no cycle up to depth", MAXD)
