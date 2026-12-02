import json
base = r"C:\keiba-ai\experiments\nextgen-2026-11-26"
def load(n):
    with open(base + "\\" + n, encoding="utf-8") as fh: return json.load(fh)
fa = load("shadow_pred_20261129_f_a.json"); s6 = load("shadow_pred_20261129_s6_a.json")
ma = {r["race_key"]: r for r in fa["races"]}; mb = {r["race_key"]: r for r in s6["races"]}
def top(r): return max(r["entries"], key=lambda e: e["win_probability"])
diff = []
for k in sorted(ma):
    ta, tb = top(ma[k]), top(mb[k])
    if ta["horse_number"] != tb["horse_number"]:
        diff.append((k, ta["horse_number"], round(ta["win_probability"],4), tb["horse_number"], round(tb["win_probability"],4)))
print("total races:", len(ma), "| top-pick disagreements:", len(diff))
for d in diff: print(d)
k = "2026112908050802"
print("C1 race s6 top:", top(mb[k])["horse_number"], round(top(mb[k])["win_probability"],4), "| f top:", top(ma[k])["horse_number"], round(top(ma[k])["win_probability"],4))
