"""Harden the existing prediction ledger in the isolated Nov 23 frontend."""
from pathlib import Path
import runpy
import sys

replace = runpy.run_path(str(Path(__file__).with_name("prepare_integrated.py")))["replace"]


def prepare(target):
    page = target / "src/app/predictions/page.tsx"
    replace(page, [
        ('type Prediction = {\n  id: string;', '''type MarkHistory = {
  race_id: string;
  horse_number: number;
  mark: string;
  horse_entries: {
    horse_name: string;
    horse_races: { race_date: string; venue: string; race_number: number } | null;
  } | null;
};

const markLabels: Record<string, string> = {
  primary: "◎", secondary: "○", third: "▲", attention: "△",
};

type Prediction = {
  id: string;
  race_id: string | null;'''),
        ('  const [userId, setUserId] = useState("");', '''  const [userId, setUserId] = useState("");
  const [userEmail, setUserEmail] = useState("");
  const [historyError, setHistoryError] = useState("");
  const [marksError, setMarksError] = useState("");
  const [markHistory, setMarkHistory] = useState<MarkHistory[]>([]);'''),
        ('''  const loadPredictions = useCallback(async () => {
    const { data, error } = await supabase
      .from("predictions")
      .select("*")
      .order("created_at", { ascending: false });

    if (error) {
      setMessage("読み込みエラー: " + error.message);
    } else {
      setPredictions(data ?? []);
    }
  }, [supabase]);''', '''  const loadPredictions = useCallback(async (owner: string) => {
    const [tickets, marks] = await Promise.all([
      supabase.from("predictions").select("*").eq("user_id", owner)
        .order("created_at", { ascending: false }),
      supabase.from("prediction_marks")
        .select("race_id,horse_number,mark,horse_entries(horse_name,horse_races(race_date,venue,race_number))")
        .eq("user_id", owner).neq("mark", "none").order("updated_at", { ascending: false }),
    ]);
    setHistoryError(tickets.error ? "買い目の読み込みに失敗しました。" : "");
    setMarksError(marks.error ? "予想印の読み込みに失敗しました。" : "");
    if (!tickets.error) setPredictions(tickets.data ?? []);
    if (!marks.error) setMarkHistory((marks.data ?? []) as unknown as MarkHistory[]);
  }, [supabase]);'''),
        ('''      setUserId(data.user.id);
      await loadPredictions();''', '''      setUserId(data.user.id);
      setUserEmail(data.user.email ?? "");
      await loadPredictions(data.user.id);'''),
        ('    if (!userId || saving) return;', '''    if (saving) return;
    if (!userId) {
      setMessage("ログインを確認できないため保存していません。");
      return;
    }'''),
        ('''    try {
      let linkedRaceId: string | null = null;''', '''    try {
      const auth = await supabase.auth.getUser();
      if (auth.error || auth.data.user?.id !== userId) {
        setMessage("ログイン状態が変わったため保存していません。ログインし直してください。");
        return;
      }
      let linkedRaceId: string | null = null;'''),
        ('''      const { error } = await supabase
        .from("predictions")
        .insert({''', '''      const { data: saved, error } = await supabase
        .from("predictions")
        .insert({'''),
        ('''        });

      if (error) {
        setMessage("保存エラー: " + error.message);
      } else {
        setMessage("クラウドに保存しました！" + (sport === "horse" ? " レースIDも紐づけ済みです。" : ""));
        setSelection("");
        setOdds("");
        setSelectedAi(null);
        await loadPredictions();
      }''', '''        })
        .select("id,user_id,race_id")
        .single();

      if (error) {
        setMessage("保存エラー: " + error.message);
      } else if (!saved?.id || saved.user_id !== userId ||
                 (sport === "horse" && saved.race_id !== linkedRaceId)) {
        setMessage("保存結果を確認できませんでした。再登録する前に予想一覧をご確認ください。");
      } else {
        setMessage("買い目を保存しました。自分の予想一覧で確認できます。");
        setSelection("");
        setOdds("");
        setSelectedAi(null);
        await loadPredictions(userId);
      }'''),
        ('''        <h2 style={{ marginBottom: 16 }}>
          自分の予想一覧（{predictions.length}件）
        </h2>''', '''        <h2 style={{ marginBottom: 16 }}>自分の予想一覧</h2>
        {userEmail && <p>ログイン中：{userEmail}</p>}
        <section aria-label="保存済み予想印">
          <h3>予想印{!marksError && `（${markHistory.length}件）`}</h3>
          {marksError && <p role="alert">{marksError}</p>}
          {!marksError && markHistory.length === 0 && <p>保存済みの予想印はありません。</p>}
          {markHistory.length > 0 && <ul>{markHistory.map(row => {
            const race = row.horse_entries?.horse_races;
            return <li key={`${row.race_id}-${row.horse_number}`}>
              <a href={`/races/horse?race_id=${row.race_id}`}>
                {race ? `${race.race_date} ${race.venue}${race.race_number}R` : "レース詳細"}
              </a>{" "}{row.horse_number}番 {row.horse_entries?.horse_name} {markLabels[row.mark]}
            </li>;
          })}</ul>}
        </section>
        <h3>買い目{!historyError && `（${predictions.length}件）`}</h3>
        {historyError && <p role="alert">{historyError}</p>}
        {!historyError && predictions.length === 0 && <p>保存済みの買い目はありません。出馬表の予想印と買い目は別々に保存します。</p>}'''),
        ('''              {p.venue} {p.race_number}R
            </strong>''', '''              {p.venue} {p.race_number}R
            </strong>
            {p.race_id && <a href={`/races/horse?race_id=${p.race_id}`} style={{ marginLeft: 12 }}>出馬表に戻る</a>}'''),
    ])


if __name__ == "__main__":
    prepare(Path(sys.argv[1]))
