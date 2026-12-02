from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\mypage\page.tsx")
raw = p.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
crlf = "\r\n" in t
t = t.replace("\r\n", "\n")

def rep(old, new):
    global t
    assert t.count(old) == 1, f"anchor count {t.count(old)}: {old[:70]}"
    t = t.replace(old, new)

# 1) state
rep('  const [nameMessage, setNameMessage] = useState("");\n',
    '''  const [nameMessage, setNameMessage] = useState("");
  const [pending, setPending] = useState<{ user_id: string; email: string; created_at: string }[] | null>(null);
  const [pendingNames, setPendingNames] = useState<Record<string, string>>({});
  const [approvingId, setApprovingId] = useState("");
  const [adminMessage, setAdminMessage] = useState("");
''')

# 2) load + approve logic, inserted before handleLogout
rep('  async function handleLogout() {',
    '''  useEffect(() => {
    let active = true;
    const supabase = createClient();
    async function loadPending() {
      const { data, error: rpcError } = await supabase.rpc("admin_list_pending");
      if (!active) return;
      if (rpcError) { setPending(null); return; }
      setPending((data ?? []) as { user_id: string; email: string; created_at: string }[]);
    }
    void loadPending();
    return () => { active = false; };
  }, []);

  async function handleApprove(u: { user_id: string; email: string }) {
    const name = (pendingNames[u.user_id] ?? "").trim() || u.email.split("@")[0];
    if (name.length > 40) { setAdminMessage("表示名は40文字以内にしてください。"); return; }
    setApprovingId(u.user_id);
    setAdminMessage("");
    try {
      const supabase = createClient();
      const { error: rpcError } = await supabase.rpc("admin_invite_member", { p_user_id: u.user_id, p_display_name: name, p_role: "member" });
      if (rpcError) { setAdminMessage("承認に失敗しました。"); return; }
      setPending(prev => (prev ?? []).filter(x => x.user_id !== u.user_id));
      setAdminMessage(`${name} さんを承認しました。`);
    } catch {
      setAdminMessage("承認に失敗しました。通信状態をご確認ください。");
    } finally {
      setApprovingId("");
    }
  }

  async function handleLogout() {''')

# 3) section JSX before the error line
rep('          {error && <p className="rl470-error" role="alert">{error}</p>}',
    '''          {pending !== null && (
            <>
              <div className="rl470-sectionhead"><span>05</span> メンバー管理</div>
              <section className="rl470-panel" aria-label="メンバー管理">
                {pending.length === 0 ? (
                  <p className="rl470-muted">承認待ちの登録はありません。</p>
                ) : pending.map(u => (
                  <div key={u.user_id} className="rl470-pendingrow">
                    <div className="rl470-pendinginfo">
                      <div className="rl470-value">{u.email}</div>
                      <div className="rl470-muted">登録：{new Date(u.created_at).toLocaleString("ja-JP", { timeZone: "Asia/Tokyo" })}</div>
                    </div>
                    <input className="rl470-nameinput" type="text" maxLength={40} placeholder="表示名" value={pendingNames[u.user_id] ?? ""} onChange={e => setPendingNames(prev => ({ ...prev, [u.user_id]: e.target.value }))} aria-label={`${u.email} の表示名`} />
                    <button type="button" className="rl470-namesave" disabled={approvingId === u.user_id} onClick={() => void handleApprove(u)}>{approvingId === u.user_id ? "承認中..." : "承認する"}</button>
                  </div>
                ))}
                {adminMessage && <p className="rl470-muted" role="status">{adminMessage}</p>}
                <p className="rl470-muted">表示名を空欄にすると、メールアドレスの @ より前が表示名になります。承認した人はログインすれば全データが見られます。</p>
              </section>
            </>
          )}
          {error && <p className="rl470-error" role="alert">{error}</p>}''')

# 4) CSS
rep('.rl470-namesave:disabled{opacity:.5;cursor:default}',
    '''.rl470-namesave:disabled{opacity:.5;cursor:default}
        .rl470-pendingrow{display:flex;gap:10px;align-items:center;padding:12px 0;border-bottom:1px solid var(--rl-border);flex-wrap:wrap}
        .rl470-pendinginfo{flex:1;min-width:200px}
        .rl470-pendingrow .rl470-nameinput{flex:0 1 180px}''')

out = t.replace("\n", "\r\n") if crlf else t
p.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))
print("mypage admin patch applied")
