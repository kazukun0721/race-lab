from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
crlf = "\r\n" in t
t = t.replace("\r\n", "\n")

def rep(old, new):
    global t
    assert t.count(old) == 1, f"anchor count {t.count(old)}: {old[:70]}"
    t = t.replace(old, new)

# 1) header: drop wakuban / seirei / kishu columns
rep('["枠", "馬番", "印", "馬名", "性齢", "騎手", "斤量", ',
    '["馬番", "印", "馬名", "斤量", ')

# 2) row: merge bracket into the number cell with a bracket-color class
rep('<td>{h.bracket_number ?? "-"}</td><td className="number">{h.horse_number ?? "未定"}</td>',
    '<td className={`number br${h.bracket_number ?? 0}`}>{h.horse_number ?? "未定"}</td>')

# 3) name cell: add sex/age + jockey sub-line under the name
rep('</div>{h.entry_status !== "entered"',
    '</div><div className="horsesub">{h.horse_sex ?? ""}{h.horse_age ?? ""}{h.jockey_name ? ` - ${h.jockey_name}` : ""}</div>{h.entry_status !== "entered"')

# 4) drop the separate sex/age and jockey cells
rep('</td><td>{h.horse_sex ?? ""}{h.horse_age ?? ""}</td><td>{h.jockey_name ?? "-"}</td><td>{h.carried_weight ?? "-"}</td>',
    '</td><td>{h.carried_weight ?? "-"}</td>')

# 5) base CSS inserted at the end of the base section (before the first
#    @media block) so media rules can override it. Bracket colors last
#    inside the chunk so they win over the sticky background.
base_css = """        .rl-horse th:nth-child(-n+3),.rl-horse td:nth-child(-n+3){position:sticky;background:var(--rl-panel);z-index:3}
        .rl-horse thead th:nth-child(-n+3){z-index:5}
        .rl-horse th:nth-child(4),.rl-horse td:nth-child(4){position:static;left:auto;min-width:0;box-shadow:none}
        .rl-horse th:nth-child(1),.rl-horse td:nth-child(1){left:0;width:36px;min-width:36px;max-width:36px;text-align:center}
        .rl-horse th:nth-child(2),.rl-horse td:nth-child(2){left:35px;width:56px;min-width:56px;max-width:56px}
        .rl-horse th:nth-child(3),.rl-horse td:nth-child(3){left:90px;width:auto;min-width:140px;max-width:none;box-shadow:10px 0 14px -10px rgba(0,0,0,.55)}
        .rl-horse .horsesub{font-size:10px;color:var(--rl-muted);white-space:nowrap;margin-top:1px;font-weight:400}
        .rl-horse td.br1{background:#eef1f4;color:#1c2733}
        .rl-horse td.br2{background:#23272e;color:#fff}
        .rl-horse td.br3{background:#d43a3a;color:#fff}
        .rl-horse td.br4{background:#2f6fd0;color:#fff}
        .rl-horse td.br5{background:#f2c94c;color:#1c2733}
        .rl-horse td.br6{background:#2f9e63;color:#fff}
        .rl-horse td.br7{background:#ef8f3c;color:#1c2733}
        .rl-horse td.br8{background:#f2a0c0;color:#1c2733}
"""
rep("        @media(max-width:720px){.rl-horse .side{display:none;width:230px}",
    base_css + "        @media(max-width:720px){.rl-horse .side{display:none;width:230px}")

# 6) mobile overrides inside the <=820px block, after the patch-5 horse rule
rep("""          .rl-horse .horse{font-size:11px;max-width:80px;overflow:hidden;text-overflow:ellipsis}
""",
    """          .rl-horse .horse{font-size:11px;max-width:80px;overflow:hidden;text-overflow:ellipsis}
          .rl-horse th:nth-child(1),.rl-horse td:nth-child(1){width:26px;min-width:26px;max-width:26px}
          .rl-horse th:nth-child(2),.rl-horse td:nth-child(2){left:25px;width:34px;min-width:34px;max-width:34px}
          .rl-horse th:nth-child(3),.rl-horse td:nth-child(3){left:58px;width:auto;min-width:0;max-width:none}
          .rl-horse th:nth-child(4),.rl-horse td:nth-child(4){position:static;left:auto;min-width:0;box-shadow:none}
          .rl-horse .horse{font-size:10px;max-width:none;overflow:visible}
          .rl-horse .horsesub{font-size:9px}
""")

out = t.replace("\n", "\r\n") if crlf else t
p.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))
print("horse page merge patch v2 applied")
