"""Switch DISPLAY_MODEL_VERSION to the phase-9 (B-period +
chokyo) version in the worktree checkout of origin/main. Only
lib/fixed-model.ts changes; the display-side consumers already
reference DISPLAY_MODEL_VERSION. BOM/CRLF preserved."""
import sys
from pathlib import Path

ROOT = Path(sys.argv[1])  # worktree frontend/src dir
S8_VERSION = ("lightgbm-s8-bperiod-lambdarank-sha256:"
              "48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe")
S9_VERSION = ("lightgbm-s9-chokyo-lambdarank-sha256:"
              "e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75")

path = ROOT / "lib/fixed-model.ts"
raw = path.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
text = raw.decode("utf-8-sig")
crlf = "\r\n" in text
text = text.replace("\r\n", "\n")
n = text.count(S8_VERSION)
assert n == 1, f"DISPLAY s8 version occurs {n}x"
text = text.replace(S8_VERSION, S9_VERSION)
old_comment = ("// 表示モデル：B-period（第8工程、2026-12-01 切替）。構成Bの70特徴量のまま\n"
               "// 学習期間を2004-2023＋時間減衰（半減期5年）に更新した構成。\n"
               "// 発行器 issue_production_s8.py が出力する model_version と一致させる。\n")
new_comment = ("// 表示モデル：B-period＋調教（第9工程、2026-12-02 切替）。構成Bの70特徴量に\n"
               "// 調教10特徴量を加えた80特徴量、学習期間2004-2023＋時間減衰（半減期5年）。\n"
               "// 発行器 issue_production_s9.py が出力する model_version と一致させる。\n")
assert text.count(old_comment) == 1, "comment anchor missing"
text = text.replace(old_comment, new_comment)
if crlf:
    text = text.replace("\n", "\r\n")
path.write_bytes((b"\xef\xbb\xbf" if bom else b"") + text.encode("utf-8"))
print(f"patched lib/fixed-model.ts (bom={bom}, crlf={crlf})")
print("DISPLAY_MODEL_VERSION ->", S9_VERSION)
