from pathlib import Path

ROOT = Path(r"C:\keiba-ai\frontend\src")

def load(rel):
    p = ROOT / rel
    raw = p.read_bytes()
    bom = raw.startswith(b"\xef\xbb\xbf")
    t = raw.decode("utf-8-sig")
    crlf = "\r\n" in t
    return p, t.replace("\r\n", "\n"), bom, crlf

def save(p, t, bom, crlf):
    out = t.replace("\n", "\r\n") if crlf else t
    p.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))

def rep(t, old, new, count=1):
    assert t.count(old) == count, f"anchor count {t.count(old)} != {count}: {old[:70]}"
    return t.replace(old, new)

# ---- 1) horse page: compact stylish section 03 ----
p, t, bom, crlf = load(r"app\races\horse\page.tsx")
t = rep(t, 'レース情報 / {detail.venue} {detail.race_number}R</div>\n            <section className="panel">',
           'レース情報 / {detail.venue} {detail.race_number}R</div>\n            <section className="panel raceinfo">')
t = rep(t, '<h2 style={{ fontSize: 20, margin: "0 0 7px" }}>', '<h2>')
t = rep(t, '<div className="metrics">', '<div className="infostats">')
t = rep(t, 'className="metric"', 'className="infostat"', count=4)
t = rep(t, 'className="v small"', 'className="v"', count=2)
t = rep(t, '<span style={{ fontSize: 12 }}> 頭</span>', '<small> 頭</small>', count=2)
t = rep(t, "        .rl-horse td.br8{background:#f2a0c0;color:#1c2733}\n",
    """        .rl-horse td.br8{background:#f2a0c0;color:#1c2733}
        .rl-horse .raceinfo{padding:13px 15px}
        .rl-horse .raceinfo h2{font-size:17px;margin:0 0 3px}
        .rl-horse .raceinfo .primary{padding:8px 12px;font-size:12px}
        .rl-horse .infostats{display:flex;flex-wrap:wrap;margin-top:10px;border-top:1px solid var(--rl-border);padding-top:9px}
        .rl-horse .infostat{padding:0 14px;border-left:1px solid var(--rl-border)}
        .rl-horse .infostat:first-child{padding-left:0;border-left:none}
        .rl-horse .infostat .k{font-size:9px;letter-spacing:.08em;color:var(--rl-faint);font-weight:700}
        .rl-horse .infostat .v{font-size:14px;font-weight:800;margin-top:1px}
        .rl-horse .infostat .v small{font-size:10px;color:var(--rl-muted);font-weight:600}
""")
t = rep(t, "          .rl-horse .horsesub{font-size:9px}\n",
    """          .rl-horse .horsesub{font-size:9px}
          .rl-horse .raceinfo{padding:10px 12px}
          .rl-horse .infostat{padding:0 10px}
          .rl-horse .infostat .v{font-size:13px}
""")
save(p, t, bom, crlf)
print("horse page raceinfo patch applied")

# ---- 2) shell: render the view toggle ----
p, t, bom, crlf = load(r"components\RaceLabShell.tsx")
t = rep(t, 'import "./race-lab-shell.css";',
           'import ViewToggle from "./ViewToggle";\nimport "./race-lab-shell.css";')
t = rep(t, '        </nav>\n        <div className="rl-shared-footer">',
           '        </nav>\n        <div className="rl-shared-viewtoggle"><ViewToggle /></div>\n        <div className="rl-shared-footer">')
save(p, t, bom, crlf)
print("shell patch applied")

# ---- 3) shell css: toggle styles ----
p, t, bom, crlf = load(r"components\race-lab-shell.css")
t = t.rstrip("\n") + """
.rl-shared-viewtoggle{margin-top:14px;padding:0 2px}
.rl-view-toggle{width:100%;padding:9px 10px;border:1px solid var(--rl-border);border-radius:7px;background:var(--rl-panel);color:var(--rl-sub);font:700 11px/1.4 Arial,'Noto Sans JP',sans-serif;cursor:pointer}
.rl-view-toggle:hover{color:var(--rl-accent-bright);border-color:var(--rl-accent)}
@media(max-width:760px){.rl-shared-viewtoggle{margin-top:8px}}
"""
save(p, t, bom, crlf)
print("shell css patch applied")

# ---- 4) layout: pre-paint viewport script ----
p, t, bom, crlf = load(r"app\layout.tsx")
t = rep(t, 'const themeScript = `try{if(localStorage.getItem("rh-theme")==="light"){document.documentElement.dataset.theme="light"}}catch(e){}`;',
    'const themeScript = `try{if(localStorage.getItem("rh-theme")==="light"){document.documentElement.dataset.theme="light"}}catch(e){}`;\n\nconst viewScript = `try{if(localStorage.getItem("rh-view")==="pc"){var m=document.querySelector(\'meta[name="viewport"]\');if(!m){m=document.createElement("meta");m.setAttribute("name","viewport");document.head.appendChild(m)}m.setAttribute("content","width=1100")}}catch(e){}`;')
t = rep(t, '        <script dangerouslySetInnerHTML={{ __html: themeScript }} />',
    '        <script dangerouslySetInnerHTML={{ __html: themeScript }} />\n        <script dangerouslySetInnerHTML={{ __html: viewScript }} />')
save(p, t, bom, crlf)
print("layout patch applied")
