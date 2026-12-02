from pathlib import Path

BASE = Path(r"C:\keiba-ai\frontend\src")


def load(path):
    raw = path.read_bytes()
    bom = raw.startswith(b"\xef\xbb\xbf")
    crlf = b"\r\n" in raw
    return raw.decode("utf-8-sig").replace("\r\n", "\n"), bom, crlf


def save(path, t, bom, crlf):
    out = t.replace("\n", "\r\n") if crlf else t
    path.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))


def rep(t, old, new, count=1):
    n = t.count(old)
    if n != count:
        raise SystemExit(f"anchor count {n} != {count}: {old[:70]!r}")
    return t.replace(old, new)


# ---------------- data-center.ts ----------------
dc_path = BASE / "lib" / "data-center.ts"
t, bom, crlf = load(dc_path)
t = rep(t, "  all_time: PickupHorse[];", "  all_time_pool: PickupHorse[];")
t = rep(
    t,
    "  generations: { year: string; horse: PickupHorse }[];",
    "  generations: { year: string; candidates: PickupHorse[] }[];",
)
save(dc_path, t, bom, crlf)
print("data-center.ts ok")

# ---------------- horses/page.tsx: replace HomeView ----------------
page_path = BASE / "app" / "horses" / "page.tsx"
t, bom, crlf = load(page_path)

start_marker = "async function HomeView({ tab }: { tab: string }) {"
end_marker = "async function SireView({ q }: { q: string }) {"
si = t.find(start_marker)
ei = t.find(end_marker)
if si < 0 or ei < 0 or ei <= si:
    raise SystemExit(f"markers not found: start={si} end={ei}")
if t.count(start_marker) != 1 or t.count(end_marker) != 1:
    raise SystemExit("markers not unique")

new_home = '''async function HomeView({ tab }: { tab: string }) {
  const tabs = [
    { key: "all", label: "歴代の強豪" },
    { key: "recent", label: "直近5年の名馬" },
    { key: "gen", label: "世代別エース" },
    { key: "dark", label: "伏兵ピックアップ" },
  ];
  const active = tabs.some(t => t.key === tab) ? tab : "all";
  let data: Pickups | null = null;
  try {
    data = await horsePickups();
  } catch {
    data = null;
  }
  const pickRandom = (arr: PickupHorse[], n: number) => {
    const copy = [...arr];
    for (let i = copy.length - 1; i > 0; i--) {
      const j = Math.floor(Math.random() * (i + 1));
      [copy[i], copy[j]] = [copy[j], copy[i]];
    }
    return copy.slice(0, n);
  };
  const spot = data && data.spotlight_pool.length
    ? data.spotlight_pool[Math.floor(Math.random() * data.spotlight_pool.length)]
    : null;
  const allList = data ? pickRandom(data.all_time_pool, 10) : [];
  return <>
    {spot && data && <section className={styles.panel}>
      <h2>今日のピックアップ</h2>
      <p className={styles.spotName}><Link prefetch={false} href={url({horse:spot.horse_id})}>{spot.name}</Link>
        <span className={styles.muted}> {spot.birth_year}年生まれ</span></p>
      <p>{pickupLine(spot)}</p>
      {spot.comment && <p className={styles.spotComment}>{spot.comment}</p>}
      <p className={styles.muted}>歴代勝利数ベスト50からランダム表示（{data.as_of}時点の集計）</p>
    </section>}
    <section className={styles.panel}>
      <h2>血統検索</h2>
      <p className={styles.muted}>父・母父の名前で検索すると、その産駒を勝利数順に表示します。</p>
      <form action="/horses" className={styles.search} role="search">
        <label htmlFor="sire-q">父・母父の名前（部分一致）</label>
        <div><input id="sire-q" name="sire" type="search" maxLength={64} required placeholder="例：ディープインパクト"/>
          <button type="submit">産駒を検索</button></div>
      </form>
    </section>
    <section className={styles.panel}>
      <h2>強馬ランキング</h2>
      <nav className={styles.ancestryActions} aria-label="ランキングの切り替え">
        {tabs.map(t => <Link prefetch={false} key={t.key} aria-current={t.key === active ? "page" : undefined}
          href={url({tab:t.key})}>{t.label}</Link>)}
      </nav>
      {!data ? <p className={styles.muted}>ピックアップ情報を取得できませんでした。PCのDATA CENTERが起動しているときに表示されます。</p>
      : active === "gen" ? <ul className={styles.siblingList}>
          {data.generations.map(g => {
            const h = g.candidates[Math.floor(Math.random() * g.candidates.length)];
            return <li key={g.year}>
              <div><Link prefetch={false} href={url({horse:h.horse_id})}>{h.name}</Link>
                <small> {g.year}年生まれ世代</small></div>
              <span>{pickupLine(h)}</span>
            </li>;
          })}
        </ul>
      : active === "dark" ? <ul className={styles.siblingList}>
          {data.dark_horses.map(h => <li key={h.horse_id}>
            <div><Link prefetch={false} href={url({horse:h.horse_id})}>{h.name}</Link>
              <small> {h.birth_year}年生まれ</small></div>
            <span>単勝50倍以上で {h.upset_wins}勝{h.best_win
              ? ` · 最高 ${h.best_odds}倍（${h.best_win.race_date} ${h.best_win.race_name || "一般競走"}）` : ""}</span>
          </li>)}
        </ul>
      : pickupList(active === "recent" ? data.recent : allList)}
      {data && <p className={styles.muted}>{active === "recent"
        ? `集計対象は直近5年（${data.as_of}まで）の出走です。`
        : active === "dark"
          ? "過去データ（TARGET収録分）の単勝オッズで集計しています。"
          : active === "gen"
            ? "各世代の勝利数上位（原則5戦以上）から、ランダムで1頭ずつ表示しています。"
            : "歴代勝利数ベスト60からランダムで10頭表示しています。"}</p>}
    </section>
  </>;
}

'''
t = t[:si] + new_home + t[ei:]
save(page_path, t, bom, crlf)
print("horses/page.tsx HomeView ok")
