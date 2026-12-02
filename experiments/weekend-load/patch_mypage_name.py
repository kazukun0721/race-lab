from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\mypage\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
had_crlf = b"\r\n" in raw
t = raw.decode("utf-8-sig").replace("\r\n", "\n")


def rep(old, new):
    global t
    n = t.count(old)
    if n != 1:
        raise SystemExit(f"anchor count {n} != 1: {old[:70]!r}")
    t = t.replace(old, new)


# a) state
rep(
    '  const [theme, setThemeState] = useState<"dark" | "light">("dark");',
    '  const [theme, setThemeState] = useState<"dark" | "light">("dark");\n'
    '  const [displayName, setDisplayName] = useState("");\n'
    '  const [nameInput, setNameInput] = useState("");\n'
    '  const [nameSaving, setNameSaving] = useState(false);\n'
    '  const [nameMessage, setNameMessage] = useState("");',
)

# b) load own display name
rep(
    '        setEmail(data.user.email ?? "未登録");\n        setUserId(data.user.id);',
    '        setEmail(data.user.email ?? "未登録");\n'
    '        setUserId(data.user.id);\n'
    '        const { data: member } = await supabase.from("group_members").select("display_name").eq("user_id", data.user.id).maybeSingle();\n'
    '        if (!active) return;\n'
    '        if (member?.display_name) {\n'
    '          setDisplayName(member.display_name);\n'
    '          setNameInput(member.display_name);\n'
    '        }',
)

# c) save handler (after handleLogout)
rep(
    '  return (\n    <div className="rl470-shell">',
    '''  async function handleSaveName() {
    const next = nameInput.trim();
    if (!next || nameSaving) return;
    if (next.length > 30) {
      setNameMessage("表示名は30文字以内にしてください。");
      return;
    }
    setNameSaving(true);
    setNameMessage("");
    try {
      const supabase = createClient();
      const { error: rpcError } = await supabase.rpc("set_my_display_name", { p_display_name: next });
      if (rpcError) {
        setNameMessage("保存に失敗しました。メンバー登録が有効か確認してください。");
        return;
      }
      setDisplayName(next);
      setNameMessage("表示名を保存しました。ランキングにも反映されます。");
    } catch {
      setNameMessage("保存に失敗しました。通信状態をご確認ください。");
    } finally {
      setNameSaving(false);
    }
  }

  return (
    <div className="rl470-shell">''',
)

# d1) profile title shows the display name
rep(
    '<div className="rl470-profiletitle">RACE LAB メンバー</div>',
    '<div className="rl470-profiletitle">{displayName || "RACE LAB メンバー"}</div>',
)

# d2) display name cell in the info grid
rep(
    '<div className="rl470-info"><div className="rl470-small">ユーザーID</div>',
    '<div className="rl470-info"><div className="rl470-small">表示名（ランキング表示）</div><div className="rl470-value">{displayName || "未設定"}</div></div>\n'
    '                  <div className="rl470-info"><div className="rl470-small">ユーザーID</div>',
)

# d3) edit form at the end of section 01
rep(
    '</div>\n              </>\n            )}\n          </section>',
    '''</div>
                <div className="rl470-nameedit">
                  <label className="rl470-small" htmlFor="display-name-input">表示名を変更</label>
                  <div className="rl470-namerow">
                    <input id="display-name-input" className="rl470-nameinput" type="text" value={nameInput} maxLength={30} onChange={e => setNameInput(e.target.value)} placeholder="表示名を入力" />
                    <button type="button" className="rl470-namesave" onClick={() => void handleSaveName()} disabled={nameSaving || !nameInput.trim() || nameInput.trim() === displayName}>{nameSaving ? "保存中..." : "保存する"}</button>
                  </div>
                  {nameMessage && <p className="rl470-muted" role="status">{nameMessage}</p>}
                </div>
              </>
            )}
          </section>''',
)

# e) CSS
rep(
    "        @media(max-width:760px)",
    "        .rl470-nameedit{margin-top:18px;border-top:1px solid var(--rl-border);padding-top:18px}\n"
    "        .rl470-namerow{display:flex;gap:10px;margin-top:10px}\n"
    "        .rl470-nameinput{flex:1;min-width:0;background:var(--rl-bg);border:1px solid var(--rl-border);border-radius:7px;color:var(--rl-text);padding:12px;font-size:14px}\n"
    "        .rl470-namesave{border:1px solid var(--rl-accent);border-radius:7px;background:var(--rl-accent-bg);color:var(--rl-accent-bright);padding:12px 18px;font-size:12px;font-weight:800;cursor:pointer;white-space:nowrap}\n"
    "        .rl470-namesave:disabled{opacity:.5;cursor:default}\n"
    "        @media(max-width:760px)",
)

out = t.replace("\n", "\r\n") if had_crlf else t
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + out.encode("utf-8"))
print(f"mypage name patch ok (bom={had_bom}, crlf={had_crlf})")
