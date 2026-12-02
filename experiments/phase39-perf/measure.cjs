// Time key page/API responses of the production server on 127.0.0.1:3049.
const base = "http://127.0.0.1:3049";
async function timed(label, path, rounds = 3) {
  const times = [];
  let status = 0;
  for (let i = 0; i < rounds; i++) {
    const start = performance.now();
    const res = await fetch(base + path, { redirect: "manual" });
    await res.arrayBuffer();
    status = res.status;
    times.push(Math.round(performance.now() - start));
  }
  console.log(`${label} status=${status} ms=${times.join(",")}`);
}
(async () => {
  await timed("GET /login", "/login");
  await timed("GET / (home)", "/");
  await timed("GET /ranking", "/ranking");
  await timed("GET /api/races (unauth)", "/api/races");
})().catch((e) => { console.error(e); process.exit(1); });
