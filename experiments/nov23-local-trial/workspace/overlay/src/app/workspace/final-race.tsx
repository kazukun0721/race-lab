import styles from "./workspace.module.css";

export type FinalSnapshot = {
  venue: string; date: string; raceNumber: number; name: string; surface: string; going: string | null;
  distance: number; startsAt: string; raceKey: string; resultsUrl: string; cardUrl: string;
  resultsCheckedAt: string; oddsCheckedAt: string; withdrawnBeforeNumbering: string[];
  rows: {number: number; horseId: string; name: string; frame: number; sex: string; age: number;
    jockey: string; carriedWeight: number; weight?: number; weightDelta?: number;
    win?: number; placeLow?: number; placeHigh?: number; popularity?: number;
    rank?: number | null; status?: string | null; time?: string | null}[];
  payouts: {type: string; pick: string; yen: number}[];
  refunds?: {bets:string[]; horses:number[]; frames:number[]; pairedFrames:number[]} | null;
  target?: {
    mode:"saved" | "copy" | "direct"; oddsLabel:string | null; confirmed:boolean; preRaceEvidence:false;
    checkedAt:string | null; lastUpdatedAt:string | null; stale:boolean; problem:string | null;
    lastSuccessAt?:string | null;
    sections: Record<string,{path:string;createdDate:string;publishedAt:string | null;firstObservedAt:string;importedAt:string}>;
  };
  pipeline?: {
    mode: "mock"; generation: number; counts: Record<string, number>;
    versions: Record<string, {receivedAt: string; publishedAt: string | null; eligiblePreRace: false}>;
  };
};

const timestamp = (value: string) => new Date(value).toLocaleString("ja-JP", {
  timeZone:"Asia/Tokyo",year:"numeric",month:"2-digit",day:"2-digit",hour:"2-digit",minute:"2-digit",
  second:"2-digit",hourCycle:"h23",
}) + " JST";

export function FinalRace({snapshot}: {snapshot: FinalSnapshot}) {
  const replay = snapshot.pipeline;
  const target = snapshot.target;
  const revisionNames: Record<string,string> = {entries:"出馬表",weights:"馬体重",going:"馬場状態",odds_final:"最終オッズ",results:"結果",payouts:"払戻"};
  return <section className={styles.panel} aria-label="確定結果">
    <h2>{snapshot.venue}{snapshot.raceNumber}R　{snapshot.name}　{target?.mode === "direct" ? target.confirmed ? "JV-Link確定成績" : "JV-Link出馬表" : target ? target.confirmed ? "TARGET確定成績" : "TARGET保存出馬表" : replay ? "模擬自動更新" : "確定結果"}</h2>
    <div className={styles.infoBar}>
      <span>{snapshot.date}　{snapshot.startsAt}発走</span>
      <span>{snapshot.surface}{snapshot.distance}m・{snapshot.going ?? "馬場未取得"}</span>
      <span>{snapshot.rows.length}頭</span>
      <span>JRAレースID {snapshot.raceKey}</span>
    </div>
    {target ? <div role="status" aria-label="TARGET更新状態">
      <p>{target.mode==="copy" ? "隔離コピーのデータ" : target.mode==="direct" ? "JV-Link直接受信" : "TARGET保存済みデータ"} · 最終更新日時 {Object.values(target.sections).length ? timestamp(Object.values(target.sections).map(section => section.importedAt).sort().at(-1)!) : "未取得"}{target.stale && " · 監視停止または更新確認エラー"}</p>
      {"lastSuccessAt" in target && target.lastSuccessAt && <p>直近の受信成功 {timestamp(target.lastSuccessAt)}</p>}
      <p className={styles.provenance}>発走前の受信日時は未確認。オッズ区分 {target.oddsLabel ?? "未取得"}。前回確認 {target.checkedAt ? timestamp(target.checkedAt) : "未取得"}。</p>
      <details><summary>原文の出典と時刻</summary><ul>{Object.entries(target.sections).map(([kind,version]) =>
        <li key={kind}>{kind} {version.path} · 原文作成日 {version.createdDate} · 発表 {version.publishedAt ? timestamp(version.publishedAt) : "未確認"} · 初回観測 {timestamp(version.firstObservedAt)} · 取り込み {timestamp(version.importedAt)}</li>
      )}</ul></details>
    </div> : replay ? <div role="status" aria-label="模擬更新状態" data-generation={replay.generation}>
      <p>確定後の公式資料を使った模擬更新です。発走前の受信証跡には使えません。</p>
      <p>反映版 {replay.generation || "未着"} · 再試行 {replay.counts.retry ?? 0}件 · 訂正 {replay.counts.corrected ?? 0}件 · 重複 {replay.counts.duplicate ?? 0}件</p>
      <p className={styles.provenance}>{Object.entries(replay.versions).map(([kind,version]) =>
        `${revisionNames[kind]} 模擬到着 ${timestamp(version.receivedAt)}`).join(" ／ ") || "受信待ち"}。提供元の発表日時は未確認。</p>
    </div> : <>
      <p className={styles.provenance}>確定後にJRA公式公開画面を参照した閲覧用資料です。発走前の受信記録はありません。</p>
      <p className={styles.provenance}>結果・払戻確認 {timestamp(snapshot.resultsCheckedAt)}　最終単複オッズ確認 {timestamp(snapshot.oddsCheckedAt)}。公式発表時刻は未確認です。</p>
    </>}
    {snapshot.withdrawnBeforeNumbering.length > 0 && <p>馬番決定前の取消 {snapshot.withdrawnBeforeNumbering.join("、")}</p>}
    <div className={styles.formScroll} tabIndex={0} aria-label="確定出走馬と最終オッズ">
      <table className={styles.formTable}>
        <thead><tr>{["枠・馬番・馬名","性齢","騎手","斤量","馬体重（増減）",target ? "単勝" : "単勝 最終",target ? "複勝" : "複勝 最終","単勝人気","確定着順","走破タイム"].map(label => <th key={label} scope="col">{label}</th>)}</tr></thead>
        <tbody>{snapshot.rows.map(row => <tr key={row.horseId} data-horse-id={row.horseId} data-horse-number={row.number}>
          <td>{row.frame}枠 {row.number}番 <strong>{row.name}</strong></td>
          <td>{row.sex ?? "—"}{row.age ?? "—"}</td><td>{row.jockey || "未取得"}</td><td>{row.carriedWeight == null ? "未取得" : row.carriedWeight.toFixed(1)+"kg"}</td>
          <td>{row.weight == null ? "未取得" : `${row.weight}kg${row.weightDelta == null ? "" : ` (${row.weightDelta > 0 ? "+" : ""}${row.weightDelta})`}`}</td>
          <td>{row.win?.toFixed(1) ?? "未取得"}</td><td>{row.placeLow == null || row.placeHigh == null ? "未取得" : `${row.placeLow.toFixed(1)}〜${row.placeHigh.toFixed(1)}`}</td>
          <td>{row.popularity ?? "未取得"}</td><td>{row.rank ?? row.status ?? "未取得"}</td><td>{row.time ?? "未取得"}</td>
        </tr>)}</tbody>
      </table>
    </div>
    {!snapshot.rows.length && <p>出馬表未着です。</p>}
    <h3>公式払戻金（100円あたり）</h3>
    <div className={styles.formScroll} tabIndex={0} aria-label="公式払戻金">
      <table className={styles.formTable}>
        <thead><tr><th scope="col">券種</th><th scope="col">買い目</th><th scope="col">払戻金</th></tr></thead>
        <tbody>{snapshot.payouts.map(row => <tr key={row.type + row.pick}><td>{row.type}</td><td>{row.pick}</td><td>{row.yen.toLocaleString("ja-JP")}円</td></tr>)}</tbody>
      </table>
    </div>
    {!snapshot.payouts.length && <p>払戻未着です。</p>}
    {target ? <p>{snapshot.refunds ? Object.values(snapshot.refunds).some(rows => rows.length) ?
      `返還あり · 券種 ${snapshot.refunds.bets.join("、") || "—"} · 馬番 ${snapshot.refunds.horses.join("、") || "—"} · 枠 ${snapshot.refunds.frames.join("、") || "—"} · 同枠 ${snapshot.refunds.pairedFrames.join("、") || "—"}` : "返還なし" : "返還未確認"}</p>
      : <p><a href={snapshot.resultsUrl}>JRA公式結果・払戻</a>　<a href={snapshot.cardUrl}>JRA公式出馬表（オッズへの入口）</a></p>}
  </section>;
}
