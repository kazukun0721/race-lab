"use client";

import { useCallback, useEffect, useMemo, useRef, useState } from "react";
import Link from "next/link";
import { useRouter } from "next/navigation";
import jsQR from "jsqr";
import { createClient } from "@/lib/supabase/client";
import {
  normalizePayload,
  parseTicketQr,
  VENUE_NAMES,
  type TicketParseResult,
} from "@/lib/ticket-qr";
import {
  expandBetSelections,
  BET_COUNTS,
  type BuyMode,
} from "@/lib/bet-expand";
import {
  findRaceByQrKey,
  findRaceCandidates,
  findRacesByDate,
  saveTicket,
  type RaceCandidate,
} from "@/lib/ticket-store";
import "../../tickets.css";

const WARNING_TEXT: Record<string, string> = {
  UNEXPECTED_FIXED_FIELD:
    "固定フィールドに想定外の値がありました。金額と組み合わせを確認してください。",
  TRAILING_DIGITS: "買い目の後ろに解釈できない数字が残っています。",
  OUEN_HORSE_MISMATCH: "応援馬券の単勝と複勝で馬番が異なります。",
  UNKNOWN_FILLER: "フィラーが想定外の値でした（代替開催の判定ができません）。",
};

const ERROR_TEXT: Record<string, string> = {
  NOT_NUMERIC: "数字以外の文字が含まれているため、馬券QRとして読めませんでした。",
  TOO_SHORT: "文字列が短すぎます。QRコードの一部しか読めていない可能性があります。",
  TOO_LONG: "文字列が長すぎます。",
  BAD_HEADER: "ヘッダ（開催場・レース番号など）が不正でした。",
  UNKNOWN_TICKET_KIND: "未知の券種コードでした。",
  BAD_BLOCK: "買い目ブロックの形式が想定と異なりました。",
  TRUNCATED_BLOCK: "買い目ブロックの途中で文字列が切れています。",
  NO_BLOCKS: "買い目ブロックが見つかりませんでした。",
};

const BET_TYPES = ["単勝", "複勝", "枠連", "馬連", "ワイド", "馬単", "3連複", "3連単"];
const KIND_BY_MODE: Record<BuyMode | "マルチ", { kind: number; method: string }> = {
  通常: { kind: 0, method: "normal" },
  流し: { kind: 2, method: "nagashi" },
  ボックス: { kind: 1, method: "box" },
  フォーメーション: { kind: 3, method: "formation" },
  マルチ: { kind: 2, method: "nagashi" },
};

function todayJst(): string {
  const now = new Date(Date.now() + 9 * 60 * 60 * 1000);
  return now.toISOString().slice(0, 10);
}

function venueCodeOf(race: RaceCandidate): { code: string; meeting: number; day: number } {
  if (race.jv_race_key && race.jv_race_key.length === 16) {
    return {
      code: race.jv_race_key.slice(8, 10),
      meeting: Number(race.jv_race_key.slice(10, 12)),
      day: Number(race.jv_race_key.slice(12, 14)),
    };
  }
  const code =
    Object.entries(VENUE_NAMES).find(([, name]) => name === race.venue)?.[0] ??
    "00";
  return { code, meeting: 0, day: 0 };
}

export default function TicketImportPage() {
  const router = useRouter();
  const [supabase] = useState(() => createClient());
  const [userId, setUserId] = useState("");
  const [tab, setTab] = useState<"qr" | "manual">("qr");

  // --- QR読み取り ---
  const videoRef = useRef<HTMLVideoElement | null>(null);
  const canvasRef = useRef<HTMLCanvasElement | null>(null);
  const streamRef = useRef<MediaStream | null>(null);
  const timerRef = useRef<number | null>(null);
  const detectorRef = useRef<{ detect: (s: HTMLVideoElement) => Promise<{ rawValue: string }[]> } | null>(null);
  const handledRef = useRef(false);
  const [scanning, setScanning] = useState(false);
  const [scanError, setScanError] = useState("");
  const [pasteText, setPasteText] = useState("");
  const [rawPayload, setRawPayload] = useState("");
  const [parsed, setParsed] = useState<TicketParseResult | null>(null);

  // --- レース特定 ---
  const [race, setRace] = useState<RaceCandidate | null>(null);
  const [raceState, setRaceState] = useState<"idle" | "searching" | "found" | "notfound">("idle");
  const [fallbackDate, setFallbackDate] = useState("");
  const [candidates, setCandidates] = useState<RaceCandidate[]>([]);

  useEffect(() => {
    setFallbackDate(todayJst());
  }, []);

  // --- 保存 ---
  const [saving, setSaving] = useState(false);
  const [saveMessage, setSaveMessage] = useState("");
  const [saveError, setSaveError] = useState("");

  useEffect(() => {
    supabase.auth.getUser().then(({ data: { user } }) => {
      if (!user) router.push("/login");
      else setUserId(user.id);
    });
  }, [supabase, router]);

  const stopScan = useCallback(() => {
    if (timerRef.current !== null) {
      window.clearInterval(timerRef.current);
      timerRef.current = null;
    }
    streamRef.current?.getTracks().forEach((t) => t.stop());
    streamRef.current = null;
    setScanning(false);
  }, []);

  useEffect(() => stopScan, [stopScan]);

  const handlePayload = useCallback(
    (text: string) => {
      if (handledRef.current) return;
      handledRef.current = true;
      stopScan();
      const normalized = normalizePayload(text);
      setRawPayload(normalized);
      setParsed(parseTicketQr(normalized));
      setSaveMessage("");
      setSaveError("");
    },
    [stopScan],
  );

  const startScan = async () => {
    setScanError("");
    handledRef.current = false;
    try {
      const stream = await navigator.mediaDevices.getUserMedia({
        video: { facingMode: "environment" },
        audio: false,
      });
      streamRef.current = stream;
      const video = videoRef.current;
      if (!video) return;
      video.srcObject = stream;
      await video.play();
      setScanning(true);
      const BD = (
        window as unknown as {
          BarcodeDetector?: new (opts: { formats: string[] }) => {
            detect: (s: HTMLVideoElement) => Promise<{ rawValue: string }[]>;
          };
        }
      ).BarcodeDetector;
      detectorRef.current = BD ? new BD({ formats: ["qr_code"] }) : null;
      timerRef.current = window.setInterval(() => {
        void (async () => {
          const v = videoRef.current;
          if (!v || v.readyState < 2 || handledRef.current) return;
          try {
            if (detectorRef.current) {
              const codes = await detectorRef.current.detect(v);
              if (codes.length > 0 && codes[0].rawValue) {
                handlePayload(codes[0].rawValue);
              }
              return;
            }
            const canvas = canvasRef.current;
            if (!canvas || v.videoWidth === 0) return;
            canvas.width = v.videoWidth;
            canvas.height = v.videoHeight;
            const ctx = canvas.getContext("2d");
            if (!ctx) return;
            ctx.drawImage(v, 0, 0);
            const img = ctx.getImageData(0, 0, canvas.width, canvas.height);
            const code = jsQR(img.data, img.width, img.height);
            if (code?.data) handlePayload(code.data);
          } catch {
            // 読み取りは継続する
          }
        })();
      }, 350);
    } catch {
      setScanError(
        "カメラを利用できませんでした。写真から読むか、ペイロード貼り付け・手入力をご利用ください。",
      );
    }
  };

  const onPhoto = (file: File) => {
    setScanError("");
    handledRef.current = false;
    const url = URL.createObjectURL(file);
    const img = new Image();
    img.onload = () => {
      const canvas = canvasRef.current;
      if (!canvas) return;
      const scale = Math.min(1, 2000 / Math.max(img.width, img.height));
      canvas.width = Math.round(img.width * scale);
      canvas.height = Math.round(img.height * scale);
      const ctx = canvas.getContext("2d");
      if (!ctx) return;
      ctx.drawImage(img, 0, 0, canvas.width, canvas.height);
      URL.revokeObjectURL(url);
      const imgData = ctx.getImageData(0, 0, canvas.width, canvas.height);
      const code = jsQR(imgData.data, imgData.width, imgData.height);
      if (code?.data) handlePayload(code.data);
      else
        setScanError(
          "写真からQRコードを読み取れませんでした。明るい場所で、QR全体が写るように撮り直してください。",
        );
    };
    img.onerror = () => setScanError("画像を読み込めませんでした。");
    img.src = url;
  };

  // 解析できたらレース特定を試みる
  useEffect(() => {
    if (!parsed?.header) {
      setRace(null);
      setRaceState("idle");
      return;
    }
    let cancelled = false;
    setRaceState("searching");
    findRaceByQrKey(supabase, parsed.header)
      .then((found) => {
        if (cancelled) return;
        if (found) {
          setRace(found);
          setRaceState("found");
        } else {
          setRace(null);
          setRaceState("notfound");
        }
      })
      .catch(() => {
        if (!cancelled) setRaceState("notfound");
      });
    return () => {
      cancelled = true;
    };
  }, [parsed, supabase]);

  const searchCandidates = async () => {
    if (!parsed?.header) return;
    const rows = await findRaceCandidates(
      supabase,
      fallbackDate,
      parsed.header.venueName,
      parsed.header.raceNumber,
    );
    setCandidates(rows);
    if (rows.length === 1) setRace(rows[0]);
  };

  const saveQrTicket = async () => {
    if (!parsed?.header || !userId) return;
    setSaving(true);
    setSaveError("");
    const h = parsed.header;
    const result = await saveTicket(supabase, {
      userId,
      raceId: race?.id ?? null,
      venueCode: h.venueCode,
      raceYear: h.year,
      meeting: h.meeting,
      meetingDay: h.meetingDay,
      raceNumber: h.raceNumber,
      isSubstitute: h.isSubstitute,
      ticketKind: h.ticketKind,
      method: h.method,
      source: "qr",
      parseStatus: parsed.status,
      rawPayload,
      serialNo: h.serialNo,
      issuerCode: h.issuerCode,
      methodDetail: null,
      stakeTotal: parsed.stakeTotal,
      lines: parsed.lines.map((l) => ({
        betType: l.betType,
        selectionText: l.selectionText,
        stake: l.stake,
      })),
    });
    setSaving(false);
    if (result.ok) {
      setSaveMessage("登録しました。購入実績に反映されています。");
      setParsed(null);
      setRawPayload("");
      handledRef.current = false;
    } else if (result.duplicate) {
      setSaveError("この馬券は登録済みです（二重取り込み防止）。");
    } else {
      setSaveError(`保存に失敗しました: ${result.message}`);
    }
  };

  // --- 手入力 ---
  const [manualDate, setManualDate] = useState("");
  const [manualRaces, setManualRaces] = useState<RaceCandidate[]>([]);
  const [manualRaceId, setManualRaceId] = useState("");
  const [betType, setBetType] = useState("単勝");
  const [mode, setMode] = useState<BuyMode>("通常");
  const [picks, setPicks] = useState<number[]>([]);
  const [boxPicks, setBoxPicks] = useState<number[]>([]);
  const [axisPicks, setAxisPicks] = useState<number[]>([]);
  const [partnerPicks, setPartnerPicks] = useState<number[]>([]);
  const [formation, setFormation] = useState<number[][]>([[], [], []]);
  const [axisPos, setAxisPos] = useState(1);
  const [axisPosPair, setAxisPosPair] = useState("1-2");
  const [multi, setMulti] = useState(false);
  const [stakePerPoint, setStakePerPoint] = useState("100");
  const [padTarget, setPadTarget] = useState<"axis" | "partner" | "col">("axis");
  const [formationCol, setFormationCol] = useState(0);

  useEffect(() => {
    setManualDate(todayJst());
  }, []);

  useEffect(() => {
    if (tab !== "manual") return;
    let cancelled = false;
    findRacesByDate(supabase, manualDate).then((rows) => {
      if (!cancelled) setManualRaces(rows);
    });
    return () => {
      cancelled = true;
    };
  }, [tab, manualDate, supabase]);

  const needCount = BET_COUNTS[betType] ?? 1;
  const maxNumber = betType === "枠連" ? 8 : 18;
  const manualRace = manualRaces.find((r) => r.id === manualRaceId) ?? null;
  const combos = useMemo(
    () =>
      expandBetSelections({
        mode,
        betType,
        picks,
        boxPicks,
        axisPicks,
        partnerPicks,
        formation,
        axisPos,
        axisPosPair,
        multi,
      }),
    [mode, betType, picks, boxPicks, axisPicks, partnerPicks, formation, axisPos, axisPosPair, multi],
  );
  const stakeNum = Math.max(0, Math.floor(Number(stakePerPoint) || 0));
  const manualTotal = combos.length * stakeNum;

  const toggleNumber = (n: number) => {
    const toggle = (arr: number[], cap?: number) => {
      if (arr.includes(n)) return arr.filter((x) => x !== n);
      if (cap !== undefined && arr.length >= cap) return arr;
      return [...arr, n].sort((a, b) => a - b);
    };
    if (mode === "通常") setPicks((v) => toggle(v, needCount));
    else if (mode === "ボックス") setBoxPicks((v) => toggle(v));
    else if (mode === "フォーメーション")
      setFormation((v) =>
        v.map((col, i) => (i === formationCol ? toggle(col) : col)),
      );
    else if (padTarget === "axis")
      setAxisPicks((v) => toggle(v, betType === "3連複" || betType === "3連単" ? 2 : 1));
    else setPartnerPicks((v) => toggle(v));
  };

  const activeNumbers =
    mode === "通常"
      ? picks
      : mode === "ボックス"
        ? boxPicks
        : mode === "フォーメーション"
          ? (formation[formationCol] ?? [])
          : padTarget === "axis"
            ? axisPicks
            : partnerPicks;

  const saveManual = async () => {
    if (!manualRace || !userId || combos.length === 0 || stakeNum <= 0) return;
    setSaving(true);
    setSaveError("");
    const info = venueCodeOf(manualRace);
    const kindInfo = KIND_BY_MODE[mode];
    const result = await saveTicket(supabase, {
      userId,
      raceId: manualRace.id,
      venueCode: info.code,
      raceYear: Number(manualRace.race_date.slice(0, 4)),
      meeting: info.meeting,
      meetingDay: info.day,
      raceNumber: manualRace.race_number,
      isSubstitute: false,
      ticketKind: kindInfo.kind,
      method: kindInfo.method,
      source: "manual",
      parseStatus: "parsed",
      rawPayload: null,
      serialNo: null,
      issuerCode: null,
      methodDetail: {
        betType,
        mode,
        picks,
        boxPicks,
        axisPicks,
        partnerPicks,
        formation,
        axisPos,
        axisPosPair,
        multi,
      },
      stakeTotal: manualTotal,
      lines: combos.map((c) => ({
        betType,
        selectionText: c,
        stake: stakeNum,
      })),
    });
    setSaving(false);
    if (result.ok) {
      setSaveMessage("登録しました。購入実績に反映されています。");
      setPicks([]);
      setBoxPicks([]);
      setAxisPicks([]);
      setPartnerPicks([]);
      setFormation([[], [], []]);
    } else {
      setSaveError(`保存に失敗しました: ${result.message}`);
    }
  };

  const hasWideOrQuinella = parsed?.lines.some(
    (l) => l.betType === "馬連" || l.betType === "ワイド",
  );

  return (
    <div className="tk-wrap">
      <div className="tk-eyebrow">TICKET IMPORT</div>
      <h1 className="tk-title">馬券を取り込む</h1>
      <p className="tk-lead">
        紙馬券のQRコードを読み取ると、買い目と金額を自動で読み取ります。保存前に必ず確認画面で内容を確認してください。読み取りはこの端末の中だけで行い、画像は送信しません。
      </p>

      <div className="tk-tabs">
        <button className={`tk-tab ${tab === "qr" ? "active" : ""}`} onClick={() => setTab("qr")}>
          QRコード
        </button>
        <button className={`tk-tab ${tab === "manual" ? "active" : ""}`} onClick={() => setTab("manual")}>
          手入力
        </button>
      </div>

      {saveMessage && (
        <div className="tk-ok">
          {saveMessage} <Link href="/tickets">購入実績を見る →</Link>
        </div>
      )}
      {saveError && <div className="tk-error">{saveError}</div>}

      {tab === "qr" && (
        <>
          <div className="tk-card">
            <h2>カメラで読む</h2>
            {/* eslint-disable-next-line jsx-a11y/media-has-caption */}
            <video ref={videoRef} className="tk-video" playsInline muted style={{ display: scanning ? "block" : "none" }} />
            <canvas ref={canvasRef} style={{ display: "none" }} />
            <div className="tk-actions" style={{ marginTop: 12 }}>
              {!scanning ? (
                <button className="tk-btn" onClick={() => void startScan()}>
                  カメラを起動
                </button>
              ) : (
                <button className="tk-btn sub" onClick={stopScan}>
                  停止
                </button>
              )}
              <label className="tk-btn sub" style={{ cursor: "pointer" }}>
                写真から読む
                <input
                  type="file"
                  accept="image/*"
                  capture="environment"
                  style={{ display: "none" }}
                  onChange={(e) => {
                    const f = e.target.files?.[0];
                    if (f) onPhoto(f);
                    e.target.value = "";
                  }}
                />
              </label>
            </div>
            {scanError && <div className="tk-error">{scanError}</div>}
            <div className="tk-field" style={{ marginTop: 14 }}>
              <label>ペイロード貼り付け（他の読み取り手段で得た数字列）</label>
              <textarea
                className="tk-textarea"
                value={pasteText}
                onChange={(e) => setPasteText(e.target.value)}
                placeholder="数字列を貼り付け"
              />
            </div>
            <button
              className="tk-btn sub"
              disabled={!pasteText.trim()}
              onClick={() => {
                handledRef.current = false;
                handlePayload(pasteText);
              }}
            >
              貼り付けた内容を解析
            </button>
          </div>

          {parsed && (
            <div className="tk-card">
              <h2>確認画面</h2>
              {parsed.status === "failed" && (
                <div className="tk-error">
                  解析できませんでした：
                  {ERROR_TEXT[parsed.errorCode ?? ""] ?? parsed.errorMessage ?? "不明なエラー"}
                  {parsed.header
                    ? "　ヘッダは読めたため、生データとして保存できます。"
                    : "　手入力での登録をご利用ください。"}
                </div>
              )}
              {parsed.status === "unsupported" && (
                <div className="tk-warn">
                  この券種（{parsed.header?.ticketKindName}）は第1弾では未対応です。誤解析を避けるため、買い目は読み取らず生データのみ保存します。
                </div>
              )}
              {parsed.warnings.length > 0 && (
                <div className="tk-warn">
                  {parsed.warnings.map((w) => (
                    <div key={w}>⚠ {WARNING_TEXT[w] ?? w}</div>
                  ))}
                </div>
              )}
              {hasWideOrQuinella && (
                <div className="tk-warn">
                  ⚠ 馬連・ワイドのQR形式は資料間で食い違いがあり未確定です。組み合わせと金額が印字面と一致するか、必ず目視で確認してください。
                </div>
              )}
              {parsed.header && (
                <>
                  <p className="tk-muted">
                    {parsed.header.year}年 {parsed.header.venueName} {parsed.header.meeting}回
                    {parsed.header.meetingDay}日目 {parsed.header.raceNumber}R ／{" "}
                    {parsed.header.ticketKindName}
                    {parsed.header.isSubstitute ? " ／ 代替開催" : ""}
                  </p>
                  {raceState === "searching" && <p className="tk-muted">レースを特定しています…</p>}
                  {raceState === "found" && race && (
                    <p className="tk-muted">
                      特定したレース: {race.race_date} {race.venue} {race.race_number}R{" "}
                      {race.race_name ?? ""}
                    </p>
                  )}
                  {raceState === "notfound" && (
                    <div>
                      <p className="tk-muted">
                        レースを自動特定できませんでした。開催日を選んで候補から選んでください（未特定のまま保存もできます）。
                      </p>
                      <div className="tk-row">
                        <div className="tk-field">
                          <label>開催日</label>
                          <input
                            type="date"
                            className="tk-input"
                            value={fallbackDate}
                            onChange={(e) => setFallbackDate(e.target.value)}
                          />
                        </div>
                        <div className="tk-field">
                          <label>　</label>
                          <button className="tk-btn sub" onClick={() => void searchCandidates()}>
                            候補を探す
                          </button>
                        </div>
                      </div>
                      {candidates.map((c) => (
                        <label key={c.id} className="tk-muted" style={{ display: "block", padding: "6px 0" }}>
                          <input
                            type="radio"
                            name="race-candidate"
                            checked={race?.id === c.id}
                            onChange={() => setRace(c)}
                          />{" "}
                          {c.race_date} {c.venue} {c.race_number}R {c.race_name ?? ""}
                        </label>
                      ))}
                    </div>
                  )}
                  {parsed.lines.length > 0 && (
                    <table className="tk-lines">
                      <thead>
                        <tr>
                          <th>式別</th>
                          <th>買い目</th>
                          <th className="num">金額</th>
                        </tr>
                      </thead>
                      <tbody>
                        {parsed.lines.map((l, i) => (
                          <tr key={i}>
                            <td>{l.betType}</td>
                            <td>{l.selectionText}</td>
                            <td className="num">{l.stake.toLocaleString("ja-JP")}円</td>
                          </tr>
                        ))}
                      </tbody>
                    </table>
                  )}
                  <div className="tk-totals">
                    <span>
                      合計 <strong>{parsed.stakeTotal.toLocaleString("ja-JP")}円</strong>
                      {parsed.status === "unsupported" || parsed.status === "failed"
                        ? "（未解析のため金額は未記録）"
                        : ""}
                    </span>
                  </div>
                  <div className="tk-actions" style={{ marginTop: 14 }}>
                    <button className="tk-btn" disabled={saving || !userId} onClick={() => void saveQrTicket()}>
                      {saving ? "保存中…" : "この内容で登録する"}
                    </button>
                    <button
                      className="tk-btn sub"
                      onClick={() => {
                        setParsed(null);
                        setRawPayload("");
                        handledRef.current = false;
                      }}
                    >
                      やり直す
                    </button>
                  </div>
                  <p className="tk-muted">ペイロード: {rawPayload.slice(0, 60)}…</p>
                </>
              )}
            </div>
          )}
        </>
      )}

      {tab === "manual" && (
        <div className="tk-card">
          <h2>手入力で登録</h2>
          <div className="tk-row">
            <div className="tk-field">
              <label>開催日</label>
              <input
                type="date"
                className="tk-input"
                value={manualDate}
                onChange={(e) => {
                  setManualDate(e.target.value);
                  setManualRaceId("");
                }}
              />
            </div>
            <div className="tk-field">
              <label>レース</label>
              <select
                className="tk-select"
                value={manualRaceId}
                onChange={(e) => setManualRaceId(e.target.value)}
              >
                <option value="">選択してください</option>
                {manualRaces.map((r) => (
                  <option key={r.id} value={r.id}>
                    {r.venue} {r.race_number}R {r.race_name ?? ""}
                  </option>
                ))}
              </select>
            </div>
          </div>

          <div className="tk-field">
            <label>式別</label>
            <div className="tk-chiprow">
              {BET_TYPES.map((t) => (
                <button
                  key={t}
                  className={`tk-chip ${betType === t ? "active" : ""}`}
                  onClick={() => {
                    setBetType(t);
                    setPicks([]);
                    setBoxPicks([]);
                    setAxisPicks([]);
                    setPartnerPicks([]);
                    setFormation([[], [], []]);
                    if (t === "単勝" || t === "複勝") setMode("通常");
                  }}
                >
                  {t}
                </button>
              ))}
            </div>
          </div>

          {betType !== "単勝" && betType !== "複勝" && (
            <div className="tk-field">
              <label>買い方</label>
              <div className="tk-chiprow">
                {(["通常", "流し", "ボックス", "フォーメーション"] as BuyMode[]).map((m) => (
                  <button
                    key={m}
                    className={`tk-chip ${mode === m ? "active" : ""}`}
                    onClick={() => setMode(m)}
                  >
                    {m}
                  </button>
                ))}
              </div>
            </div>
          )}

          {mode === "流し" && (
            <div className="tk-field">
              <label>番号を入れる欄</label>
              <div className="tk-chiprow">
                <button
                  className={`tk-chip ${padTarget === "axis" ? "active" : ""}`}
                  onClick={() => setPadTarget("axis")}
                >
                  軸（{axisPicks.join(", ") || "未選択"}）
                </button>
                <button
                  className={`tk-chip ${padTarget === "partner" ? "active" : ""}`}
                  onClick={() => setPadTarget("partner")}
                >
                  相手（{partnerPicks.length}頭）
                </button>
              </div>
              {(betType === "馬単" || betType === "3連単") && axisPicks.length === 1 && (
                <div className="tk-chiprow">
                  {[1, 2, 3]
                    .slice(0, betType === "馬単" ? 2 : 3)
                    .map((p) => (
                      <button
                        key={p}
                        className={`tk-chip ${axisPos === p ? "active" : ""}`}
                        onClick={() => setAxisPos(p)}
                      >
                        軸は{p}着
                      </button>
                    ))}
                  <button
                    className={`tk-chip ${multi ? "active" : ""}`}
                    onClick={() => setMulti((v) => !v)}
                  >
                    マルチ
                  </button>
                </div>
              )}
              {betType === "3連単" && axisPicks.length === 2 && (
                <div className="tk-chiprow">
                  {["1-2", "1-3", "2-3"].map((pair) => (
                    <button
                      key={pair}
                      className={`tk-chip ${axisPosPair === pair ? "active" : ""}`}
                      onClick={() => setAxisPosPair(pair)}
                    >
                      軸の着順 {pair}
                    </button>
                  ))}
                  <button
                    className={`tk-chip ${multi ? "active" : ""}`}
                    onClick={() => setMulti((v) => !v)}
                  >
                    マルチ
                  </button>
                </div>
              )}
            </div>
          )}

          {mode === "フォーメーション" && (
            <div className="tk-field">
              <label>列の選択</label>
              <div className="tk-chiprow">
                {Array.from({ length: needCount }, (_, i) => (
                  <button
                    key={i}
                    className={`tk-chip ${formationCol === i ? "active" : ""}`}
                    onClick={() => setFormationCol(i)}
                  >
                    {needCount === 3 ? `${i + 1}着` : `${i + 1}列目`}（{(formation[i] ?? []).join(", ") || "未選択"}）
                  </button>
                ))}
              </div>
            </div>
          )}

          <div className="tk-pad">
            {Array.from({ length: maxNumber }, (_, i) => i + 1).map((n) => (
              <button
                key={n}
                className={activeNumbers.includes(n) ? "sel" : ""}
                onClick={() => toggleNumber(n)}
              >
                {n}
              </button>
            ))}
          </div>
          {mode === "通常" && (
            <p className="tk-muted">
              選択中: {picks.join(", ") || "なし"}（{betType}は{needCount}つの番号）
            </p>
          )}
          {mode === "ボックス" && (
            <p className="tk-muted">ボックス選択中: {boxPicks.join(", ") || "なし"}</p>
          )}

          <div className="tk-row">
            <div className="tk-field">
              <label>1点の金額（円）</label>
              <input
                type="number"
                className="tk-input"
                value={stakePerPoint}
                min={100}
                step={100}
                onChange={(e) => setStakePerPoint(e.target.value)}
              />
            </div>
            <div className="tk-field">
              <label>組み合わせ</label>
              <p className="tk-muted" style={{ fontSize: 14 }}>
                {combos.length}点 ／ 合計 {manualTotal.toLocaleString("ja-JP")}円
              </p>
            </div>
          </div>
          {combos.length > 0 && (
            <div className="tk-combos">{combos.slice(0, 100).join("、")}{combos.length > 100 ? " …" : ""}</div>
          )}
          <div className="tk-actions" style={{ marginTop: 14 }}>
            <button
              className="tk-btn"
              disabled={saving || !manualRace || combos.length === 0 || stakeNum <= 0 || !userId}
              onClick={() => void saveManual()}
            >
              {saving ? "保存中…" : "この内容で登録する"}
            </button>
          </div>
        </div>
      )}

      <p className="tk-muted">
        <Link href="/tickets">← 購入実績へ戻る</Link>
      </p>
    </div>
  );
}
