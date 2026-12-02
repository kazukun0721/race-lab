"""Append mobile (max-width) CSS blocks to RACE LAB frontend files.

Append-only / anchor-append patches. Preserves BOM and CRLF per file.
Run on PC: C:\\keiba-ai\\.venv\\Scripts\\python.exe -B mobile_patch.py
"""
from pathlib import Path

FE = Path(r"C:\keiba-ai\frontend\src")

SHELL_ADD = """
/* Mobile refinements 2026-11-26: prevent iOS input zoom, bigger tap targets. */
@media(max-width:760px){
  .rl-shared-body :is(input,select,textarea){font-size:16px!important}
  .rl-shared-link{padding:12px}
  .rl-shared-body :is(.rl-content,.rl466-main,.rl-review-content,.rank-content,.rl470-content){padding-bottom:56px!important}
}
"""

HORSE_ADD = """
        @media(max-width:820px){
          .rl-horse th{padding:9px 7px;font-size:10px}
          .rl-horse td{padding:9px 7px}
          .rl-horse table{min-width:900px}
          .rl-horse th:nth-child(1),.rl-horse td:nth-child(1){width:32px;min-width:32px;max-width:32px}
          .rl-horse th:nth-child(2),.rl-horse td:nth-child(2){left:31px;width:36px;min-width:36px;max-width:36px}
          .rl-horse th:nth-child(3),.rl-horse td:nth-child(3){left:66px;width:44px;min-width:44px;max-width:44px}
          .rl-horse th:nth-child(4),.rl-horse td:nth-child(4){left:109px;min-width:102px}
          .rl-horse .markbtn2{width:30px;height:30px;border-radius:8px}
          .rl-horse .formcell{min-width:98px}
          .rl-horse .formname{max-width:104px}
          .rl-horse select{min-width:0;width:100%}
          .rl-horse .selectors>div{flex:1 1 140px;min-width:0}
          .rl-horse .chip{padding:9px 11px}
          .rl-horse .detailbtn{padding:8px 10px}
          .rl-horse .modalback{padding:10px}
          .rl-horse .modal{padding:16px}
        }
"""

PRED_ADD = """
        @media(max-width:820px){
          .rl-pred th{padding:9px 8px;font-size:10px}
          .rl-pred td{padding:9px 8px}
          .rl-pred table{min-width:560px}
          .rl-pred .content{padding-bottom:132px}
          .rl-pred select{min-width:0;width:100%}
          .rl-pred .selectors>div{flex:1 1 140px;min-width:0}
          .rl-pred .chip{padding:9px 11px}
          .rl-pred .markbtn{width:32px;height:32px}
          .rl-pred .stickybar{padding:8px 10px;gap:8px}
          .rl-pred .stickyinfo{font-size:12px}
          .rl-pred .stickybar .primary{padding:11px 14px}
          .rl-pred .predcard{padding:13px}
          .rl-pred .aibtn{padding:8px 9px}
          .rl-pred .combopreview{max-height:150px}
        }
"""

RANK_ADD = """
        @media(max-width:760px){
          .rank-panel th{padding:10px 9px}
          .rank-panel td{padding:11px 9px;font-size:12px}
          .rank-table-scroll table{min-width:600px}
          .rank-me-card{padding:13px}
        }
"""

HORSES_ADD = """
@media (max-width: 600px) {
  .generations { grid-template-columns: repeat(5, minmax(86px, 1fr)); min-width: 470px; gap: 5px; }
  .generations.gen2 { grid-template-columns: repeat(2, minmax(120px, 1fr)); min-width: 250px; }
  .generations.gen3 { grid-template-columns: repeat(3, minmax(86px, 1fr)); min-width: 270px; }
  .generations h3 { padding: 7px; font-size: .82rem; }
  .generations li { padding: 6px 7px; font-size: .8rem; }
  .page .oneline { min-width: 620px; font-size: .84rem; }
  .page th, .page td { padding: 8px 6px; }
  .spotName { font-size: 1.12rem; }
  .commentText { padding: 10px 12px 12px; }
}
"""

HISTORY_ADD = """
@media(max-width:600px){
  .rh-table th,.rh-table td{padding:7px 6px;font-size:11px}
  .rh-chart{margin:8px 12px 0}
  .rh-aicomment{margin:12px 12px 0}
  .rh-bar-row{padding:8px 12px 10px}
  .rh-analysis{margin:8px 12px 20px}
}
"""


def load(path):
    raw = path.read_bytes()
    bom = raw.startswith(b"\xef\xbb\xbf")
    text = raw.decode("utf-8-sig")
    crlf = "\r\n" in text[:4000]
    return text.replace("\r\n", "\n"), bom, crlf


def save(path, text, bom, crlf):
    if crlf:
        text = text.replace("\n", "\r\n")
    data = text.encode("utf-8")
    if bom:
        data = b"\xef\xbb\xbf" + data
    path.write_bytes(data)


def append_eof(path, block):
    text, bom, crlf = load(path)
    if "Mobile refinements 2026-11-26" in text or "max-width:820px" in text and path.name == "history.css":
        pass
    text = text.rstrip("\n") + "\n" + block.strip("\n") + "\n"
    save(path, text, bom, crlf)
    print("appended:", path.name)


def append_after(path, anchor, block):
    text, bom, crlf = load(path)
    n = text.count(anchor)
    assert n == 1, f"{path.name}: anchor count {n}"
    text = text.replace(anchor, anchor + block, 1)
    save(path, text, bom, crlf)
    print("patched:", path.name)


append_eof(FE / "components" / "race-lab-shell.css", SHELL_ADD)
append_after(FE / "app" / "races" / "horse" / "page.tsx",
             ".rl-horse .metric .v{font-size:19px}}", HORSE_ADD)
append_after(FE / "app" / "predictions" / "page.tsx",
             ".rl-pred .metric .v{font-size:19px}}", PRED_ADD)
append_after(FE / "app" / "ranking" / "page.tsx",
             ".rank-me-card p{margin:0;width:100%}}", RANK_ADD)
append_eof(FE / "app" / "horses" / "horses.module.css", HORSES_ADD)
append_eof(FE / "app" / "history" / "history.css", HISTORY_ADD)
print("ALL OK")
