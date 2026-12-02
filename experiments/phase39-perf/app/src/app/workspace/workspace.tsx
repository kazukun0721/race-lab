"use client";

import { useEffect, useState, type FormEvent } from "react";
import Link from "next/link";
import { createClient } from "@/lib/supabase/client";
import { BET_TYPES, normalizeSelection } from "@/lib/prediction-selection";
import styles from "./workspace.module.css";
import type { PastRun } from "./past-run";
import { FinalRace, type FinalSnapshot } from "./final-race";

type Race = {race_id: string; date: string; venue: string; race_number: number; data_source: string; has_official_final?: boolean};
type TargetSelection = {raceKey:string; date:string; venue:string; raceNumber:number};
const isTarget = (race?: Race) => race?.data_source === "target_feed";
const targetOptions = (races: TargetSelection[]): Race[] => races.map(row => ({
  race_id:"target-"+row.raceKey,date:row.date,venue:row.venue,race_number:row.raceNumber,data_source:"target_feed",has_official_final:true,
}));
type Entry = {horse_number: number; bracket_number: number | null; horse_id: string | null; horse_name: string; jockey_name: string | null; carried_weight: number | null; horse_age: number | null; horse_sex: string | null; popularity: number | null; entry_status: string};
type Odds = {selection: string; odds: number | null; odds_max: number | null; fetched_at: string | null; odds_status: string; bet_type: string};
type Card = {race_name: string; surface: string | null; distance: number | null; track_condition: string | null; starts_at: string | null; horse_entries: Entry[]; horse_odds: Odds[]};
type Ticket = {id: string; bet_type: string; selection: string; stake: number; settled_at: string | null; referenced_ai_prediction_id: string | null; odds: number | null};
type Profile = {
  horseId: string;
  history: PastRun[] | null;
  performance: {groups: {key: string; starts: number; wins: number}[]} | null;
  pedigree: {linked_hn: {path: string; name?: string}[]; recorded_um: {path: string; name?: string}[]} | null;
};
type Forecast = {horse_number: number; win_probability: number | null; expected_return: number | null; reason: string | null; prediction_mode: string | null; model_version: string | null; recommendation: string | null};
type ExtraHorse = {number: number; sex: string | null; age: number | null; coat: string | null; affiliation: string | null; trainer: string | null; jockey: string | null; carriedWeight: number | null; record: number[] | null; parents: (string | null)[]; history: PastRun[]};
type Supplement = {surface: string | null; distance: number | null; start: string | null; horses: Record<string, ExtraHorse>;
  provenance: {source: string; sourceCreatedDates: string[]; publishedAt: string | null; receivedAt: string | null};
};
type Draft = {bet: string; pick: string; amount: string; editing?: Ticket};
type SavedRace = {owner: string; card: Card; marks: Record<number, string>; tickets: Ticket[]; forecasts: Forecast[]; forecastError: boolean; supplement: Supplement | null; supplementError: boolean};

const markLabels = {none: "—", primary: "◎", secondary: "○", third: "▲", attention: "△"};
const frameColors = ["#f8fafc", "#24272c", "#d65359", "#447cdc", "#f3d167", "#39a979", "#eb9854", "#e89db9"];
const blank: Draft = {bet: "単勝", pick: "", amount: "100"};
const yen = (number: number) => number.toLocaleString("ja-JP") + "円";
const today = () => new Date().toLocaleDateString("sv-SE", {timeZone: "Asia/Tokyo"});
const jsonOptions = {cache: "no-store"} as const;
const stamp = (value: string | null) => value ? Date.parse(value) : Number.NaN;
const jst = (value: string | null) => Number.isFinite(stamp(value))
  ? new Date(stamp(value)).toLocaleString("ja-JP", {timeZone:"Asia/Tokyo",year:"numeric",month:"2-digit",day:"2-digit",hour:"2-digit",minute:"2-digit",second:"2-digit",hourCycle:"h23"}) + " JST"
  : "不明";

function observedOdds(rows: Odds[]) {
  const dated = rows.filter(row => Number.isFinite(stamp(row.fetched_at)))
    .sort((a,b) => stamp(b.fetched_at)-stamp(a.fetched_at));
  if (dated.length) {
    const latest = dated[0];
    const sameTime = dated.filter(row => stamp(row.fetched_at) === stamp(latest.fetched_at));
    return sameTime.every(row => row.odds === latest.odds && row.odds_max === latest.odds_max && row.odds_status === latest.odds_status)
      ? latest : undefined;
  }
  return rows.length === 1 ? rows[0] : undefined;
}

const hasOdds = (row: Odds | undefined): row is Odds & {odds: number} =>
  row?.odds_status === "available" && row.odds !== null && Number.isFinite(row.odds) && row.odds >= 0;

function PastRuns({runs, loading}: {runs?: PastRun[]; loading: boolean}) {
  return <section aria-label="直近5走">
    <h3>直近5走</h3>
    {runs?.length ? <>
      <div className={styles.formScroll} tabIndex={0} aria-label="直近5走の比較表">
        <table className={styles.formTable}>
          <thead><tr>
            <th scope="col">日付・競馬場</th><th scope="col">レース</th><th scope="col">コース・馬場</th>
            <th scope="col">着順／頭数</th><th scope="col">人気</th><th scope="col">走破タイム</th>
            <th scope="col">着差（秒）</th><th scope="col">上がり3F</th><th scope="col">騎手</th><th scope="col">斤量</th>
          </tr></thead>
          <tbody>{runs.map(run => <tr key={run.raceId} data-horse-id={run.horseId} data-race-id={run.raceId}>
            <td>{run.day}<small>{run.venue ?? "—"}</small></td>
            <td className={styles.formRace}>{run.name || run.condition || "—"}</td>
            <td>{run.surface ?? "—"}{run.distance ? ` ${run.distance}m` : ""}<small>馬場 {run.going ?? "—"}</small></td>
            <td><strong>{run.rank ?? "—"}</strong> ／ {run.starters ?? "—"}{run.status && <small>{run.status}</small>}</td>
            <td>{run.popularity ?? "—"}</td>
            <td>{run.time ?? "—"}</td><td>{run.margin ?? "—"}</td><td>{run.last3?.toFixed(1) ?? "—"}</td>
            <td>{run.jockey ?? "—"}</td><td>{run.weight != null ? `${run.weight.toFixed(1)}kg` : "—"}</td>
          </tr>)}</tbody>
        </table>
      </div>
      <p className={styles.muted}>対象レースの前日までに行われたJRAレースを、DATA CENTER収録分から最大5走表示。名称が空欄の一般競走は競走条件を表示します。— は未取得。着差は1着馬とのタイム差（1着馬は2着馬との差）です。</p>
    </> : <p className={styles.muted}>{loading ? "成績を読み込み中…" : "表示できる成績はありません。"}</p>}
  </section>;
}

export default function Workspace({initialDay, initialRaceId, mockReplay = false, targetCopy = false}: {initialDay?: string; initialRaceId?: string; mockReplay?: boolean; targetCopy?: boolean}) {
  const [client] = useState(createClient);
  const [email, setEmail] = useState("");
  const [day, setDay] = useState(() => initialDay ?? today());
  const [races, setRaces] = useState<Race[]>([]);
  const [targetRaces, setTargetRaces] = useState<Race[]>([]);
  const [targetSupplement, setTargetSupplement] = useState<{id: string; data: FinalSnapshot} | null>(null);
  const [venue, setVenue] = useState("");
  const [raceId, setRaceId] = useState("");
  const [listStatus, setListStatus] = useState("開催を読み込み中…");
  const [listError, setListError] = useState(false);
  const [loaded, setLoaded] = useState<{id: string; data: SavedRace} | null>(null);
  const [loadedFinal, setLoadedFinal] = useState<{id: string; data: FinalSnapshot} | null>(null);
  const [cardError, setCardError] = useState("");
  const [revision, setRevision] = useState(0);
  const [horse, setHorse] = useState<Entry | null>(null);
  const [oddsType, setOddsType] = useState("単勝");
  const [profile, setProfile] = useState<Profile | null>(null);
  const [profileStatus, setProfileStatus] = useState("");
  const [markDrafts, setMarkDrafts] = useState<Record<string, Record<number, string>>>({});
  const [drafts, setDrafts] = useState<Record<string, Draft>>({});
  const [busy, setBusy] = useState(false);
  const [statusByRace, setStatusByRace] = useState<Record<string, {message: string; error: boolean}>>({});

  const targetDayRaces = targetRaces.filter(item => item.date === day);
  const localDayRaces = races.filter(item => item.date === day);
  const candidates = [...localDayRaces, ...targetDayRaces.filter(item => !localDayRaces.some(local =>
    local.venue === item.venue && local.race_number === item.race_number))];
  const race = candidates.find(item => item.race_id === raceId);
  const targetKey = !isTarget(race) && race ? targetDayRaces.find(item =>
    item.venue === race.venue && item.race_number === race.race_number)?.race_id.slice(7) : undefined;
  const targetCard = targetSupplement?.id === raceId && targetSupplement.data.raceKey === targetKey
    ? targetSupplement.data : null;
  const view = loaded?.id === raceId ? loaded.data : null;
  const final = loadedFinal?.id === raceId ? loadedFinal.data : null;
  const draft = drafts[raceId] ?? blank;
  const draftMarks = markDrafts[raceId] ?? {};
  const dirtyMarks = Object.keys(draftMarks).length > 0;
  const dirtyTicket = !!(draft.pick || draft.editing || draft.amount !== blank.amount || draft.bet !== blank.bet);
  const feedback = statusByRace[raceId];
  const visibleRaces = candidates.filter(item => item.venue === venue);
  const venues = [...new Set(candidates.map(item => item.venue))];
  const horses = [...(view?.card.horse_entries ?? [])].sort((a,b) => a.horse_number-b.horse_number);

  useEffect(() => {
    const abort = new AbortController();
    async function load() {
      setListStatus("開催を読み込み中…");
      setListError(false);
      setRaces([]);
      setRaceId("");
      if (!day) {setListStatus("開催日を選択してください。"); return;}
      try {
        const response = await fetch("/api/races?archive=" + encodeURIComponent(day), {...jsonOptions, signal: abort.signal});
        if (response.status === 401) throw new Error("ログインしてください。");
        if (!response.ok) throw new Error("開催一覧を読み込めませんでした。");
        const body = await response.json();
        if (abort.signal.aborted) return;
        const records: Race[] = body.races;
        setRaces(records);
        const first = records.find(record => record.race_id === initialRaceId) ??
          records.find(record => record.data_source !== "nov23_unverified") ?? records[0];
        setVenue(first?.venue ?? "");
        setRaceId(first?.race_id ?? "");
        setListStatus(records.length ? "" : "保存済みの開催はありません。");
      } catch (error) {
        if (!abort.signal.aborted) {
          setListError(true);
          setListStatus(error instanceof Error ? error.message : "開催一覧を読み込めませんでした。");
        }
      }
    }
    void load();
    return () => abort.abort();
  }, [day, initialRaceId]);

  useEffect(() => {
    if (!day || mockReplay) return;
    const abort = new AbortController();
    let checking = false;
    async function refreshRaces() {
      if (checking) return;
      checking = true;
      try {
        const response = await fetch("/api/workspace-target?day="+encodeURIComponent(day)+(targetCopy ? "&copy=1" : ""),
          {...jsonOptions,signal:abort.signal});
        if (!response.ok || abort.signal.aborted) return;
        const {races: rows}: {races:TargetSelection[]} = await response.json();
        if (!abort.signal.aborted) {
          setTargetRaces(old => {
            const next = targetOptions(rows);
            return old.length === next.length && old.every((row,index) => row.race_id === next[index].race_id) ? old : next;
          });
        }
      } catch {
        // Keep the previously known list if the local DATA CENTER is unavailable.
      } finally {checking = false;}
    }
    void refreshRaces();
    const timer=window.setInterval(() => void refreshRaces(),4000);
    return () => {abort.abort(); window.clearInterval(timer);};
  }, [day, mockReplay, targetCopy]);

  useEffect(() => {
    if (!targetKey || !race) return;
    const controller = new AbortController();
    let pending = false;
    async function refresh() {
      if (!race || pending) return;
      pending = true;
      try {
        const response = await fetch("/api/workspace-target?key=" + targetKey + (targetCopy ? "&copy=1" : ""),
          {...jsonOptions,signal:controller.signal});
        if (!response.ok) throw new Error("取り込み先に接続できません。");
        const data: FinalSnapshot = await response.json();
        if (!controller.signal.aborted && data.target && data.raceKey === targetKey &&
            data.date === race.date && data.venue === race.venue && data.raceNumber === race.race_number) {
          setTargetSupplement({id:raceId,data});
        }
      } catch {
        if (!controller.signal.aborted) setTargetSupplement(previous => {
          if (previous?.id !== raceId || !previous.data.target || previous.data.target.stale) return previous;
          return {id:raceId,data:{...previous.data,target:{...previous.data.target,stale:true}}};
        });
      } finally {pending = false;}
    }
    void refresh();
    const timer = window.setInterval(() => void refresh(),2000);
    return () => {controller.abort(); window.clearInterval(timer);};
  }, [race, raceId, targetKey, targetCopy]);

  useEffect(() => {
    if (!raceId && targetRaces.length && targetRaces[0].date === day && !races.length && listStatus === "保存済みの開催はありません。") {
      setVenue(targetRaces[0].venue);
      setRaceId(targetRaces[0].race_id);
    }
  }, [day, listStatus, raceId, races.length, targetRaces]);

  useEffect(() => {
    let active = true;
    setCardError("");
    setHorse(null);
    if (!raceId || !race || race.has_official_final || race.data_source === "nov23_unverified") return;
    async function load() {
      try {
        const auth = await client.auth.getUser();
        const user = auth.data.user;
        if (!user) throw new Error("ログインしてください。");
        const [card, marks, tickets, ai, saved] = await Promise.all([
          client.from("horse_races").select("race_name,surface,distance,track_condition,starts_at,horse_entries(horse_number,bracket_number,horse_id,horse_name,jockey_name,carried_weight,horse_age,horse_sex,popularity,entry_status),horse_odds(selection,odds,odds_max,fetched_at,odds_status,bet_type)").eq("id", raceId).single(),
          client.from("prediction_marks").select("horse_number,mark").eq("user_id", user.id).eq("race_id", raceId),
          client.from("predictions").select("id,bet_type,selection,stake,settled_at,referenced_ai_prediction_id,odds").eq("user_id", user.id).eq("race_id", raceId).order("created_at", {ascending:false}),
          fetch("/api/ai-predictions?race_id=" + encodeURIComponent(raceId), jsonOptions)
            .then(async res => res.ok ? await res.json() : null).catch(() => null),
          race?.data_source === "nov23_verified"
            ? fetch("/api/workspace-card?race_id=" + encodeURIComponent(raceId), jsonOptions)
              .then(async res => res.ok ? await res.json() as {supplement: Supplement} : null).catch(() => null)
            : null,
        ]);
        if (card.error || marks.error || tickets.error) throw new Error("出馬表または保存済み予想を読み込めませんでした。");
        if (!active) return;
        setEmail(user.email ?? "");
        setLoaded({id:raceId, data: {
          owner: user.id, card: card.data, marks: Object.fromEntries(marks.data.map(item => [item.horse_number,item.mark])),
          tickets: tickets.data, forecasts: ai?.predictions ?? [], forecastError: ai === null,
          supplement: saved?.supplement ?? null, supplementError: race?.data_source === "nov23_verified" && !saved?.supplement,
        }});
      } catch (error) {
        if (active) setCardError(error instanceof Error ? error.message : "情報の読み込みに失敗しました。");
      }
    }
    void load();
    return () => {active = false;};
  }, [client, raceId, race, revision]);

  useEffect(() => {
    if (!race?.has_official_final) return;
    const controller = new AbortController();
    let busy = false;
    async function refresh() {
      if (!race || busy || controller.signal.aborted) return;
      busy = true;
      try {
        const target = isTarget(race);
        const path = target ? "/api/workspace-target?key="+raceId.slice(7)+(targetCopy ? "&copy=1" : "")
          : "/api/workspace-card?race_id=" + encodeURIComponent(raceId) + (mockReplay ? "&replay=1" : "");
        const response = await fetch(path, {...jsonOptions, signal:controller.signal});
        if (!response.ok) throw new Error(target ? "TARGET更新先に接続できません。最後に取得した表示を維持します。" :
          mockReplay ? "模擬更新先への接続が途切れました。" : "公式確定資料を照合できませんでした。");
        const body = await response.json();
        const snapshot: FinalSnapshot | undefined = target ? body : body.final;
        if (!snapshot || snapshot.date !== race.date || snapshot.venue !== race.venue || snapshot.raceNumber !== race.race_number ||
            (target ? snapshot.raceKey !== raceId.slice(7) || !snapshot.target : (snapshot.pipeline?.mode === "mock") !== mockReplay)) {
          throw new Error("確定資料と選択したレースが一致しません。");
        }
        if (!controller.signal.aborted) {
          setLoadedFinal({id:raceId,data:snapshot});
          setCardError("");
        }
      } catch (error) {
        if (!controller.signal.aborted) setCardError(error instanceof Error ? error.message : "取得に失敗しました。");
      } finally {
        busy = false;
      }
    }
    void refresh();
    const timer = mockReplay || isTarget(race) ? window.setInterval(() => void refresh(), 2000) : undefined;
    return () => {controller.abort(); if (timer !== undefined) window.clearInterval(timer);};
  }, [race, raceId, revision, mockReplay, targetCopy]);

  useEffect(() => {
    setProfile(null);
    setProfileStatus("");
    if (!horse) return;
    if (!horse.horse_id) {setProfileStatus("過去成績・血統の馬IDは未取得です。"); return;}
    const abort = new AbortController();
    setProfileStatus("馬情報を読み込み中…");
    fetch("/api/workspace-horse?" + new URLSearchParams({horse:horse.horse_id, day}), {...jsonOptions, signal:abort.signal})
      .then(async response => {
        if (!response.ok) throw new Error();
        const data: Profile = await response.json();
        if (data.horseId !== horse.horse_id || data.history?.some(run => run.horseId !== horse.horse_id)) throw new Error();
        if (!abort.signal.aborted) {setProfile(data); setProfileStatus("");}
      })
      .catch(() => {if (!abort.signal.aborted) setProfileStatus("馬情報を取得できませんでした。");});
    return () => abort.abort();
  }, [horse, day]);

  function report(message: string, error = false) {
    setStatusByRace(previous => ({...previous, [raceId]: {message, error}}));
  }

  function updateDraft(next: Draft) {
    setDrafts(previous => ({...previous, [raceId]:next}));
    report("");
  }

  function changeMark(number: number, mark: string) {
    const next = {...draftMarks};
    if (mark === (view?.marks[number] ?? "none")) delete next[number];
    else next[number] = mark;
    setMarkDrafts(previous => ({...previous, [raceId]:next}));
    report("");
  }

  async function save(kind: "marks" | "ticket") {
    if (!race || !view || busy || cardError) return;
    setBusy(true);
    report("");
    try {
      const auth = await client.auth.getUser();
      const owner = auth.data.user;
      if (!owner || owner.id !== view.owner) throw new Error("ログイン状態を確認できません。再ログインしてください。");
      if (kind === "marks") {
        const rows = Object.entries(draftMarks).map(([number,mark]) => ({
          user_id:owner.id, race_id:raceId, horse_number:Number(number), mark,
        }));
        const result = await client.from("prediction_marks").upsert(rows,{onConflict:"user_id,race_id,horse_number"})
          .select("user_id,race_id,horse_number,mark");
        if (result.error || result.data.length !== rows.length || !rows.every(row => result.data.some(saved =>
          saved.user_id === row.user_id && saved.race_id === row.race_id && saved.horse_number === row.horse_number && saved.mark === row.mark
        ))) throw new Error("予想印の保存を確認できませんでした。");
        setLoaded({id:raceId,data:{...view,marks:{...view.marks,...draftMarks}}});
        setMarkDrafts(previous => ({...previous,[raceId]:{}}));
        report("予想印を保存しました。");
      } else {
        const pick = normalizeSelection(draft.pick,"horse",draft.bet);
        const amount = Number(draft.amount);
        if (!pick.value) throw new Error(pick.error);
        if (!Number.isSafeInteger(amount) || amount <= 0 || amount > 2147483600 || amount % 100) throw new Error("金額は100円単位で入力してください。");
        if (!pick.value.split("-").every(number => horses.some(entry => entry.horse_number === Number(number) && entry.entry_status === "entered"))) throw new Error("出馬表に掲載されている出走馬を選んでください。");
        const existing = draft.editing;
        let saved: Ticket;
        if (existing) {
          const result = await client.rpc("workspace_edit_prediction", {
            ticket:existing.id, race:raceId, old_bet:existing.bet_type, old_pick:existing.selection, old_stake:existing.stake,
            new_bet:draft.bet, new_pick:pick.value, new_stake:amount,
          });
          if (result.error || result.data !== existing.id) throw new Error("更新できませんでした。精算や別画面からの変更がないか確認してください。");
          saved = {...existing,bet_type:draft.bet,selection:pick.value,stake:amount};
        } else {
          const result = await client.from("predictions").insert({
            user_id:owner.id,race_id:raceId,sport:"horse",race_date:race.date,venue:race.venue,race_number:race.race_number,
            bet_type:draft.bet,selection:pick.value,stake:amount,
          }).select("id,user_id,race_id,bet_type,selection,stake,settled_at,referenced_ai_prediction_id,odds").single();
          if (result.error || !result.data?.id || result.data.user_id !== owner.id || result.data.race_id !== raceId) throw new Error("保存を確認できませんでした。再登録する前に保存済みの買い目をご確認ください。");
          saved = result.data;
        }
        setLoaded({id:raceId,data:{...view,tickets:existing ? view.tickets.map(ticket => ticket.id === saved.id ? saved : ticket) : [saved,...view.tickets]}});
        updateDraft(blank);
        report(existing ? "買い目を更新しました。" : "買い目を保存しました。");
      }
    } catch (error) {
      report((error instanceof Error ? error.message : "保存に失敗しました。") + " 入力は保持しています。", true);
    } finally {
      setBusy(false);
    }
  }

  function submit(event: FormEvent<HTMLFormElement>) {
    event.preventDefault();
    void save("ticket");
  }

  function showHorse(entry: Entry) {
    setHorse(entry);
    const panel = document.getElementById("workspace-horse");
    if (panel && panel.getBoundingClientRect().top > window.innerHeight - 150) panel.scrollIntoView({block:"start"});
  }

  const forecast = view?.forecasts.find(item => item.horse_number === horse?.horse_number);
  const supplement = view?.supplement;
  function horseExtra(entry: Entry | null) {
    const extra = entry?.horse_id ? supplement?.horses[entry.horse_id] : undefined;
    return extra?.number === entry?.horse_number ? extra : undefined;
  }
  const selectedExtra = horseExtra(horse);
  const oddsByHorse = new Map(horses.filter(entry => entry.entry_status === "entered").map(entry =>
    [entry.horse_number, observedOdds(view?.card.horse_odds.filter(row =>
      row.bet_type === oddsType && row.selection === String(entry.horse_number)) ?? [])]));
  const displayedOdds = [...oddsByHorse.values()].filter(hasOdds);
  const oddsCount = displayedOdds.length;
  const oddsTimes = new Set(displayedOdds.map(row => jst(row.fetched_at)));
  const selectedProfile = profile?.horseId === horse?.horse_id ? profile : null;
  const recent = (selectedExtra?.history ?? selectedProfile?.history)?.filter(run => run.horseId === horse?.horse_id);
  const pedigree = [...(selectedProfile?.pedigree?.linked_hn ?? []),...(selectedProfile?.pedigree?.recorded_um ?? [])];
  const parent = (path: string, index: number) => pedigree.find(item => item.path === path && item.name)?.name ?? selectedExtra?.parents[index] ?? "未取得";

  return <main className={styles.shell}>
    <header className={styles.top}><Link href="/">RACE LAB</Link><nav><Link href="/races/auto">レース一覧</Link><Link href="/mypage">マイページ</Link><Link href="/login">{email || "ログイン"}</Link></nav></header>
    <div className={styles.wrap}>
      <h1>予想ワークスペース</h1>
      <section className={styles.filters} aria-label="レース選択">
        <label>開催日<input type="date" value={day} disabled={busy} onChange={event => {setLoaded(null);setDay(event.target.value);}} /></label>
        <label>競馬場<select disabled={busy || !venues.length} value={venue} onChange={event => {
          const next = event.target.value;
          setVenue(next);
          const available = candidates.filter(item => item.venue === next);
          setRaceId((available.find(item => item.data_source !== "nov23_unverified") ?? available[0])?.race_id ?? "");
        }}>{venues.map(name => <option key={name}>{name}</option>)}</select></label>
        <label>レース<select disabled={busy || !visibleRaces.length} value={raceId} onChange={event => setRaceId(event.target.value)}>
          {visibleRaces.map(item => <option value={item.race_id} key={item.race_id}>{item.race_number}R{isTarget(item) ? " · TARGET保存" : item.has_official_final ? " · 確定結果" : item.data_source === "nov23_unverified" ? " · 出走馬未照合" : ""}</option>)}
        </select></label>
        <div className={styles.saveStatus} role="status" aria-label="保存状態" data-error={feedback?.error || undefined}>
          <strong>{isTarget(race) ? "TARGET保存データ閲覧" : race?.has_official_final ? "確定後の閲覧" : busy ? "保存中…" : dirtyMarks || dirtyTicket ? "未保存の入力あり" : "保存状態"}</strong>
          <span>{race?.has_official_final ? "予想・買い目・購入記録への反映はありません。" : feedback?.message || (busy ? "確認結果を待っています。" : "予想印と買い目を別々に保存できます。")}</span>
        </div>
      </section>
      {listStatus && (listError || !candidates.length) && <p role={listError ? "alert" : "status"}>{listStatus} {listError && <Link href="/login">ログイン画面へ</Link>}</p>}
      {cardError && <p role="alert">{cardError} <button onClick={() => setRevision(value => value + 1)}>再読み込み</button></p>}
      {race?.data_source === "nov23_unverified" && !race.has_official_final && <p className={styles.panel}>出走馬はJRA公式出馬表と未照合です。</p>}
      {race?.has_official_final && (final ? <FinalRace snapshot={final} /> : !cardError && <p role="status">公式確定資料を読み込み中…</p>)}
      {targetCard && (race?.has_official_final || view ? <details className={styles.panel}>
        <summary>TARGET保存出馬表・取得時刻</summary><FinalRace snapshot={targetCard} />
      </details> : <FinalRace snapshot={targetCard} />)}
      {race && !race.has_official_final && race.data_source !== "nov23_unverified" && !view && !cardError && <p role="status">出馬表を読み込み中…</p>}
      {race && !race.has_official_final && view && !cardError && <div className={styles.grid}>
        <section className={styles.panel} aria-label="出馬表">
          <div className={styles.heading}><h2>{race.venue}{race.race_number}R　{view.card.race_name}</h2><button disabled={!dirtyMarks || busy} onClick={() => void save("marks")}>予想印を保存</button></div>
          <div className={styles.infoBar} aria-label="レース情報">
            <span>{race.date} · {horses.length}頭</span>
            <span>{view.card.surface ?? supplement?.surface ?? "コース未取得"} {view.card.distance ?? supplement?.distance ?? "距離未取得"}{(view.card.distance ?? supplement?.distance) ? "m" : ""} · 馬場 {view.card.track_condition ?? "未取得"}</span>
            <span>発走 {view.card.starts_at ? new Date(view.card.starts_at).toLocaleTimeString("ja-JP", {timeZone:"Asia/Tokyo",hour:"2-digit",minute:"2-digit"}) : supplement?.start ?? "未取得"}</span>
            <span>{view.forecastError ? "固定AI取得失敗" : view.forecasts.length ? `固定AI ${view.forecasts.length}頭` : "固定AI未登録"}</span>
            <label>オッズ<select value={oddsType} onChange={event => setOddsType(event.target.value)}><option>単勝</option><option>複勝</option></select></label>
            <span>{oddsCount ? `保存済みオッズ ${oddsCount}頭 · ${oddsTimes.size === 1 ? "取得日時 " + [...oddsTimes][0] : "取得日時は各行に表示"}` : "オッズ未取得 · 取得日時なし"}</span>
          </div>
          {supplement && <p className={styles.provenance}>馬番はJRA公式照合済み。騎手・斤量・厩舎・発走時刻の出典は{supplement.provenance.source}。原文作成日 {supplement.provenance.sourceCreatedDates.join("、") || "不明"}。発表日時・受信日時は未確認。</p>}
          {view.supplementError && <p role="alert">保存済み速報を照合できませんでした。<button onClick={() => setRevision(value => value + 1)}>再読み込み</button></p>}
          <div className={styles.tableScroll}><table><thead><tr><th className={styles.identity}>馬番・馬名・印</th>
            <th>性齢<small>毛色</small></th><th>騎手</th><th>斤量</th><th className={styles.secondary}>所属・調教師</th>
            <th className={styles.secondary}>馬体重</th><th>{oddsType}</th><th>人気</th>
            <th className={styles.secondary}>収録成績</th><th>近5走</th>
          </tr></thead>
            <tbody>{horses.map(entry => {
              const extra = horseExtra(entry);
              const odds = oddsByHorse.get(entry.horse_number);
              const oddsText = hasOdds(odds)
                ? oddsType === "複勝" && odds.odds_max !== null ? `${odds.odds}〜${odds.odds_max}` : String(odds.odds)
                : "未取得";
              const frame = entry.bracket_number;
              return <tr key={entry.horse_number} data-selected={horse?.horse_number === entry.horse_number || undefined} data-draft={!!draftMarks[entry.horse_number] || undefined}>
                <td className={styles.identity}><div className={styles.runner}>
                  <span className={styles.number}>{entry.horse_number}<small>{frame && frameColors[frame-1] ? <span className={styles.frame} style={{background:frameColors[frame-1],color:frame===2?"#fff":"#111"}}>{frame}枠</span> : <span aria-label="枠番未取得">枠—</span>}</small></span>
                  <button className={styles.horse} aria-pressed={horse?.horse_number === entry.horse_number} onClick={() => showHorse(entry)}>{entry.horse_name}</button>
                  <select disabled={busy || entry.entry_status !== "entered"} title={draftMarks[entry.horse_number] ? "未保存の印" : "予想印"} aria-label={entry.horse_name + "の予想印"} value={draftMarks[entry.horse_number] ?? view.marks[entry.horse_number] ?? "none"} onChange={event => changeMark(entry.horse_number,event.target.value)}>
                  {Object.entries(markLabels).map(([value,label]) => <option key={value} value={value}>{label}</option>)}
                  </select>
                </div></td>
                <td>{extra?.sex ?? entry.horse_sex ?? "—"}{extra?.age ?? entry.horse_age ?? "—"}<small>{extra?.coat ?? "毛色未取得"}</small></td>
                <td>{entry.jockey_name?.trim() || extra?.jockey || "未取得"}</td>
                <td>{(entry.carried_weight ?? extra?.carriedWeight) != null ? `${entry.carried_weight ?? extra?.carriedWeight}kg` : "未取得"}</td>
                <td className={styles.secondary}>{extra?.trainer ?? "未取得"}<small>{extra?.affiliation ?? "所属未取得"}</small></td>
                <td className={styles.secondary}>未取得</td>
                <td title={hasOdds(odds) ? "保存済みオッズ・取得日時 " + jst(odds.fetched_at) : undefined}>
                  {entry.entry_status !== "entered" ? "対象外" : oddsText}
                  {hasOdds(odds) && oddsTimes.size > 1 && <small>{jst(odds.fetched_at)}</small>}
                </td>
                <td>{entry.popularity != null && entry.popularity > 0 ? entry.popularity : "未取得"}</td>
                <td className={styles.secondary} title="1着−2着−3着−4着以下。DATA CENTER収録分、着順確定のみ">{extra?.record ? extra.record.join("−") : "未取得"}</td>
                <td>{extra?.history.length ? <button className={styles.recent} onClick={() => showHorse(entry)} aria-label={`${entry.horse_name}の直近5走`} title="左から新しい順">
                  {extra.history.map(row => <span key={row.raceId} data-placed={row.rank != null && row.rank <= 3 || undefined}>{row.rank ?? "—"}</span>)}
                </button> : "未取得"}</td>
              </tr>;
            })}</tbody></table></div>
            {!horses.length && <p>出走馬は未取得です。</p>}
        </section>
        <aside className={styles.panel} aria-label="買い目">
          <h2>{draft.editing ? "買い目を編集" : "買い目を登録"}</h2>
          <form className={styles.form} onSubmit={submit}>
            <fieldset disabled={busy || !horses.length}>
              <label>券種<select value={draft.bet} onChange={event => updateDraft({...draft,bet:event.target.value})}>{BET_TYPES.horse.map(item => <option key={item}>{item}</option>)}</select></label>
              <label>買い目<input value={draft.pick} placeholder="例：1 または 1-2-3" onChange={event => updateDraft({...draft,pick:event.target.value})}/></label>
              <label>金額（円）<input type="number" min="100" step="100" value={draft.amount} onChange={event => updateDraft({...draft,amount:event.target.value})}/></label>
              <button type="submit">{draft.editing ? "変更を保存" : "買い目を保存"}</button>
              {draft.editing && <button type="button" onClick={() => updateDraft(blank)}>編集をやめる</button>}
            </fieldset>
          </form>
          <h3>このレースの買い目 <span>{view.tickets.length}件</span></h3>
          {!view.tickets.length && <p className={styles.muted}>保存済みの買い目はありません。</p>}
          <ul className={styles.tickets}>{view.tickets.map(ticket => <li key={ticket.id}>
            <span>{ticket.bet_type} <strong>{ticket.selection}</strong></span><span>{yen(ticket.stake)}</span>
            <button type="button" disabled={busy || !!ticket.settled_at || !!ticket.referenced_ai_prediction_id || ticket.odds !== null}
              onClick={() => updateDraft({bet:ticket.bet_type,pick:ticket.selection,amount:String(ticket.stake),editing:ticket})}>
              {ticket.settled_at ? "精算済み" : ticket.referenced_ai_prediction_id || ticket.odds !== null ? "編集対象外" : "編集"}
            </button>
          </li>)}</ul>
        </aside>
        <section id="workspace-horse" className={styles.panel + " " + styles.profile} aria-label="馬情報">
          <h2>{horse?.horse_name ?? "馬情報"}</h2>
          {!horse && <p className={styles.muted}>馬名を選ぶと、過去成績・血統・AI評価を表示します。</p>}
          {horse && <>{selectedExtra && <p className={styles.muted}>{selectedExtra.affiliation ?? "所属未取得"} · {selectedExtra.trainer ?? "調教師未取得"}</p>}
            <PastRuns runs={recent} loading={!selectedExtra && !!profileStatus} />
            {profileStatus && <p role="status">{profileStatus}</p>}<div className={styles.details}>
            <div><h3>条件別成績（競馬場）</h3>{selectedProfile?.performance?.groups.length ? <ul>{selectedProfile.performance.groups.map(row => <li key={row.key}>{row.key} · {row.starts}走 {row.wins}勝</li>)}</ul> : !profileStatus && <p>未取得</p>}</div>
            <div><h3>血統</h3><dl><dt>父</dt><dd>{parent("S",0)}</dd><dt>母</dt><dd>{parent("D",1)}</dd><dt>母父</dt><dd>{parent("DS",2)}</dd></dl></div>
            <div><h3>固定AI評価</h3>{forecast ? <><p>{forecast.prediction_mode === "retrospective" ? "事後検証用" : forecast.prediction_mode === "isolated_preview" ? "隔離プレビュー" : "保存済み固定予測"} · {forecast.win_probability == null ? "勝率未取得" : (forecast.win_probability*100).toFixed(1)+"%"}</p><p>{forecast.expected_return == null ? "期待値未登録" : `保存済み期待回収率 ${(forecast.expected_return*100).toFixed(1)}%`} · {forecast.recommendation ?? "評価未登録"}</p><p>{forecast.reason ?? "根拠は未取得です。"}</p></> : <p>{view.forecastError ? "取得できませんでした。" : "固定AI予測未登録。勝率・期待値・評価は未提供です。"}</p>}</div>
          </div></>}
        </section>
      </div>}
    </div>
  </main>;
}
