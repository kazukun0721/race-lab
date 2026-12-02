begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9ee5f34-dbf3-5ca8-bf3d-055d25baefd7', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 1, 'production', 0.006907963643673646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.307、前走で先着された頭数 -0.288、直近5走の着順比 -0.283。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09385942-a6a1-58fb-9fe8-e4b2d98366a6', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 2, 'production', 0.055345638287839026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.405、直近3走の着順比 -0.329、騎手の近1年3着以内率 +0.302。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7edd2750-1d25-5f6e-8fd5-c8f18a9a868c', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 3, 'production', 0.008702293370038926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.482、前走で先着された頭数 -0.315、直近3走の着順比 -0.305。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c149553-4287-5320-924a-4d5b292c7913', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 4, 'production', 0.17461710691402296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、過去3着以内率 +0.165、騎手の近1年3着以内率 +0.154。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b6217ca-6d85-58ae-9377-242bab4784d8', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 5, 'production', 0.022984255499761453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.373、直近5走の着順比 -0.295、前走で先着された頭数 -0.273。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cadeee9-c343-5b96-9b12-7af0b86541a2', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 6, 'production', 0.05185265758433477, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.277、先行力（序盤の位置取り） +0.182、過去3着以内率 -0.138。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('212c3d26-e6ac-50db-a53f-1af33a0a8b15', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 7, 'production', 0.3995696112711593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.433、前走の上がり3F順位 +0.296、直近3走の着順比 +0.279。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08734180-9570-51db-a89a-5b3a7a8f6ce0', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 8, 'production', 0.10948569604890729, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、前走の相手の平均3着以内率 -0.210、騎手の近1年3着以内率 +0.155。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e025ff00-ecae-543b-a52b-0b6c3096f069', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 9, 'production', 0.04460642770477795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.236、前走で先着された頭数 -0.235、先行力（序盤の位置取り） +0.190。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44eebcc8-3346-589d-9460-e08bc872e53d', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 10, 'production', 0.036646996921413315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.240、前走で先着された頭数 -0.235、騎手の近1年3着以内率 -0.164。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f445ddee-4d12-5e82-9053-af924036f7ae', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 11, 'production', 0.01007616873285239, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.487、直近3走の着順比 -0.301、騎手の近1年3着以内率 -0.285。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17f47c10-cb1d-53f8-aaf3-5baa43b0a729', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 12, 'production', 0.0045641657873349345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.452、直近3走の着順比 -0.434、前走で先着された頭数 -0.368。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7cd01a0-430a-562e-a162-68c336d20b93', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 13, 'production', 0.006921906232694361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.461、直近3走の着順比 -0.416、前走で先着された頭数 -0.374。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9dd30b23-fcb7-5b61-abfc-fcabb03e29b8', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 14, 'production', 0.034418534973581584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.301、過去3着以内率 -0.158、直近5走の着順比 +0.127。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54a88cc0-8d64-5271-9a12-f9cd5ffcffe4', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 15, 'production', 0.027752183877151785, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.390、直近3走の着順比 -0.330、前走で先着された頭数 -0.294。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e09fa322-280b-50bf-8b7c-09bf47952035', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 16, 'production', 0.005548393150456214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.442、前走で先着された頭数 -0.352、直近3走の着順比 -0.337。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a92934d-71e3-5832-9aa1-87b357be4b4d', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 1, 'production', 0.022930228520016322, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.275、過去3着以内率 -0.161、騎手の近1年3着以内率 -0.159。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('abfb0e22-19ec-595c-b05f-727f0a688ff2', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 2, 'production', 0.009193551714518494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.432、直近3走の着順比 -0.410、前走で先着された頭数 -0.290。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f0d4f20-a2f5-57bf-ba19-cda5d76e6f4e', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 3, 'production', 0.19994573585677283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.353、騎手の近1年3着以内率 +0.142、調教師の近1年勝率 +0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('186cc922-2545-5007-8659-04d2401591f6', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 4, 'production', 0.010751620541426882, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.416、直近3走の着順比 -0.341、前走で先着された頭数 -0.304。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e05730f-e81f-57a2-b552-13892243452f', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 5, 'production', 0.019458224764849416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.182、騎手の近1年3着以内率 -0.179、調教師の近1年3着以内率 -0.170。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('699dac63-6607-593a-8a0c-8e13ec833b09', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 6, 'production', 0.1398952369587296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.202、過去3着以内率 +0.182、騎手の近1年3着以内率 +0.179。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a20d05c3-8799-5973-a28e-d5cbb8e5e173', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 7, 'production', 0.02411035102952966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.323、直近3走の着順比 -0.217、直近5走の着順比 -0.202。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17b2d594-68ee-550a-b2ce-52779e21a5a9', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 8, 'production', 0.00490654229828243, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.531、直近5走の着順比 -0.513、前走で先着された頭数 -0.365。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('227f829e-08e2-5f60-8339-c2a315190b39', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 9, 'production', 0.004503708352575182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.514、直近3走の着順比 -0.378、騎手の近1年3着以内率 -0.358。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a75cc6ea-8f3f-5ba6-af39-d28f9527bcd0', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 10, 'production', 0.042127155389884666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.222、過去3着以内率 -0.132、クラスの昇降 -0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a75bd576-42a7-552f-991e-d14f1c341146', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 11, 'production', 0.01993621669187333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.297、直近3走の着順比 -0.251、騎手の近1年3着以内率 -0.180。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72973163-2fb3-5b68-8c54-fb1b9c597e8d', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 12, 'production', 0.2801467715545719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、直近3走の着順比 +0.282、過去3着以内率 +0.263。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a58c182-178e-57d4-8e7f-38470e8704df', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 13, 'production', 0.2220946563269692, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.523、過去3着以内率 +0.266、騎手の近1年3着以内率 -0.189。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bbcd474-2cfa-5443-b2eb-1bde69095ccf', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 1, 'production', 0.01538972170488257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.279、直近3走の着順比 +0.239、直近5走の着順比 +0.196。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88c15ec6-8081-5a50-881b-b92a3277c502', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 2, 'production', 0.06469852116957757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.275、騎手の近1年3着以内率 +0.269、直近5走の着順比 +0.212。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3423a5b-06d4-5fab-bdcb-e81329b15754', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 3, 'production', 0.00710679433332569, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.187、過去3着以内率 -0.165、前走で先着された頭数 -0.165。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ababb992-de9d-5edc-8cdd-cf4fc9e310e2', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 4, 'production', 0.30561417200066565, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.411、直近3走の着順比 +0.336、直近5走の着順比 +0.221。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e105bc3c-b8bf-5c88-bf0b-a9a225d4eaa0', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 5, 'production', 0.09356631137946751, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.361、前走で先着された頭数 +0.324、近走の上がり3F順位 +0.314。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1be26899-d797-58cc-bace-b8b56e7ded54', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 6, 'production', 0.021329532016509833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.295、調教師の近1年3着以内率 -0.165、直近3走の着順比 -0.164。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4834841-aa4c-520a-bddb-dc8a2c28daec', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 7, 'production', 0.01620975405120558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.325、前走で先着された頭数 +0.266、調教師の近1年3着以内率 -0.167。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('887287f2-381b-5cf2-844a-7427042f00ec', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 8, 'production', 0.07437497420663076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.529、調教師の近1年3着以内率 +0.259、騎手の近1年勝率 +0.161。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d428fd26-d994-5b72-ad8a-ac9751f0a30b', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 9, 'production', 0.032878137402335715, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.267、直近5走の着順比 +0.220、近走の上がり3F順位 +0.169。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d732e338-3361-580f-8c48-a78de78ac01b', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 10, 'production', 0.06507471266627422, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.273、騎手の近1年3着以内率 +0.169、直近5走の着順比 +0.167。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5902e5f-66a3-5a37-92b5-15f63b9a5b6d', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 11, 'production', 0.043904484862574714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.180、過去3着以内率 -0.179、直近3走の着順比 +0.168。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('036cd0b2-4d18-5ebb-b661-18f3f7759e31', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 12, 'production', 0.013356672782338447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.274、過去3着以内率 -0.154、騎手の近1年3着以内率 -0.147。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2770c63-1f02-5075-be2c-5178ed0d5de8', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 13, 'production', 0.10632411972931577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.600、前走の上がり3F順位 +0.326、直近3走の着順比 +0.292。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('077ff6c7-a347-5ce1-b141-a5e8fd75c6b6', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 14, 'production', 0.0022009566975602123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.451、直近3走の着順比 -0.421、前走で先着された頭数 -0.353。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35e6b489-b909-50fe-af00-dd7ea1ab2540', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 15, 'production', 0.029978884259612752, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.118、先行力（序盤の位置取り） +0.117、直近3走の着順比 +0.117。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5db0855-476c-5c27-9fc4-1b37dbc061a6', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 16, 'production', 0.011805292007321787, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 -0.181、調教師の近1年3着以内率 -0.172、騎手の近1年3着以内率 -0.159。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4d07319-89fc-50c8-806d-86d3f8574a1c', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 17, 'production', 0.054731792635219545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.341、騎手の近1年勝率 +0.206、調教師の近1年3着以内率 -0.197。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d16a859-0ff7-5ce3-ba63-9c537a523c67', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 18, 'production', 0.041455166095181614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.275、直近3走の着順比 +0.201、直近5走の着順比 +0.179。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2fbfb857-7ad7-5398-a41f-b3222a406a4e', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 1, 'production', 0.018558494559074008, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.332、過去3着以内率 -0.218、騎手の近1年勝率 -0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e748de2e-1a44-5609-b1d3-7c950f5beda2', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 2, 'production', 0.028437881979011134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.207、過去3着以内率 -0.206、騎手の近1年勝率 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('810a04e3-b67c-5966-a6c9-88cfc03f30d2', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 3, 'production', 0.051275016694358064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.185、調教師の近1年3着以内率 -0.153、調教師の近1年勝率 +0.137。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1dea073-5857-57f7-8a36-531f5d574eea', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 4, 'production', 0.0803829770331775, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.195、過去3着以内率 -0.174、調教師の近1年勝率 +0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a6147db-aa6b-5611-866b-a4791bc65d2f', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 5, 'production', 0.04511055983702876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.199、父産駒の同馬場・距離帯3着以内率 -0.171、調教師の近1年3着以内率 -0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8b70ae7-91fe-5bd8-a624-04b6471e7fbd', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 6, 'production', 0.09963345288269362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.342、父産駒の同馬場・距離帯3着以内率 +0.163、調教師の近1年勝率 +0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3452fcc1-1218-5f6d-8a12-e4529c21a7c9', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 7, 'production', 0.0816643847806691, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.319、過去3着以内率 -0.172、父産駒の同馬場・距離帯3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b114560-b6b3-55be-93a9-9927b075d99e', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 8, 'production', 0.2160846370210723, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.476、騎手の近1年勝率 +0.221、父産駒の同馬場・距離帯3着以内率 +0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76cf4f27-56bd-5759-b2c9-eecc01b12156', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 9, 'production', 0.1393668036972844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.388、騎手の近1年勝率 +0.226、調教師の近1年勝率 +0.190。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4ec3de3-8cbf-5931-86ce-99e5b8b87d2e', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 10, 'production', 0.0750592598313642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.472、父産駒の同馬場・距離帯3着以内率 -0.175、過去3着以内率 -0.167。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e2ff40d-1095-5b4e-9281-b29b50464f47', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 11, 'production', 0.08322435133231042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.228、過去3着以内率 -0.177、調教師の近1年勝率 +0.171。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('681ccbae-0e33-530f-bf00-ffe52c039a0b', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 12, 'production', 0.08120218035195637, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.195、過去3着以内率 -0.180、調教師の近1年勝率 +0.159。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e1d2fce-1a9f-5d60-a326-f032a17ece3e', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 1, 'production', 0.026915905319570135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.296、過去3着以内率 -0.209、騎手の近1年勝率 -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e42ffeb1-8fdb-5da5-ae9e-090d96c0d15b', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 2, 'production', 0.17774772236156225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.461、騎手の近1年勝率 +0.254、調教師の近1年勝率 +0.246。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8726d505-a9b9-51ce-ba2d-64cfcc844de5', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 3, 'production', 0.06710178116349631, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.216、騎手の近1年3着以内率 +0.215、過去3着以内率 -0.189。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e070389f-ae45-5462-853c-7d9942a6ae79', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 4, 'production', 0.022936873257304573, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.283、過去3着以内率 -0.209、調教師の近1年3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee09ab5c-ea2b-532e-bcf9-4ed0eab0f617', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 5, 'production', 0.08315246970968682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.218、調教師の近1年勝率 +0.217、過去3着以内率 -0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('789d73ae-2cb5-5ff3-9637-0d6c45ead2ea', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 6, 'production', 0.14915217497098918, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.411、騎手の近1年勝率 +0.221、調教師の近1年勝率 +0.175。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50447cfd-96a1-5959-91b2-fb6ac6fb4617', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 7, 'production', 0.1284509119684213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.478、調教師の近1年勝率 +0.165、過去3着以内率 -0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be4966c2-ab98-56ad-ac88-776a9784dd00', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 8, 'production', 0.14045269009933808, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.471、騎手の近1年勝率 +0.217、調教師の近1年勝率 +0.186。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15132c22-662e-5c87-9be1-e3dcee78840f', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 9, 'production', 0.05918818316714875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.320、過去3着以内率 -0.165、調教師の近1年勝率 +0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('098ebc45-d056-56ca-bf1b-e13a604afd77', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 10, 'production', 0.018704795662610314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.313、過去3着以内率 -0.210、調教師の近1年3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af68e468-cf55-57d9-8367-a8bb32acca2d', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 11, 'production', 0.048751803407454726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.219、過去3着以内率 -0.193、調教師の近1年3着以内率 -0.137。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f2d6663-0d6b-5e82-85b9-f224f237f9be', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 12, 'production', 0.07744468891241742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.320、過去3着以内率 -0.163、調教師の近1年勝率 +0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('904df5bb-f841-53c9-98f1-7af6800f7269', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 1, 'production', 0.05497566340612475, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.196、過去3着以内率 -0.195、調教師の近1年勝率 +0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48c9620d-babc-5848-b88b-8cc3121fdc8b', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 2, 'production', 0.06034780878710976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.315、過去3着以内率 -0.181、父産駒の同馬場・距離帯3着以内率 -0.177。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7a49ec5-7c4e-51aa-9788-b63181633a0f', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 3, 'production', 0.09663545944551324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.313、騎手の近1年勝率 +0.194、父産駒の同馬場・距離帯3着以内率 -0.187。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dffd8274-2bdc-5d85-a4f1-00b0301c758a', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 4, 'production', 0.033256235810146584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.216、騎手の近1年3着以内率 -0.205、騎手の近1年勝率 -0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22d55ddd-d7df-5473-9972-2504a491c363', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 5, 'production', 0.13044345123498866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.471、騎手の近1年勝率 +0.208、過去3着以内率 -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09a3a278-c86c-54b5-aaa9-5d1219b8a120', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 6, 'production', 0.022521871131642356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.219、騎手の近1年3着以内率 -0.178、父産駒の同馬場・距離帯3着以内率 -0.166。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('541549ac-5635-526c-b227-39631aea9c87', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 7, 'production', 0.14461977042920093, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.483、調教師の近1年勝率 +0.183、過去3着以内率 -0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b50a906-6450-5e20-a844-28fefd1b3091', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 8, 'production', 0.029313097421024597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.306、過去3着以内率 -0.207、騎手の近1年勝率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ddf2aca-6710-5af0-91ef-fd5146da7351', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 9, 'production', 0.05293017775548217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.208、調教師の近1年勝率 +0.181、父産駒の同馬場・距離帯3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77614832-69b9-55e1-9e97-6beb0927adeb', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 10, 'production', 0.03307396313306764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.199、騎手の近1年3着以内率 -0.177、調教師の近1年3着以内率 -0.170。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1267043d-e059-5b3b-a90b-2f0eeee08449', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 11, 'production', 0.04097873218644472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.288、過去3着以内率 -0.205、調教師の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('864ebe27-6ab9-505c-9f09-fc5466ff0bfd', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 12, 'production', 0.0832848747512982, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.176、騎手の近1年3着以内率 +0.173、過去3着以内率 -0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3a3a275-491e-5dc3-9c5e-d5f4a6f18660', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 13, 'production', 0.10457251370751973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.321、過去3着以内率 -0.172、調教師の近1年勝率 +0.170。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4eecb01-ebe7-51f2-a811-4b71cd78cb9a', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 14, 'production', 0.050680771435583895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.211、騎手の近1年3着以内率 -0.205、過去3着以内率 -0.198。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72264484-98b5-5ece-b2e4-636d8fe8ee41', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 15, 'production', 0.03551451186342716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.313、過去3着以内率 -0.204、調教師の近1年勝率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d80a0a5-5101-5254-9683-f15a00cabcda', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 16, 'production', 0.026851097501425523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.216、過去3着以内率 -0.215、父産駒の同馬場・距離帯3着以内率 -0.169。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddd7e0f7-7532-5972-b9c9-854d22a751fa', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 1, 'production', 0.10733436230715601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.260、騎手の近1年3着以内率 +0.200、近走の上がり3F順位 +0.143。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では12戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2926fe03-7bc8-55f1-9664-82380a7e4994', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 2, 'production', 0.018863861487339522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.279、前走で先着された頭数 -0.248、過去3着以内率 -0.178。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は6戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e30ab44-8338-5315-a8f3-d0b7d7355a4c', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 3, 'production', 0.025840734999611675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.173、前走の上がり3F順位 +0.168、直近3走の着順比 -0.154。
【実測】通算21戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea92aed2-9c56-50d4-995b-f144f5c7d2db', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 4, 'production', 0.0403524630350269, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.252、直近3走の着順比 -0.186、前走で先着された頭数 -0.154。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95bd2c29-2e73-59a7-8b88-dd959ad8187e', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 5, 'production', 0.07368240173119762, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.370、前走で先着された頭数 -0.336、直近5走の着順比 -0.153。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc33dbcd-d722-5dcb-ae8b-7bb425023129', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 6, 'production', 0.0068590166314679134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.343、直近5走の着順比 -0.281、前走で先着された頭数 -0.228。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d80040c-c25b-52cc-b324-d8f06b418e0e', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 7, 'production', 0.15638878192263966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.254、直近3走の着順比 +0.244、直近5走の着順比 +0.227。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7e9a337-6a87-542a-aa68-8402111f729e', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 8, 'production', 0.06460334184766647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.275、近3走の相手の平均勝率 -0.268、直近5走の着順比 +0.252。
【実測】通算10戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf6fdbe6-32ef-5b1e-92e8-a351b0957cc9', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 9, 'production', 0.10327291600374747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.374、直近3走の着順比 +0.342、直近5走の着順比 +0.243。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf14a834-3dd9-5720-8066-a8669185aaf1', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 10, 'production', 0.08693318561082845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.303、騎手の近1年3着以内率 +0.258、直近5走の着順比 +0.249。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f29fc4dc-5288-539f-acc3-f378d5dba06e', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 11, 'production', 0.009994772069571542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.324、調教師の近1年3着以内率 -0.253、騎手の近1年3着以内率 -0.251。
【実測】通算21戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3a91db3-2fe1-5064-ad02-59a0d14238f6', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 12, 'production', 0.06145951915182005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.233、前走で先着された頭数 +0.166、騎手の近1年3着以内率 +0.148。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b347e493-59d2-575f-a4a9-479055cf4b67', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 13, 'production', 0.006711527593145384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.385、直近5走の着順比 -0.371、前走で先着された頭数 -0.279。
【実測】通算30戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59e5ba37-4dfa-53c2-8237-e8cea02c81d7', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 14, 'production', 0.096979240222789, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.291、近走の上がり3F順位 +0.259、前走の上がり3F順位 +0.218。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から363日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('587a68b6-c617-52af-927a-bdeb0f0e31e2', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 15, 'production', 0.11932773102115275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.438、過去3着以内率 +0.211、騎手の近1年3着以内率 -0.195。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2402a203-8fef-557f-8889-f255ef560bef', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 16, 'production', 0.021396144364839623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.321、直近5走の着順比 -0.200、直近3走の着順比 -0.166。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0dfa7d7c-a777-5e74-8928-052a0c429f37', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 1, 'production', 0.07944684616491089, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.310、前走からの間隔 -0.191、騎手の近1年3着以内率 +0.176。
【実測】通算13戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。東京では3戦0勝。
【反証】前走から182日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8449637c-bf51-59fd-896e-827e94b43caa', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 2, 'production', 0.10266206321262156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.281、前走の位置取りの押し上げ -0.251、直近3走の着順比 +0.216。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1586289-dd69-5b89-96e4-324099d980ee', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 3, 'production', 0.19571322006497405, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.316、直近5走の着順比 +0.219、過去3着以内率 +0.204。
【実測】通算11戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は10戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f349e3e-41bb-5605-8c91-9751490e0497', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 4, 'production', 0.14111434287597954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.228、騎手の近1年3着以内率 +0.207、直近5走の着順比 +0.168。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は8戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c13828a1-6c6c-568c-9e1e-87ec05a55cf6', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 5, 'production', 0.07468578825764995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.294、前走で先着された頭数 -0.280、直近5走の着順比 +0.265。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a5c8e37-f963-59f1-8117-ac77f7bbad9e', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 6, 'production', 0.015732361629789582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.466、前走で先着された頭数 -0.329、直近5走の着順比 -0.313。
【実測】通算15戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は14戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f444a437-ca1d-50fa-adf1-1e7a03c88f23', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 7, 'production', 0.028721501829967223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.725、前走で先着された頭数 -0.212、先行力（序盤の位置取り） +0.157。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は11戦2勝。東京では8戦2勝。
【反証】前走から623日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90e8da51-6c76-5938-b00a-0d352432aa22', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 8, 'production', 0.0062951400387945685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.435、直近3走の着順比 -0.316、前走で先着された頭数 -0.272。
【実測】通算17戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e643571-d658-574a-9b6c-5f9aa7cd6a5f', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 9, 'production', 0.012298153192159851, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.330、直近3走の着順比 -0.246、前走で先着された頭数 +0.143。
【実測】通算28戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f8e03ab-360f-51b9-b4d4-909bb9a97e97', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 10, 'production', 0.0288178794033917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.220、直近5走の着順比 -0.141、前走の位置取りの押し上げ -0.125。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8e0df6b-f17d-5513-ba1d-ef2845fba9bc', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 11, 'production', 0.041768112505571324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.273、前走からの間隔 -0.266、前走で先着された頭数 -0.244。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は9戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0960c70-3bfc-557d-adfb-33b9d1485844', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 12, 'production', 0.15192853206126944, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.281、直近3走の着順比 +0.246、直近5走の着順比 +0.211。
【実測】通算22戦2勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7af5bcf4-f591-5868-bb0a-a799d1bbbdae', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 13, 'production', 0.020549763811102375, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.348、前走で先着された頭数 -0.195、騎手の近1年3着以内率 -0.162。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は14戦2勝（勝率14%）。同距離帯（マイル）は6戦0勝。東京では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（14%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6c55617-e824-5503-b325-17361524bd8b', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 14, 'production', 0.05915383456708783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、騎手の近1年3着以内率 -0.203、前走の位置取りの押し上げ -0.136。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62d1b674-b83a-50d7-9ed3-414e547fcaf6', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 15, 'production', 0.015432226396334663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.378、前走で先着された頭数 -0.301、直近3走の着順比 -0.272。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71206daa-30f5-5fd4-be4d-86ae2344c4be', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 16, 'production', 0.02568023398839543, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.460、直近3走の着順比 -0.456、先行力（序盤の位置取り） +0.289。
【実測】通算15戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1db1cf85-4aa8-5db5-aa62-1e97163f632d', '277c450a-480a-42b6-b2eb-2d9e6c455656', 1, 'production', 0.07001778876649933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.213、騎手の近1年3着以内率 +0.209、前走の相手の平均勝率 -0.194。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('440f710f-139f-58ef-8e77-b4c1eddb16d9', '277c450a-480a-42b6-b2eb-2d9e6c455656', 2, 'production', 0.16023245606788583, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.284、直近5走の着順比 +0.243、前走で先着された頭数 +0.226。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62634245-6b20-5e43-ad94-ecb255b1fc11', '277c450a-480a-42b6-b2eb-2d9e6c455656', 3, 'production', 0.045015999448526946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.272、前走で先着された頭数 -0.250、過去3着以内率 +0.242。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f44a0e5-2154-57b5-892a-be579abfc7e4', '277c450a-480a-42b6-b2eb-2d9e6c455656', 4, 'production', 0.17950759920740803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.265、直近5走の着順比 +0.222、直近3走の着順比 +0.212。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('222120fe-8677-503d-a8c8-64ec3feff417', '277c450a-480a-42b6-b2eb-2d9e6c455656', 5, 'production', 0.10580573886682682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.236、騎手の近1年3着以内率 +0.223、前走の相手の平均勝率 -0.208。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a71d9094-1337-5e38-93b3-427d3d25e9f9', '277c450a-480a-42b6-b2eb-2d9e6c455656', 6, 'production', 0.07233337146833287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.287、過去3着以内率 +0.217、前走の相手の平均勝率 -0.213。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc5157cd-b76e-5c27-ab2c-6872a3e821cf', '277c450a-480a-42b6-b2eb-2d9e6c455656', 7, 'production', 0.10132524341262061, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、前走の上がり3F順位 +0.304、直近3走の着順比 +0.267。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61073441-e80f-5607-b577-f9e12a3b1dd4', '277c450a-480a-42b6-b2eb-2d9e6c455656', 8, 'production', 0.22089954458738348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、直近3走の着順比 +0.282、近走の上がり3F順位 +0.233。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8666400f-085c-5648-b84b-a13cf21a0ec3', '277c450a-480a-42b6-b2eb-2d9e6c455656', 9, 'production', 0.044862258174516105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.306、直近3走の着順比 +0.259、過去3着以内率 +0.237。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('016369d9-e931-5f38-8886-eb5dc439393b', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 1, 'production', 0.009900285532018617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.351、直近3走の着順比 -0.348、前走で先着された頭数 -0.263。
【実測】通算23戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦0勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3da87c7-d71c-570a-9d2e-6af825b757d7', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 2, 'production', 0.039970906838023554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.340、近3走の相手の平均勝率 +0.220、過去走数 -0.190。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21c9c920-b031-5ece-a5fa-9de520d04dba', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 3, 'production', 0.06489732314473157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.292、過去3着以内率 +0.279、直近3走の着順比 +0.266。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は13戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7315ba9-4cb1-5d07-8a2d-a75425e0f428', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 4, 'production', 0.06764483703743226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.421、直近3走の着順比 +0.326、調教師の近1年3着以内率 -0.182。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では3戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7f231fa-9052-59eb-a82c-9255191960e3', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 5, 'production', 0.2327349772249823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.467、騎手の近1年3着以内率 +0.319、直近5走の着順比 +0.260。
【実測】通算5戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。重賞では3戦0勝。
【反証】モデルは1番手評価だが、前走は11頭中10着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1fc249e-7ae9-57b1-be8c-dc7c360ef249', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 6, 'production', 0.22874499777585472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.429、直近3走の着順比 +0.360、近3走の相手の平均勝率 +0.245。
【実測】通算16戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。東京では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('061231fa-a3db-5add-a420-e35a6adc3251', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 7, 'production', 0.029509638593381515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.234、近3走の相手の平均勝率 +0.227、前走で先着された頭数 -0.200。
【実測】通算12戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。東京では5戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37313158-174f-59bf-98dd-503613db51c4', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 8, 'production', 0.02548673454349761, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.173、先行力（序盤の位置取り） +0.141、直近5走の着順比 -0.116。
【実測】通算17戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ab570d4-225c-59df-806c-d8d4747022df', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 9, 'production', 0.008006307443183024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.341、直近5走の着順比 -0.328、騎手の近1年3着以内率 -0.265。
【実測】通算27戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は18戦2勝。東京では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e225f294-6a87-5ec1-a2ba-80d646dbc2e4', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 10, 'production', 0.0393943277976443, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.263、直近3走の着順比 -0.200、過去3着以内率 +0.145。
【実測】通算17戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は16戦3勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9969947c-435c-53dc-9cff-94f192b2afb8', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 11, 'production', 0.019381100496127394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.253、馬齢 -0.157、先行力（序盤の位置取り） -0.132。
【実測】通算23戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は23戦3勝。東京では3戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a655fd8-7c59-5660-92c2-07685bdc2192', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 12, 'production', 0.018151719548897688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.360、前走の上がり3F順位 +0.263、前走で先着された頭数 -0.234。
【実測】通算23戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7f551ca-d2ed-552e-8fcb-edfbe78dcec2', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 13, 'production', 0.014492600319150032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.365、近3走の相手の平均勝率 +0.332、前走で先着された頭数 -0.268。
【実測】通算18戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は17戦3勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1280c276-ff2d-5b69-b91d-7f2cf8238a6a', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 14, 'production', 0.0795153781056479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.324、直近3走の着順比 +0.227、過去3着以内率 +0.182。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b27a84ea-4e5a-5b44-b3e0-37207ed9dc67', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 15, 'production', 0.12216886559942755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、直近3走の着順比 +0.316、直近5走の着順比 +0.223。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は14戦2勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0179f7bb-8345-5a8c-b020-e397deb5b49e', '3e31715c-149e-4f79-85a9-2e9584f66f32', 1, 'production', 0.13920101283586447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、直近3走の着順比 +0.358、過去3着以内率 +0.261。
【実測】通算7戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（短距離）は4戦3勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8869cee5-465f-509d-b780-473b312c1cd9', '3e31715c-149e-4f79-85a9-2e9584f66f32', 2, 'production', 0.054553614183309215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.600、近3走の相手の平均勝率 +0.330、前走で先着された頭数 +0.315。
【実測】通算7戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から252日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a081d60-18c5-57c0-bc59-9d7e825abec2', '3e31715c-149e-4f79-85a9-2e9584f66f32', 3, 'production', 0.028299578847065632, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、騎手の近1年3着以内率 +0.252、先行力（序盤の位置取り） +0.240。
【実測】通算28戦5勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は16戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc02b5dc-1372-5237-84e7-7d65f7736742', '3e31715c-149e-4f79-85a9-2e9584f66f32', 4, 'production', 0.030744729678198805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、近3走の相手の平均勝率 +0.171、騎手の近1年3着以内率 +0.170。
【実測】通算9戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では4戦1勝。重賞では3戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46efc62e-6d68-5ad2-a23a-e02fb917adb8', '3e31715c-149e-4f79-85a9-2e9584f66f32', 5, 'production', 0.1391755989031865, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.329、近3走の相手の平均勝率 +0.312、直近5走の着順比 +0.270。
【実測】通算8戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は5戦4勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d5d9f25-ea52-57ff-9e57-2e9290302ee8', '3e31715c-149e-4f79-85a9-2e9584f66f32', 6, 'production', 0.2363645268516014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.447、直近3走の着順比 +0.320、前走で先着された頭数 +0.293。
【実測】通算4戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。
【反証】前走から358日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4820fea8-34b4-5080-b073-3b4b285c9bbd', '3e31715c-149e-4f79-85a9-2e9584f66f32', 7, 'production', 0.05270312903014567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.299、近3走の相手の平均勝率 +0.238、過去3着以内率 +0.228。
【実測】通算13戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦4勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33688c6e-70a3-5c97-9403-93f241b1ff4b', '3e31715c-149e-4f79-85a9-2e9584f66f32', 8, 'production', 0.044771566635873374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.381、直近3走の着順比 +0.297、前走の位置取りの押し上げ -0.267。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('138e2411-4c0a-5464-900b-146afcab3e96', '3e31715c-149e-4f79-85a9-2e9584f66f32', 9, 'production', 0.02996588123884891, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、騎手の近1年3着以内率 +0.222、直近3走の着順比 +0.157。
【実測】通算13戦4勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db0c54a3-0d9c-594c-85c4-fc55baaf31d9', '3e31715c-149e-4f79-85a9-2e9584f66f32', 10, 'production', 0.03847736294440758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.405、騎手の近1年3着以内率 +0.307、前走で先着された頭数 -0.209。
【実測】通算13戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では8戦1勝。重賞では9戦1勝。
【反証】勝ち星3勝は全て芝で、ダートでは2戦して未勝利。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('300e3500-906c-5e32-8ef1-b6b56415980d', '3e31715c-149e-4f79-85a9-2e9584f66f32', 11, 'production', 0.030256728996553926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.313、直近5走の着順比 +0.184、クラスの昇降 -0.138。
【実測】通算21戦4勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦3勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37568e5c-d7ba-5bae-9ed9-66ba354153eb', '3e31715c-149e-4f79-85a9-2e9584f66f32', 12, 'production', 0.0400478585825289, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.375、直近3走の着順比 +0.372、直近5走の着順比 +0.282。
【実測】通算15戦6勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b2703c9-9855-52ce-be43-cb5a108771f7', '3e31715c-149e-4f79-85a9-2e9584f66f32', 13, 'production', 0.042894337704079716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.256、騎手の近1年3着以内率 +0.215、直近3走の着順比 +0.185。
【実測】通算17戦5勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は17戦5勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52ae615a-16c8-5000-a5ad-d201c107e247', '3e31715c-149e-4f79-85a9-2e9584f66f32', 14, 'production', 0.05089988520935707, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.358、直近3走の着順比 +0.301、近3走の相手の平均勝率 +0.292。
【実測】通算19戦4勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は13戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a90b871-8d86-52d1-9611-10c28078c523', '3e31715c-149e-4f79-85a9-2e9584f66f32', 15, 'production', 0.014524834454545832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.446、直近5走の着順比 -0.288、前走で先着された頭数 -0.282。
【実測】通算10戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。重賞では8戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5c23a86-9fca-56da-a97a-0e4ad0ca14a6', '3e31715c-149e-4f79-85a9-2e9584f66f32', 16, 'production', 0.02711935390443292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.346、騎手の近1年3着以内率 +0.296、馬齢 -0.254。
【実測】通算29戦4勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は9戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0aa90f65-2a42-584d-ad8e-c4599601e32a', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 1, 'production', 0.08639480577419446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.225、先行力（序盤の位置取り） +0.195、直近5走の着順比 +0.173。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52156b00-8ce0-55c6-842b-5ac20bfacf47', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 2, 'production', 0.030696001903642058, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.257、直近5走の着順比 +0.187、直近3走の着順比 +0.149。
【実測】通算13戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('79313cbe-f452-5eec-9da8-5bb4cec477fd', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 3, 'production', 0.008808570187438426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.332、馬齢 -0.245、調教師の近1年3着以内率 -0.206。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は14戦1勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a666f1b5-0988-5127-a830-684b161a1534', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 4, 'production', 0.14546855539453335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.210、騎手の近1年3着以内率 +0.181、過去3着以内率 +0.174。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b3db6ab-bd2d-5319-99f9-3aecafa52e27', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 5, 'production', 0.04397064782781363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.287、直近5走の着順比 +0.210、過去3着以内率 +0.162。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0aff8c93-be2e-5108-a1ee-cfb5a2d34215', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 6, 'production', 0.008910624030111804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.288、前走で先着された頭数 -0.286、調教師の近1年3着以内率 -0.215。
【実測】通算18戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('474220f7-7243-5479-a47a-e7a250d7c879', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 7, 'production', 0.09659812658033423, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.296、直近5走の着順比 +0.263、直近3走の着順比 +0.253。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4e84306-4e14-5c64-be57-9f9b48c2a26d', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 8, 'production', 0.026072047504275584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.242、騎手の近1年3着以内率 -0.189、直近5走の着順比 -0.174。
【実測】通算18戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は15戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9d248eb-4f6e-575a-8c33-a7ca30021c82', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 9, 'production', 0.18254811220309478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.348、前走で先着された頭数 +0.297、直近5走の着順比 +0.220。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は3戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed6c1371-8d86-57ff-ac58-7454539e115a', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 10, 'production', 0.017719125235667044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.193、先行力（序盤の位置取り） -0.164、直近3走の着順比 -0.153。
【実測】通算11戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66d853ff-b396-52e2-a323-f755ffa3e75b', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 11, 'production', 0.05344849970295271, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.267、直近3走の着順比 +0.236、前走で先着された頭数 +0.235。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('059c8f7b-a2aa-5e30-94fe-4a3a64c50047', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 12, 'production', 0.08534703297548103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.292、前走の上がり3F順位 +0.263、直近3走の着順比 +0.242。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f8d9588-6b32-51b5-b7a6-1fc1688aac49', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 13, 'production', 0.14098475292083054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.465、直近3走の着順比 +0.314、直近5走の着順比 +0.204。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ad260dd-dd20-5637-8d1a-dd4928a7abe5', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 14, 'production', 0.0020215462583153777, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.591、直近3走の着順比 -0.521、前走で先着された頭数 -0.430。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('875d426a-60ad-5043-92c8-a5c1a6a89020', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 15, 'production', 0.055611775543753864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.405、近3走の相手の平均勝率 +0.268、過去3着以内率 +0.212。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7fd3cac2-4293-5eb0-8211-c2c9e8ed729c', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 16, 'production', 0.015399775957561096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.291、直近5走の着順比 -0.259、直近3走の着順比 -0.246。
【実測】通算12戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。重賞では5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3de5466-649d-576f-9aec-9abdd2d43216', '896cf025-fd0c-4dba-9832-32df89b61962', 1, 'production', 0.2066820096562883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.442、騎手の近1年3着以内率 +0.263、前走の相手の平均3着以内率 -0.134。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3a9f7c0-e690-5f8f-bb73-e096d39f362d', '896cf025-fd0c-4dba-9832-32df89b61962', 2, 'production', 0.2579831905198034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.695、騎手の近1年勝率 +0.257、近走の上がり3F順位 +0.168。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7174266e-521b-5923-be9e-f2ebe83183e0', '896cf025-fd0c-4dba-9832-32df89b61962', 3, 'production', 0.01611371021915915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.208、直近5走の着順比 -0.204、距離変更幅 -0.189。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0031af24-f1a2-5935-bdf0-77802302cbee', '896cf025-fd0c-4dba-9832-32df89b61962', 4, 'production', 0.0031431572717025855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.511、直近3走の着順比 -0.422、前走で先着された頭数 -0.386。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edb75da9-f084-5709-af64-d23647d9e6eb', '896cf025-fd0c-4dba-9832-32df89b61962', 5, 'production', 0.038215531284031615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.168、先行力（序盤の位置取り） -0.155、過去3着以内率 -0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dabb8c7a-dcd4-5211-8fc2-977a9cf9bb76', '896cf025-fd0c-4dba-9832-32df89b61962', 6, 'production', 0.19687836460369162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.640、過去3着以内率 +0.226、前走の上がり3F順位 +0.159。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88b29bd8-5b10-5c0d-afa9-7123b4f52f2d', '896cf025-fd0c-4dba-9832-32df89b61962', 7, 'production', 0.02887945778465863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.237、調教師の近1年3着以内率 -0.187、過去3着以内率 -0.176。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b534f649-1c57-5a6b-ae4c-cbf1710fff2c', '896cf025-fd0c-4dba-9832-32df89b61962', 8, 'production', 0.20173600927574134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、直近3走の着順比 +0.268、過去3着以内率 +0.254。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31e9f44c-043e-55f6-8199-0b8b2decd740', '896cf025-fd0c-4dba-9832-32df89b61962', 9, 'production', 0.011541324439966225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.425、直近3走の着順比 -0.413、前走で先着された頭数 -0.347。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4228b1bf-7bd8-5604-901e-746cc97f3b0a', '896cf025-fd0c-4dba-9832-32df89b61962', 10, 'production', 0.011093571313962757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.297、騎手の近1年3着以内率 -0.257、直近3走の着順比 -0.226。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78eada67-280c-5840-9170-50a9dd461655', '896cf025-fd0c-4dba-9832-32df89b61962', 11, 'production', 0.02274530481582557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.258、過去3着以内率 -0.173、先行力（序盤の位置取り） -0.112。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69ea66ce-7aa8-54fe-9132-3879311f62b8', '896cf025-fd0c-4dba-9832-32df89b61962', 12, 'production', 0.004988368815168806, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.469、直近3走の着順比 -0.447、前走で先着された頭数 -0.330。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3763b2e-18d6-5323-9933-08a9bf087864', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 1, 'production', 0.012870232814717917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.358、直近5走の着順比 -0.354、直近3走の着順比 -0.235。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb7c2dd4-ba4d-5dee-a858-38d3cc6184f9', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 2, 'production', 0.025333401972059817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.218、過去3着以内率 -0.176、先行力（序盤の位置取り） -0.147。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8fac62c-11d8-5258-ae09-26e9b3976992', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 3, 'production', 0.04308292922610462, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.437、前走で先着された頭数 -0.216、騎手の近1年勝率 +0.202。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61a57c6d-6c36-5dfa-9856-beb529182e12', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 4, 'production', 0.041955029329356554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.286、先行力（序盤の位置取り） +0.167、過去3着以内率 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5d90419-a7d5-5b05-af06-201bcaff66d5', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 5, 'production', 0.00788866337732598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.456、直近3走の着順比 -0.387、騎手の近1年3着以内率 -0.370。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73575c6a-7f07-5677-bb7b-954d5c347800', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 6, 'production', 0.09134669508038776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.200、先行力（序盤の位置取り） +0.159、直近5走の着順比 +0.151。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b846bbaa-01f8-5839-bea3-1ce0c80142d2', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 7, 'production', 0.048260580167528926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.238、先行力（序盤の位置取り） +0.163、前走で先着された頭数 -0.163。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10901381-07f7-5da8-b8e3-d61895f9ab32', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 8, 'production', 0.01675804056146235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.379、前走で先着された頭数 -0.362、直近5走の着順比 -0.321。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c205439-e21b-5361-ba92-aa03791b8aea', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 9, 'production', 0.13917653206498393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.309、騎手の近1年勝率 +0.191、過去3着以内率 -0.146。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecf1f590-7101-5a24-b1c9-601020c9ca9f', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 10, 'production', 0.39724105205357635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.467、騎手の近1年3着以内率 +0.186、直近3走の着順比 +0.165。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f041249f-7477-570d-9393-56f25bd1da70', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 11, 'production', 0.03587759678309542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.245、先行力（序盤の位置取り） +0.237、前走で先着された頭数 -0.211。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('452a48c8-65e1-5b1e-a7fb-19eac1f244b4', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 12, 'production', 0.00694564728466839, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.458、直近5走の着順比 -0.396、前走で先着された頭数 -0.320。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('369d6433-fb51-56fc-b860-8a5f5ae13d5a', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 13, 'production', 0.1332635992847319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.218、直近5走の着順比 +0.202、直近3走の着順比 +0.197。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a67aec43-c49b-577a-9755-79476d27e41e', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 1, 'production', 0.03569941952209747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.156、距離変更幅 -0.153、過去3着以内率 -0.120。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95b675fa-ea98-5a8c-9143-6b6b3b49ab92', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 2, 'production', 0.053052488640078256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.547、前走で先着された頭数 -0.213、騎手の近1年勝率 +0.210。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb844381-9c2d-5f5a-bb37-17be2c46c0f6', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 3, 'production', 0.04374352121625952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.574、直近5走の着順比 -0.389、直近3走の着順比 -0.318。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8a6deb4-9e9d-5fc3-9961-e6e16018f187', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 4, 'production', 0.13776160955357727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.623、前走で先着された頭数 +0.423、騎手の近1年勝率 +0.303。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】モデルは2番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33355479-4b13-5e54-91e9-3879a49a2224', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 5, 'production', 0.4895874514365696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.310、直近3走の着順比 +0.232、直近5走の着順比 +0.226。
【実測】通算4戦0勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed313da0-cb92-5ae0-824b-7af218ba1e7f', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 6, 'production', 0.06936089162409971, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.209、前走で先着された頭数 -0.209、前走からの間隔 -0.140。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1650095-c44d-53b4-bdfb-e22241dec025', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 7, 'production', 0.05569521424845052, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.169、近走の上がり3F順位 +0.146、クラスの昇降 -0.145。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12cc206b-bbf3-540a-b084-6d20ccbc2db8', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 8, 'production', 0.05674159676948545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近走の上がり3F順位 +0.208、前走の上がり3F順位 +0.197、過去3着以内率 -0.145。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1138da85-7288-52a5-9e28-4d12f6692d54', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 9, 'production', 0.05835780698938201, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、直近5走の着順比 -0.385、直近3走の着順比 -0.308。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('454e4f3d-c807-500d-b6d1-30a2eae110d5', '81d35050-d539-4086-a837-5b095323f07b', 1, 'production', 0.14785565652142366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.450、騎手の近1年勝率 +0.283、過去3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fba0e436-64b3-598f-880b-2c494d55b0cb', '81d35050-d539-4086-a837-5b095323f07b', 2, 'production', 0.059335804022455224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.177、騎手の近1年3着以内率 +0.150、調教師の近1年3着以内率 -0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f912acf8-d926-5ffc-b4ac-392ddee60067', '81d35050-d539-4086-a837-5b095323f07b', 3, 'production', 0.14163711916076815, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.340、父産駒の同馬場・距離帯3着以内率 +0.177、調教師の近1年勝率 +0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0c026d6-1e37-542d-8fce-2346438117d4', '81d35050-d539-4086-a837-5b095323f07b', 4, 'production', 0.11519910854250075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、騎手の近1年勝率 +0.279、調教師の近1年勝率 +0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('156f4d51-3278-5f2c-815a-cfce936f6ff1', '81d35050-d539-4086-a837-5b095323f07b', 5, 'production', 0.12495818093866345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.420、騎手の近1年勝率 +0.292、過去3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb4da68d-0d69-58e5-8374-82253edd0a1d', '81d35050-d539-4086-a837-5b095323f07b', 6, 'production', 0.1950219796788995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.629、騎手の近1年勝率 +0.392、過去3着以内率 -0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18b552d9-de63-5c21-9f8b-cbca39c59937', '81d35050-d539-4086-a837-5b095323f07b', 7, 'production', 0.050762491708304706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.183、調教師の近1年3着以内率 -0.122、前走の相手の平均3着以内率 -0.082。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2eaf8f6d-780a-5ab4-a284-0f1f76b49c0d', '81d35050-d539-4086-a837-5b095323f07b', 8, 'production', 0.02796323879423603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.326、過去3着以内率 -0.209、騎手の近1年勝率 -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e41e056-d428-5f0e-bb47-9d2223548adc', '81d35050-d539-4086-a837-5b095323f07b', 9, 'production', 0.08427180921323063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.199、過去3着以内率 -0.174、父産駒の同馬場・距離帯3着以内率 +0.156。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6cc03ef-2b4b-5313-a468-ae98a3d9160c', '81d35050-d539-4086-a837-5b095323f07b', 10, 'production', 0.05299461141951794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.184、調教師の近1年勝率 +0.134、調教師の近1年3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b0c03bf-f9e5-515d-a231-b0b8c6dcd6aa', '7af74ab5-5a42-4553-9e3c-c081676dd170', 1, 'production', 0.04038051038239714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.194、過去3着以内率 -0.176、父産駒の同馬場・距離帯3着以内率 +0.170。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9956d246-5b61-5b60-9ca4-92fc49149b8c', '7af74ab5-5a42-4553-9e3c-c081676dd170', 2, 'production', 0.18416230789015553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.709、騎手の近1年勝率 +0.394、父産駒の同馬場・距離帯3着以内率 +0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e08bfbaf-725a-5a52-9d9b-c0e9c5c713e8', '7af74ab5-5a42-4553-9e3c-c081676dd170', 3, 'production', 0.19528380110458576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.816、騎手の近1年勝率 +0.401、調教師の近1年勝率 +0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c42d770e-3d2f-5475-b8f6-c6ffde8ecd4a', '7af74ab5-5a42-4553-9e3c-c081676dd170', 4, 'production', 0.0754396039159364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.415、騎手の近1年勝率 +0.217、調教師の近1年勝率 +0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33a38944-c250-54fc-b8c5-a1d79ffac0da', '7af74ab5-5a42-4553-9e3c-c081676dd170', 5, 'production', 0.02191083162172339, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.201、騎手の近1年3着以内率 -0.194、父産駒の同馬場・距離帯3着以内率 +0.183。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b83c1c0-45ba-50fe-8fdd-63b4066f0a8d', '7af74ab5-5a42-4553-9e3c-c081676dd170', 6, 'production', 0.08732771082312232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.427、騎手の近1年勝率 +0.273、調教師の近1年勝率 +0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('448d7385-da4d-5d2e-a822-10858d9dbabd', '7af74ab5-5a42-4553-9e3c-c081676dd170', 7, 'production', 0.03723550029118026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.179、父産駒の同馬場・距離帯3着以内率 +0.178、調教師の近1年3着以内率 -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2520d4bd-7e58-5af6-b93b-56801282baaa', '7af74ab5-5a42-4553-9e3c-c081676dd170', 8, 'production', 0.029592535365097015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.188、過去3着以内率 -0.179、調教師の近1年勝率 +0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85c53c15-131a-56e6-8a96-fdc80aa1e9ff', '7af74ab5-5a42-4553-9e3c-c081676dd170', 9, 'production', 0.06899940988951546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.355、過去3着以内率 -0.161、父産駒の同馬場・距離帯3着以内率 +0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a82e509-d7a3-5013-8c0a-2cfe3e5a878f', '7af74ab5-5a42-4553-9e3c-c081676dd170', 10, 'production', 0.10502834346138874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.472、騎手の近1年勝率 +0.297、父産駒の同馬場・距離帯3着以内率 +0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('129a4e4b-2853-50f6-9186-c2c627a174dd', '7af74ab5-5a42-4553-9e3c-c081676dd170', 11, 'production', 0.1340127316471874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.465、騎手の近1年勝率 +0.265、調教師の近1年勝率 +0.209。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19a00025-4d54-5e5b-96bf-0e2e087a885e', '7af74ab5-5a42-4553-9e3c-c081676dd170', 12, 'production', 0.020626713607710616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.196、騎手の近1年3着以内率 -0.178、調教師の近1年3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88431ec9-6814-57cd-8bc0-cc3ef05846d5', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 1, 'production', 0.007141356953395462, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、調教師の近1年3着以内率 -0.218、過去3着以内率 -0.175。
【実測】通算23戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d35cdba-f44c-5293-8bf1-dc54fed37007', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 2, 'production', 0.00805914973482074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.525、前走で先着された頭数 -0.356、直近3走の着順比 -0.294。
【実測】通算10戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab0386fd-a649-5064-a1d3-4a28a35a7b10', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 3, 'production', 0.05184470476701826, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.166、直近5走の着順比 +0.142、直近3走の着順比 +0.134。
【実測】通算20戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は15戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c3fd3a4-937f-542b-bf60-7b6ac41bd984', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 4, 'production', 0.23995953016381408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.301、前走で先着された頭数 +0.248、直近5走の着順比 +0.208。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a8f1816-3ae9-5244-a7bb-52d60bf22f7d', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 5, 'production', 0.14688292965672356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.412、騎手の近1年3着以内率 +0.299、騎手の近1年勝率 +0.154。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3cce820-9efe-5f7f-bd48-eacb14ea3ee4', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 6, 'production', 0.012902072979634992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、馬齢 -0.184、前走距離 -0.165。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は9戦0勝（勝率0%）。同距離帯（短距離）は25戦0勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ec8517d-4a4d-5745-92ec-8cad21443d71', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 7, 'production', 0.07891433910943128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.363、先行力（序盤の位置取り） +0.281、前走からの間隔 -0.242。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】前走から399日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58638953-75c6-5263-8f37-3d8704b3176d', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 8, 'production', 0.04459746229851166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.296、先行力（序盤の位置取り） +0.269、騎手の近1年3着以内率 +0.178。
【実測】通算13戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32134c67-0131-565f-bf98-d91a70c272a8', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 9, 'production', 0.01087127783959159, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.310、前走で先着された頭数 -0.271、直近5走の着順比 -0.181。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17b39753-ef22-5b04-a213-25b9bc942cd4', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 10, 'production', 0.04683166299645257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.529、前走の上がり3F順位 +0.241、調教師の近1年3着以内率 -0.179。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4620595-a313-5656-9e9e-36e831eb1cd3', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 11, 'production', 0.02398160621941962, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、直近5走の着順比 +0.175、過去3着以内率 -0.162。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e1eb53e-65e0-5b0b-8686-4ddc92f3c905', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 12, 'production', 0.00500531323648296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.343、直近3走の着順比 -0.311、前走で先着された頭数 -0.309。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b035de71-b7cf-50f3-8b2c-38473e8f70e3', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 13, 'production', 0.058322809620351294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.314、直近3走の着順比 +0.266、近3走の相手の平均勝率 -0.229。
【実測】通算13戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b5c0394-f202-5606-9532-37cd3fa10977', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 14, 'production', 0.0577468055898473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.377、直近5走の着順比 +0.231、過去3着以内率 -0.114。
【実測】通算19戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef3fc5ee-a61d-5923-8c83-3f45954ec822', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 15, 'production', 0.03705904948162873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.232、前走で先着された頭数 -0.199、近3走の相手の平均勝率 -0.183。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35649e7d-73a2-5f8d-ac28-cb670a2de85f', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 16, 'production', 0.16987992935287605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、前走の上がり3F順位 +0.327、直近3走の着順比 +0.321。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6affd868-6611-527c-a9dd-818f23fc0af1', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 1, 'production', 0.06497811498793545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.270、直近3走の着順比 +0.256、騎手の近1年3着以内率 +0.241。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b37aa4c6-ada7-567f-9783-50b9fcda49f2', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 2, 'production', 0.04157011334071095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.403、騎手の近1年勝率 +0.226、先行力（序盤の位置取り） -0.153。
【実測】通算17戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は9戦0勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7b5fb47-079d-572f-ac31-aabf293f7b09', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 3, 'production', 0.03794235752591271, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、直近3走の着順比 +0.273、近3走の相手の平均勝率 -0.224。
【実測】通算9戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】距離2400mは過去の出走範囲（1400〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddae4aa6-37fa-5d11-852d-193b7ecd7a76', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 4, 'production', 0.02520090571498036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.306、直近5走の着順比 +0.274、前走で先着された頭数 -0.266。
【実測】通算9戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1200〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8fde9eb9-816c-5666-9d9d-216c2165da45', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 5, 'production', 0.1332218573184122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.357、騎手の近1年3着以内率 +0.283、騎手の近1年勝率 +0.192。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70fabfbe-cb6e-5f2c-9e43-0e65ef2e8075', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 6, 'production', 0.08111562155605785, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.257、直近3走の着順比 +0.229、騎手の近1年3着以内率 +0.206。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ef9299a-a23a-5127-811f-4fa338935fb4', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 7, 'production', 0.013935969137321425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.163、近3走の相手の平均勝率 -0.156、過去3着以内率 -0.148。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13c6c1c0-44cb-5370-b94c-5cf4cff68ab9', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 8, 'production', 0.009743314369589688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.466、直近5走の着順比 -0.400、過去3着以内率 -0.206。
【実測】通算15戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38250918-8673-5792-8ac9-2b2a71f62b12', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 9, 'production', 0.07952972980095574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.465、直近5走の着順比 +0.242、前走で先着された頭数 -0.227。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d42e4212-717d-52be-b7b9-aacb3637bb4f', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 10, 'production', 0.12389825164894551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.280、騎手の近1年3着以内率 +0.255、直近5走の着順比 +0.219。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63acf84f-dea7-525d-aa74-7341e37a974e', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 11, 'production', 0.0022073430187033788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.535、直近3走の着順比 -0.532、前走で先着された頭数 -0.361。
【実測】通算28戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（長距離）は3戦0勝。京都では16戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07ea3398-1d12-52b4-a2ac-e54d4aae3535', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 12, 'production', 0.08721615999859074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.641、近3走の相手の平均勝率 +0.395、直近3走の着順比 -0.277。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。モデルは3番手評価だが、前走は12頭中11着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a51ce1a3-958f-5d20-b20d-bfe42334a0e1', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 13, 'production', 0.035377767020152294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.243、直近5走の着順比 +0.213、近3走の相手の平均勝率 -0.207。
【実測】通算7戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('770fc980-dbdd-5975-966e-3acc0dce150c', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 14, 'production', 0.06932984721759676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.413、騎手の近1年3着以内率 +0.374、直近3走の着順比 -0.285。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から232日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c148902-1f4a-5a32-85d4-d866df7083bf', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 15, 'production', 0.03784265906920485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.428、前走で先着された頭数 -0.217、騎手の近1年勝率 +0.195。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdad5b33-cc9b-5db4-bfd4-15d27f967b80', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 16, 'production', 0.06732035326074906, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.314、直近3走の着順比 +0.257、前走からの間隔 -0.246。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e01fd541-f45e-510c-bf9a-989098020d49', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 17, 'production', 0.07892103508391046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.346、前走で先着された頭数 -0.204、過去3着以内率 +0.127。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は3戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5667912-22a0-5ce9-bc21-2f1a285258da', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 18, 'production', 0.01064859993027052, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.186、前走で先着された頭数 -0.168、騎手の近1年3着以内率 -0.167。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。京都では3戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3226a07b-caa9-5ae7-95b5-94dbfb491ca5', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 1, 'production', 0.15490896528827292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.374、直近3走の着順比 +0.242、過去3着以内率 +0.192。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5703e405-6e7d-5396-a2bb-6c262b2857e0', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 2, 'production', 0.3382374586422311, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.424、前走で先着された頭数 +0.374、騎手の近1年勝率 +0.210。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ac87c70-a4c5-5175-8c61-075da5c5ad19', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 3, 'production', 0.052062158387176004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.301、直近5走の着順比 +0.254、騎手の近1年3着以内率 +0.130。
【実測】通算20戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は13戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('155ed8e5-37b7-5e28-ae4b-cb710d9d0199', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 4, 'production', 0.04021331139061927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、前走の上がり3F順位 -0.164、先行力（序盤の位置取り） +0.161。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e4e8e9a-7503-5c15-a23c-9e67a3f95ebb', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 5, 'production', 0.015400293427024514, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.437、前走で先着された頭数 -0.292、騎手の近1年3着以内率 -0.205。
【実測】通算17戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('343df540-4e67-5400-96e0-bb370f9147f8', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 6, 'production', 0.08418302260757146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.329、過去3着以内率 +0.304、直近3走の着順比 +0.291。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a8e6ffe-8d60-56ee-920a-1164aa780144', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 7, 'production', 0.15733337595558855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.294、騎手の近1年3着以内率 +0.225、直近3走の着順比 +0.223。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2db2b744-49da-5926-9643-ac9e0495da98', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 8, 'production', 0.02525277034628366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.273、直近5走の着順比 -0.201、直近3走の着順比 -0.116。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は10戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc174555-068d-5a02-9eb0-83c86e85e674', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 9, 'production', 0.024666269037710874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.184、過去走数 -0.168、過去3着以内率 +0.166。
【実測】通算30戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は20戦1勝（勝率5%）。同距離帯（マイル）は23戦1勝。京都では20戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76d89ea1-51d3-51a4-a693-49a521a341ee', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 10, 'production', 0.10774237491752171, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.194、騎手の近1年3着以内率 +0.187、前走の相手の平均3着以内率 +0.141。
【実測】通算16戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d32d5eb3-f286-5443-9c9b-43c798f3eb31', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 1, 'production', 0.029909070139953982, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.242、前走で先着された頭数 -0.211、直近3走の着順比 -0.155。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92edf832-7637-5de6-85ce-7a79527c0a6d', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 2, 'production', 0.09805290228186632, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近5走の着順比 +0.173、過去3着以内率 +0.154。
【実測】通算20戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は18戦2勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7d26536-dca4-527e-b6b3-c3ec01ad5d76', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 3, 'production', 0.12481378116570925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.242、直近3走の着順比 +0.198、騎手の近1年3着以内率 +0.192。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f26b9d9f-292d-54dc-a0b8-675b1bbade9e', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 4, 'production', 0.034383959143840244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.494、騎手の近1年3着以内率 -0.181、過去3着以内率 -0.171。
【実測】通算9戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fcb73fc-4043-5108-9303-bb180583403e', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 5, 'production', 0.012033288562398407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.373、直近5走の着順比 -0.334、前走で先着された頭数 -0.215。
【実測】通算30戦1勝（3着以内10回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19a69618-72de-5420-a076-5eef9c5ac190', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 6, 'production', 0.046392386764515126, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.185、前走で先着された頭数 -0.145、先行力（序盤の位置取り） -0.120。
【実測】通算10戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('391a7eb9-38ba-516b-9f90-1d3abc5061bc', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 7, 'production', 0.026449209434535235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.161、先行力（序盤の位置取り） -0.130、今回のクラス -0.097。
【実測】通算22戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は20戦2勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e7aac3e-a96e-54f1-a3a9-f7dabb6d2be4', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 8, 'production', 0.01533874394931384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.323、前走で先着された頭数 -0.241、直近3走の着順比 -0.180。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は9戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b1ca2a9-c55a-58cb-8983-189edfcad853', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 9, 'production', 0.04213474498735585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.132、前走の上がり3F順位 -0.116、近3走の相手の平均勝率 +0.100。
【実測】通算19戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は18戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('794813b1-e6a4-5e85-9f0c-52793745917e', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 10, 'production', 0.11516027897405838, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.193、過去3着以内率 +0.137、前走の相手の平均3着以内率 +0.127。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2074019-d40d-5977-9df3-345f3c844f91', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 11, 'production', 0.2259109772084022, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.420、近3走の相手の平均勝率 +0.281、騎手の近1年勝率 +0.235。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は7戦2勝。京都では3戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfe5559b-719f-5051-8d50-86f27cc30a6e', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 12, 'production', 0.08180169857807236, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.339、前走の上がり3F順位 +0.133、過去3着以内率 +0.122。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93472813-9b15-53b5-87b1-5923277b5805', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 13, 'production', 0.05190476539169597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.362、直近3走の着順比 +0.238、直近5走の着順比 +0.223。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('318f563f-ff22-5474-a7e5-8e3a077cffea', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 14, 'production', 0.09571419341828284, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、直近3走の着順比 +0.219、過去3着以内率 +0.207。
【実測】通算7戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('900cc037-1f3d-5bb3-9c57-28677cdbb065', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 1, 'production', 0.15382533339241555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.269、直近5走の着順比 +0.241、騎手の近1年3着以内率 +0.232。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77b1eb0a-66b8-51c0-8ed7-5cc1abe1085d', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 2, 'production', 0.027111021940184155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.383、馬齢 -0.246、騎手の近1年3着以内率 -0.237。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4acf5460-8760-52bb-813c-1ff93a778987', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 3, 'production', 0.015856124289215096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.281、直近5走の着順比 -0.257、前走で先着された頭数 -0.234。
【実測】通算27戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（短距離）は20戦3勝。京都では15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc25854b-a266-5acb-a8f9-c42972359fd7', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 4, 'production', 0.10009097476450055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.439、直近3走の着順比 +0.261、直近5走の着順比 +0.246。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦3勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6cdaa8b2-6e51-5734-9408-f33f4682853e', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 5, 'production', 0.1336767674761851, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.392、過去3着以内率 +0.203、近3走の相手の平均勝率 +0.178。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aac90fe8-60e4-54aa-8020-6c6e3fa72f1c', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 6, 'production', 0.055942334036407956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.248、直近5走の着順比 +0.169、騎手の近1年3着以内率 -0.158。
【実測】通算17戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は16戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71002075-21dd-55d7-b747-4bc8033e5dec', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 7, 'production', 0.07422136628077973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.285、前走で先着された頭数 -0.188、騎手の近1年勝率 +0.162。
【実測】通算8戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は4戦2勝。京都では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40c085b7-88a5-565c-abfa-b1a58736edb3', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 8, 'production', 0.08220611227684904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.402、直近3走の着順比 +0.330、馬齢 -0.307。
【実測】通算30戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fddaaef6-45a0-5625-85f9-60bfd331c067', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 9, 'production', 0.16889080688282038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.395、騎手の近1年3着以内率 +0.367、直近3走の着順比 +0.286。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('faf4597a-5b74-5732-bba3-70c6d45d0c71', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 10, 'production', 0.046519728826820844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.289、直近3走の着順比 -0.208、直近5走の着順比 +0.148。
【実測】通算13戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('615108f0-f356-52f6-95f2-de2b8973a5be', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 11, 'production', 0.023881372198907545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.229、前走で先着された頭数 -0.176、先行力（序盤の位置取り） +0.164。
【実測】通算24戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では10戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08e36257-d0c1-5c53-9b14-a65c465a6724', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 12, 'production', 0.055795886350916014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.277、直近5走の着順比 +0.237、過去3着以内率 +0.206。
【実測】通算13戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦2勝。京都では6戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf95dd92-b67f-5c10-8c89-e722116990c3', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 13, 'production', 0.05108186199330081, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.393、直近3走の着順比 -0.269、前走で先着された頭数 -0.262。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('178ac111-f650-58f4-a686-c201e4cca5fa', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 14, 'production', 0.010900309290697258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 -0.169、過去走数 -0.168、距離変更幅 -0.167。
【実測】通算30戦3勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は20戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b832f31-5048-5dbf-9b3a-350aa5afc0d5', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 1, 'production', 0.026642801864149582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.567、騎手の近1年勝率 +0.316、調教師の近1年勝率 +0.268。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cf26915-fd64-5de5-b29e-e5c4865d6863', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 2, 'production', 0.12232166266289121, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.471、騎手の近1年3着以内率 +0.449、前走で先着された頭数 +0.274。
【実測】通算10戦7勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦5勝。重賞では6戦5勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb4deabd-bccd-585d-b487-7ad4fdd76d20', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 3, 'production', 0.023063453747935794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.359、騎手の近1年3着以内率 +0.202、前走で先着された頭数 -0.190。
【実測】通算13戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は9戦3勝。京都では5戦1勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ef97b09-c864-54c1-847e-41768313f0d6', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 4, 'production', 0.04233202140369002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.378、前走で先着された頭数 +0.284、直近3走の着順比 +0.163。
【実測】通算12戦6勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦6勝。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1217a4e4-6a53-534f-8a1c-befbac3baa15', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 5, 'production', 0.061851966465305976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.421、騎手の近1年3着以内率 +0.214、直近3走の着順比 +0.212。
【実測】通算8戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（マイル）は7戦3勝。京都では5戦3勝。重賞では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d38e830e-6ed1-5985-bbe8-b57ec1c09f52', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 6, 'production', 0.02024222582745704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.298、直近3走の着順比 +0.227、クラスの昇降 -0.204。
【実測】通算16戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3189ae3a-04f5-5466-9802-3a7236343a45', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 7, 'production', 0.03011312313319909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.363、直近3走の着順比 +0.274、前走で先着された頭数 +0.215。
【実測】通算16戦5勝（3着以内12回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は13戦5勝。京都では6戦2勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8069342a-6f6f-571f-9620-e2fb2b383142', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 8, 'production', 0.12344210379344753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.399、騎手の近1年勝率 +0.288、騎手の近1年3着以内率 +0.284。
【実測】通算5戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦3勝。重賞では3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdcd8435-bad1-5bfe-af88-dacc9480537e', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 9, 'production', 0.032371149604252476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.592、近3走の相手の平均勝率 +0.319、直近5走の着順比 +0.236。
【実測】通算20戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。京都では4戦2勝。重賞では14戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4586b7c-c9dd-53a1-9bde-4ef0f0db81c5', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 10, 'production', 0.014359339700904786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.419、直近3走の着順比 -0.194、過去3着以内率 +0.156。
【実測】通算21戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では7戦0勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6fef005-6d85-5e04-a498-737a2d800fac', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 11, 'production', 0.058240485314839816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.489、直近3走の着順比 +0.288、前走で先着された頭数 +0.283。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('411b7d7e-bedc-5eb9-8969-5e0b337812ff', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 12, 'production', 0.10940624868984813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.431、前走で先着された頭数 +0.339、騎手の近1年3着以内率 +0.313。
【実測】通算12戦5勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は8戦3勝。京都では4戦3勝。重賞では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d68b14e8-10b2-5dd9-87a2-39f6de0360ae', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 13, 'production', 0.0396836814214566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.391、近3走の相手の平均勝率 +0.323、クラスの昇降 -0.214。
【実測】通算9戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦3勝。京都では5戦1勝。重賞では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac0949d4-932f-5a28-810c-22ff128124d7', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 14, 'production', 0.07992703519103238, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.424、前走で先着された頭数 +0.233、直近5走の着順比 +0.228。
【実測】通算7戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。重賞では5戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94865650-baab-5457-9aac-e99540582cae', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 15, 'production', 0.05292451453482598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.280、近3走の相手の平均勝率 +0.278、直近3走の着順比 +0.272。
【実測】通算7戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。重賞では3戦1勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('338271d2-0da8-571a-9e2e-d80999a3dcc0', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 16, 'production', 0.023849237615601728, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、近3走の相手の平均勝率 +0.335、前走の上がり3F順位 +0.265。
【実測】通算23戦6勝（3着以内11回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は11戦3勝。京都では7戦2勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57978c80-f52b-5b0f-9a76-eb668d0efd3a', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 17, 'production', 0.10755561286449575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.336、前走で先着された頭数 +0.325、近3走の相手の平均勝率 +0.295。
【実測】通算8戦5勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦5勝。
【反証】京都競馬場は初出走で、コース適性は未知数。G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c74f8dc-84db-57ab-8bf0-400e6d360690', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 18, 'production', 0.03167333616466602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.348、前走で先着された頭数 +0.267、直近3走の着順比 +0.240。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は14戦3勝。京都では10戦3勝。重賞では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1e35baf-c603-5046-8dd0-84a7b9e43086', '0f9067d7-b3dc-4511-9998-10d428403d16', 1, 'production', 0.03663808764331921, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.263、前走で先着された頭数 -0.194、直近3走の着順比 -0.172。
【実測】通算18戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9cdb4dec-d0a4-5993-94c8-807b6316b739', '0f9067d7-b3dc-4511-9998-10d428403d16', 2, 'production', 0.01691847274510694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.215、直近5走の着順比 +0.195、過去走数 -0.148。
【実測】通算30戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eedb8e0a-7c08-530b-a314-6ba7277e29a6', '0f9067d7-b3dc-4511-9998-10d428403d16', 3, 'production', 0.07032033322318013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、近3走の相手の平均勝率 +0.195、直近5走の着順比 +0.155。
【実測】通算22戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は19戦3勝。京都では5戦0勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8203d5fe-7dc9-5401-87e9-f6a28a194baa', '0f9067d7-b3dc-4511-9998-10d428403d16', 4, 'production', 0.022775533819209787, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.239、直近3走の着順比 +0.229、馬齢 -0.216。
【実測】通算30戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ff6af1b-dd63-5781-a963-18ad3d44922f', '0f9067d7-b3dc-4511-9998-10d428403d16', 5, 'production', 0.02369952442066931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.262、直近3走の着順比 -0.188、近3走の相手の平均勝率 +0.156。
【実測】通算13戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b942c34-4664-5bac-86d3-486ae0533854', '0f9067d7-b3dc-4511-9998-10d428403d16', 6, 'production', 0.038189131889026263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.189、馬齢 -0.141、直近5走の着順比 +0.128。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02db2e78-2f01-5382-8f35-c82877bd1da6', '0f9067d7-b3dc-4511-9998-10d428403d16', 7, 'production', 0.020181352476250945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.219、前走で先着された頭数 -0.177、騎手の近1年3着以内率 +0.150。
【実測】通算21戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('732c15a0-d1a5-5dca-bad5-45fa916d58ef', '0f9067d7-b3dc-4511-9998-10d428403d16', 8, 'production', 0.07713205321747559, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.280、騎手の近1年3着以内率 +0.185、過去走数 -0.145。
【実測】通算20戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦0勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6438f027-a08b-59cf-ae85-e90060dea6ea', '0f9067d7-b3dc-4511-9998-10d428403d16', 9, 'production', 0.12060366658870952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、直近3走の着順比 +0.311、直近5走の着順比 +0.216。
【実測】通算12戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c38b9b6-d419-5fa3-a09d-eb323998eefa', '0f9067d7-b3dc-4511-9998-10d428403d16', 10, 'production', 0.07621757369569143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.295、直近5走の着順比 +0.248、直近3走の着順比 +0.211。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b57bdf2-ea33-5d00-bee6-ecdcbfe752c4', '0f9067d7-b3dc-4511-9998-10d428403d16', 11, 'production', 0.21753722327726369, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.414、前走で先着された頭数 +0.337、騎手の近1年勝率 +0.262。
【実測】通算4戦3勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2458e94d-d36d-5f77-87d2-40b54afe2307', '0f9067d7-b3dc-4511-9998-10d428403d16', 12, 'production', 0.16029019907014427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.440、前走で先着された頭数 +0.321、騎手の近1年勝率 +0.231。
【実測】通算24戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f4fe78d-380b-556f-b3a8-c856fe001a53', '0f9067d7-b3dc-4511-9998-10d428403d16', 13, 'production', 0.11949684793395283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.303、前走で先着された頭数 +0.282、直近3走の着順比 +0.250。
【実測】通算14戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:42:25.825341+00:00') on conflict (id) do nothing;
commit;
