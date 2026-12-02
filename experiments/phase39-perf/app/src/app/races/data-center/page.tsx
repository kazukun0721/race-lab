import Link from "next/link";
import { connection } from "next/server";
import { redirect } from "next/navigation";
import { Suspense } from "react";
import { createClient } from "@/lib/supabase/server";
import { listStoredRaces, storedRace, HorseDataError, isHorseId, type StoredRace } from "@/lib/data-center";

function label(race: StoredRace) {
  if (race.has_card && race.has_results) return "保存済み出馬表・結果";
  if (race.has_card) return "保存済み出馬表";
  if (race.has_results) return "結果のみ";
  return "出馬表・結果は未取得";
}

type Params = Promise<{ day?: string; race?: string }>;

async function Directory({ params }: { params: Params }) {
  await connection();
  const supabase = await createClient();
  const { data: { user } } = await supabase.auth.getUser();
  if (!user) redirect("/login");
  const { day: input, race: id } = await params;
  const day = typeof input === "string" ? input : "";
  try {
    if ((input !== undefined && typeof input !== "string") || (id !== undefined && typeof id !== "string")) {
      throw new HorseDataError("開催日またはレースの指定を確認してください。");
    }
    const listing = await listStoredRaces(day);
    const date = listing.day ?? day;
    const listed = id ? listing.items.find(row => row.race_id === id) : null;
    if (id && !listed) throw new HorseDataError("指定した開催日にこのレースはありません。");
    const detail = listed ? await storedRace(listed.race_id) : null;
    if (detail && (detail.race.race_id !== id || detail.race.race_date !== date)) {
      throw new HorseDataError("レース情報の一致を確認できませんでした。");
    }
    return <>
      <form action="/races/data-center">
        <label>保存済み開催日 <input type="date" name="day" defaultValue={date} required /></label>
        <button type="submit">表示・再取得</button>
      </form>
      <p>保存済み {listing.items.length} レース</p>
      {listing.excluded_count > 0 && <p role="status">開催情報を確認できない {listing.excluded_count} 件を除外しました。</p>}
      {!listing.items.length && <p>この開催日の保存済みレースはありません。</p>}
      <ul aria-label="保存済みJRAレース">
        {listing.items.map(race => <li key={race.race_id}>
          <Link prefetch={false} href={"/races/data-center?" + new URLSearchParams({ day: date, race: race.race_id })}>
            {race.venue} {Number(race.race_number)}R {race.name || "レース名未収録"}
          </Link>{" · "}{label(race)}{race.card_source === "phase34_synthetic" && " · 隔離用試験データ"}
        </li>)}
      </ul>
      {detail && <section aria-label="保存済みレース詳細">
        <h2>{detail.race.venue} {Number(detail.race.race_number)}R {detail.race.name}</h2>
        <p>{detail.race.race_date} · {detail.race.race_id} · {label(detail.race)}</p>
        <p>距離 {detail.race.distance_m == null ? "未収録" : detail.race.distance_m + "m"}</p>
        {detail.card ? <>
          {detail.card.source === "phase34_synthetic" && <p role="status">隔離用試験データ</p>}
          <p>出馬表受信時刻 {detail.card.captured_at}</p>
          <table aria-label="保存済み出馬表">
            <thead><tr><th>枠番</th><th>馬番</th><th>馬名</th><th>騎手コード</th><th>斤量</th><th>状態</th></tr></thead>
            <tbody>{detail.card.items.map(row => <tr key={row.horse_no}>
              <td>{row.frame_no ?? "未収録"}</td><td>{row.horse_no}</td>
              <td>{row.horse_id && isHorseId(row.horse_id) && row.horse_name
                ? <Link href={"/horses?horse=" + row.horse_id}>{row.horse_name}</Link>
                : row.horse_name || "未収録"}</td>
              <td>{row.jockey_code || "未収録"}</td><td>{row.weight_kg ?? "未収録"}</td>
              <td>{row.entry_status === "entered" ? "出走" : row.entry_status || "未収録"}</td>
            </tr>)}</tbody>
          </table>
        </> : <p>保存済み出馬表はありません。</p>}
        {detail.race.has_results && <Link prefetch={false} href={"/horses?race=" + detail.race.race_id}>確定レース結果・出走馬の過去成績／血統へ</Link>}
      </section>}
    </>;
  } catch (error) {
    if (!(error instanceof HorseDataError)) throw error;
    return <section><p role="alert">{error.message}</p>
      <Link prefetch={false} href={day ? "/races/data-center?day=" + encodeURIComponent(day) : "/races/data-center"}>保存済みレースの日付一覧へ</Link>
      <form action="/races/data-center"><label>開催日 <input name="day" type="date" defaultValue={day} /></label><button>再取得</button></form>
    </section>;
  }
}

export default function Page({ searchParams }: { searchParams: Params }) {
  return <main style={{ maxWidth: 960, margin: "auto", padding: 28 }}>
    <nav><Link href="/races/auto">登録済み・予想用レース一覧へ</Link></nav>
    <h1>DATA CENTERの保存済みJRAレース</h1>
    <p>保存済みの出馬表と確定結果を表示します。最新開催の取得状況は開催予定の一覧で確認してください。</p>
    <Suspense fallback={<p>保存済みレースを読み込み中…</p>}><Directory params={searchParams} /></Suspense>
  </main>;
}
