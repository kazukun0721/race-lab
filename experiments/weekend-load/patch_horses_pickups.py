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
addition = '''

export type PickupHorse = {
  horse_id: string; name: string; birth_year: string;
  starts: number; wins: number; top3: number; g1_wins: number;
  first_year: string; last_year: string; comment?: string;
  upset_wins?: number; best_odds?: number;
  best_win?: { race_name: string; race_date: string } | null;
};
export type Pickups = {
  as_of: string;
  spotlight_pool: PickupHorse[];
  all_time: PickupHorse[];
  recent: PickupHorse[];
  generations: { year: string; horse: PickupHorse }[];
  dark_horses: PickupHorse[];
};
export const horsePickups = () =>
  query<Pickups>("/pickups", undefined, "ピックアップ情報を取得できませんでした。", 45000);

export type SireOffspring = { count: number; top: PickupHorse[] };
export type SireHit = {
  breeding_id: string; name: string; birth_year: string | null;
  as_sire: SireOffspring; as_damsire: SireOffspring;
};
export const sireSearch = (q: string) =>
  query<{ sires: SireHit[] }>("/sire-search", new URLSearchParams({ q }),
    "血統検索に失敗しました。", 45000);
'''
if "horsePickups" not in t:
    t = t.rstrip() + "\n" + addition
save(dc_path, t, bom, crlf)
print("data-center.ts ok")

# ---------------- horses/page.tsx ----------------
page_path = BASE / "app" / "horses" / "page.tsx"
t, bom, crlf = load(page_path)

t = rep(
    t,
    "  ancestorDetails, ancestorLineage, horseDetails, horseSiblings, HorseDataError, historyFilterKeys,",
    "  ancestorDetails, ancestorLineage, horseDetails, horsePickups, horseSiblings, HorseDataError, historyFilterKeys, sireSearch,",
)
t = rep(
    t,
    "  type Ancestor, type HistoryFilters, type Line, type PedigreeSlot, type Relation, type Result,",
    "  type Ancestor, type HistoryFilters, type Line, type PedigreeSlot, type PickupHorse, type Pickups, type Relation, type Result, type SireHit,",
)
t = rep(t, "<header><h1>馬情報</h1></header>", "<header><h1>馬検索</h1></header>")
t = rep(t, "馬情報を読み込み中…", "馬検索を読み込み中…")
t = rep(t, ">元の馬情報へ戻る</Link>", ">元の馬へ戻る</Link>", count=2)

# Content params + routing
t = rep(
    t,
    "  const analysis = value(params.analysis);",
    "  const analysis = value(params.analysis);\n"
    "  const sire = value(params.sire).trim();\n"
    "  const tab = value(params.tab);",
)
t = rep(
    t,
    "[horse,race,ancestor,siblings,analysis].filter(Boolean).length > 1",
    "[horse,race,ancestor,siblings,analysis,sire].filter(Boolean).length > 1",
)
t = rep(
    t,
    '"siblings","analysis","scope","group","as_of"',
    '"siblings","analysis","sire","tab","scope","group","as_of"',
)
t = rep(
    t,
    "else if (race) content = await RaceView({id:race,offset,from:value(params.from),historyOffset:readOffset(params.historyOffset) ?? 0,filters});",
    "else if (sire) content = await SireView({q:sire});\n"
    "    else if (race) content = await RaceView({id:race,offset,from:value(params.from),historyOffset:readOffset(params.historyOffset) ?? 0,filters});",
)
t = rep(
    t,
    "else content = await SearchResults({q,offset});",
    "else content = q ? await SearchResults({q,offset}) : await HomeView({tab});",
)

components = '''
function pickupLine(h: PickupHorse) {
  return `${h.starts}戦${h.wins}勝・3着以内${h.top3}回${h.g1_wins ? `・G1 ${h.g1_wins}勝` : ""}`;
}

function pickupList(horses: PickupHorse[]) {
  return <ul className={styles.siblingList}>
    {horses.map(h => <li key={h.horse_id}>
      <div><Link prefetch={false} href={url({horse:h.horse_id})}>{h.name}</Link>
        <small> {h.birth_year}年生まれ</small></div>
      <span>{pickupLine(h)}</span>
    </li>)}
  </ul>;
}

async function HomeView({ tab }: { tab: string }) {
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
  const spot = data && data.spotlight_pool.length
    ? data.spotlight_pool[Math.floor(Math.random() * data.spotlight_pool.length)]
    : null;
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
      <h2>強馬ランキング</h2>
      <nav className={styles.ancestryActions} aria-label="ランキングの切り替え">
        {tabs.map(t => <Link prefetch={false} key={t.key} aria-current={t.key === active ? "page" : undefined}
          href={url({tab:t.key})}>{t.label}</Link>)}
      </nav>
      {!data ? <p className={styles.muted}>ピックアップ情報を取得できませんでした。PCのDATA CENTERが起動しているときに表示されます。</p>
      : active === "gen" ? <ul className={styles.siblingList}>
          {data.generations.map(g => <li key={g.year}>
            <div><Link prefetch={false} href={url({horse:g.horse.horse_id})}>{g.horse.name}</Link>
              <small> {g.year}年生まれ世代</small></div>
            <span>{pickupLine(g.horse)}</span>
          </li>)}
        </ul>
      : active === "dark" ? <ul className={styles.siblingList}>
          {data.dark_horses.map(h => <li key={h.horse_id}>
            <div><Link prefetch={false} href={url({horse:h.horse_id})}>{h.name}</Link>
              <small> {h.birth_year}年生まれ</small></div>
            <span>単勝50倍以上で {h.upset_wins}勝{h.best_win
              ? ` · 最高 ${h.best_odds}倍（${h.best_win.race_date} ${h.best_win.race_name || "一般競走"}）` : ""}</span>
          </li>)}
        </ul>
      : pickupList(active === "recent" ? data.recent : data.all_time)}
      {data && <p className={styles.muted}>{active === "recent"
        ? `集計対象は直近5年（${data.as_of}まで）の出走です。`
        : active === "dark"
          ? "過去データ（TARGET収録分）の単勝オッズで集計しています。"
          : "集計はDATA CENTER収録レース（1986年以降）が対象です。"}</p>}
    </section>
    <section className={styles.panel}>
      <h2>血統検索</h2>
      <p className={styles.muted}>父・母父の名前で検索すると、その産駒を勝利数順に表示します。</p>
      <form action="/horses" className={styles.search} role="search">
        <label htmlFor="sire-q">父・母父の名前（部分一致）</label>
        <div><input id="sire-q" name="sire" type="search" maxLength={64} required placeholder="例：ディープインパクト"/>
          <button type="submit">産駒を検索</button></div>
      </form>
    </section>
  </>;
}

async function SireView({ q }: { q: string }) {
  if (q.length > 64) throw new HorseDataError("検索語は64文字以内で入力してください。");
  const { sires } = await sireSearch(q);
  const group = (title: string, g: SireHit["as_sire"]) => g.count === 0 ? null : <>
    <p><strong>{title}（{g.count.toLocaleString("ja-JP")}頭）</strong></p>
    {pickupList(g.top)}
  </>;
  return <section className={styles.panel}>
    <h2>血統検索：{q}</h2>
    {!sires.length ? <p>該当する父・母父は見つかりませんでした。</p> : sires.map(s => <div key={s.breeding_id}>
      <h3 className={styles.sireName}>{s.name}{s.birth_year ? <small>（{s.birth_year}年生まれ）</small> : null}</h3>
      {group("父としての産駒", s.as_sire)}
      {group("母父としての産駒", s.as_damsire)}
    </div>)}
    <p className={styles.muted}>産駒の成績はDATA CENTER収録レース（1986年以降）の集計です。</p>
  </section>;
}

function readOffset(field: Params[string]) {'''
t = rep(t, "function readOffset(field: Params[string]) {", components)
save(page_path, t, bom, crlf)
print("horses/page.tsx ok")

# ---------------- horse-analysis.tsx ----------------
ana_path = BASE / "app" / "horses" / "horse-analysis.tsx"
t, bom, crlf = load(ana_path)
t = rep(t, ">元の馬情報へ戻る</Link>", ">元の馬へ戻る</Link>", count=1)
save(ana_path, t, bom, crlf)
print("horse-analysis.tsx ok")

# ---------------- RaceLabShell.tsx ----------------
shell_path = BASE / "components" / "RaceLabShell.tsx"
t, bom, crlf = load(shell_path)
t = rep(t, '"馬情報"', '"馬検索"', count=1)
save(shell_path, t, bom, crlf)
print("RaceLabShell.tsx ok")

# ---------------- horses.module.css ----------------
css_path = BASE / "app" / "horses" / "horses.module.css"
ct = css_path.read_text(encoding="utf-8-sig")
css_add = """
.spotName { font-size: 1.3rem; font-weight: 800; margin: 4px 0; }
.spotComment { line-height: 1.8; }
.sireName { font-size: 1.05rem; margin: 18px 0 6px; }
.sireName small { color: var(--rl-sub); font-weight: 400; margin-left: 6px; }
"""
if ".spotName" not in ct:
    css_path.write_text(ct.rstrip() + "\n" + css_add, encoding="utf-8")
print("horses.module.css ok")
