"use client";

import { useEffect, useMemo, useState } from "react";
import { useRouter } from "next/navigation";
import { createClient } from "@/lib/supabase/client";

type RaceSummary = {
  id: string;
  race_date: string;
  venue: string;
  race_number: number;
  race_name: string | null;
};
type HorseEntry = {
  id: string;
  horse_number: number;
  bracket_number: number | null;
  horse_name: string;
  jockey_name: string | null;
  horse_age: number | null;
  horse_sex: string | null;
  carried_weight: number | null;
  popularity: number | null;
  entry_status: string;
};
type HorseOdds = {
  id: string;
  bet_type: string;
  selection: string;
  odds: number;
  odds_max: number | null;
  odds_status: string;
  fetched_at: string;
};
type RaceDetail = RaceSummary & {
  surface: string | null;
  distance: number | null;
  track_condition: string | null;
  weather: string | null;
  starts_at: string | null;
  horse_entries: HorseEntry[];
  horse_odds: HorseOdds[];
};
type AiPrediction = {
  horse_number: number;
  prediction_mode: "hit" | "return";
  win_probability: number | null;
  expected_return: number | null;
  recommendation: string | null;
  reason: string | null;
  model_version: string;
};

const venueOrder = ["東京", "中山", "京都", "阪神", "中京", "新潟", "福島", "小倉", "札幌", "函館"];
const panel: React.CSSProperties = { background: "#172338", borderRadius: 14, padding: 18 };
const buttonStyle: React.CSSProperties = { border: 0, borderRadius: 8, padding: "9px 12px", cursor: "pointer", fontWeight: 700 };

export default function HorseRacesPage() {
  const router = useRouter();
  const [races, setRaces] = useState<RaceSummary[]>([]);
  const [date, setDate] = useState("");
  const [venue, setVenue] = useState("");
  const [raceNumber, setRaceNumber] = useState<number | null>(null);
  const [detail, setDetail] = useState<RaceDetail | null>(null);
  const [predictions, setPredictions] = useState<AiPrediction[]>([]);
  const [oddsType, setOddsType] = useState<"単勝" | "複勝">("単勝");
  const [aiMode, setAiMode] = useState<"hit" | "return">("return");
  const [expandedHorse, setExpandedHorse] = useState<number | null>(null);
  const [loadingList, setLoadingList] = useState(true);
  const [loadingDetail, setLoadingDetail] = useState(false);
  const [error, setError] = useState("");

  useEffect(() => {
    let active = true;
    const supabase = createClient();
    async function loadList() {
      const { data: { user } } = await supabase.auth.getUser();
      if (!active) return;
      if (!user) { router.replace("/login"); return; }
      const { data, error: dbError } = await supabase.from("horse_races")
        .select("id,race_date,venue,race_number,race_name")
        .order("race_date", { ascending: false })
        .order("race_number", { ascending: true })
        .limit(500);
      if (!active) return;
      if (dbError) setError(dbError.message);
      else setRaces((data ?? []) as RaceSummary[]);
      setLoadingList(false);
    }
    void loadList();
    return () => { active = false; };
  }, [router]);

  const dates = useMemo(() => [...new Set(races.map(r => r.race_date))].sort().reverse(), [races]);
  const selectedDate = dates.includes(date) ? date : (dates[0] ?? "");
  const venues = useMemo(() => [...new Set(races.filter(r => r.race_date === selectedDate).map(r => r.venue))]
    .sort((a,b) => (venueOrder.indexOf(a) < 0 ? 99 : venueOrder.indexOf(a)) - (venueOrder.indexOf(b) < 0 ? 99 : venueOrder.indexOf(b))), [races, selectedDate]);
  const selectedVenue = venues.includes(venue) ? venue : (venues[0] ?? "");
  const availableRaces = useMemo(() => races.filter(r => r.race_date === selectedDate && r.venue === selectedVenue)
    .sort((a,b) => a.race_number - b.race_number), [races, selectedDate, selectedVenue]);
  const selectedRace = availableRaces.find(r => r.race_number === raceNumber) ?? availableRaces[0] ?? null;

  useEffect(() => {
    if (!selectedRace) { setDetail(null); setPredictions([]); return; }
    let active = true;
    const supabase = createClient();
    async function loadDetail(showLoading: boolean) {
      if (showLoading) { setLoadingDetail(true); setDetail(null); setPredictions([]); }
      const { data, error: dbError } = await supabase.from("horse_races")
        .select(`id,race_date,venue,race_number,race_name,surface,distance,track_condition,weather,starts_at,
          horse_entries(id,horse_number,bracket_number,horse_name,jockey_name,horse_age,horse_sex,carried_weight,popularity,entry_status),
          horse_odds(id,bet_type,selection,odds,odds_max,odds_status,fetched_at)`)
        .eq("id", selectedRace.id).single();
      if (!active) return;
      if (dbError) { setError(dbError.message); setLoadingDetail(false); return; }
      setError("");
      setDetail(data as RaceDetail);
      setLoadingDetail(false);
      try {
        const res = await fetch(`/api/ai-predictions?race_id=${encodeURIComponent(selectedRace.id)}`, { cache: "no-store" });
        if (!active) return;
        if (res.ok) {
          const body = await res.json();
          if (active) setPredictions(Array.isArray(body.predictions) ? body.predictions : []);
        }
      } catch { /* AI未登録・取得失敗でも出馬表は表示 */ }
    }
    void loadDetail(true);
    const timer = window.setInterval(() => { void loadDetail(false); }, 60000);
    return () => { active = false; window.clearInterval(timer); };
  }, [selectedRace?.id]);

  const latestOddsTime = detail?.horse_odds.filter(o => o.bet_type === oddsType)
    .map(o => Date.parse(o.fetched_at)).filter(Number.isFinite).sort((a,b) => b-a)[0];

  return <main style={{ minHeight: "100vh", background: "#0b1220", color: "#f8fafc", padding: 20 }}>
    <div style={{ maxWidth: 1100, margin: "auto" }}>
      <a href="/" style={{ color: "#93c5fd" }}>← ホームに戻る</a>
      <h1>🐎 RACE LAB 出馬表</h1>
      {loadingList && <p>レース一覧を取得中...</p>}
      {error && <p role="alert" style={{ color: "#fca5a5" }}>エラー：{error}</p>}
      {!loadingList && dates.length === 0 && <p>登録されたレースはありません。</p>}
      {dates.length > 0 && <div style={{ ...panel, marginBottom: 18 }}>
        <label>開催日：<select value={selectedDate} onChange={e => { setDate(e.target.value); setVenue(""); setRaceNumber(null); }} style={{ padding: 9, borderRadius: 8 }}>
          {dates.map(d => <option key={d} value={d}>{d}</option>)}
        </select></label>
        <div style={{ display: "flex", gap: 8, flexWrap: "wrap", marginTop: 16 }}>
          {venues.map(v => <button key={v} onClick={() => { setVenue(v); setRaceNumber(null); }} style={{ ...buttonStyle, background: selectedVenue === v ? "#34d399" : "#334155", color: selectedVenue === v ? "#052e24" : "#fff" }}>{v}</button>)}
        </div>
        <div style={{ display: "flex", gap: 8, flexWrap: "wrap", marginTop: 16 }}>
          {availableRaces.map(r => <button key={r.id} onClick={() => setRaceNumber(r.race_number)} style={{ ...buttonStyle, background: selectedRace?.id === r.id ? "#60a5fa" : "#334155", color: selectedRace?.id === r.id ? "#06162c" : "#fff" }}>{r.race_number}R</button>)}
        </div>
      </div>}
      {loadingDetail && <p>選択レースを読み込み中...</p>}
      {detail && !loadingDetail && <section style={panel}>
        <h2>{detail.venue} {detail.race_number}R {detail.race_name ? ` / ${detail.race_name}` : ""}</h2>
        <p style={{ color: "#94a3b8" }}>{detail.race_date} / {detail.surface ?? "種別未登録"}{detail.distance ? ` ${detail.distance}m` : ""}{detail.track_condition ? ` / 馬場：${detail.track_condition}` : ""}{detail.weather ? ` / 天候：${detail.weather}` : ""}</p>
        <p>発走予定：{detail.starts_at ? new Date(detail.starts_at).toLocaleTimeString("ja-JP", { timeZone: "Asia/Tokyo", hour: "2-digit", minute: "2-digit" }) : "未登録"}</p>
        <a href={`/predictions?sport=horse&date=${detail.race_date}&venue=${encodeURIComponent(detail.venue)}&race=${detail.race_number}`} style={{ display: "inline-block", padding: "10px 16px", background: "#34d399", color: "#052e24", borderRadius: 8, textDecoration: "none", fontWeight: 700 }}>このレースを予想する →</a>
        <div style={{ display: "flex", gap: 8, flexWrap: "wrap", marginTop: 18 }}>
          {(["単勝", "複勝"] as const).map(t => <button key={t} onClick={() => setOddsType(t)} style={{ ...buttonStyle, background: oddsType === t ? "#34d399" : "#334155", color: oddsType === t ? "#052e24" : "#fff" }}>{t}</button>)}
          {([{ value: "hit", label: "🎯 的中率重視" }, { value: "return", label: "💰 回収率重視" }] as const).map(m => <button key={m.value} onClick={() => setAiMode(m.value)} style={{ ...buttonStyle, background: aiMode === m.value ? "#60a5fa" : "#334155", color: aiMode === m.value ? "#06162c" : "#fff" }}>{m.label}</button>)}
        </div>
        <p style={{ color: "#94a3b8", fontSize: 12 }}>オッズ取得日時：{latestOddsTime ? new Date(latestOddsTime).toLocaleString("ja-JP", { timeZone: "Asia/Tokyo" }) : "未取得"}（表示中レースのみ60秒ごとに再取得）</p>
        <div style={{ overflowX: "auto" }}><table style={{ width: "100%", minWidth: 820, borderCollapse: "collapse" }}>
          <thead><tr>{["枠", "馬番", "馬名", "性齢", "騎手", "斤量", `${oddsType}オッズ`, "人気", "AI勝率", "期待回収率", "AI評価"].map(h => <th key={h} style={{ padding: 10, borderBottom: "1px solid #475569", textAlign: "left" }}>{h}</th>)}</tr></thead>
          <tbody>{[...detail.horse_entries].sort((a,b) => a.horse_number - b.horse_number).map(h => {
            const odds = detail.horse_odds.find(o => o.bet_type === oddsType && o.selection === String(h.horse_number));
            const pred = predictions.find(p => p.horse_number === h.horse_number && p.prediction_mode === aiMode);
            const oddsText = h.entry_status !== "entered" ? "発売対象外" : !odds || odds.odds_status !== "available" ? "-" : oddsType === "複勝" && odds.odds_max != null ? `${Number(odds.odds).toFixed(1)}〜${Number(odds.odds_max).toFixed(1)}` : Number(odds.odds).toFixed(1);
            return <tr key={h.id} style={{ borderBottom: "1px solid #334155" }}>
              <td style={{ padding: 10 }}>{h.bracket_number ?? "-"}</td><td style={{ padding: 10 }}>{h.horse_number}</td>
              <td style={{ padding: 10, fontWeight: 700 }}>{h.horse_name}{h.entry_status !== "entered" && <div style={{ fontSize: 11, color: "#fca5a5" }}>{h.entry_status === "scratched" ? "出走取消" : "競走除外"}</div>}</td>
              <td style={{ padding: 10 }}>{h.horse_sex ?? ""}{h.horse_age ?? ""}</td><td style={{ padding: 10 }}>{h.jockey_name ?? "-"}</td><td style={{ padding: 10 }}>{h.carried_weight ?? "-"}</td>
              <td style={{ padding: 10 }}>{oddsText}</td><td style={{ padding: 10 }}>{h.popularity ?? "-"}</td>
              <td style={{ padding: 10 }}>{pred?.win_probability != null ? `${(pred.win_probability * 100).toFixed(1)}%` : "-"}</td>
              <td style={{ padding: 10 }}>{pred?.expected_return != null ? `${(pred.expected_return * 100).toFixed(1)}%` : "-"}</td>
              <td style={{ padding: 10 }}>{pred?.recommendation ?? "未予想"}{pred && <><button style={{ ...buttonStyle, display: "block", marginTop: 6, background: "#334155", color: "#fff", fontSize: 11 }} onClick={() => setExpandedHorse(expandedHorse === h.horse_number ? null : h.horse_number)}>AI分析を見る</button>{expandedHorse === h.horse_number && <div style={{ maxWidth: 240, whiteSpace: "pre-wrap", fontSize: 12 }}>{pred.reason ?? "分析理由は未登録です。"}<div>モデル：{pred.model_version}</div></div>}</>}</td>
            </tr>;
          })}</tbody>
        </table></div>
      </section>}
    </div>
  </main>;
}
