import pathlib, hashlib, json, os, time
def info(p):
    pp=pathlib.Path(p)
    if not pp.exists(): print(p, "MISSING"); return
    st=pp.stat(); print(p, st.st_size, time.strftime("%Y-%m-%d %H:%M", time.localtime(st.st_mtime)))
for p in [r"C:\keiba-ai\experiments\nextgen7\rows7.npz",
          r"C:\keiba-ai\experiments\nextgen9\chokyo9.npz",
          r"C:\keiba-ai\experiments\nextgen-2026-11-26\results6.json",
          r"C:\keiba-ai\experiments\display-switch-prep\issue_production_s10.py",
          r"C:\keiba-ai\experiments\nextgen10\preds10.npz"]:
    info(p)
# results6 final keys
d=json.loads(pathlib.Path(r"C:\keiba-ai\experiments\nextgen-2026-11-26\results6.json").read_text(encoding="utf-8"))
fin=d["final"]; print("results6 final keys:", list(fin.keys()))
print("rank_params:", fin.get("rank_params")); print("rounds:", fin.get("rounds"), "winner_kind:", fin.get("winner_kind"), "ncols:", len(fin.get("columns",[])))
# search for requirements / lock files
import subprocess
for root in [r"C:\keiba-ai", r"C:\keiba-ai\experiments"]:
    for name in ["requirements.txt","pyproject.toml","Pipfile","environment.yml","uv.lock","poetry.lock"]:
        pp=pathlib.Path(root)/name
        if pp.exists(): print("FOUND", pp)
print("venv pyvenv.cfg:")
print(pathlib.Path(r"C:\keiba-ai\.venv\pyvenv.cfg").read_text(errors="replace"))
# CK_DATA and archive listing
for dpath in [r"C:\TFJV\CK_DATA", r"C:\TFJV\DE_DATA"]:
    pp=pathlib.Path(dpath)
    if pp.exists():
        files=sorted(pp.iterdir()); print(dpath, "files:", len(files), "first:", files[0].name if files else None, "last:", files[-1].name if files else None)
