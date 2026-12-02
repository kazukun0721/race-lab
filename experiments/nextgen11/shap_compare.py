# -*- coding: utf-8 -*-
"""Nextgen11 audit D item10: SHAP seed42-only vs 5-model mean.
Method: LightGBM built-in TreeSHAP via predict(pred_contrib=True) (shap pkg absent).
Models: frozen nextgen10 model_ens_tuned_seed{42,7,123,2024,555}.txt (=s10 config).
Data: common10.load_XD() test rows 2024-2025, first N races (deterministic).
"""
import json, sys, time
import numpy as np
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen10")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lightgbm as lgb
import common10 as C
from scipy.stats import spearmanr, kendalltau

T0=time.time()
N_RACES=600
st, XD, cols = C.load_XD()
year=st["year"]; race=st["race"]
MTE=(year>=2024)&(year<=2025)
Xte=XD[MTE]; race_te=race[MTE]; year_te=year[MTE]
# group slices in order
groups=[]; start=0
for i in range(1,len(race_te)+1):
    if i==len(race_te) or race_te[i]!=race_te[start]:
        groups.append((start,i)); start=i
groups=groups[:N_RACES]
n=sum(b-a for a,b in groups)
X=Xte[:groups[-1][1]]
print(f"races={len(groups)} horses={n} cols={len(cols)} elapsed={time.time()-T0:.1f}", flush=True)
seeds=[42,7,123,2024,555]
contribs=[]
for s in seeds:
    m=lgb.Booster(model_file=rf"C:\keiba-ai\experiments\nextgen10\model_ens_tuned_seed{s}.txt")
    c=m.predict(X, pred_contrib=True)  # (n, 81) last=bias
    contribs.append(c)
    print(f"seed {s} contrib {c.shape} elapsed={time.time()-T0:.1f}", flush=True)
C42=contribs[0][:,:-1]
Cmean=np.mean([c[:,:-1] for c in contribs], axis=0)
bias_mean=np.mean([c[:,-1] for c in contribs], axis=0)

def top3(mat,i):
    idx=np.argsort(-np.abs(mat[i]))[:3]
    return idx
exact=0; two=0; one=0; zero=0; changed_text=0
sps=[]; kts=[]; pear=[]
worst=[]
for i in range(n):
    a=top3(C42,i); b=top3(Cmean,i)
    inter=len(set(a.tolist())&set(b.tolist()))
    if inter==3: exact+=1
    elif inter==2: two+=1
    elif inter==1: one+=1
    else: zero+=1
    # reason text changes if ordered top3 with signs differ (grounds_text sorts by |v|, renders label+sign+value rounded)
    ta=[(cols[j], round(float(C42[i,j]),3)) for j in a]
    tb=[(cols[j], round(float(Cmean[i,j]),3)) for j in b]
    if ta!=tb: changed_text+=1
    sp=spearmanr(C42[i], Cmean[i]).statistic
    kt=kendalltau(C42[i], Cmean[i]).statistic
    pr=np.corrcoef(C42[i], Cmean[i])[0,1]
    sps.append(sp); kts.append(kt); pear.append(pr)
    if inter<=1:
        worst.append({"i":int(i),"race":str(race_te[i]),"year":int(year_te[i]),
          "top42":[cols[j] for j in a],"top_mean":[cols[j] for j in b],
          "spearman":float(sp)})
res={"n_horses":int(n),"n_races":len(groups),"method":"LightGBM pred_contrib=True (built-in TreeSHAP), shap pkg absent",
 "top3_set_overlap":{"3of3":int(exact),"2of3":int(two),"1of3":int(one),"0of3":int(zero),
   "pct_3of3":exact/n,"pct_ge2":(exact+two)/n},
 "ordered_top3_with_rounded_values_changed_pct": changed_text/n,
 "spearman_mean":float(np.mean(sps)),"spearman_median":float(np.median(sps)),"spearman_p10":float(np.percentile(sps,10)),
 "kendall_mean":float(np.mean(kts)),
 "pearson_signed_mean":float(np.mean(pear)),
 "frac_spearman_lt_0.8":float(np.mean(np.array(sps)<0.8)),
 "frac_spearman_lt_0.5":float(np.mean(np.array(sps)<0.5)),
 "n_disjoint_or_1overlap_examples":len(worst),
 "examples_low_overlap":worst[:20],
 "elapsed_sec":time.time()-T0}
with open(r"C:\keiba-ai\experiments\nextgen11\shap_compare_results.json","w",encoding="utf-8") as f:
    json.dump(res,f,ensure_ascii=False,indent=2)
print(json.dumps(res,ensure_ascii=False,indent=2))
print("DONE")
