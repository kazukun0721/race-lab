from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig").replace("\r\n", "\n")


def rep(old, new):
    global t
    n = t.count(old)
    if n != 1:
        raise SystemExit(f"anchor count {n} != 1: {old[:70]!r}")
    t = t.replace(old, new)


# 1) FormItem type
rep(
    "const venueOrder =",
    """type FormItem = {
  race_id: string; date: string; venue: string; race_number: number;
  race_name: string | null; surface: string | null; distance: number | null;
  going: string | null; starters: number | null; horse_number: number | null;
  finish: number | null; jockey: string | null; carried_weight: number | null;
  time: string | null; popularity: number | null; win_odds: number | null;
  last3f: string | null; margin: string | null; passing: string | null;
};

const venueOrder =""",
)

# 2) state
rep(
    "  const [expandedHorse, setExpandedHorse] = useState<number | null>(null);",
    "  const [expandedHorse, setExpandedHorse] = useState<number | null>(null);\n"
    "  const [formByHorse, setFormByHorse] = useState<Record<string, FormItem[]>>({});\n"
    "  const [formState, setFormState] = useState<\"idle\" | \"loading\" | \"ok\" | \"error\">(\"idle\");",
)

# 3) fetch effect (before mobileNav state)
rep(
    "  const [mobileNav, setMobileNav] = useState(false);",
    """  useEffect(() => {
    if (!detail) { setFormByHorse({}); setFormState("idle"); return; }
    const ids = [...new Set(detail.horse_entries
      .filter(h => h.entry_status === "entered" && h.horse_id && /^\\d{10}$/.test(h.horse_id))
      .map(h => h.horse_id as string))];
    if (ids.length === 0) { setFormByHorse({}); setFormState("idle"); return; }
    let active = true;
    setFormState("loading");
    fetch(`/api/horse-form?ids=${ids.join(",")}&before=${detail.race_date}`, { cache: "no-store" })
      .then(async res => { if (!res.ok) throw new Error("form fetch failed"); return res.json(); })
      .then(body => { if (active) { setFormByHorse(body as Record<string, FormItem[]>); setFormState("ok"); } })
      .catch(() => { if (active) { setFormByHorse({}); setFormState("error"); } });
    return () => { active = false; };
  }, [detail?.id]);

  const [mobileNav, setMobileNav] = useState(false);""",
)

# 4) derived columns
rep(
    "  const showEv = entryRows.some(r => r.ev !== null);",
    "  const showEv = entryRows.some(r => r.ev !== null);\n"
    "  const formLabels = [\"前走\", \"2走前\", \"3走前\", \"4走前\", \"5走前\"];\n"
    "  const formCols = formState === \"ok\"\n"
    "    ? Math.max(1, Math.min(5, Math.max(0, ...Object.values(formByHorse).map(v => v.length)))) : 0;",
)

# 5) toolbar status
rep(
    "{marksNote && <span className=\"sub\" role=\"status\">{marksNote}</span>}</div>",
    "{marksNote && <span className=\"sub\" role=\"status\">{marksNote}</span>}"
    "{formState === \"loading\" && <span className=\"sub\">近走データを取得中…</span>}"
    "{formState === \"error\" && <span className=\"sub\">近走データを取得できませんでした（PC接続が必要です）</span>}</div>",
)

# 6) header
rep(
    '"AI評価 / 分析"].map(h => <th key={h}>{h}</th>)',
    '"AI評価 / 分析", ...(formCols > 0 ? formLabels.slice(0, formCols) : [])].map(h => <th key={h}>{h}</th>)',
)

# 7) row cells (append before </tr>)
form_cells = (
    "{formCols > 0 && Array.from({ length: formCols }, (_, i) => {"
    " const item = h.horse_id ? formByHorse[h.horse_id]?.[i] : undefined;"
    " return (<td key={i} className=\"formcell\">{item ? <>"
    "<div className=\"formdate\">{item.date.slice(5).replace(\"-\", \"/\")} {item.venue}{item.race_number}R</div>"
    "{item.race_name && <div className=\"formname\">{item.race_name}</div>}"
    "<div><span className={`formfinish ${item.finish !== null && item.finish <= 3 ? \"f\" + item.finish : \"\"}`}>{item.finish ?? \"―\"}</span>"
    "<span className=\"muted\"> 着 / {item.starters ?? \"?\"}頭 {item.horse_number ?? \"?\"}番</span></div>"
    "<div className=\"muted\">{item.surface ?? \"\"}{item.distance ?? \"\"} {item.going ?? \"\"} {item.time ?? \"\"}</div>"
    "<div className=\"muted\">{item.jockey ?? \"\"}{item.carried_weight ? ` ${item.carried_weight.toFixed(1)}` : \"\"}{item.popularity ? ` / ${item.popularity}番人気` : \"\"}</div>"
    "{(item.passing || item.last3f || item.margin) && <div className=\"muted\">{item.passing ?? \"\"}{item.last3f ? ` 上${item.last3f}` : \"\"}{item.margin ? ` / 着差${item.margin}` : \"\"}</div>}"
    "</> : <span className=\"muted\">{i === 0 && h.horse_id ? \"初出走\" : \"―\"}</span>}</td>); })}"
)
rep(
    "}</>}</td></tr>;",
    "}</>}</td>" + form_cells + "</tr>;",
)

# 8) CSS
rep(
    ".rl-horse .notice{border:1px solid",
    ".rl-horse .formcell{min-width:118px;vertical-align:top}"
    ".rl-horse .formdate{font-weight:800;font-size:11px;white-space:nowrap}"
    ".rl-horse .formname{font-size:10px;color:var(--rl-sub);white-space:nowrap;overflow:hidden;text-overflow:ellipsis;max-width:132px}"
    ".rl-horse .formfinish{font-size:17px;font-weight:900}"
    ".rl-horse .formfinish.f1{color:#e5484d}.rl-horse .formfinish.f2{color:#4c9aff}.rl-horse .formfinish.f3{color:#30a46c}"
    ".rl-horse .formcell .muted{font-size:10px}"
    ".rl-horse .notice{border:1px solid",
)

out = t.replace("\n", "\r\n")
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + out.encode("utf-8"))
print("form patch ok; bom:", had_bom)
