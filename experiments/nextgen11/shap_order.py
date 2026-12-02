import sys, numpy as np, json
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen10"); sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen7")
import lightgbm as lgb, common10 as C
st,XD,cols=C.load_XD(); year=st["year"]; race=st["race"]
MTE=(year>=2024)&(year<=2025); Xte=XD[MTE]; race_te=race[MTE]
groups=[]; s=0
for i in range(1,len(race_te)+1):
    if i==len(race_te) or race_te[i]!=race_te[s]: groups.append((s,i)); s=i
groups=groups[:600]; X=Xte[:groups[-1][1]]; n=len(X)
cs=[]
for sd in [42,7,123,2024,555]:
    m=lgb.Booster(model_file=rf"C:\keiba-ai\experiments\nextgen10\model_ens_tuned_seed{sd}.txt")
    cs.append(m.predict(X,pred_contrib=True)[:,:-1])
a=cs[0]; b=np.mean(cs,axis=0)
same_order=0; same_top1=0; sign_flip_top3=0
for i in range(n):
    ia=np.argsort(-np.abs(a[i]))[:3]; ib=np.argsort(-np.abs(b[i]))[:3]
    if list(ia)==list(ib): same_order+=1
    if ia[0]==ib[0]: same_top1+=1
    # sign flips among mean-top3 features
    for j in ib:
        if np.sign(a[i,j])!=np.sign(b[i,j]): sign_flip_top3+=1; break
print(json.dumps({"n":n,"ordered_top3_labels_identical_pct":same_order/n,"top1_identical_pct":same_top1/n,"horses_with_sign_flip_in_mean_top3_pct":sign_flip_top3/n}))
