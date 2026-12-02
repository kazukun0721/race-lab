from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\horses\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig").replace("\r\n", "\n")

old = """  return <div className={styles.tableScroll} tabIndex={0} role="region" aria-label="5世代血統">
    <div className={styles.generations}>
      {generations.map((generation,index) => <section key={index}>
        <h3>{index+1}代</h3>
        <ul>{generation.map((path) => {
          const row = byPath.get(path);
          const alternative = direct.get(path);
          return <li key={path}>
            <small>{ancestryPath(path)}</small>
            <span>{row ? ancestorName(row,{from:horse,ancestry:path}) : "収録なし"}</span>
            {row?.breeding_id && <small>繁殖登録番号 {row.breeding_id} · {racehorseStatus(row)}</small>}
            {alternative?.breeding_id && alternative.breeding_id !== row?.breeding_id &&
              <small>馬マスタ（UM）記載 {ancestorName(alternative,{from:horse,ancestry:path})}
                {" · "}{alternative.breeding_id} · {racehorseStatus(alternative)}</small>}
          </li>;
        })}</ul>
      </section>)}
    </div>
  </div>;
}"""

new = """  const renderGeneration = (generation: string[], index: number) => <section key={index}>
    <h3>{index+1}代</h3>
    <ul>{generation.map((path) => {
      const row = byPath.get(path);
      const alternative = direct.get(path);
      return <li key={path}>
        <small>{ancestryPath(path)}</small>
        <span>{row ? ancestorName(row,{from:horse,ancestry:path}) : "収録なし"}</span>
        {row?.breeding_id && <small>繁殖登録番号 {row.breeding_id} · {racehorseStatus(row)}</small>}
        {alternative?.breeding_id && alternative.breeding_id !== row?.breeding_id &&
          <small>馬マスタ（UM）記載 {ancestorName(alternative,{from:horse,ancestry:path})}
            {" · "}{alternative.breeding_id} · {racehorseStatus(alternative)}</small>}
      </li>;
    })}</ul>
  </section>;
  return <div className={styles.tableScroll} tabIndex={0} role="region" aria-label="5世代血統">
    <div className={`${styles.generations} ${styles.gen2}`}>
      {generations.slice(0, 2).map((generation, index) => renderGeneration(generation, index))}
    </div>
    <details className={styles.pedigreeMore}>
      <summary>3代以降の血統を表示（3代・4代・5代）</summary>
      <div className={`${styles.generations} ${styles.gen3}`}>
        {generations.slice(2).map((generation, index) => renderGeneration(generation, index + 2))}
      </div>
    </details>
  </div>;
}"""

n = t.count(old)
if n != 1:
    raise SystemExit(f"page anchor count {n} != 1")
t = t.replace(old, new)
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + t.replace("\n", "\r\n").encode("utf-8"))
print("page patched")

css = Path(r"C:\keiba-ai\frontend\src\app\horses\horses.module.css")
ct = css.read_text(encoding="utf-8-sig")
anchor = ".generations { display: grid; grid-template-columns: repeat(5, minmax(145px, 1fr)); gap: 8px; min-width: 760px; }"
if ct.count(anchor) != 1:
    raise SystemExit(f"css anchor count {ct.count(anchor)} != 1")
addition = (
    anchor + "\n"
    ".generations.gen2 { grid-template-columns: repeat(2, minmax(145px, 1fr)); min-width: 320px; }\n"
    ".generations.gen3 { grid-template-columns: repeat(3, minmax(145px, 1fr)); min-width: 480px; }\n"
    ".pedigreeMore { margin-top: 10px; }\n"
    ".pedigreeMore summary { cursor: pointer; font-weight: 700; padding: 11px 14px; border: 1px solid var(--rl-border); border-radius: 8px; background: var(--rl-hover); color: var(--rl-accent-bright); }\n"
    ".pedigreeMore .generations { margin-top: 8px; }\n"
)
ct = ct.replace(anchor, addition)
css.write_text(ct, encoding="utf-8")
print("css patched")
