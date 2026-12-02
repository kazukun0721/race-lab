"use client";

import Link from "next/link";
import { type FormEvent, useEffect, useRef, useState } from "react";
import { createClient } from "@/lib/supabase/client";

const tickets = ["単勝", "複勝", "枠連", "馬連", "馬単", "ワイド", "3連複", "3連単"];
type Race = { id: string; race_name: string; race_date: string };
type Purchase = {
  id: string; race_name: string; ticket: string; selection: string; stake: number;
  purchased_at: string | null; source: string; confirmation: string; settlement: string;
  payout: number | null; payout_source: string | null;
};
type Summary = {
  participant: string; confirmation: string; total_stake: number; total_payout: number;
  profit: number; return_rate: number; race_count: number; rank_position: number;
};
const yen = (amount: number) => `${Number(amount).toLocaleString("ja-JP")}円`;
const confirmed = (value: string) => value === "verified" ? "購入確認済み" : "自己申告";

export default function RealBets() {
  const [client] = useState(createClient);
  const [races, setRaces] = useState<Race[]>([]);
  const [purchases, setPurchases] = useState<Purchase[]>([]);
  const [official, setOfficial] = useState<Summary[]>([]);
  const [preview, setPreview] = useState<Summary[]>([]);
  const [showPreview, setShowPreview] = useState(false);
  const [ready, setReady] = useState(false);
  const [saving, setSaving] = useState(false);
  const [notice, setNotice] = useState("");
  const [error, setError] = useState("");
  const request = useRef<{ fields: string; id: string } | null>(null);
  const submitting = useRef(false);

  async function refresh() {
    const [mine, ranking, demonstration] = await Promise.all([
      client.rpc("my_real_bets"),
      client.rpc("real_bet_ranking", { p_preview: false }),
      client.rpc("real_bet_ranking", { p_preview: true }),
    ]);
    if (mine.error || ranking.error || demonstration.error) {
      setError("購入記録または集計を再取得できませんでした。");
      return;
    }
    setPurchases((mine.data ?? []) as Purchase[]);
    setOfficial((ranking.data ?? []) as Summary[]);
    setPreview((demonstration.data ?? []) as Summary[]);
  }

  useEffect(() => {
    void (async () => {
      const { data, error: authError } = await client.auth.getUser();
      if (authError || !data.user) {
        window.location.assign("/login");
        return;
      }
      const { data: available, error: raceError } = await client.from("horse_races")
        .select("id,race_name,race_date").order("race_date", { ascending: false }).limit(200);
      if (raceError) { setError("レース一覧を取得できませんでした。"); return; }
      setRaces(available ?? []);
      await refresh();
      setReady(true);
    })();
    // The browser client is stable for the lifetime of this page.
    // eslint-disable-next-line react-hooks/exhaustive-deps
  }, [client]);

  async function save(event: FormEvent<HTMLFormElement>) {
    event.preventDefault();
    if (submitting.current) return;
    const form = event.currentTarget;
    const fields = new FormData(form);
    const date = String(fields.get("purchasedAt") ?? "");
    const payload = {
      p_race_id: String(fields.get("race")),
      p_ticket: String(fields.get("ticket")),
      p_selection: String(fields.get("selection")).trim().replace(/[－−―]/g, "-"),
      p_stake: Number(fields.get("stake")),
      p_purchased_at: date ? new Date(date).toISOString() : null,
    };
    const serialized = JSON.stringify(payload);
    if (request.current?.fields !== serialized) {
      request.current = { fields: serialized, id: crypto.randomUUID() };
    }
    submitting.current = true;
    setSaving(true);
    setError("");
    setNotice("");
    try {
      const result = await client.rpc("record_real_bet", { ...payload, p_request_id: request.current.id });
      if (result.error) {
        setError("購入記録を保存できませんでした。買い目・金額または接続を確認してください。");
        return;
      }
      request.current = null;
      form.reset();
      setNotice("自己申告として保存しました。");
      await refresh();
    } catch {
      setError("購入記録の処理中に接続が途切れました。保存済み一覧を確認してください。");
    } finally {
      submitting.current = false;
      setSaving(false);
    }
  }

  const summaries = showPreview ? preview : official;
  return (
    <main style={{ maxWidth: 1080, margin: "auto", padding: 28, display: "grid", gap: 22 }}>
      <nav><Link href="/">ホーム</Link> ・ <Link href="/predictions">予想記録へ</Link></nav>
      <h1>実購入収支ランキング</h1>
      <p>隔離試験環境。購入確認済み・自己申告とも総収支額の高い順です。同額は同順位とし、回収率は参考表示です。</p>
      <section aria-label="購入実績の登録">
        <h2>実購入記録を登録</h2>
        <form onSubmit={event => void save(event)} style={{ display: "flex", flexWrap: "wrap", gap: 12 }}>
          <label>JRAレース <select name="race" required defaultValue="">
            <option value="" disabled>選択してください</option>
            {races.map(race => <option key={race.id} value={race.id}>{race.race_date} {race.race_name}</option>)}
          </select></label>
          <label>券種 <select name="ticket">{tickets.map(ticket => <option key={ticket}>{ticket}</option>)}</select></label>
          <label>買い目 <input name="selection" required placeholder="例 1-2" /></label>
          <label>購入額（円） <input name="stake" type="number" min="100" step="100" required /></label>
          <label>購入日時（任意・端末の時刻） <input name="purchasedAt" type="datetime-local" /></label>
          <button type="submit" disabled={!ready || saving}>{saving ? "保存中…" : "自己申告で保存"}</button>
        </form>
        {notice && <p role="status">{notice}</p>}
        {error && <p role="alert">{error}</p>}
      </section>
      <section aria-label="保存済み購入記録">
        <h2>自分の購入記録</h2>
        {!purchases.length && <p>保存済みの購入記録はありません。</p>}
        <table><thead><tr><th>レース</th><th>券種・買い目</th><th>購入額</th><th>購入日時</th><th>出所</th><th>購入確認</th><th>精算</th><th>払戻・返還</th></tr></thead>
          <tbody>{purchases.map(row => <tr key={row.id}>
            <td>{row.race_name}</td><td>{row.ticket} {row.selection}</td><td>{yen(row.stake)}</td>
            <td>{row.purchased_at ? new Date(row.purchased_at).toLocaleString("ja-JP") : "不明"}</td>
            <td>{row.source === "manual" ? "手入力" : row.source}</td>
            <td>{confirmed(row.confirmation)}</td>
            <td>{row.settlement === "pending" ? "未精算" : row.settlement === "refunded" ? "返還" : "精算済み"}
              {row.payout_source === "isolated_fixture" && "（模擬払戻）"}</td>
            <td>{row.payout == null ? "—" : yen(row.payout)}</td>
          </tr>)}</tbody>
        </table>
      </section>
      <section aria-label="実購入収支集計">
        <h2>{showPreview ? "試験データの集計プレビュー" : "実購入収支の集計"}</h2>
        <p>精算済み・返還済みの購入を集計します。購入レース数は購入確認区分ごとの重複を除いた件数です。</p>
        <button type="button" onClick={() => setShowPreview(value => !value)}>
          {showPreview ? "実購入収支へ戻る" : "試験データの集計を表示"}
        </button>
        {showPreview && <p>模擬の購入証拠・払戻を含みます。実購入収支の集計から除外しています。</p>}
        {!summaries.length && <p>集計対象の購入記録はありません。</p>}
        {["verified", "self_reported"].map(confirmation => {
          const rows = summaries.filter(row => row.confirmation === confirmation);
          return (
            <table key={confirmation} aria-label={confirmed(confirmation)}>
              <caption>{confirmed(confirmation)}</caption>
              <thead><tr><th>順位</th><th>利用者</th><th>総投資額</th><th>総払戻・返還額</th><th>総収支</th><th>回収率（参考）</th><th>購入レース数</th></tr></thead>
              <tbody>{rows.map(row => <tr key={row.participant}>
                <td>{row.rank_position}位</td><td>{row.participant}</td><td>{yen(row.total_stake)}</td>
                <td>{yen(row.total_payout)}</td><td>{yen(row.profit)}</td><td>{Number(row.return_rate).toFixed(2)}%</td>
                <td>{row.race_count}</td>
              </tr>)}</tbody>
            </table>
          );
        })}
      </section>
    </main>
  );
}
