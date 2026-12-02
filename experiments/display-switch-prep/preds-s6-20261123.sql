begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb9b70e5-093d-5275-a7bb-dd382d7067be', '15f617d0-128c-4485-909c-17dd755502a8', 1, 'production', 0.1432100885317394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.253、騎手の近1年3着以内率 +0.227、調教師の近1年3着以内率 +0.186。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c35ee884-4bce-56e5-8b8b-bc2517c6d370', '15f617d0-128c-4485-909c-17dd755502a8', 2, 'production', 0.011662308037654997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.431、直近3走の着順比 -0.297、前走で先着された頭数 -0.254。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c95361c1-3b0b-5d99-ad77-abad2c80547d', '15f617d0-128c-4485-909c-17dd755502a8', 3, 'production', 0.08288244592640938, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.245、直近5走の着順比 +0.199、前走の相手の平均3着以内率 -0.173。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e72b6f0-cf8f-5be1-90b3-40d7aaf5cd6f', '15f617d0-128c-4485-909c-17dd755502a8', 4, 'production', 0.020625079561539292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.137、父産駒の同馬場・距離帯3着以内率 -0.120、前走の位置取りの押し上げ +0.115。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16faafdc-84f6-5c6d-8163-8606598dbbe5', '15f617d0-128c-4485-909c-17dd755502a8', 5, 'production', 0.1457795456189875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.321、前走で先着された頭数 +0.281、直近5走の着順比 +0.216。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d06c496-b1eb-5c8e-aa0e-4e2c05923e85', '15f617d0-128c-4485-909c-17dd755502a8', 6, 'production', 0.008784862033370899, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、調教師の近1年3着以内率 -0.255、騎手の近1年3着以内率 -0.205。
【実測】通算4戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b26ef18-5ab6-5059-8cd4-6880e90903cf', '15f617d0-128c-4485-909c-17dd755502a8', 7, 'production', 0.02071495504407693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.313、先行力（序盤の位置取り） +0.277、前走で先着された頭数 -0.228。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5d7312f-5329-52b2-a867-ff8526908154', '15f617d0-128c-4485-909c-17dd755502a8', 8, 'production', 0.009742106604185168, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.257、過去3着以内率 -0.159、父産駒の同馬場・距離帯3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b8d5e82-25b7-5214-9ebc-bf270cd7bae0', '15f617d0-128c-4485-909c-17dd755502a8', 9, 'production', 0.019682945344602566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.281、前走で先着された頭数 +0.195、調教師の近1年3着以内率 -0.142。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26bb2f42-739a-5f3b-8440-472e72ca8655', '15f617d0-128c-4485-909c-17dd755502a8', 10, 'production', 0.05901308617657026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、先行力（序盤の位置取り） +0.178、騎手の近1年3着以内率 +0.100。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37f56abc-8cd7-5d93-9db8-139d303c8507', '15f617d0-128c-4485-909c-17dd755502a8', 11, 'production', 0.02725433446821554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.193、前走の相手の平均3着以内率 -0.159、過去3着以内率 -0.144。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01bef62f-a8b1-5dac-8765-ed17f77520dc', '15f617d0-128c-4485-909c-17dd755502a8', 12, 'production', 0.30439995151742366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.502、前走の上がり3F順位 +0.375、直近3走の着順比 +0.332。
【実測】通算4戦0勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('821e2e3b-c330-5fb5-b1fe-303f39306768', '15f617d0-128c-4485-909c-17dd755502a8', 13, 'production', 0.1293371444636836, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、直近3走の着順比 +0.270、直近5走の着順比 +0.232。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c785739-522f-5228-ab04-cb4077323ddc', '15f617d0-128c-4485-909c-17dd755502a8', 14, 'production', 0.001911768594102449, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.442、直近3走の着順比 -0.437、前走で先着された頭数 -0.380。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a5894f5-0c30-53ee-9a55-32357bfa2e5e', '15f617d0-128c-4485-909c-17dd755502a8', 15, 'production', 0.005085363375214339, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.457、直近3走の着順比 -0.367、前走で先着された頭数 -0.293。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f30dde2-573d-5367-ac4f-4cd7bf82bcff', '15f617d0-128c-4485-909c-17dd755502a8', 16, 'production', 0.009914014702224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.542、直近5走の着順比 -0.295、直近3走の着順比 -0.284。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29213049-b44d-5f6c-901b-77e2185f6d3c', '49bffcdf-b782-4775-a5e4-138903723134', 1, 'production', 0.02078154264367644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.378、前走で先着された頭数 -0.255、先行力（序盤の位置取り） +0.153。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35c67dcf-57f5-58ae-8ebb-09ddc1b14493', '49bffcdf-b782-4775-a5e4-138903723134', 2, 'production', 0.03143812724493584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.315、騎手の近1年3着以内率 +0.174、先行力（序盤の位置取り） -0.127。
【実測】通算8戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84abd931-5b89-5506-ad9e-4fac31f3c4bb', '49bffcdf-b782-4775-a5e4-138903723134', 3, 'production', 0.022093021178666027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.148、過去3着以内率 -0.105、性別 -0.089。
【実測】通算16戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7a8ed38-142e-5a92-a74d-205e6b4bffa2', '49bffcdf-b782-4775-a5e4-138903723134', 4, 'production', 0.04958903079191656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.460、直近3走の着順比 +0.163、騎手の近1年3着以内率 -0.153。
【実測】通算16戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23071d45-7ae1-5558-a893-c6d310c7ae0a', '49bffcdf-b782-4775-a5e4-138903723134', 5, 'production', 0.38426519344899696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.479、直近3走の着順比 +0.322、前走の上がり3F順位 +0.216。
【実測】通算6戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c36b0940-7d85-5531-bf96-f11a169b6fb5', '49bffcdf-b782-4775-a5e4-138903723134', 6, 'production', 0.1030048058778292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.313、直近5走の着順比 +0.209、先行力（序盤の位置取り） +0.173。
【実測】通算4戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦1勝。
【反証】モデルは3番手評価だが、前走は16頭中13着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3d3b057-159c-5fb2-9929-ae69d4dc4ee3', '49bffcdf-b782-4775-a5e4-138903723134', 7, 'production', 0.1143755576791642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.371、先行力（序盤の位置取り） +0.102、直近5走の着順比 +0.083。
【実測】通算9戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba5c34e0-96ce-5e07-b17b-81aa0ece2d2f', '49bffcdf-b782-4775-a5e4-138903723134', 8, 'production', 0.03443931678111583, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.224、直近5走の着順比 +0.205、近3走の相手の平均勝率 -0.184。
【実測】通算9戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dce3b991-851f-5a32-b013-8309354c5ce0', '49bffcdf-b782-4775-a5e4-138903723134', 9, 'production', 0.026529715555312253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.306、調教師の近1年3着以内率 +0.218、騎手の近1年3着以内率 -0.178。
【実測】通算5戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から247日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96ecb28c-cc6c-579a-91c0-12286fb07d09', '49bffcdf-b782-4775-a5e4-138903723134', 10, 'production', 0.050188333741257814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.117、前走で先着された頭数 +0.092、当該コース3着以内率 +0.083。
【実測】通算18戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41f03bc7-f5f6-5782-8e43-df305484632b', '49bffcdf-b782-4775-a5e4-138903723134', 11, 'production', 0.0613592168985211, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.323、直近5走の着順比 +0.248、前走で先着された頭数 -0.204。
【実測】通算5戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d0f7607-b6ec-5c0f-a8c3-9bd4824b1fc6', '49bffcdf-b782-4775-a5e4-138903723134', 12, 'production', 0.02457549814967935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.163、先行力（序盤の位置取り） -0.133、前走で先着された頭数 -0.133。
【実測】通算26戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は19戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('348c7784-c4e3-524e-93b4-81245a06f67b', '49bffcdf-b782-4775-a5e4-138903723134', 13, 'production', 0.01103392449136172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.419、直近3走の着順比 -0.303、前走で先着された頭数 -0.301。
【実測】通算22戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦0勝。福島では4戦1勝。
【反証】前走から211日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb4ef563-55f8-5e61-b34b-b64f1c8a70e8', '49bffcdf-b782-4775-a5e4-138903723134', 14, 'production', 0.04291384097899821, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近3走の着順比 +0.249、クラスの昇降 -0.220。
【実測】通算12戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4da236d4-5096-5fb3-821b-6b6ba6fec709', '49bffcdf-b782-4775-a5e4-138903723134', 15, 'production', 0.023412874538568416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.344、距離変更幅 -0.201、騎手の近1年3着以内率 -0.162。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecf9d90c-ae0c-5bee-be07-154fc6ab11bc', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 1, 'production', 0.044185447979734616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.301、前走で先着された頭数 -0.241、距離変更幅 -0.125。
【実測】通算10戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、1700m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f75da48-b3c1-5c90-a21e-d639062445bf', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 2, 'production', 0.030296281449221404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.325、直近3走の着順比 -0.210、過去3着以内率 +0.155。
【実測】通算15戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8917e800-f6c8-551b-9e47-5ffb78c1970f', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 3, 'production', 0.0039693518853714995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.550、直近5走の着順比 -0.531、前走で先着された頭数 -0.386。
【実測】通算9戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06e85666-b9f3-56a3-9c34-c3a8b8a5bc4f', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 4, 'production', 0.008916990562621727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.345、直近5走の着順比 -0.318、直近3走の着順比 -0.254。
【実測】通算30戦0勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は16戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02dd2a5b-c9a5-5536-8a3f-1a651b02ecc9', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 5, 'production', 0.13283057861684572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.289、直近5走の着順比 +0.175、平均着順比 +0.110。
【実測】通算9戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12510708-a6ac-520a-83fc-0e66448d2027', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 6, 'production', 0.0329966836974288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.297、直近3走の着順比 -0.194、先行力（序盤の位置取り） +0.189。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('291fc53d-6d46-5351-a81c-7c8dd8e50948', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 7, 'production', 0.04721166216412586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.207、直近3走の着順比 +0.144、前走の上がり3F順位 +0.128。
【実測】通算19戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52c6712c-d4e6-5ce5-b886-4effb1976bc0', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 8, 'production', 0.046883248629498775, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.300、近3走の相手の平均勝率 -0.222、直近5走の着順比 +0.208。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d711d8e7-2053-5b02-afcf-8f9b533f7315', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 9, 'production', 0.12804093110193593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、直近5走の着順比 +0.189、前走の上がり3F順位 -0.171。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('becbc34a-f07b-5e7d-ac0d-ccb6ecca751d', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 10, 'production', 0.06194458039943423, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.512、直近5走の着順比 -0.263、直近3走の着順比 -0.218。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a17ac4d-8a93-5e94-88bf-4d7dac7e01cb', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 11, 'production', 0.19342788480698953, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、直近3走の着順比 +0.312、直近5走の着順比 +0.235。
【実測】通算14戦1勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a416c2cc-c502-5134-9d15-f4b677f87bc6', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 12, 'production', 0.08709163441509697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.288、直近3走の着順比 +0.237、過去3着以内率 +0.217。
【実測】通算6戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42116d3b-4bba-54d7-81d9-2c487411e165', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 13, 'production', 0.07660451871251683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.307、直近5走の着順比 +0.240、騎手の近1年3着以内率 -0.171。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('709f5b3d-dc04-56d9-8f2c-bf5583cfb880', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 14, 'production', 0.059008018062589665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.200、前走で先着された頭数 -0.159、直近5走の着順比 +0.114。
【実測】通算15戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3c70800-3097-5b11-bf88-6ef1f4648115', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 15, 'production', 0.04659218751658862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.242、近3走の相手の平均勝率 -0.162、先行力（序盤の位置取り） +0.145。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6b5938f-d2e6-50d4-adf2-5c58469b4c30', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 1, 'production', 0.029260839887535542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.371、過去3着以内率 -0.185、騎手の近1年勝率 -0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1346fd14-7646-5f1d-b578-3acb46475231', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 2, 'production', 0.08107342588096336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.178、過去3着以内率 -0.161、騎手の近1年勝率 +0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('690ca105-36b3-53b3-afc2-159424644fda', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 3, 'production', 0.04457315538511545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.175、父産駒の同馬場・距離帯3着以内率 -0.135、前走の相手の平均3着以内率 -0.087。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5dcd001-e5fc-5a83-a0ee-e8d26c21b52c', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 4, 'production', 0.05323375156300309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.203、過去3着以内率 -0.171、性別 -0.080。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('112e844b-9d0e-5b1b-8670-a25b201baad5', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 5, 'production', 0.0551960832744929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.160、父産駒の同馬場・距離帯3着以内率 -0.129、騎手の近1年3着以内率 +0.079。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f993ce2-8703-5fa5-aae2-e4aecd6ce141', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 6, 'production', 0.07532930789824484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.187、過去3着以内率 -0.159、父産駒の同馬場・距離帯3着以内率 +0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('795ce833-4009-5aa9-813a-e7ecdc8c2380', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 7, 'production', 0.06875095196285734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.194、過去3着以内率 -0.160、調教師の近1年出走数 -0.068。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('987ff61a-cab0-539f-83f4-0257b9ebb28f', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 8, 'production', 0.18428950853707027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.384、騎手の近1年勝率 +0.177、母産駒の同馬場・距離帯3着以内率 +0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('256cf3c1-e60e-5ca6-9ee6-5d844c83cb55', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 9, 'production', 0.02682285408395258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.196、過去3着以内率 -0.192、前走の相手の平均3着以内率 -0.091。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9663a89e-a480-5f32-a373-65cb0f740869', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 10, 'production', 0.07455153007939, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.223、過去3着以内率 -0.160、前走の相手の平均3着以内率 -0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57c1c75b-ed37-57f5-8b9e-9f1f61550c26', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 11, 'production', 0.03547386340407672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.209、過去3着以内率 -0.193、前走の相手の平均3着以内率 -0.084。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f230435a-0d9d-54e1-938c-0074e0e307a0', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 12, 'production', 0.027508505449580077, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.406、過去3着以内率 -0.207、騎手の近1年勝率 -0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9fa690d-e737-503f-8906-ff7986b3895b', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 13, 'production', 0.03055694328204797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.206、過去3着以内率 -0.188、前走の相手の平均3着以内率 -0.088。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c20117e0-99bc-58f8-97e2-62beb323abd8', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 14, 'production', 0.0237156160124659, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.258、過去3着以内率 -0.201、父産駒の同馬場・距離帯3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2a7531d-9fcc-5a2b-b8fb-88467c0f1f5c', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 15, 'production', 0.058164049045791706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.303、過去3着以内率 -0.163、調教師の近1年勝率 +0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a728dc7c-4369-54fa-8c5f-10df6ca304a2', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 16, 'production', 0.13149961425341228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.372、騎手の近1年勝率 +0.200、過去3着以内率 -0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8ce188e-8f84-5982-9f31-81172f318430', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 1, 'production', 0.09780916573945156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.632、先行力（序盤の位置取り） +0.205、騎手の近1年3着以内率 +0.150。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ccfce4a-4eaf-5b99-8c05-410ea3b75e04', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 2, 'production', 0.011078576289321851, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.329、近3走の相手の平均勝率 +0.308、騎手の近1年3着以内率 -0.275。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d4c84ff-2d6f-5231-b6cf-f4fb94f34184', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 3, 'production', 0.269581352183773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.406、直近3走の着順比 +0.278、直近5走の着順比 +0.220。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8dfc613-893e-529a-96a1-c318ce165f0f', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 4, 'production', 0.053643591859964035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.279、騎手の近1年3着以内率 -0.245、直近5走の着順比 +0.213。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd97bd3c-0030-5593-a77a-451b51de408a', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 5, 'production', 0.004154314600433879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.429、直近5走の着順比 -0.410、前走で先着された頭数 -0.321。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b86dc91d-1bb6-5eb7-8d8e-c64d149d7ba8', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 6, 'production', 0.06593547906992436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、過去3着以内率 +0.185、先行力（序盤の位置取り） +0.178。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c288367b-4008-54b4-bb0b-23c47e8f279a', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 7, 'production', 0.0070200211176541915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.446、直近3走の着順比 -0.394、前走で先着された頭数 -0.341。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fafc2247-a5ad-5063-9d47-80aa04027edf', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 8, 'production', 0.019738856543806114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.265、前走で先着された頭数 -0.193、過去3着以内率 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8aca1213-2aa5-54f8-b983-6ebb36b8cda9', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 9, 'production', 0.006789136083927123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.464、直近3走の着順比 -0.397、前走で先着された頭数 -0.358。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2156b05-1b4e-5092-b090-2615758bb8e6', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 10, 'production', 0.021291459500815606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.362、騎手の近1年3着以内率 -0.328、過去3着以内率 -0.172。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e8342d7-b099-5f1a-87d0-ea13884dc4a7', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 11, 'production', 0.09244450547744555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.231、直近3走の着順比 +0.230、直近5走の着順比 +0.157。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41801e70-44e3-52c8-baf4-3928690f3fe2', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 12, 'production', 0.09714689521886359, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.213、直近5走の着順比 +0.140、前走で先着された頭数 +0.121。
【実測】通算5戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc450062-1f24-533e-9c39-0b43e893d547', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 13, 'production', 0.11381680909718439, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.281、直近5走の着順比 +0.256、先行力（序盤の位置取り） +0.187。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90b0b1f8-7a95-59fb-abb9-53de9be65b3a', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 14, 'production', 0.03173011373723724, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.189、近走の上がり3F順位 +0.175、過去3着以内率 -0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4897dd0-a841-5b91-836a-8878df9f2b3b', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 15, 'production', 0.05962449710513494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.189、クラスの昇降 -0.160、前走の上がり3F順位 -0.153。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08638cba-38de-5a08-87fa-8101ca4369d5', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 16, 'production', 0.04819522637506249, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.263、過去3着以内率 -0.133、前走の上がり3F順位 -0.103。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66b86b77-a081-577d-8c39-ec7a84655f37', '97d25aa7-180b-42e2-860f-59558a0ca096', 1, 'production', 0.019881235438456248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、過去3着以内率 -0.157、騎手の近1年3着以内率 -0.152。
【実測】通算13戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e83bda46-0c7e-591e-aae6-f147cab27070', '97d25aa7-180b-42e2-860f-59558a0ca096', 2, 'production', 0.04386651724750994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.211、直近5走の着順比 +0.174、過去3着以内率 +0.169。
【実測】通算2戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0521d987-141f-5cc3-b673-d1ad90d80a78', '97d25aa7-180b-42e2-860f-59558a0ca096', 3, 'production', 0.007617407757317723, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.355、調教師の近1年3着以内率 -0.290、前走の上がり3F順位 +0.241。
【実測】通算30戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は10戦0勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8a011ef-91bf-5294-90c5-9891c5ea5244', '97d25aa7-180b-42e2-860f-59558a0ca096', 4, 'production', 0.03564912126471197, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.262、直近3走の着順比 -0.135、前走の上がり3F順位 -0.130。
【実測】通算21戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f30c1ad-0f38-5923-a6a7-4e0d1a940a0c', '97d25aa7-180b-42e2-860f-59558a0ca096', 5, 'production', 0.0021473461360685337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.544、直近5走の着順比 -0.482、前走で先着された頭数 -0.349。
【実測】通算30戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は22戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9d68152-1a16-5ced-a999-2793a68241e1', '97d25aa7-180b-42e2-860f-59558a0ca096', 6, 'production', 0.05893922546498903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.253、馬齢 -0.178、直近3走の着順比 +0.137。
【実測】通算30戦0勝（3着以内16回）。類似条件（福島・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は30戦0勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d1b602a-7f60-5754-af1b-dc2fbad9f418', '97d25aa7-180b-42e2-860f-59558a0ca096', 7, 'production', 0.10353901331808914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.166、直近5走の着順比 +0.161、近3走の相手の平均勝率 -0.125。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ffbf4ef-8645-5981-91d7-3360a15ab10f', '97d25aa7-180b-42e2-860f-59558a0ca096', 8, 'production', 0.06438883619925731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.215、直近5走の着順比 +0.195、直近3走の着順比 -0.152。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3344c632-151c-5482-8b62-10541e947fde', '97d25aa7-180b-42e2-860f-59558a0ca096', 9, 'production', 0.0764800339328397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.419、直近5走の着順比 +0.175、騎手の近1年3着以内率 -0.129。
【実測】通算7戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c56edbb7-9f1e-5af1-9a32-02be3f1ec5b6', '97d25aa7-180b-42e2-860f-59558a0ca096', 10, 'production', 0.16649262853513813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.613、直近3走の着順比 +0.304、直近5走の着順比 +0.245。
【実測】通算12戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e29efb2-5e4f-58f6-8456-63cb70cc2cba', '97d25aa7-180b-42e2-860f-59558a0ca096', 11, 'production', 0.058444269617618616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.216、騎手の近1年3着以内率 +0.198、先行力（序盤の位置取り） +0.104。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c2fed86-897d-51ae-8565-4741e645a0bd', '97d25aa7-180b-42e2-860f-59558a0ca096', 12, 'production', 0.2156492616957714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、直近3走の着順比 +0.232、直近5走の着順比 +0.184。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e5e8368-ac45-5c25-9dcf-fdb0ebcad0dc', '97d25aa7-180b-42e2-860f-59558a0ca096', 13, 'production', 0.10791303115059687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.284、近3走の相手の平均勝率 -0.272、直近5走の着順比 +0.245。
【実測】通算10戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2a9f21b-59fc-57ed-9103-9ce823d15f30', '97d25aa7-180b-42e2-860f-59558a0ca096', 14, 'production', 0.027278692832000784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.287、直近5走の着順比 +0.264、前走からの間隔 -0.157。
【実測】通算16戦0勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は13戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7aa626f2-1cc3-5664-9c22-8fa4da2692a7', '97d25aa7-180b-42e2-860f-59558a0ca096', 15, 'production', 0.006096023476841442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.377、調教師の近1年3着以内率 -0.317、前走で先着された頭数 -0.249。
【実測】通算10戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e07ae533-6bdb-5987-8fb4-d55095595afd', '97d25aa7-180b-42e2-860f-59558a0ca096', 16, 'production', 0.005617355932793076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.517、直近3走の着順比 -0.413、前走で先着された頭数 -0.314。
【実測】通算28戦0勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97dcf160-51c9-5bed-b12b-8f966db03266', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 1, 'production', 0.08301591688536937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.375、直近3走の着順比 +0.344、前走の上がり3F順位 +0.270。
【実測】通算30戦1勝（3着以内9回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('836b7efc-ba63-5b9a-baec-f9578f053e3e', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 2, 'production', 0.013158614168288459, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.335、直近5走の着順比 -0.186、直近3走の着順比 +0.161。
【実測】通算14戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cfe780f-68ef-51ba-84eb-fc0d0809912d', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 3, 'production', 0.013879329150857224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.239、直近3走の着順比 -0.216、直近5走の着順比 -0.169。
【実測】通算7戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f0024eb-2f09-54e1-b32d-3be0f5f9682d', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 4, 'production', 0.019219320939774433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.342、直近3走の着順比 -0.319、騎手の近1年3着以内率 -0.251。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7440f342-4146-5ab4-b59a-8df1204ca00d', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 5, 'production', 0.07131228631833106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.381、前走で先着された頭数 +0.373、直近5走の着順比 +0.224。
【実測】通算24戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は22戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7dcd9d59-03b9-580b-9a96-693de03b9cbd', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 6, 'production', 0.03288339478019097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.233、先行力（序盤の位置取り） +0.209、直近3走の着順比 -0.193。
【実測】通算7戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dac9f196-a20a-5c9c-82e6-d8496cdeb702', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 7, 'production', 0.042962417611810265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.593、前走の位置取りの押し上げ -0.150、騎手の近1年3着以内率 -0.136。
【実測】通算26戦0勝（3着以内6回）。類似条件（福島・芝・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は22戦0勝。福島では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94b2fa2f-52a8-599a-9b7f-53aed114aea4', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 8, 'production', 0.014314499188609966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.319、前走で先着された頭数 -0.282、騎手の近1年3着以内率 -0.184。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adb815fc-5741-53c5-a479-a1394135d31c', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 9, 'production', 0.21668500586850964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.589、前走の上がり3F順位 +0.376、過去3着以内率 +0.177。
【実測】通算10戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa24123a-0eac-59fd-9cf6-b6001c17d235', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 10, 'production', 0.025692993425102322, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、前走の上がり3F順位 +0.258、騎手の近1年3着以内率 -0.240。
【実測】通算16戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は15戦0勝。福島では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d8d9276-b6a2-50af-b18c-6c499bc645eb', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 11, 'production', 0.09936319473390565, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.240、前走で先着された頭数 -0.225、先行力（序盤の位置取り） +0.179。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f511557-e4b0-563a-88f6-8983dc0022da', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 12, 'production', 0.015795067138962126, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.308、直近3走の着順比 -0.269、先行力（序盤の位置取り） -0.165。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('556ec80f-0592-5372-92b0-80cbadf1436a', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 13, 'production', 0.052413005151324306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.302、先行力（序盤の位置取り） +0.246、騎手の近1年3着以内率 +0.213。
【実測】通算3戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9074ec31-6c2b-5beb-8caa-5b37377fd582', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 14, 'production', 0.1912641153444382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、直近3走の着順比 +0.303、直近5走の着順比 +0.218。
【実測】通算5戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36826435-c5f7-564a-8c21-f7b602dfaece', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 15, 'production', 0.022480081831053975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.177、前走で先着された頭数 -0.176、馬齢 -0.164。
【実測】通算26戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は19戦1勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db740975-a78b-546d-afdf-85351cd2670c', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 16, 'production', 0.08556075746347212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.575、直近5走の着順比 +0.184、前走の位置取りの押し上げ -0.181。
【実測】通算11戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('046a3308-3227-5afa-bb0e-012107e30acb', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 1, 'production', 0.03781236605026813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.221、距離変更幅 -0.202、直近5走の着順比 -0.190。
【実測】通算8戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。距離2600mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3da7afd-67fc-5b32-825f-a188f3d990e4', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 2, 'production', 0.07909601201658538, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.252、過去3着以内率 +0.174、前走距離 -0.128。
【実測】通算12戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は6戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('467532f4-8463-560e-9dab-5996beb6e568', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 3, 'production', 0.014564087713106503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.192、前走で先着された頭数 -0.188、距離変更幅 -0.136。
【実測】通算17戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。福島では5戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('100bd62a-8773-50a9-b947-bf271f82daee', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 4, 'production', 0.028828521252068758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.293、直近5走の着順比 -0.170、直近3走の着順比 -0.154。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2941114a-91ef-593c-93d0-c5802ab1abf6', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 5, 'production', 0.04280751839188108, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.324、近3走の相手の平均勝率 -0.228、直近5走の着順比 +0.219。
【実測】通算7戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d216679-e9e4-5d21-bd37-fdf359fdeef3', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 6, 'production', 0.04121488504526795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.467、騎手の近1年3着以内率 +0.134、直近3走の着順比 -0.121。
【実測】通算26戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf2a337c-2aa1-5dc9-b366-b03dbec1f0f5', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 7, 'production', 0.14672968881699705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、直近3走の着順比 +0.254、前走の位置取りの押し上げ -0.230。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49ad6702-1c4f-59e9-ad1d-63d63d438373', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 8, 'production', 0.07732339687235093, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.347、前走で先着された頭数 +0.309、直近5走の着順比 +0.234。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16e5dfa5-0cb1-5a83-be38-03474774a9d1', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 9, 'production', 0.0030902144165660286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.509、直近5走の着順比 -0.482、前走で先着された頭数 -0.380。
【実測】通算6戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1abae07e-ae5a-5676-b049-1b54154fc5b4', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 10, 'production', 0.16660721947934284, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.543、距離変更幅 -0.166、過去3着以内率 +0.131。
【実測】通算7戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2600mは過去の出走範囲（2000〜2200m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71b98fe2-0043-51fb-bbe1-87bc8a8fd9a4', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 11, 'production', 0.010513143769584204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、騎手の近1年3着以内率 -0.214、馬齢 -0.145。
【実測】通算30戦0勝（3着以内5回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（長距離）は28戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc257829-f646-5a66-9ff7-1791214e28e1', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 12, 'production', 0.02227386150362352, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.240、騎手の近1年3着以内率 -0.180、調教師の近1年3着以内率 -0.152。
【実測】通算20戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は13戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22e3c2b5-7453-591a-b27e-2c6d865e6f2d', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 13, 'production', 0.0941073337009991, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、直近3走の着順比 +0.264、直近5走の着順比 +0.225。
【実測】通算12戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b7653f0-ee22-5d3d-ad20-130e58903b45', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 14, 'production', 0.06685510827615289, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.333、直近3走の着順比 +0.312、直近5走の着順比 +0.214。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('abe2cd62-54dd-5548-b6e4-ad35eab88933', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 15, 'production', 0.14912716917964058, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.275、直近3走の着順比 +0.254、近3走の相手の平均勝率 -0.187。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0c3a7cc-4f0e-5213-bbdc-5339cec5792e', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 16, 'production', 0.01904947351556498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.320、距離変更幅 -0.220、直近5走の着順比 -0.171。
【実測】通算18戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は8戦0勝。福島では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7aa94c13-9722-5296-af32-4874552fb7d6', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 1, 'production', 0.029376798708928828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.322、騎手の近1年3着以内率 -0.220、前走の位置取りの押し上げ +0.160。
【実測】通算8戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24bc7f66-4e82-576d-b13e-4a1000dc0a5d', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 2, 'production', 0.005954760187127477, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.321、直近3走の着順比 -0.257、騎手の近1年3着以内率 -0.242。
【実測】通算29戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は12戦1勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38ec1a1b-0657-5678-9983-4baa32e535c0', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 3, 'production', 0.20875411139841232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.327、直近3走の着順比 +0.295、直近5走の着順比 +0.220。
【実測】通算9戦2勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3acd57b2-e85d-5e82-9a0a-e970c54157dd', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 4, 'production', 0.04095567687641366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、直近3走の着順比 +0.282、過去3着以内率 +0.242。
【実測】通算13戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b41a66d-6057-5cf4-9dae-83f47eae4fab', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 5, 'production', 0.03210158095149421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.178、前走の相手の平均3着以内率 +0.104、直近5走の着順比 -0.101。
【実測】通算14戦2勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b112262c-24be-5543-b6e3-54b5eafa197b', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 6, 'production', 0.037592657277020804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.119、近3走の相手の平均勝率 +0.111、直近3走の着順比 +0.101。
【実測】通算19戦2勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da51e437-7e94-592f-b018-53a8b9df7275', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 7, 'production', 0.012919043604783353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.331、直近5走の着順比 -0.203、前走からの間隔 -0.168。
【実測】通算23戦2勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から190日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b501ae1-b488-5259-9f06-0972b0f67094', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 8, 'production', 0.08649433905670612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、直近3走の着順比 +0.280、直近5走の着順比 +0.198。
【実測】通算7戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は7戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a7107b7-d562-56f1-a86c-f521a1e06a96', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 9, 'production', 0.05668364298226332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.310、直近3走の着順比 +0.210、クラスの昇降 -0.171。
【実測】通算15戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce5dc276-4e9c-5d6e-943e-d00b1dd60217', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 10, 'production', 0.06086619904061026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.342、クラスの昇降 +0.238、前走の相手の平均3着以内率 +0.196。
【実測】通算10戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a59ef7c-0c55-5f0c-b154-4164a5421716', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 11, 'production', 0.05906178494827118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.391、前走の上がり3F順位 -0.170、近3走の相手の平均勝率 +0.167。
【実測】通算10戦2勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e8b9382-623a-525d-a3d3-d555878d69a7', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 12, 'production', 0.03638984720197757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.251、前走で先着された頭数 +0.222、直近5走の着順比 -0.143。
【実測】通算16戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed6eb73e-a569-5328-ac62-1fba62e9adc3', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 13, 'production', 0.02660679233328341, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.259、騎手の近1年3着以内率 -0.219、前走で先着された頭数 -0.184。
【実測】通算22戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c4be275-9c9d-518d-9e53-91872719a031', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 14, 'production', 0.09376815714769719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.397、直近5走の着順比 +0.234、クラスの昇降 +0.231。
【実測】通算3戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは3番手評価だが、前走は11頭中9着と大敗している。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c05b41c-04c6-54fc-8540-930444b092da', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 15, 'production', 0.1562185259676056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.397、直近3走の着順比 +0.308、直近5走の着順比 +0.186。
【実測】通算12戦2勝（3着以内6回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43c1af54-cb50-5d19-8bbc-f3b2b3e22504', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 16, 'production', 0.05625608231740482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.262、直近5走の着順比 +0.233、騎手の近1年3着以内率 -0.175。
【実測】通算20戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は10戦2勝。福島では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9213316e-f61a-563a-a8a5-89174371503f', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 1, 'production', 0.004987540190118293, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.337、調教師の近1年3着以内率 -0.258、直近5走の着順比 -0.211。
【実測】通算25戦3勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a391209-977a-5e43-a1de-9c8b5355a60d', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 2, 'production', 0.035672578165863604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.309、直近5走の着順比 +0.247、過去3着以内率 +0.141。
【実測】通算24戦3勝（3着以内12回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e9163d5-e466-5544-830a-92b13e5a6ccf', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 3, 'production', 0.1640631731331665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.369、直近3走の着順比 +0.340、過去3着以内率 +0.224。
【実測】通算9戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦3勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99acd759-7a8f-59fd-8767-aea2edc523cc', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 4, 'production', 0.12182009988959676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.314、直近3走の着順比 +0.210、直近5走の着順比 +0.161。
【実測】通算12戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c510213f-b641-5d6f-83e7-e19cad9f743c', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 5, 'production', 0.0859604840336754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.245、直近3走の着順比 +0.229、先行力（序盤の位置取り） +0.192。
【実測】通算17戦3勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は16戦3勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc9e4e76-aa19-5a95-9c27-47c8b40deb8d', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 6, 'production', 0.03238085731710923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.131、過去走数 -0.129、直近3走の着順比 +0.124。
【実測】通算24戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1700m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('253efb1d-6a6e-5622-9483-9a2b38f31219', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 7, 'production', 0.01929731449521514, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.256、近3走の相手の平均勝率 +0.216、直近3走の着順比 -0.207。
【実測】通算18戦2勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は14戦2勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('723263fb-557e-56ea-8dcf-f73a9f2720f2', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 8, 'production', 0.18473043526856772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.407、直近3走の着順比 +0.289、直近5走の着順比 +0.191。
【実測】通算11戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は8戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b09c900d-75a1-5a42-8dd4-bb58d2572e08', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 9, 'production', 0.03728965902226398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.260、直近3走の着順比 -0.245、前走で先着された頭数 -0.222。
【実測】通算16戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('371a38b4-6bce-5656-a5ef-cad6f5b69ecd', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 10, 'production', 0.029864360087601696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.170、近3走の相手の平均勝率 +0.161、前走からの斤量増減 -0.149。
【実測】通算26戦3勝（3着以内12回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92336fef-2c9e-5e75-b492-15daa8bf4615', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 11, 'production', 0.07916905848286591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.384、騎手の近1年3着以内率 +0.173、直近5走の着順比 +0.155。
【実測】通算20戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は16戦3勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('773d1d5c-411b-5e7c-90e8-f3476780a5a9', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 12, 'production', 0.07065615246770719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、前走からの間隔 -0.189、直近5走の着順比 +0.184。
【実測】通算12戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8adb1285-fb17-52df-b88a-eea21db3b0d4', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 13, 'production', 0.03915705629032344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.279、先行力（序盤の位置取り） +0.210、前走で先着された頭数 -0.197。
【実測】通算16戦3勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('085e9ac8-d89e-5f34-b8b8-0074cc63867f', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 14, 'production', 0.0450647582808739, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.219、直近5走の着順比 +0.200、前走で先着された頭数 -0.178。
【実測】通算11戦3勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は10戦3勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('298aa2aa-e7d4-59f8-8704-7922452e7e86', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 15, 'production', 0.04988647287505127, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.467、騎手の近1年3着以内率 -0.211、過去3着以内率 +0.197。
【実測】通算12戦2勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は11戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36afb90a-0a15-500e-9039-3703d58d323f', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 1, 'production', 0.00938712652111645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.441、前走で先着された頭数 -0.325、直近5走の着順比 -0.323。
【実測】通算20戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af95d380-353d-5738-9726-ec323bed81e6', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 2, 'production', 0.0076054613092093265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.500、直近5走の着順比 -0.476、前走で先着された頭数 -0.372。
【実測】通算17戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4f2a163-e596-5c7e-b7d5-a277339acccb', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 3, 'production', 0.0728672477637658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.407、騎手の近1年3着以内率 -0.144、前走の相手の平均3着以内率 +0.105。
【実測】通算14戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は7戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2eb61a3e-069e-5696-a93f-a4b842b032ef', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 4, 'production', 0.13965160737762622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.310、騎手の近1年3着以内率 +0.294、近3走の相手の平均勝率 +0.225。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは2番手評価だが、前走は17頭中14着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('780475b8-2967-5c34-9584-0f71fddcc00b', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 5, 'production', 0.007398159273524935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、直近3走の着順比 -0.238、直近5走の着順比 -0.186。
【実測】通算17戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21ee34a2-a966-5876-9f0a-8aba14dcc1a8', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 6, 'production', 0.15585049435130474, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.572、直近3走の着順比 +0.252、近3走の相手の平均勝率 -0.151。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adc61e77-44b4-5f04-87bf-5f115a893222', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 7, 'production', 0.0765919990546177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.405、騎手の近1年3着以内率 -0.184、直近5走の着順比 +0.179。
【実測】通算19戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0635e31e-f960-59d3-a0e3-93406c07f981', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 8, 'production', 0.09608691485399579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.530、前走の上がり3F順位 +0.266、前走の位置取りの押し上げ -0.224。
【実測】通算15戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91b0f147-46fd-51e2-ac23-e0a947ab5f4c', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 9, 'production', 0.06504776036322525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.627、騎手の近1年3着以内率 +0.354、近3走の相手の平均勝率 +0.351。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から891日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f84f398d-e96d-5ef7-87e2-521a6b3cd2e6', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 10, 'production', 0.05647770912995889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.326、クラスの昇降 -0.222、前走の上がり3F順位 -0.215。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23526c2a-e86f-5313-8d7a-dcada4773cf2', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 11, 'production', 0.08391783538241113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.438、近3走の相手の平均勝率 -0.147、クラスの昇降 -0.143。
【実測】通算10戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14907793-ba66-55db-9f74-3e2721c2d3aa', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 12, 'production', 0.02524219322631949, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.292、騎手の近1年3着以内率 -0.256、調教師の近1年3着以内率 -0.243。
【実測】通算23戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('876d375d-36ec-5eaa-82f0-c6ea2ea88a06', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 13, 'production', 0.0726975252864772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.318、直近5走の着順比 +0.236、騎手の近1年3着以内率 -0.145。
【実測】通算5戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43331edd-576b-5fe5-ab83-3380254fe1c5', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 14, 'production', 0.10582062005668674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.262、前走の位置取りの押し上げ -0.191、直近5走の着順比 +0.135。
【実測】通算10戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39f52692-543c-5f4b-961d-d21d20a725f3', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 15, 'production', 0.00864240340966961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.331、騎手の近1年3着以内率 -0.294、直近3走の着順比 -0.219。
【実測】通算18戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('755d35bc-6117-5263-a652-5a8a787e7e66', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 16, 'production', 0.016714942640090838, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.354、直近3走の着順比 -0.292、前走で先着された頭数 -0.198。
【実測】通算12戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7b72af4-8cc0-57a6-8c71-44b1082ebf13', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 1, 'production', 0.02823245415519663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.290、前走からの斤量増減 -0.164、前走で先着された頭数 -0.156。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('008f345e-748e-5bcf-840b-6e2b66dd2a14', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 2, 'production', 0.013207355460908817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.194、調教師の近1年3着以内率 -0.194、前走からの斤量増減 -0.162。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6b23bb7-c15c-5e84-9e5a-03c79df6b97b', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 3, 'production', 0.004641227209378988, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.441、直近3走の着順比 -0.429、前走で先着された頭数 -0.350。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea19098f-ef6a-577b-b3f6-dad6b084c580', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 4, 'production', 0.2544715690769394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.294、直近3走の着順比 +0.250、直近5走の着順比 +0.205。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56bb06fc-644a-5f4c-84f1-dfbcd830b17e', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 5, 'production', 0.08398180589990668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.400、先行力（序盤の位置取り） +0.209、騎手の近1年勝率 +0.182。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('747ad801-e0c0-5541-ad49-5aeb88e00226', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 6, 'production', 0.01948353573200562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.193、騎手の近1年3着以内率 -0.169、過去3着以内率 -0.165。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0aebd222-41fe-54e7-adc2-675e8d224d41', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 7, 'production', 0.30178783366702494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、直近3走の着順比 +0.289、騎手の近1年3着以内率 +0.210。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b83b619c-ef26-58a9-910c-2b6f36cb1b4e', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 8, 'production', 0.0031442190697162503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.512、直近5走の着順比 -0.500、騎手の近1年3着以内率 -0.331。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08df92a3-a074-564a-b02a-dd3f03e9ea04', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 9, 'production', 0.016592654550126137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.238、前走で先着された頭数 -0.215、調教師の近1年3着以内率 -0.161。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42138971-3def-509e-a7e7-ceaa7c27794c', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 10, 'production', 0.08409318856791752, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.326、父産駒の同馬場・距離帯3着以内率 +0.213、騎手の近1年勝率 +0.188。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72a799f0-36ef-5b2f-90c0-aa741f0e4a6f', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 11, 'production', 0.015135229077770198, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.203、調教師の近1年3着以内率 -0.187、前走からの間隔 -0.138。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('263a9c5d-0a2c-5d7c-b65a-fc60b862eb6b', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 12, 'production', 0.10935414074940399, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.480、調教師の近1年3着以内率 -0.215、過去3着以内率 +0.165。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54a7d407-7837-5195-9e86-c8f565ce3677', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 13, 'production', 0.06587478678370473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.275、直近5走の着順比 +0.167、騎手の近1年3着以内率 -0.154。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb40bea5-4b99-5a70-944e-f96a13723ba6', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 1, 'production', 0.04730604443761437, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.271、前走で先着された頭数 -0.195、直近5走の着順比 +0.185。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cb2623e-8a9c-5184-9354-450f18053b20', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 2, 'production', 0.06264112305931628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.313、騎手の近1年勝率 +0.138、前走で先着された頭数 +0.136。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96da9ccc-7aa3-5edc-9402-1fbd886cd72e', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 3, 'production', 0.049358353657961096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.394、先行力（序盤の位置取り） +0.221、騎手の近1年勝率 +0.218。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92b9a3b4-1bee-5271-8c84-55af205f22d8', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 4, 'production', 0.016236426029641905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.406、直近5走の着順比 -0.243、直近3走の着順比 -0.199。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e95ecf8-506a-514f-a912-3f3c5dc5e0bf', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 5, 'production', 0.03860947519287367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.302、前走からの間隔 +0.124、過去3着以内率 -0.122。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b5dc298-b29b-5337-bb99-3c60a3d0c5f4', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 6, 'production', 0.03389136370405865, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.166、直近3走の着順比 -0.121、先行力（序盤の位置取り） -0.115。
【実測】通算7戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eac54609-6c21-5cfd-9970-849896d1ce92', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 7, 'production', 0.09563755204963988, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.285、過去3着以内率 +0.202、騎手の近1年勝率 +0.196。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】モデルは2番手評価だが、前走は10頭中8着と大敗している。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbec8da2-13f7-50a7-9ec2-761289c20aee', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 8, 'production', 0.01038287846171032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.273、騎手の近1年3着以内率 -0.208、直近5走の着順比 -0.200。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d30d728-4b94-517f-bd37-7603d066b361', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 9, 'production', 0.0532226649031568, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、過去3着以内率 +0.185、前走の位置取りの押し上げ -0.143。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0bedc5d-63e0-5410-a894-3649efc212c8', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 10, 'production', 0.012483216672702007, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.274、直近5走の着順比 -0.272、前走で先着された頭数 -0.184。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0eabbcab-2c98-5979-905d-64d7eddb1ec3', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 11, 'production', 0.06335035208513166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.561、騎手の近1年勝率 +0.276、前走で先着された頭数 -0.149。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f37e14a-0c63-58c6-aa85-447d9d927bd3', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 12, 'production', 0.4270905039139504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.348、前走の上がり3F順位 +0.282、直近3走の着順比 +0.270。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0afe543-14d7-5568-98f0-88dec98467fe', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 13, 'production', 0.05044636475877395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.364、騎手の近1年勝率 +0.196、前走からの間隔 -0.193。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81337d1b-f1d9-5962-ac10-fd41c615d2d6', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 14, 'production', 0.004672265654704146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.403、騎手の近1年3着以内率 -0.311、直近3走の着順比 -0.299。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('707314d1-1b33-5eed-a80a-85b370c5d296', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 15, 'production', 0.01009619405080776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.206、前走で先着された頭数 -0.193、先行力（序盤の位置取り） +0.170。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4663a623-2236-54d1-b4d1-c90935240685', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 16, 'production', 0.010323529469235048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.345、前走で先着された頭数 -0.280、調教師の近1年3着以内率 -0.193。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6728d518-1ac8-5d62-b520-74bf65daaf26', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 17, 'production', 0.014251691898721911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.185、過去3着以内率 -0.129、調教師の近1年3着以内率 -0.098。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1600ee1b-67bc-5faa-9fb1-d6443781f7ee', '93b11562-49cf-47a1-aa52-63b42bad8a60', 1, 'production', 0.02679989490143889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.164、直近3走の着順比 +0.153、直近5走の着順比 +0.139。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebdb5a42-2d75-5f22-b79b-66b5ba276915', '93b11562-49cf-47a1-aa52-63b42bad8a60', 2, 'production', 0.3819689162066648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.410、前走で先着された頭数 +0.340、直近3走の着順比 +0.262。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98ee7900-477c-5579-9e38-ace2ba6be107', '93b11562-49cf-47a1-aa52-63b42bad8a60', 3, 'production', 0.05179199537061898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.362、直近5走の着順比 +0.121、先行力（序盤の位置取り） +0.096。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a610b9e-1cb6-5590-b1c6-7b438ed20818', '93b11562-49cf-47a1-aa52-63b42bad8a60', 4, 'production', 0.001860614550946292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.452、直近5走の着順比 -0.434、前走で先着された頭数 -0.295。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e94d8a3-4046-5c9b-88ae-d6a3265b3da4', '93b11562-49cf-47a1-aa52-63b42bad8a60', 5, 'production', 0.10755500295603293, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.322、前走で先着された頭数 +0.266、騎手の近1年勝率 +0.205。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbb98215-0f24-58c3-99ab-e78e724feae3', '93b11562-49cf-47a1-aa52-63b42bad8a60', 6, 'production', 0.019003696846070034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.201、騎手の近1年3着以内率 -0.159、過去3着以内率 -0.156。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7956d2f5-86a3-5727-9349-b27e1be73ff4', '93b11562-49cf-47a1-aa52-63b42bad8a60', 7, 'production', 0.031621649615882846, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.313、騎手の近1年勝率 +0.144、過去3着以内率 -0.136。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26476606-7ba7-593b-bd1c-622d006f9fce', '93b11562-49cf-47a1-aa52-63b42bad8a60', 8, 'production', 0.09724305137980283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、前走の上がり3F順位 +0.203、過去3着以内率 +0.158。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7790f933-dea0-563e-992e-902ff86d8e3a', '93b11562-49cf-47a1-aa52-63b42bad8a60', 9, 'production', 0.1018185547549087, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.282、騎手の近1年3着以内率 +0.276、直近5走の着順比 +0.183。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64d9dc99-84b9-52c4-9a21-964449f298ca', '93b11562-49cf-47a1-aa52-63b42bad8a60', 10, 'production', 0.17430935175498802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.350、直近3走の着順比 +0.270、直近5走の着順比 +0.217。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c8efa89-a895-5166-be0e-d1041632ffa0', '93b11562-49cf-47a1-aa52-63b42bad8a60', 11, 'production', 0.006027271662645716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.357、前走で先着された頭数 -0.328、騎手の近1年3着以内率 +0.276。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f997fa6-69d6-5463-86ca-ed074a72fed9', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 1, 'production', 0.004087833578719822, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.448、直近3走の着順比 -0.394、前走で先着された頭数 -0.351。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3da05de2-c52a-5cdc-b076-74e82175fae3', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 2, 'production', 0.011073042233058342, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.400、直近5走の着順比 -0.385、騎手の近1年3着以内率 +0.292。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e80f6d90-d796-596d-98a9-115da147f858', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 3, 'production', 0.05021627646044004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.644、直近5走の着順比 -0.454、直近3走の着順比 -0.369。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afafcc9c-a59d-50bc-9ba5-a1855e76f6f5', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 4, 'production', 0.1793650382557293, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.265、前走で先着された頭数 +0.257、直近3走の着順比 +0.180。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d3b8449-060b-5250-a30d-154e5e5e6d3f', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 5, 'production', 0.32304583613387816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.454、前走で先着された頭数 +0.391、騎手の近1年勝率 +0.204。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('daed670e-da02-515d-87e6-77ba0997fac8', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 6, 'production', 0.004911576837308168, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.285、直近5走の着順比 -0.279、騎手の近1年3着以内率 -0.225。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6063f64-6491-57e3-9b50-a9e62d7e1dba', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 7, 'production', 0.0025849072114940137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.546、直近5走の着順比 -0.499、前走で先着された頭数 -0.373。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba96569a-c389-5f2d-8f56-19f7706dd49d', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 8, 'production', 0.3125839007732765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、直近3走の着順比 +0.235、直近5走の着順比 +0.201。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1af1d89e-fc20-51d6-bc8b-032c32694dfd', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 9, 'production', 0.04716803460204816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.466、前走の上がり3F順位 +0.321、前走で先着された頭数 -0.256。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5f16c42-a89c-538f-a60d-1d7dc441d215', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 10, 'production', 0.005196764287275493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.414、直近3走の着順比 -0.372、前走で先着された頭数 -0.312。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6dfc30b2-fbda-5048-9330-e62b41c19a52', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 11, 'production', 0.002819238073507245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.429、直近3走の着順比 -0.378、前走で先着された頭数 -0.362。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3ef5ffe-9e08-59cd-8a6f-7fb35236cd10', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 12, 'production', 0.008432835539097053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.360、直近3走の着順比 -0.331、前走で先着された頭数 -0.275。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e2d2898-c0e6-5fcd-967c-ff3b91518ea8', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 13, 'production', 0.0036686718570862926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.510、直近3走の着順比 -0.427、前走で先着された頭数 -0.324。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7db95f2-cdad-5da3-b49b-aea5fde4a481', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 14, 'production', 0.04484604415708154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.492、前走で先着された頭数 -0.229、直近5走の着順比 -0.172。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0676c40b-191d-5c43-8861-699dc91bdfd7', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 1, 'production', 0.0930692892782363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.477、騎手の近1年勝率 +0.195、父産駒の同馬場・距離帯3着以内率 +0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0552a02-4af8-5d2a-97c6-99015f86cd23', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 2, 'production', 0.0571477520312309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.315、父産駒の同馬場・距離帯3着以内率 +0.165、過去3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11e84640-9e47-5b01-8b79-a81f0b9c93ec', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 3, 'production', 0.05819122930799509, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.462、騎手の近1年勝率 +0.237、過去3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2f7da35-cf4b-55a1-b970-e6e378c8c3e6', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 4, 'production', 0.07072262276324434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.413、騎手の近1年勝率 +0.197、父産駒の同馬場・距離帯3着以内率 +0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('249e2dfb-0e39-5a66-a6b2-a1d43111e4be', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 5, 'production', 0.06766416576163288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.323、騎手の近1年勝率 +0.225、父産駒の同馬場・距離帯3着以内率 +0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6052636b-3a9e-5833-9f51-689eb234b817', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 6, 'production', 0.1342505268214184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.841、騎手の近1年勝率 +0.372、騎手の当該コース勝率 +0.203。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a139e7c7-7393-5c13-8e10-3c4e20228f70', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 7, 'production', 0.03806911420758733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.330、過去3着以内率 -0.157、前走の相手の平均3着以内率 -0.082。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06e52fb8-1892-5afb-9bae-29dd24a8269d', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 8, 'production', 0.06627434213013066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.443、母産駒の同馬場・距離帯3着以内率 +0.149、過去3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d62a2150-d598-5f4a-9871-666143f75ec0', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 9, 'production', 0.010226533607484916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.466、過去3着以内率 -0.215、騎手の近1年勝率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee7f85df-1fb1-5d92-a4cc-0d269fde4793', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 10, 'production', 0.014391509196645244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.248、過去3着以内率 -0.187、性別 -0.083。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ab0bc1e-4311-5995-bf06-59e1acc80ed8', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 11, 'production', 0.1124317247152313, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.462、騎手の近1年勝率 +0.244、父産駒の同馬場・距離帯3着以内率 +0.184。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33c73cd7-df1f-5291-a6cc-93acd2514b4f', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 12, 'production', 0.1634655830219764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.703、騎手の近1年勝率 +0.345、父産駒の同馬場・距離帯3着以内率 +0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21c2c3a6-d4a6-5eeb-ad74-75adc35ce9de', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 13, 'production', 0.012003566163580793, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.201、騎手の近1年3着以内率 -0.198、父産駒の同馬場・距離帯3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04715b99-e1ea-5413-97b8-93d1e3842e7b', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 14, 'production', 0.10209204099360564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.417、騎手の近1年勝率 +0.225、過去3着以内率 -0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cb151d5-10e6-5ab3-a13a-6340caeadeff', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 1, 'production', 0.020360108401471764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.251、過去3着以内率 -0.196、前走の相手の平均3着以内率 -0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2aaf9bf5-5655-5af2-8438-04cd6b5026ea', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 2, 'production', 0.027074839278201625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.254、過去3着以内率 -0.191、前走の相手の平均3着以内率 -0.094。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e41f2ad5-7c69-5008-8aae-284fdbb70109', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 3, 'production', 0.22492410705427113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.711、騎手の近1年勝率 +0.339、過去3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('568a9d13-4bea-548c-88d7-a469fdc1d89d', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 4, 'production', 0.12917863143733296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.393、騎手の近1年勝率 +0.217、過去3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f02cfbc-c1d3-578d-af0a-ad36172ef0e6', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 5, 'production', 0.1685901514862574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.475、騎手の近1年勝率 +0.241、父産駒の同馬場・距離帯3着以内率 +0.156。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21e635a7-8bb6-5fdb-8292-0843752fae06', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 6, 'production', 0.0226449819289355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.358、過去3着以内率 -0.200、騎手の近1年勝率 -0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2bc0f2a-3048-5482-8457-e0a8df327c90', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 7, 'production', 0.021047388443856348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.361、過去3着以内率 -0.202、騎手の近1年勝率 -0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c615317a-2489-52ac-9587-c4cf128e19e4', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 8, 'production', 0.035287178145291885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.179、父産駒の同馬場・距離帯3着以内率 -0.137、前走の相手の平均3着以内率 -0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ece5979-3f03-57c9-acae-a8ef84bbc37c', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 9, 'production', 0.01488741334510981, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.472、過去3着以内率 -0.212、父産駒の同馬場・距離帯3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e72229a0-9f32-5081-b5b3-22ff4251fddd', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 10, 'production', 0.0606356653482163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.196、過去3着以内率 -0.168、調教師の近1年勝率 +0.090。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e0284d8-a028-5a02-bdef-9dbdb025d3b6', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 11, 'production', 0.09202347746218481, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.416、騎手の近1年勝率 +0.193、過去3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d6f1f5f-11ac-5777-9c5d-62dc9eaf28e5', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 12, 'production', 0.16604330188073005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.487、父産駒の同馬場・距離帯3着以内率 +0.191、騎手の近1年勝率 +0.190。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a23b2b1-4eb9-5058-a338-bf99bdee48e9', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 13, 'production', 0.01730275578814031, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.355、過去3着以内率 -0.204、前走の相手の平均3着以内率 -0.091。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f9e08dc-d455-5306-af34-f6808d61fd22', '2825f8f8-1347-49c0-8055-e1892d1a1428', 1, 'production', 0.03581798873334448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.302、前走で先着された頭数 -0.266、直近3走の着順比 -0.186。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91e79bf3-8c21-5590-9a67-e74fe2be278d', '2825f8f8-1347-49c0-8055-e1892d1a1428', 2, 'production', 0.05253326236219626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.231、前走で先着された頭数 -0.227、先行力（序盤の位置取り） +0.191。
【実測】通算6戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b2e02f7-0b23-558a-97bc-891affad089f', '2825f8f8-1347-49c0-8055-e1892d1a1428', 3, 'production', 0.002328123574450338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.538、直近5走の着順比 -0.502、前走で先着された頭数 -0.380。
【実測】通算30戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0ffe301-532a-53ba-88cb-6286717283a4', '2825f8f8-1347-49c0-8055-e1892d1a1428', 4, 'production', 0.003797201333954854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.338、騎手の近1年3着以内率 -0.256、直近3走の着順比 -0.233。
【実測】通算21戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36522e9e-8d1c-501c-be08-8179b7b54590', '2825f8f8-1347-49c0-8055-e1892d1a1428', 5, 'production', 0.0029630744790951576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.457、直近3走の着順比 -0.382、前走で先着された頭数 -0.338。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は14戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c67f26b-2923-5520-a406-a91a3caed606', '2825f8f8-1347-49c0-8055-e1892d1a1428', 6, 'production', 0.12921848096067057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.380、直近3走の着順比 +0.351、直近5走の着順比 +0.201。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af938dbd-9be3-5d19-bb17-93e81751a3f9', '2825f8f8-1347-49c0-8055-e1892d1a1428', 7, 'production', 0.0021857888864778834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.554、直近5走の着順比 -0.508、前走で先着された頭数 -0.391。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5095ec80-966b-5e46-95f6-3960377e9cf0', '2825f8f8-1347-49c0-8055-e1892d1a1428', 8, 'production', 0.0018111023962491207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.538、直近5走の着順比 -0.529、前走で先着された頭数 -0.399。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4d8112b-608b-57a9-ba86-cfcf0db03731', '2825f8f8-1347-49c0-8055-e1892d1a1428', 9, 'production', 0.05447797197333306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.347、前走で先着された頭数 -0.310、騎手の近1年勝率 +0.138。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は3戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('856fb730-0bf5-5dc8-ade0-d7903aec8bee', '2825f8f8-1347-49c0-8055-e1892d1a1428', 10, 'production', 0.03638056499080811, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.202、前走で先着された頭数 -0.194、調教師の近1年3着以内率 +0.110。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('940d4b6f-6b73-5ea9-8f82-e0e5ea92bf4b', '2825f8f8-1347-49c0-8055-e1892d1a1428', 11, 'production', 0.008169989164822734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.294、前走で先着された頭数 -0.266、調教師の近1年3着以内率 -0.198。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d287a0b-16bf-57e4-bac4-ecc91db95c12', '2825f8f8-1347-49c0-8055-e1892d1a1428', 12, 'production', 0.11822642358280125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.304、騎手の近1年3着以内率 +0.243、直近5走の着順比 +0.205。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4f3ff31-74fd-54a1-a9e0-bcd10dbf3d3c', '2825f8f8-1347-49c0-8055-e1892d1a1428', 13, 'production', 0.013296804606738016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.208、直近5走の着順比 -0.206、直近3走の着順比 -0.148。
【実測】通算12戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は10戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e50c9f9b-feee-5905-8310-2f467cf462d4', '2825f8f8-1347-49c0-8055-e1892d1a1428', 14, 'production', 0.25324750793216355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、直近3走の着順比 +0.325、直近5走の着順比 +0.233。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90ebd82d-3cb7-534b-9044-f285878cc3e9', '2825f8f8-1347-49c0-8055-e1892d1a1428', 15, 'production', 0.24414308448546493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.498、過去3着以内率 +0.218、直近5走の着順比 +0.213。
【実測】通算7戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8eec0267-f41a-5cb7-b7d5-816414690126', '2825f8f8-1347-49c0-8055-e1892d1a1428', 16, 'production', 0.04140263053742973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.193、騎手の近1年3着以内率 -0.146、前走の上がり3F順位 +0.145。
【実測】通算14戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は10戦1勝（勝率10%）。同距離帯（短距離）は11戦1勝。東京では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('092e1ddd-e07f-5e0d-b918-eeae22c14fc0', 'a8b22460-a708-42f5-9098-683cbcb9971d', 1, 'production', 0.1051059730914248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.395、直近3走の着順比 +0.222、騎手の近1年勝率 +0.188。
【実測】通算9戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54234ee5-3163-56b0-9ddf-1fa613b7312d', 'a8b22460-a708-42f5-9098-683cbcb9971d', 2, 'production', 0.12590948784349473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、前走の上がり3F順位 +0.282、直近3走の着順比 +0.271。
【実測】通算8戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('050c532b-d7e1-5da8-a691-0a9cb122ec5e', 'a8b22460-a708-42f5-9098-683cbcb9971d', 3, 'production', 0.10199837650328071, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.343、直近3走の着順比 +0.296、直近5走の着順比 +0.190。
【実測】通算6戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f312ee23-9e57-5c09-a02c-b0dc07c06213', 'a8b22460-a708-42f5-9098-683cbcb9971d', 4, 'production', 0.019537394300079905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.361、直近3走の着順比 -0.323、直近5走の着順比 -0.282。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da6ae2d8-d26b-55c8-8d62-f0ed63505f28', 'a8b22460-a708-42f5-9098-683cbcb9971d', 5, 'production', 0.04470471000704829, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.566、直近3走の着順比 -0.204、過去3着以内率 +0.202。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cc6460d-b53b-5609-947a-ea09ddd9b22b', 'a8b22460-a708-42f5-9098-683cbcb9971d', 6, 'production', 0.011726273185261251, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.437、直近3走の着順比 -0.325、騎手の近1年3着以内率 +0.242。
【実測】通算21戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a74b704-ad77-5440-b0ac-52645ef54388', 'a8b22460-a708-42f5-9098-683cbcb9971d', 7, 'production', 0.04601975304492985, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.447、騎手の近1年勝率 +0.260、直近3走の着順比 -0.162。
【実測】通算14戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。勝ち星2勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ddf026b-628a-5ffd-8cec-9b189afed895', 'a8b22460-a708-42f5-9098-683cbcb9971d', 8, 'production', 0.04202111882712224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.228、直近3走の着順比 +0.201、騎手の近1年3着以内率 +0.136。
【実測】通算18戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は14戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e90ee1f4-7658-57f2-b4e5-c02cdf95e64b', 'a8b22460-a708-42f5-9098-683cbcb9971d', 9, 'production', 0.0455471633832049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、騎手の近1年3着以内率 +0.259、前走からの斤量増減 -0.147。
【実測】通算14戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18ca6c5b-163c-583d-99da-f0c5262e5518', 'a8b22460-a708-42f5-9098-683cbcb9971d', 10, 'production', 0.044528753999608844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.286、騎手の近1年勝率 +0.197、直近5走の着順比 +0.168。
【実測】通算8戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は7戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae0ab419-eea7-5ebe-9524-0c6e11315f11', 'a8b22460-a708-42f5-9098-683cbcb9971d', 11, 'production', 0.0485740460649581, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.300、騎手の近1年3着以内率 +0.218、直近5走の着順比 +0.119。
【実測】通算19戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は6戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e32db291-da47-5d51-a47f-c1f5ee881eaf', 'a8b22460-a708-42f5-9098-683cbcb9971d', 12, 'production', 0.030816988871478414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.391、直近3走の着順比 +0.253、クラスの昇降 -0.225。
【実測】通算19戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf0365d3-5227-597a-8e5f-99c3d7bca310', 'a8b22460-a708-42f5-9098-683cbcb9971d', 13, 'production', 0.07508242937801975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、騎手の近1年3着以内率 +0.218、前走の上がり3F順位 +0.196。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('231c7e70-0c60-57e7-9362-3fa826f9e047', 'a8b22460-a708-42f5-9098-683cbcb9971d', 14, 'production', 0.033033961422092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.140、過去3着以内率 +0.137、直近5走の着順比 +0.117。
【実測】通算21戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0cb29cc-ef80-589b-8944-5c28cf3ac09c', 'a8b22460-a708-42f5-9098-683cbcb9971d', 15, 'production', 0.17927168245981312, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.383、前走で先着された頭数 +0.381、直近3走の着順比 +0.282。
【実測】通算8戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は5戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e3493fe-c7c9-59cb-9590-984e2d76328a', 'a8b22460-a708-42f5-9098-683cbcb9971d', 16, 'production', 0.04612188761818308, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.386、クラスの昇降 -0.150、直近5走の着順比 +0.148。
【実測】通算6戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a0f8a3f-4559-5757-a904-2891b28f2c7b', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 1, 'production', 0.043739501553165694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.314、騎手の近1年3着以内率 +0.192、騎手の近1年勝率 +0.152。
【実測】通算17戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e623a8d-67c1-54cf-9508-68baf29cb9b8', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 2, 'production', 0.16381572520958193, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.430、直近3走の着順比 +0.258、直近5走の着順比 +0.226。
【実測】通算11戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は7戦2勝。東京では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7810d483-97c3-50b9-9a3c-90570c5c73a5', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 3, 'production', 0.04605213682856681, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.374、騎手の近1年3着以内率 +0.308、騎手の近1年勝率 +0.169。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は10戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d81539b-6613-515b-a756-6146e4afcafd', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 4, 'production', 0.13832842328960734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.448、前走で先着された頭数 +0.293、騎手の近1年3着以内率 +0.278。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('441e8904-a790-56f7-8518-8f38d487ce86', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 5, 'production', 0.19388176873278273, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.363、直近3走の着順比 +0.247、騎手の近1年3着以内率 +0.209。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a534bf84-023c-5fce-adc2-b1e8f73b7ab0', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 6, 'production', 0.11396754172484122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.334、前走で先着された頭数 +0.299、直近5走の着順比 +0.227。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では9戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eecc5bd6-e775-55e1-8ffb-69f57acac738', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 7, 'production', 0.06351092477416496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.314、騎手の近1年3着以内率 +0.274、前走の上がり3F順位 +0.234。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4265e670-f9ec-5e0e-a469-2ba3602001ab', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 8, 'production', 0.058320764521179194, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.304、前走で先着された頭数 -0.303、直近5走の着順比 +0.237。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a83ef545-47b6-5777-a17f-6322a200544a', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 9, 'production', 0.060925312374125074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.319、直近5走の着順比 +0.192、騎手の近1年3着以内率 +0.157。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6daec4a5-94d4-5230-99d4-01464414c433', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 10, 'production', 0.021070959798508992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.303、前走で先着された頭数 -0.230、近3走の相手の平均勝率 +0.197。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（長距離）は8戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c45612f0-5d10-5b8b-a8ad-49505f58b9a7', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 11, 'production', 0.07004291749500909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.473、騎手の近1年勝率 +0.238、距離変更幅 -0.152。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd3c09d8-f788-573b-b057-f3cabe968b23', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 12, 'production', 0.02634402369846686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.203、調教師の近1年3着以内率 +0.143、直近5走の着順比 -0.136。
【実測】通算8戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac828e11-ec9e-586d-b681-8561cbd98620', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 1, 'production', 0.11070346425294152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、直近3走の着順比 +0.316、直近5走の着順比 +0.230。
【実測】通算30戦3勝（3着以内21回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('408bdefd-973a-51f6-9d48-a000b49e084d', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 2, 'production', 0.01724410773644138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.174、騎手の近1年3着以内率 -0.164、過去3着以内率 -0.149。
【実測】通算25戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('493b0b88-5ca0-5e50-84b8-e17513677f32', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 3, 'production', 0.06603002136188113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.381、直近3走の着順比 +0.275、過去3着以内率 +0.191。
【実測】通算6戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b839f96-e041-530e-8d1a-40b633eb4bdc', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 4, 'production', 0.05050732298188682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.190、先行力（序盤の位置取り） -0.128、直近3走の着順比 +0.124。
【実測】通算11戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60e51229-0d06-57fb-990f-c4b84494dcb6', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 5, 'production', 0.021311328552111198, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.294、馬齢 -0.205、前走で先着された頭数 -0.190。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は19戦2勝（勝率11%）。同距離帯（中距離）は20戦2勝。東京では19戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f46627fd-a040-534d-9607-075e76ef6c61', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 6, 'production', 0.18611122586894951, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.405、前走で先着された頭数 +0.333、直近3走の着順比 +0.304。
【実測】通算16戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f625a6e-a5a8-5fc0-bdd7-35f1adae70a3', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 7, 'production', 0.11621960340603554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.500、前走で先着された頭数 -0.281、直近5走の着順比 +0.274。
【実測】通算9戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】モデルは3番手評価だが、前走は14頭中13着と大敗している。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91d31d82-b4e3-5425-b50e-f27a8d448b35', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 8, 'production', 0.022228705921232952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.245、直近3走の着順比 -0.166、前走で先着された頭数 -0.164。
【実測】通算21戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では11戦3勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49276cd7-8912-5907-b4f8-6cbb8b894573', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 9, 'production', 0.027294233193646447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.273、騎手の近1年3着以内率 +0.227、近3走の相手の平均勝率 +0.148。
【実測】通算15戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】勝ち星3勝は全て芝で、ダートでは1戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0981a6f7-3512-5821-9213-3838de02ca1a', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 10, 'production', 0.04581003629120773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.229、馬齢 -0.216、前走で先着された頭数 -0.199。
【実測】通算22戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（中距離）は10戦2勝。東京では11戦2勝。
【反証】前走から183日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（5%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78462ef3-7430-5781-9a08-7f26877bd076', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 11, 'production', 0.01807862614965306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.251、直近3走の着順比 -0.146、騎手の近1年3着以内率 +0.146。
【実測】通算23戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('225de991-cd13-584f-975b-6a466e8bcb04', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 12, 'production', 0.007174429423027975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.465、直近3走の着順比 -0.327、前走で先着された頭数 -0.270。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。重賞では3戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f488fdc4-b0c6-5bb9-ad2c-560c582eeb30', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 13, 'production', 0.07149017785153157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.369、直近3走の着順比 +0.305、近3走の相手の平均勝率 +0.230。
【実測】通算13戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33b6d69a-439e-561d-8fa7-a5861e26d8bb', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 14, 'production', 0.16435378787145885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.428、直近3走の着順比 +0.297、直近5走の着順比 +0.211。
【実測】通算14戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5417a3de-a885-5780-8a0b-d6df1bb8c209', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 15, 'production', 0.06377269681386788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.278、直近5走の着順比 +0.229、過去3着以内率 +0.186。
【実測】通算15戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef81f4ca-6bc9-52f0-b28a-ba175b6ed413', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 16, 'production', 0.011670232324126499, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.264、直近3走の着順比 +0.197、直近5走の着順比 +0.169。
【実測】通算30戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は9戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では14戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2242ef0-8541-525e-acfd-8606156272dc', '75b7d002-d31b-479d-9010-4282597687b0', 1, 'production', 0.21971662860019242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.495、前走の上がり3F順位 +0.339、前走で先着された頭数 +0.320。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('029072cd-da14-5d09-ad44-432ee4ae25d1', '75b7d002-d31b-479d-9010-4282597687b0', 2, 'production', 0.09770609783138823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.321、前走で先着された頭数 +0.316、直近3走の着順比 +0.296。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8a97c6b-4a4a-5883-a0c0-6c352c8aa450', '75b7d002-d31b-479d-9010-4282597687b0', 3, 'production', 0.031563405649944226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.227、近3走の相手の平均勝率 +0.217、騎手の近1年3着以内率 +0.197。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c6c6724-b265-5fb5-94eb-a3526a9558e4', '75b7d002-d31b-479d-9010-4282597687b0', 4, 'production', 0.1747714452823301, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.458、前走で先着された頭数 +0.323、前走の上がり3F順位 +0.263。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c9c1606-4760-57cd-a749-770c0ee90bf3', '75b7d002-d31b-479d-9010-4282597687b0', 5, 'production', 0.06431425398251378, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、騎手の近1年勝率 +0.221、前走で先着された頭数 +0.220。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93774f96-0cc2-51d8-b9f2-dc584eb3c02e', '75b7d002-d31b-479d-9010-4282597687b0', 6, 'production', 0.024029128262165005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 -0.352、前走で先着された頭数 +0.326、直近3走の着順比 +0.210。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75a43cc3-0692-560b-9a4c-129359e50c9c', '75b7d002-d31b-479d-9010-4282597687b0', 7, 'production', 0.06438035967001561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.346、前走で先着された頭数 +0.326、クラスの昇降 -0.274。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ce8364c-efe2-5bbf-bf81-5b49341a8375', '75b7d002-d31b-479d-9010-4282597687b0', 8, 'production', 0.07451052853740071, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.351、前走で先着された頭数 +0.317、直近3走の着順比 +0.280。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e352de56-3e20-52c6-bd6e-73bac7a40e8f', '75b7d002-d31b-479d-9010-4282597687b0', 9, 'production', 0.02044237098101867, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、クラスの昇降 -0.312、直近3走の着順比 +0.283。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e696f388-20e6-5420-9277-9f2aaef5adfa', '75b7d002-d31b-479d-9010-4282597687b0', 10, 'production', 0.1032106433091739, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.352、直近3走の着順比 +0.311、前走の上がり3F順位 +0.256。
【実測】通算2戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e49313aa-c774-5c80-8975-eb1f19235704', '75b7d002-d31b-479d-9010-4282597687b0', 11, 'production', 0.061469630904237946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.293、クラスの昇降 -0.269、騎手の近1年3着以内率 +0.246。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1cec5c0-f073-569d-9b61-171443a106c6', '75b7d002-d31b-479d-9010-4282597687b0', 12, 'production', 0.06388550698961948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 -0.325、前走で先着された頭数 +0.276、前走の上がり3F順位 +0.276。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aade8f7a-6fcc-597c-b152-e4823670a04f', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 1, 'production', 0.1399337443936992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.414、前走で先着された頭数 +0.379、直近3走の着順比 +0.288。
【実測】通算13戦1勝（3着以内11回）。類似条件（東京・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d8e28df-9c4f-581b-b1eb-46472151c395', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 2, 'production', 0.04031954307141612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.330、前走で先着された頭数 -0.266、過去3着以内率 +0.152。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c3a60fc-b4ab-5351-a683-b7b55fe7eb81', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 3, 'production', 0.018770182150541773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.409、前走で先着された頭数 +0.239、直近3走の着順比 +0.206。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から443日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6440e254-1af8-558e-a0da-9ab90743b119', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 4, 'production', 0.14548365361850643, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.411、直近3走の着順比 +0.251、直近5走の着順比 +0.234。
【実測】通算11戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c98de43-e6fb-5428-b5eb-334db1ea954a', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 5, 'production', 0.025039444643596774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.248、前走で先着された頭数 -0.231、騎手の近1年3着以内率 +0.226。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bfb5f5b-30db-5a73-ae7e-8604cf245524', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 6, 'production', 0.07617159074036332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.332、クラスの昇降 +0.282、直近3走の着順比 +0.258。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00881bad-a5e4-547b-bb44-accd77ab91ba', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 7, 'production', 0.06948807244818912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、前走の位置取りの押し上げ -0.247、騎手の近1年3着以内率 +0.189。
【実測】通算11戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb584208-7576-53f2-a0ef-032164d91a41', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 8, 'production', 0.0477821790885787, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.263、前走で先着された頭数 +0.256、騎手の近1年3着以内率 +0.192。
【実測】通算12戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d34d6740-947b-543e-8076-4d7bbec308e5', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 9, 'production', 0.0528363113736736, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、直近3走の着順比 +0.281、前走の上がり3F順位 +0.255。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48fb93cd-3ea4-5e7f-9b31-8a77c18d5c35', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 10, 'production', 0.03761949092879479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、直近3走の着順比 +0.317、過去走数 -0.188。
【実測】通算24戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1548b41-166b-5780-8859-62decf68e970', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 11, 'production', 0.006008857106828907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.293、直近3走の着順比 -0.235、騎手の近1年3着以内率 -0.206。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('403da3ba-56dc-516c-bc2b-aebd3ca372cb', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 12, 'production', 0.07584798422545405, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.271、騎手の近1年3着以内率 +0.266、直近3走の着順比 +0.214。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4e91699-d537-52c6-a945-cf1c5d0ddf87', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 13, 'production', 0.003821726118792907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.439、直近5走の着順比 -0.319、前走で先着された頭数 -0.271。
【実測】通算16戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('739ee815-9c0e-5db4-807f-de3b9a61f310', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 14, 'production', 0.04717692406907816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、騎手の近1年3着以内率 +0.180、直近5走の着順比 +0.170。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は7戦1勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4cd975b-b42d-5d1a-89c9-470047847f81', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 15, 'production', 0.05607839448596025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.489、騎手の近1年3着以内率 +0.345、直近3走の着順比 -0.288。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('230e7d6d-ea07-5869-9391-93ed87492840', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 16, 'production', 0.008088494235152842, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.478、直近3走の着順比 -0.396、直近5走の着順比 -0.286。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】前走から512日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c208cecc-f428-5ebe-b582-ae8d8ec4ca6d', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 17, 'production', 0.07098004587428008, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.277、騎手の近1年3着以内率 +0.246、騎手の近1年勝率 +0.148。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3abc8b3-e93d-5d2f-9d42-d2d47cae4cb3', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 18, 'production', 0.078553361427093, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.271、騎手の近1年3着以内率 +0.200、直近5走の着順比 +0.193。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:43:52.123849+00:00') on conflict (id) do nothing;
commit;
