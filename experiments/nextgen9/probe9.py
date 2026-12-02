# -*- coding: utf-8 -*-
import os, json
import numpy as np
base = r"C:\TFJV\CK_DATA\2023"
for m in sorted(os.listdir(base)):
    d = os.path.join(base, m)
    if os.path.isdir(d):
        hc0 = [f for f in os.listdir(d) if f.startswith("HC0")]
        print(m, "HC0 files:", len(hc0))
z = np.load(r"C:\keiba-ai\experiments\nextgen7\rows7.npz")
print("rows7 keys:", z.files)
print("n rows:", len(z["year"]), "ord sample:", z["ord"][:3], "num sample:", z["num"][:5])
with open(r"C:\keiba-ai\experiments\nextgen7\store7_meta.json", encoding="utf-8") as f:
    meta = json.load(f)
print("meta keys:", list(meta.keys()))
print("n race_ids:", len(meta["race_ids"]), "sample:", meta["race_ids"][:3])
print("all_cols[:8]:", meta["all_cols"][:8])
