"""Switch DISPLAY_MODEL_VERSION to the B-period version in the
worktree checkout of origin/main. Only lib/fixed-model.ts changes;
the three display-side consumers already reference
DISPLAY_MODEL_VERSION (2026-12-01 switch). BOM/CRLF preserved."""
import sys
from pathlib import Path

ROOT = Path(sys.argv[1])  # worktree frontend/src dir
S6_VERSION = ("lightgbm-s6-lambdarank-sha256:"
              "ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471")
S8_VERSION = ("lightgbm-s8-bperiod-lambdarank-sha256:"
              "48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe")

path = ROOT / "lib/fixed-model.ts"
raw = path.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
text = raw.decode("utf-8-sig")
crlf = "\r\n" in text
text = text.replace("\r\n", "\n")
n = text.count(S6_VERSION)
assert n == 1, f"DISPLAY s6 version occurs {n}x"
text = text.replace(S6_VERSION, S8_VERSION)
old_comment = ("// 表示モデル（切替準備 2026-11-29、未適用）。構成B（第6段階最終構成）の\n"
               "// 発行器 issue_production_s6.py が出力する model_version と一致させる。\n"
               "// 本番切替は 12/1 シャドー採点後のユーザー判断で行う。\n")
new_comment = ("// 表示モデル：B-period（第8工程、2026-12-01 切替）。構成Bの70特徴量のまま\n"
               "// 学習期間を2004-2023＋時間減衰（半減期5年）に更新した構成。\n"
               "// 発行器 issue_production_s8.py が出力する model_version と一致させる。\n")
assert text.count(old_comment) == 1, "comment anchor missing"
text = text.replace(old_comment, new_comment)
if crlf:
    text = text.replace("\n", "\r\n")
path.write_bytes((b"\xef\xbb\xbf" if bom else b"") + text.encode("utf-8"))
print(f"patched lib/fixed-model.ts (bom={bom}, crlf={crlf})")
print("DISPLAY_MODEL_VERSION ->", S8_VERSION)
