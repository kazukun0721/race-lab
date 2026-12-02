"use client";

import { useCallback, useEffect, useMemo, useState } from "react";

 type Horse = { number: number | null; name: string };
 type Race = { race_id: string; sport: string; date: string; venue: string; race_number: number; horses: Horse[] };
 type ApiResponse = { success: boolean; races?: Race[]; error?: string };

const venueOrder = ["東京", "中山", "京都", "阪神", "中京", "新潟", "福島", "小倉", "札幌", "函館"];
const buttonBase: React.CSSProperties = { border: "1px solid #334155", borderRadius: 10, padding: "12px 14px", fontWeight: 700, cursor: "pointer" };

export default function AutoRacesPage() {
  const [races, setRaces] = useState<Race[]>([]);
  const [loading, setLoading] = useState(true);
  const [error, setError] = useState("");
  const [date, setDate] = useState("");
  const [venue, setVenue] = useState("");
  const [raceNumber, setRaceNumber] = useState<number | null>(null);

  const loadRaces = useCallback(async () => {
    setLoading(true);
    setError("");
    try {
      const response = await fetch("/api/races", { cache: "no-store" });
      if (response.status === 401) throw new Error("ログインが必要です。ログイン後に再度お試しください。");
      if (!response.ok) throw new Error(`API取得エラー (${response.status})`);
      const data = (await response.json()) as ApiResponse;
      if (!data.success || !Array.isArray(data.races)) throw new Error(data.error ?? "レースデータが不正です。");
      setRaces(data.races);
    } catch (e) {
      setError(e instanceof Error ? e.message : "レースデータを取得できませんでした。");
    } finally {
      setLoading(false);
    }
  }, []);

  useEffect(() => { void loadRaces(); }, [loadRaces]);

  const dates = useMemo(() => [...new Set(races.map(r => r.date))].sort(), [races]);
  const selectedDate = dates.includes(date) ? date : (dates[0] ?? "");
  const venues = useMemo(() => [...new Set(races.filter(r => r.date === selectedDate).map(r => r.venue))]
    .sort((a, b) => (venueOrder.indexOf(a) < 0 ? 99 : venueOrder.indexOf(a)) - (venueOrder.indexOf(b) < 0 ? 99 : venueOrder.indexOf(b))), [races, selectedDate]);
  const selectedVenue = venues.includes(venue) ? venue : (venues[0] ?? "");
  const availableRaces = useMemo(() => races.filter(r => r.date === selectedDate && r.venue === selectedVenue)
    .sort((a, b) => a.race_number - b.race_number), [races, selectedDate, selectedVenue]);
  const selectedRace = availableRaces.find(r => r.race_number === raceNumber) ?? availableRaces[0] ?? null;
  const horses = useMemo(() => [...(selectedRace?.horses ?? [])].sort((a, b) => (a.number ?? 999) - (b.number ?? 999)), [selectedRace]);

  return (
    <main style={{ minHeight: "100vh", background: "#0b1220", color: "#f8fafc", padding: "20px 14px" }}>
      <div style={{ maxWidth: 900, margin: "0 auto" }}>
        <a href="/" style={{ color: "#93c5fd", textDecoration: "none" }}>← ホームに戻る</a>
        <h1 style={{ fontSize: 26, margin: "22px 0 6px" }}>🐎 自動取得レース</h1>
        <p style={{ color: "#94a3b8", marginTop: 0 }}>開催日・競馬場・レースを選択して出馬表を表示</p>
        <div style={{ display: "flex", alignItems: "center", justifyContent: "space-between", gap: 10, margin: "18px 0" }}>
          <span style={{ color: "#cbd5e1" }}>{loading ? "取得中..." : `取得済み ${races.length} レース`}</span>
          <button onClick={() => void loadRaces()} disabled={loading} style={{ ...buttonBase, background: "#34d399", color: "#052e24", opacity: loading ? 0.6 : 1 }}>{loading ? "読込中" : "更新"}</button>
        </div>
        {error && <p role="alert" style={{ color: "#fca5a5" }}>{error} <a href="/login" style={{ color: "#93c5fd" }}>ログイン</a></p>}
        {!loading && !error && dates.length === 0 && <p>開催予定レースはありません。</p>}
        {dates.length > 0 && <section style={{ background: "#172338", borderRadius: 16, padding: 16, marginBottom: 16 }}>
          <label htmlFor="race-date" style={{ display: "block", marginBottom: 8, fontWeight: 700 }}>開催日</label>
          <select id="race-date" value={selectedDate} onChange={e => { setDate(e.target.value); setVenue(""); setRaceNumber(null); }} style={{ width: "100%", padding: 12, borderRadius: 10, fontSize: 16, background: "#f8fafc", color: "#0b1220" }}>
            {dates.map(d => <option key={d} value={d}>{d}</option>)}
          </select>
          <h2 style={{ fontSize: 16, margin: "20px 0 10px" }}>競馬場</h2>
          <div style={{ display: "flex", flexWrap: "wrap", gap: 8 }}>
            {venues.map(v => <button key={v} onClick={() => { setVenue(v); setRaceNumber(null); }} aria-pressed={selectedVenue === v} style={{ ...buttonBase, background: selectedVenue === v ? "#34d399" : "#26364d", color: selectedVenue === v ? "#052e24" : "#f8fafc" }}>{v}</button>)}
          </div>
          <h2 style={{ fontSize: 16, margin: "20px 0 10px" }}>レース</h2>
          <div style={{ display: "grid", gridTemplateColumns: "repeat(auto-fill, minmax(64px, 1fr))", gap: 8 }}>
            {availableRaces.map(r => <button key={r.race_id} onClick={() => setRaceNumber(r.race_number)} aria-pressed={selectedRace?.race_id === r.race_id} style={{ ...buttonBase, padding: "12px 4px", background: selectedRace?.race_id === r.race_id ? "#60a5fa" : "#26364d", color: selectedRace?.race_id === r.race_id ? "#06162c" : "#f8fafc" }}>{r.race_number}R</button>)}
          </div>
        </section>}
        {selectedRace && <section style={{ background: "#172338", borderRadius: 16, padding: 16 }}>
          <h2 style={{ fontSize: 21, margin: "0 0 6px" }}>{selectedRace.venue} {selectedRace.race_number}R</h2>
          <p style={{ color: "#94a3b8", margin: "0 0 14px" }}>{selectedRace.date} / 登録馬 {horses.length}頭</p>
          {horses.some(h => h.number == null) && <p style={{ color: "#fcd34d", fontSize: 13 }}>馬番未確定のため、馬番は「未定」と表示しています。</p>}
          <div style={{ display: "grid", gap: 6 }}>
            {horses.map((h, i) => <div key={`${selectedRace.race_id}-${i}`} style={{ display: "flex", gap: 12, alignItems: "center", padding: "12px 10px", background: "#0f1b2d", borderRadius: 9 }}>
              <span style={{ width: 48, flexShrink: 0, color: "#93c5fd", fontWeight: 700 }}>{h.number == null ? "未定" : `${h.number}番`}</span>
              <span style={{ fontWeight: 600, overflowWrap: "anywhere" }}>{h.name}</span>
            </div>)}
          </div>
          <a href="/races/horse" style={{ display: "inline-block", marginTop: 18, background: "#34d399", color: "#052e24", borderRadius: 10, padding: "12px 16px", fontWeight: 700, textDecoration: "none" }}>AI予想・オッズ画面へ</a>
        </section>}
      </div>
    </main>
  );
}
