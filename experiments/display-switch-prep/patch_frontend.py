"""Apply the minimal display-model switch edits on the prep branch.

Each replacement is anchor-checked (exactly one occurrence). Files are
read as utf-8-sig, normalised to LF for editing, and written back with
their original newline style and BOM presence preserved.
"""
from pathlib import Path

ROOT = Path(r"C:\keiba-ai\frontend\src")
S6_VERSION = ("lightgbm-s6-lambdarank-sha256:"
              "ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471")


def patch(rel, replacements):
    path = ROOT / rel
    raw = path.read_bytes()
    bom = raw.startswith(b"\xef\xbb\xbf")
    text = raw.decode("utf-8-sig")
    crlf = "\r\n" in text
    text = text.replace("\r\n", "\n")
    for old, new in replacements:
        n = text.count(old)
        assert n == 1, f"{rel}: anchor occurs {n}x: {old[:60]!r}"
        text = text.replace(old, new)
    if crlf:
        text = text.replace("\n", "\r\n")
    path.write_bytes((b"\xef\xbb\xbf" if bom else b"") + text.encode("utf-8"))
    print(f"patched {rel} (bom={bom}, crlf={crlf})")


patch("lib/fixed-model.ts", [(
    'export const FIXED_MODEL_VERSION =\n'
    '  "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736";',
    'export const FIXED_MODEL_VERSION =\n'
    '  "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736";\n'
    '\n'
    '// 表示モデル（切替準備 2026-11-29、未適用）。構成B（第6段階最終構成）の\n'
    '// 発行器 issue_production_s6.py が出力する model_version と一致させる。\n'
    '// 本番切替は 12/1 シャドー採点後のユーザー判断で行う。\n'
    '// FIXED_MODEL_VERSION は履歴・照合用（review ページ等）に残す。\n'
    'export const DISPLAY_MODEL_VERSION =\n'
    f'  "{S6_VERSION}";',
)])

patch("app/api/ai-predictions/route.ts", [
    ('import { FIXED_MODEL_VERSION } from "@/lib/fixed-model";',
     'import { DISPLAY_MODEL_VERSION } from "@/lib/fixed-model";'),
    ('.eq("model_version", FIXED_MODEL_VERSION)',
     '.eq("model_version", DISPLAY_MODEL_VERSION)'),
])

patch("app/api/bet-advice/route.ts", [
    ('import { FIXED_MODEL_VERSION } from "@/lib/fixed-model";',
     'import { DISPLAY_MODEL_VERSION } from "@/lib/fixed-model";'),
    ('.eq("model_version", FIXED_MODEL_VERSION)',
     '.eq("model_version", DISPLAY_MODEL_VERSION)'),
    ('【固定モデルによる推定】', '【AIモデルによる推定】'),
])

patch("app/predictions/page.tsx", [
    ('import { FIXED_MODEL_VERSION } from "@/lib/fixed-model";',
     'import { DISPLAY_MODEL_VERSION, FIXED_MODEL_VERSION } from "@/lib/fixed-model";'),
    ('const rows = (body.predictions ?? []).filter(row => row.model_version === FIXED_MODEL_VERSION);',
     'const rows = (body.predictions ?? []).filter(row => row.model_version === DISPLAY_MODEL_VERSION);'),
])

print("ALL PATCHES APPLIED")
