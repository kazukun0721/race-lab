begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a18f5ee-fcc4-58f1-95c9-f7e6bbbbac0e', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 1, 'production', 0.014007061428082038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.346、前走で先着された頭数 -0.218、直近3走の着順比 -0.205。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('066f063e-8e56-5fce-82f5-815bd078cd77', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 2, 'production', 0.006668729364266498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.500、直近3走の着順比 -0.406、前走で先着された頭数 -0.364。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56c6d08c-6abd-57d8-83fe-784563d8c607', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 3, 'production', 0.019634502630272548, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.340、前走の上がり3F順位 +0.322、直近3走の着順比 -0.293。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3747ada6-c83f-5d98-b8e3-bb129ac67b7a', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 4, 'production', 0.030571311771148933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.198、直近5走の着順比 -0.166、過去3着以内率 -0.155。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f933ac36-d921-5263-915c-4f618f337f6f', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 5, 'production', 0.018239648025822498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.343、前走で先着された頭数 -0.339、直近3走の着順比 -0.223。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b029d955-c073-5185-90cb-f66ed7ba6f3f', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 6, 'production', 0.007423685481321103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.483、直近3走の着順比 -0.432、前走で先着された頭数 -0.384。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('057244ee-26e0-592e-9829-2ac445cd97e3', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 7, 'production', 0.007265002413788745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.489、直近5走の着順比 -0.489、調教師の近1年3着以内率 -0.344。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15aeb4dc-2176-52e4-9561-ef938d35bae4', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 8, 'production', 0.4585829661921077, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.511、直近3走の着順比 +0.317、過去3着以内率 +0.291。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b569be2-6a0f-5371-91a6-b8de86a0c6d1', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 9, 'production', 0.04929398638454551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.170、先行力（序盤の位置取り） -0.123、前走からの間隔 +0.100。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af28aa5d-65b0-5b23-a8f9-af8163fba9db', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 10, 'production', 0.040569754722438046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 -0.195、距離変更幅 -0.154、調教師の近1年3着以内率 +0.112。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0468c0a-af45-5ef0-b8fa-1882339cd144', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 11, 'production', 0.12424180864652012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.181、先行力（序盤の位置取り） +0.148、調教師の近1年3着以内率 +0.119。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c0ff049-dcde-50ef-85fd-e87eeab49083', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 12, 'production', 0.0473332583941111, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.544、直近5走の着順比 -0.201、直近3走の着順比 -0.192。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30dd1cbf-aedb-5cb4-967c-b9f832af7652', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 13, 'production', 0.00434320885033526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.497、直近5走の着順比 -0.468、前走で先着された頭数 -0.371。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3d8ef4d-5f04-518f-b611-798b05c3426d', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 14, 'production', 0.10623892259396508, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、直近3走の着順比 +0.304、直近5走の着順比 +0.256。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8fb1cef5-24ab-57d9-979c-e38e9b109d74', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 15, 'production', 0.017609487424042978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.421、直近5走の着順比 -0.412、前走で先着された頭数 -0.341。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e8c371c-0c4a-51b2-a8a1-c720c33735f3', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 16, 'production', 0.047976665677231745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.165、調教師の近1年3着以内率 -0.139、直近3走の着順比 +0.132。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a3dc95e-2e1d-5371-adc4-f5fc206a787c', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 1, 'production', 0.05192053661631742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.228、先行力（序盤の位置取り） +0.183、過去3着以内率 -0.138。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a4dbcc2-3a1e-5129-8607-9d302360b4dd', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 2, 'production', 0.012720774066194897, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.364、前走で先着された頭数 -0.289、直近5走の着順比 -0.256。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6c2db8b-f92f-50b7-b67a-fa6498c7f197', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 3, 'production', 0.13958090479487525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.214、直近3走の着順比 +0.203、過去3着以内率 +0.163。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76ccfbb0-4687-554e-8ed6-18df200a8901', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 4, 'production', 0.02061342327244818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.203、過去3着以内率 -0.172、直近5走の着順比 -0.119。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd0227b0-1f13-55a5-9131-b06624a07448', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 5, 'production', 0.05936442690480476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.161、直近3走の着順比 +0.149、過去3着以内率 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14a2bc58-7d20-5258-b29d-86687bb56028', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 6, 'production', 0.052473304523643884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.196、前走で先着された頭数 -0.173、先行力（序盤の位置取り） +0.149。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90fd7ee1-562b-5a37-a049-6d27b109ae19', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 7, 'production', 0.06404848847005964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.154、前走で先着された頭数 +0.114、調教師の近1年3着以内率 +0.110。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d585b4b-c28b-5f56-aebf-ae352f14e4c1', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 8, 'production', 0.08576822891614433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.172、直近5走の着順比 +0.139、直近3走の着順比 +0.137。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9736fe3-1e62-523a-aea6-73a45f9a48de', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 9, 'production', 0.04409304020523366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.161、直近5走の着順比 +0.137、前走からの間隔 -0.117。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21a6395e-c0ad-5ac5-a304-eea323d11b12', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 10, 'production', 0.0231081014031235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.227、距離変更幅 -0.194、過去3着以内率 -0.193。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2000mは過去の出走範囲（1200〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b571a96c-8282-53bf-940e-77c938afd4cd', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 11, 'production', 0.03429719474555806, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.172、調教師の近1年3着以内率 -0.147、前走の位置取りの押し上げ -0.115。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e22a05e0-fa28-54d2-8ed2-5f258b2e5717', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 12, 'production', 0.010024959823909467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.385、直近5走の着順比 -0.348、前走で先着された頭数 -0.291。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('788d0254-cd4f-59d5-b92d-b69929e5411a', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 13, 'production', 0.08090108580948342, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.511、過去3着以内率 +0.118、直近3走の着順比 -0.116。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2961f125-9963-5eca-a6d9-ce927c60319f', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 14, 'production', 0.12319576858574083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.397、直近3走の着順比 +0.177、近3走の相手の平均勝率 -0.113。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbf4c506-5fd4-5f83-90f9-b09ddc1d18fe', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 15, 'production', 0.007265768825114846, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.472、直近5走の着順比 -0.454、前走で先着された頭数 -0.239。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1fee3833-4999-5a79-bea4-97d4c19b8226', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 16, 'production', 0.1906239930373479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.574、前走の上がり3F順位 +0.294、直近3走の着順比 +0.205。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8faf43ed-62b6-5d83-b5e0-333fe1d9e352', '4c8ea506-090b-553e-8006-fc932871057e', 1, 'production', 0.044417700296761745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.169、前走で先着された頭数 -0.144、調教師の近1年3着以内率 +0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4b6225a-55bc-5c37-91da-4aba66e5d9b7', '4c8ea506-090b-553e-8006-fc932871057e', 2, 'production', 0.0646616504591952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.155、先行力（序盤の位置取り） +0.147、近3走の相手の平均勝率 -0.086。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19f5c7a4-7af9-5d97-a66e-3ce3bee94042', '4c8ea506-090b-553e-8006-fc932871057e', 3, 'production', 0.03173180518721392, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.161、先行力（序盤の位置取り） -0.151、直近3走の着順比 -0.146。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2001369-536f-5ceb-be35-acef1a462187', '4c8ea506-090b-553e-8006-fc932871057e', 4, 'production', 0.008257448696957414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.442、前走で先着された頭数 -0.316、直近3走の着順比 -0.228。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f35840e-0a0a-56b7-ae81-2b2afcb6aade', '4c8ea506-090b-553e-8006-fc932871057e', 5, 'production', 0.06463080673671526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.125、前走からの間隔 +0.108、近3走の相手の平均勝率 -0.097。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0ce018b-0076-560b-abb0-3527474d0f64', '4c8ea506-090b-553e-8006-fc932871057e', 6, 'production', 0.03465806655705855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.308、先行力（序盤の位置取り） +0.239、前走で先着された頭数 -0.226。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da327bec-e9fe-5883-9d79-a86bd3cdb95b', '4c8ea506-090b-553e-8006-fc932871057e', 7, 'production', 0.04088741158338869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.178、過去3着以内率 -0.176、直近3走の着順比 +0.153。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d66fd638-3e16-5528-b6c5-3214e754d106', '4c8ea506-090b-553e-8006-fc932871057e', 8, 'production', 0.3499028755351431, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、直近3走の着順比 +0.285、直近5走の着順比 +0.249。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c319150c-4615-58e7-8c77-b2b2cad14cb4', '4c8ea506-090b-553e-8006-fc932871057e', 9, 'production', 0.020094706685861816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.326、前走で先着された頭数 -0.231、先行力（序盤の位置取り） +0.201。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45d4f4c7-0af0-5ba0-9301-2cb4504e62d5', '4c8ea506-090b-553e-8006-fc932871057e', 10, 'production', 0.21083949871742413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.318、直近5走の着順比 +0.239、直近3走の着順比 +0.223。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19bbf30a-12cf-5fc2-939d-fd18d6adcb70', '4c8ea506-090b-553e-8006-fc932871057e', 11, 'production', 0.019955429484077525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.267、直近5走の着順比 -0.246、調教師の近1年3着以内率 -0.198。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2ee5684-253c-50ef-a92a-275a82bfacd4', '4c8ea506-090b-553e-8006-fc932871057e', 12, 'production', 0.01565392044488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.327、調教師の近1年3着以内率 -0.310、直近5走の着順比 -0.154。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dafd2abb-d8f2-57cb-bc31-889196dba9e0', '4c8ea506-090b-553e-8006-fc932871057e', 13, 'production', 0.027344637282849887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.173、先行力（序盤の位置取り） -0.161、直近5走の着順比 -0.157。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67dd101d-8e68-5854-b782-c0b6a1bacb1e', '4c8ea506-090b-553e-8006-fc932871057e', 14, 'production', 0.007945022226716187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.443、直近3走の着順比 -0.411、前走で先着された頭数 -0.345。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('342eb90d-1586-57e0-a854-a3812abdd460', '4c8ea506-090b-553e-8006-fc932871057e', 15, 'production', 0.03587310232070344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.175、父産駒の同馬場・距離帯3着以内率 -0.123、前走の位置取りの押し上げ -0.112。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbb0de0c-c4de-5512-881b-de9de066a596', '4c8ea506-090b-553e-8006-fc932871057e', 16, 'production', 0.023145917785053215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.363、直近5走の着順比 -0.338、先行力（序盤の位置取り） +0.298。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4966aea7-6484-5a8f-80cc-72e8017060d2', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 1, 'production', 0.06571257544803255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.254、調教師の近1年3着以内率 -0.144、父産駒の同馬場・距離帯3着以内率 +0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ff67efb-a068-54cf-97a8-e9e3919f2213', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 2, 'production', 0.0787211905983939, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、調教師の近1年3着以内率 -0.139、父産駒の同馬場・距離帯3着以内率 +0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('237826e0-5b2a-534b-b248-3423539f7054', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 3, 'production', 0.06827290158212145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、調教師の近1年3着以内率 -0.148、父産駒の同馬場・距離帯3着以内率 +0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4349eaa4-59e9-544e-a695-21e98dee5f8f', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 4, 'production', 0.05035228352399647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.248、調教師の近1年3着以内率 -0.147、騎手の近1年3着以内率 -0.075。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c8eb9de-4d3e-5cca-8107-fb3213d0a1f5', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 5, 'production', 0.04839177880852534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.256、調教師の近1年3着以内率 -0.181、今回のクラス +0.067。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c086138-3e7f-5050-8de6-4bc3ee0e2bff', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 6, 'production', 0.08015120560693363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.249、父産駒の同馬場・距離帯3着以内率 +0.166、調教師の近1年3着以内率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f644a064-a4f1-5c2c-88fd-4cefad249102', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 7, 'production', 0.05793133220800746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.258、調教師の近1年3着以内率 -0.138、父産駒の同馬場・距離帯3着以内率 +0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('291cbf2b-119f-5624-b200-0f27e1dc2696', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 8, 'production', 0.045910472432228296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.265、父産駒の同馬場・距離帯3着以内率 -0.130、調教師の近1年3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b0a6571-79ce-51aa-8717-57ccdc6e00f6', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 9, 'production', 0.08265761236313127, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.249、父産駒の同馬場・距離帯3着以内率 +0.162、調教師の近1年3着以内率 -0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('015b856d-3518-56f9-9a95-13556b2db12d', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 10, 'production', 0.05859722368365223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.257、調教師の近1年3着以内率 -0.138、父産駒の同馬場・距離帯3着以内率 +0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('329fdab8-b4b9-5ebb-8ccf-f6980fd3206e', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 11, 'production', 0.04561792996815479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.264、調教師の近1年3着以内率 -0.143、父産駒の同馬場・距離帯3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2662ef5-9bbe-5838-9c77-7dda96aa2bcf', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 12, 'production', 0.059596478931234015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.256、調教師の近1年3着以内率 -0.122、父産駒の同馬場・距離帯3着以内率 +0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5de3f7b9-142f-5fbc-81fc-f529b3cbfc25', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 13, 'production', 0.04410883327450234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.266、調教師の近1年3着以内率 -0.145、父産駒の同馬場・距離帯3着以内率 -0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9deb0ca9-5e91-5447-915d-83fa4f030e15', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 14, 'production', 0.04999461045497844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.265、調教師の近1年3着以内率 -0.132、騎手の近1年3着以内率 -0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b2fff02-8dd6-5d78-b990-8587493e7f80', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 15, 'production', 0.05444265491631075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、調教師の近1年3着以内率 -0.161、騎手の近1年3着以内率 -0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8018e50e-ab22-542c-b0d5-ba1281be6646', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 16, 'production', 0.06204006415530624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.247、調教師の近1年3着以内率 -0.165、母産駒の同馬場・距離帯3着以内率 +0.094。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d114aa31-05c1-536c-915c-86cce23c13bd', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 17, 'production', 0.047500852044490914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.260、調教師の近1年3着以内率 -0.145、騎手の近1年3着以内率 -0.077。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85001899-9a53-5893-93b7-a0c257d3844e', '75007761-2590-599d-bc81-0ce6e0b1b153', 1, 'production', 0.07075553436737947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.273、調教師の近1年3着以内率 -0.164、父産駒の同馬場・距離帯3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5ebcb2a-532b-5c18-ab3b-58b29cfdb41a', '75007761-2590-599d-bc81-0ce6e0b1b153', 2, 'production', 0.09437429183387364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.253、調教師の近1年3着以内率 -0.134、騎手の近1年3着以内率 -0.085。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de597ecc-ed20-5224-be08-426627dbfe2e', '75007761-2590-599d-bc81-0ce6e0b1b153', 3, 'production', 0.07683069619820661, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.265、調教師の近1年3着以内率 -0.165、父産駒の同馬場・距離帯3着以内率 -0.086。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d792fa50-ba9e-5f4a-b586-979252ef5c83', '75007761-2590-599d-bc81-0ce6e0b1b153', 4, 'production', 0.07684843175526837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.268、調教師の近1年3着以内率 -0.152、父産駒の同馬場・距離帯3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ab6e692-4d67-58e5-989e-9295b2a7b8ad', '75007761-2590-599d-bc81-0ce6e0b1b153', 5, 'production', 0.0785427717289341, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.268、調教師の近1年3着以内率 -0.151、父産駒の同馬場・距離帯3着以内率 -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6eed16d6-13d3-58aa-a6e5-5396cf0cddb0', '75007761-2590-599d-bc81-0ce6e0b1b153', 6, 'production', 0.12071691750291838, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.262、調教師の近1年3着以内率 -0.133、騎手の近1年3着以内率 -0.080。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28cf6823-74e3-5974-a1bc-bb664b0d2007', '75007761-2590-599d-bc81-0ce6e0b1b153', 7, 'production', 0.10147191289704653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、調教師の近1年3着以内率 -0.162、騎手の近1年3着以内率 -0.071。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89e04f58-b498-54d9-8a48-c68969c434af', '75007761-2590-599d-bc81-0ce6e0b1b153', 8, 'production', 0.10471027244513345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.258、調教師の近1年3着以内率 -0.135、調教師の近1年勝率 +0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f9b9ae9-3d01-5758-9c25-d9eacf1f2776', '75007761-2590-599d-bc81-0ce6e0b1b153', 9, 'production', 0.09600447617869537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.252、調教師の近1年3着以内率 -0.151、騎手の近1年3着以内率 -0.077。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11023d1b-50db-574b-a98b-3bcde99eadc6', '75007761-2590-599d-bc81-0ce6e0b1b153', 10, 'production', 0.09516047450434757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.252、調教師の近1年3着以内率 -0.162、騎手の近1年3着以内率 -0.077。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7137d1d5-8225-5a76-bede-01dce21e06de', '75007761-2590-599d-bc81-0ce6e0b1b153', 11, 'production', 0.08458422058819645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、調教師の近1年3着以内率 -0.142、騎手の近1年3着以内率 -0.085。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c059d76-6894-5537-9ce9-d783493b4df9', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 1, 'production', 0.042193384621180864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 -0.140、直近3走の着順比 -0.111、前走で先着された頭数 +0.104。
【実測】通算22戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f36a760-f188-5591-ae02-5746b0dd86e8', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 2, 'production', 0.0704435044830309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.256、前走で先着された頭数 -0.221、過去3着以内率 +0.174。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd9ea842-dfab-5945-afcf-041a8a3a6497', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 3, 'production', 0.0740549939505655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、前走の上がり3F順位 +0.256、先行力（序盤の位置取り） -0.097。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('782452bd-dd72-5258-91bc-c8bd1db298e4', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 4, 'production', 0.09291324720990132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.362、先行力（序盤の位置取り） +0.163、過去3着以内率 +0.154。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07560188-1ab2-577f-9ba0-2adc03fe16d6', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 5, 'production', 0.07249812906102976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.156、直近3走の着順比 +0.138、過去3着以内率 -0.103。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51bfed5c-dbb7-5fec-ab6f-e0fc3ef6e4e6', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 6, 'production', 0.06609180261440652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.361、前走で先着された頭数 -0.225、直近5走の着順比 +0.157。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82de7741-ad69-5c66-abea-3790b8952649', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 7, 'production', 0.060096240656236075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.221、前走からの間隔 -0.136、クラスの昇降 +0.127。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf486107-59aa-56d9-8236-9b7e492bc103', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 8, 'production', 0.11513634695590232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.291、前走で先着された頭数 +0.262、直近5走の着順比 +0.227。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c71ba2c-1924-5bfe-9cdd-33393305625f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 9, 'production', 0.05889050341530088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.557、過去3着以内率 +0.151、調教師の近1年3着以内率 -0.128。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は13戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4da0395-fe38-5471-9cf1-264c2d90abb8', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 10, 'production', 0.015489243220536684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.376、直近5走の着順比 -0.352、直近3走の着順比 -0.218。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c302fcf8-00aa-5e80-83a0-194cd4aab624', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 11, 'production', 0.07273585688481873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.566、調教師の近1年3着以内率 +0.139、前走からの間隔 +0.089。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8db10f46-6064-5955-b6e0-f1fc2099565f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 12, 'production', 0.035752857568764534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.191、直近5走の着順比 +0.185、前走の位置取りの押し上げ -0.116。
【実測】通算11戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('974d3cc7-91a1-5df2-883a-2478e4894365', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 13, 'production', 0.06633270353632853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.136、クラスの昇降 +0.089、過去走数 -0.083。
【実測】通算21戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は11戦0勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13a8df88-4234-5096-a08e-927452264d3b', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 14, 'production', 0.05756367233649986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.155、先行力（序盤の位置取り） -0.113、過去3着以内率 -0.108。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ca5ab2c-33f0-5043-bfe4-6afacd4fb6be', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 15, 'production', 0.0475248388532222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.303、直近5走の着順比 +0.164、先行力（序盤の位置取り） -0.128。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06a72635-e525-5a73-b8ba-9dd797a8bf85', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 16, 'production', 0.05228267463227536, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.180、調教師の近1年3着以内率 +0.164、直近5走の着順比 +0.142。
【実測】通算16戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdc3b893-ab12-5287-89d4-1f105d18b28b', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 1, 'production', 0.06660351009189074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.675、前走の上がり3F順位 +0.277、調教師の近1年3着以内率 -0.181。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d546e84-d928-52e2-b779-36bbc9a3f185', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 2, 'production', 0.037261757776800956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.222、直近5走の着順比 -0.158、調教師の近1年3着以内率 +0.119。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e9a41cf-b916-5fbf-a184-26ef63c62941', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 3, 'production', 0.06219547088059739, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.413、前走で先着された頭数 +0.325、近3走の相手の平均勝率 +0.290。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。東京では3戦1勝。
【反証】前走から282日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff961c13-1307-58a1-b494-c3a500ae2229', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 4, 'production', 0.037116658363562816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.194、先行力（序盤の位置取り） -0.112、前走の上がり3F順位 +0.099。
【実測】通算15戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は13戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f47a53a3-b42c-5dca-bf24-f9d8599e12c5', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 5, 'production', 0.04284007694345558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.213、前走で先着された頭数 -0.205、調教師の近1年3着以内率 +0.137。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eff5a547-fcb9-5a90-ac81-64ded1b688e2', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 6, 'production', 0.05852595617411368, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、前走の位置取りの押し上げ -0.150、過去走数 -0.133。
【実測】通算25戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe327177-0dcc-57e0-a989-8a2c379b7bee', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 7, 'production', 0.03763981109853629, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.136、前走からの間隔 -0.094、先行力（序盤の位置取り） -0.087。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は11戦1勝（勝率9%）。同距離帯（短距離）は12戦1勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d1a2664-3dc1-5127-95f3-6f45f816097c', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 8, 'production', 0.028317069139736552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.148、過去3着以内率 -0.100、騎手の近1年3着以内率 +0.088。
【実測】通算10戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91499643-22da-5b9d-8b28-0cadf690e769', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 9, 'production', 0.058101907923464924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 +0.095、父産駒の同馬場・距離帯3着以内率 -0.088、前走の位置取りの押し上げ +0.082。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は11戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('271a8fdb-b9fd-51ca-9be9-4a888abb69c8', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 10, 'production', 0.0560416763140452, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.313、直近5走の着順比 +0.222、過去3着以内率 +0.220。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0977cb69-9a22-5651-8580-fd62309edfb7', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 11, 'production', 0.07781085331501614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.266、過去3着以内率 +0.257、前走で先着された頭数 -0.209。
【実測】通算9戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】モデルは3番手評価だが、前走は13頭中10着と大敗している。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd50f0d2-235d-5c97-b1f6-934d3b9b2ccf', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 12, 'production', 0.028621999250896174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.240、過去3着以内率 -0.183、直近5走の着順比 +0.147。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65c9e61e-2720-5cf1-a5f8-36e6aaace1b2', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 13, 'production', 0.06444296010555084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.280、前走で先着された頭数 -0.262、過去3着以内率 +0.257。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adcb1801-9bbe-5127-9ce8-5950d9cafb67', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 14, 'production', 0.09865946735403144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.321、直近5走の着順比 +0.217、直近3走の着順比 +0.207。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は10戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5cd6c4d-d164-5713-b252-260ad33e1932', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 15, 'production', 0.009205573409163989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.351、前走で先着された頭数 -0.274、調教師の近1年3着以内率 -0.217。
【実測】通算11戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fcaa74b4-ec9e-5688-bb7a-06bf387b51c6', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 16, 'production', 0.2366152518591374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、過去3着以内率 +0.234、直近5走の着順比 +0.231。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('594b19d1-de7c-5f72-88d4-926b0d64d0f1', '656a42dc-b2d9-50e0-a170-29b37446a912', 1, 'production', 0.014450206069865756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.265、近3走の相手の平均勝率 +0.222、先行力（序盤の位置取り） -0.136。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32ec60d5-d60b-5d50-a638-9df1198c9434', '656a42dc-b2d9-50e0-a170-29b37446a912', 2, 'production', 0.03290115926191808, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均勝率 -0.276、直近3走の着順比 +0.254、直近5走の着順比 +0.242。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93a25529-6945-5c5a-b7ae-b8744a130cb9', '656a42dc-b2d9-50e0-a170-29b37446a912', 3, 'production', 0.12328976805322366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.411、直近3走の着順比 +0.301、過去3着以内率 +0.277。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('959e8d17-8ef6-598d-af4c-9912011891c8', '656a42dc-b2d9-50e0-a170-29b37446a912', 4, 'production', 0.03246561120317867, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.324、過去3着以内率 +0.258、前走の相手の平均勝率 -0.253。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87ff5836-184f-5ab1-86be-6e2a8e373b2b', '656a42dc-b2d9-50e0-a170-29b37446a912', 5, 'production', 0.08319106486676645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.448、直近3走の着順比 +0.335、過去3着以内率 +0.274。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('975031f2-19d4-58e0-8cfe-7f6d3d71a441', '656a42dc-b2d9-50e0-a170-29b37446a912', 6, 'production', 0.031091684238636026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均勝率 -0.333、直近3走の着順比 +0.277、直近5走の着順比 +0.236。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9902b3e-e9c9-5419-91f4-ae90dacc6527', '656a42dc-b2d9-50e0-a170-29b37446a912', 7, 'production', 0.006831480541083779, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.331、前走で先着された頭数 -0.252、過去3着以内率 -0.202。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dec232e4-0011-5b98-aae6-1c91657657e1', '656a42dc-b2d9-50e0-a170-29b37446a912', 8, 'production', 0.1401407710952648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.413、直近3走の着順比 +0.314、過去3着以内率 +0.273。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55c305eb-6d60-5de6-8715-84b74f7c460c', '656a42dc-b2d9-50e0-a170-29b37446a912', 9, 'production', 0.1302458912712371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.297、前走の上がり3F順位 +0.279。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fbb9bf0-3871-5b4f-a0a6-569898dbfe37', '656a42dc-b2d9-50e0-a170-29b37446a912', 10, 'production', 0.057133347138545065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.288、直近3走の着順比 +0.262、前走の上がり3F順位 +0.250。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3321f978-99a5-5f65-aad4-9727b8afcded', '656a42dc-b2d9-50e0-a170-29b37446a912', 11, 'production', 0.18417309920484967, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.408、直近3走の着順比 +0.309、過去3着以内率 +0.264。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d899b862-7498-55b0-a120-4d2383a0025d', '656a42dc-b2d9-50e0-a170-29b37446a912', 12, 'production', 0.11581002947362247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.412、直近3走の着順比 +0.297、過去3着以内率 +0.262。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c39fce71-b630-5960-95d3-b6d91268764d', '656a42dc-b2d9-50e0-a170-29b37446a912', 13, 'production', 0.04827588758180845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.291、直近5走の着順比 +0.233、直近3走の着順比 +0.226。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb173657-da76-57c7-8457-4386b49528eb', '0f289a57-499e-5f47-b91e-22986e0d7e15', 1, 'production', 0.15914958132383106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.391、過去3着以内率 +0.257、近3走の相手の平均勝率 +0.249。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('040400a5-8b3f-53a6-8fc8-81bb2a8bc498', '0f289a57-499e-5f47-b91e-22986e0d7e15', 2, 'production', 0.12871185875258848, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.487、直近3走の着順比 +0.321、過去3着以内率 +0.241。
【実測】通算9戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddf1c16c-2cd1-5b3c-a81e-dc4a30208d7a', '0f289a57-499e-5f47-b91e-22986e0d7e15', 3, 'production', 0.09156802605347973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.483、直近3走の着順比 +0.344、直近5走の着順比 +0.239。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebb498d1-9452-5b7b-9f3c-8afb14ab2973', '0f289a57-499e-5f47-b91e-22986e0d7e15', 4, 'production', 0.011166691028915366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.224、前走で先着された頭数 -0.206、直近3走の着順比 -0.201。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b592cf50-1f56-5886-a0e3-c20de794d095', '0f289a57-499e-5f47-b91e-22986e0d7e15', 5, 'production', 0.08408666551771837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.472、過去3着以内率 +0.201、直近5走の着順比 +0.173。
【実測】通算15戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は15戦2勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df263db0-4368-556a-96a9-da148fca516b', '0f289a57-499e-5f47-b91e-22986e0d7e15', 6, 'production', 0.04614869041036199, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.345、直近5走の着順比 +0.184、直近3走の着順比 -0.157。
【実測】通算24戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（マイル）は6戦1勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad40c18c-fa97-57a2-88eb-394370401dca', '0f289a57-499e-5f47-b91e-22986e0d7e15', 7, 'production', 0.06594419747961543, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.346、過去3着以内率 +0.297、直近5走の着順比 +0.292。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦2勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db0f47bb-d8d6-521a-b264-be67e07e5f3b', '0f289a57-499e-5f47-b91e-22986e0d7e15', 8, 'production', 0.03148759111458912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.246、前走の上がり3F順位 +0.159、直近5走の着順比 +0.158。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a203645-930f-59c8-b905-92f423d7e6ad', '0f289a57-499e-5f47-b91e-22986e0d7e15', 9, 'production', 0.024675253128075246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.271、過去3着以内率 +0.197、直近5走の着順比 -0.160。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は12戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b85ce0f-16d7-5566-9e3b-37ca5d2fc960', '0f289a57-499e-5f47-b91e-22986e0d7e15', 10, 'production', 0.0530466780920549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、直近3走の着順比 +0.249、直近5走の着順比 +0.109。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は16戦2勝。東京では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（5%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d248454-60e2-527f-81c7-4e32dd7f2911', '0f289a57-499e-5f47-b91e-22986e0d7e15', 11, 'production', 0.03682546739068821, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.286、直近5走の着順比 +0.208、前走で先着された頭数 -0.198。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76045798-de19-5395-9503-7f3480075338', '0f289a57-499e-5f47-b91e-22986e0d7e15', 12, 'production', 0.05046214111575283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.356、直近5走の着順比 +0.270、過去3着以内率 +0.223。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d09f437f-f23b-522a-b697-c8083f9a84a7', '0f289a57-499e-5f47-b91e-22986e0d7e15', 13, 'production', 0.02890387619152067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、直近5走の着順比 +0.240、過去3着以内率 +0.203。
【実測】通算11戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd91bd8a-985a-5080-91ff-e95e659d3724', '0f289a57-499e-5f47-b91e-22986e0d7e15', 14, 'production', 0.11954937805286395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.500、直近3走の着順比 +0.354、過去3着以内率 +0.278。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は14戦2勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97e1d805-da60-5d40-8309-4331b5b5d9e4', '0f289a57-499e-5f47-b91e-22986e0d7e15', 15, 'production', 0.06827390434794472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.274、直近5走の着順比 +0.235、過去3着以内率 +0.196。
【実測】通算17戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f950cb5-2ee9-5de9-b874-daab14f79c27', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 1, 'production', 0.05128392432336552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.252、前走で先着された頭数 +0.244、直近5走の着順比 +0.235。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は15戦2勝（勝率13%）。同距離帯（マイル）は9戦0勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d4abda1-8b13-5d05-85d5-7718c0af3f3e', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 2, 'production', 0.07113601788853989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.377、直近3走の着順比 +0.258、直近5走の着順比 +0.250。
【実測】通算6戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df0a2876-e24f-5f9c-ac1c-3c4abeeda317', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 3, 'production', 0.0960609430717866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.517、直近3走の着順比 +0.348、過去3着以内率 +0.250。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edcdb3d7-c9a2-59cf-9922-93580abca0c9', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 4, 'production', 0.09104083735040262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、直近3走の着順比 +0.301、過去3着以内率 +0.242。
【実測】通算7戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（マイル）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('003bcef3-4893-53d0-a1d4-77be2b0235d5', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 5, 'production', 0.0775041150135979, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、前走からの間隔 -0.314、過去3着以内率 +0.251。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（マイル）は4戦2勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ddd365a-41d9-5214-8be7-efd5d96b351f', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 6, 'production', 0.027070041269758958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.274、直近5走の着順比 +0.188、直近3走の着順比 -0.154。
【実測】通算14戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd878f4e-4330-5639-8479-353d005c3479', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 7, 'production', 0.05415417251833112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、前走の上がり3F順位 +0.220、過去3着以内率 +0.220。
【実測】通算13戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は7戦3勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2acd8db7-f316-55ef-bd0a-0402a35bb7c1', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 8, 'production', 0.07589441349573216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.407、過去3着以内率 +0.254、直近5走の着順比 +0.238。
【実測】通算10戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（マイル）は10戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3a00716-aeea-5b55-a496-4a5e214dc7c9', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 9, 'production', 0.06064286738854519, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.452、直近3走の着順比 +0.313、前走の位置取りの押し上げ -0.232。
【実測】通算16戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec7b88e2-13f8-566a-8b6f-e643d3bbca91', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 10, 'production', 0.08369612441913278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.515、直近3走の着順比 +0.188、過去3着以内率 +0.175。
【実測】通算7戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は5戦2勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('216576d2-71b8-579f-8e5c-4a05635f3587', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 11, 'production', 0.05607468348326534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、直近3走の着順比 +0.328、前走の位置取りの押し上げ -0.258。
【実測】通算11戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0732049d-8271-5c6e-ba64-0be1962940cd', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 12, 'production', 0.0782744435665802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.413、直近3走の着順比 +0.308、前走の上がり3F順位 +0.241。
【実測】通算14戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f861313-6170-5ee0-a3c7-65dfadaea895', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 13, 'production', 0.038859226783288355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、前走の上がり3F順位 +0.243、直近5走の着順比 +0.138。
【実測】通算22戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4624dfa-6670-534f-881b-85f0cdfdebe8', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 14, 'production', 0.039021100347556535, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.300、直近3走の着順比 +0.235、直近5走の着順比 +0.211。
【実測】通算26戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（マイル）は21戦2勝。東京では14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8269e72-a193-522b-912d-4cdd85b69576', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 15, 'production', 0.005920586606992602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.185、直近5走の着順比 -0.171、前走距離 -0.161。
【実測】通算24戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c48cc86-b403-58e6-90ad-819f20eb6c44', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 16, 'production', 0.09336650247312418, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.485、直近3走の着順比 +0.338、直近5走の着順比 +0.213。
【実測】通算15戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9360b355-1f18-5ba9-9490-3832e43221ed', '6120c9d9-e586-5c49-aaac-039905cb5fce', 1, 'production', 0.09480991270689651, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、過去3着以内率 +0.246、前走の上がり3F順位 +0.211。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd8c06d4-07b3-5c15-813c-ce883c9c6ca2', '6120c9d9-e586-5c49-aaac-039905cb5fce', 2, 'production', 0.1946437647604318, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.547、直近3走の着順比 +0.357、過去3着以内率 +0.271。
【実測】通算10戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbb56edd-2177-50d9-8ee0-82bdb03fa798', '6120c9d9-e586-5c49-aaac-039905cb5fce', 3, 'production', 0.16397199533984583, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.419、直近3走の着順比 +0.271、過去3着以内率 +0.235。
【実測】通算9戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0141c57e-4d7e-5cf8-83b4-6155a203f4dd', '6120c9d9-e586-5c49-aaac-039905cb5fce', 4, 'production', 0.06875713489476092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.475、過去3着以内率 +0.197、直近3走の着順比 +0.179。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77b32e66-8fbe-5528-a524-6d37f406171d', '6120c9d9-e586-5c49-aaac-039905cb5fce', 5, 'production', 0.04634189036493914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.337、前走距離 -0.202、直近5走の着順比 +0.192。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fbb8a3a-5c5b-5733-81f0-75250d13c5e0', '6120c9d9-e586-5c49-aaac-039905cb5fce', 6, 'production', 0.014876164724489145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.325、直近5走の着順比 -0.162、過去3着以内率 -0.162。
【実測】通算9戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35a18cca-7f1c-59f2-96f9-a20feaae6e54', '6120c9d9-e586-5c49-aaac-039905cb5fce', 7, 'production', 0.03574645424349578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.334、前走で先着された頭数 -0.264、直近5走の着順比 +0.201。
【実測】通算25戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17c26517-8aba-59cc-8332-138afcdd49db', '6120c9d9-e586-5c49-aaac-039905cb5fce', 8, 'production', 0.0692096849537208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.311、直近5走の着順比 +0.233、平均着順比 +0.099。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('499b334a-ecff-5f9f-b0b1-64b86eab1766', '6120c9d9-e586-5c49-aaac-039905cb5fce', 9, 'production', 0.028278930900948646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.314、前走で先着された頭数 -0.284、過去3着以内率 -0.130。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d604aa8-5f44-5dcc-affd-476456be9f66', '6120c9d9-e586-5c49-aaac-039905cb5fce', 10, 'production', 0.05822165581564816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.276、過去3着以内率 +0.250、先行力（序盤の位置取り） +0.188。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e922d012-07e6-5387-9c80-70862913f46f', '6120c9d9-e586-5c49-aaac-039905cb5fce', 11, 'production', 0.03411900737491252, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.119、前走で先着された頭数 -0.095、過去3着以内率 -0.094。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24412a44-ad3a-5273-a5d4-5dfd8dae671f', '6120c9d9-e586-5c49-aaac-039905cb5fce', 12, 'production', 0.043200202998920245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.318、直近5走の着順比 +0.281、直近3走の着順比 +0.245。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は5戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34d98510-4078-5ab2-9d20-270856073d46', '6120c9d9-e586-5c49-aaac-039905cb5fce', 13, 'production', 0.050447435169143004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.293、過去3着以内率 +0.222、直近5走の着順比 +0.204。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4690aeab-86d4-569c-8af2-8fa3b237979e', '6120c9d9-e586-5c49-aaac-039905cb5fce', 14, 'production', 0.03420466390253424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.173、先行力（序盤の位置取り） +0.159、父産駒の同馬場・距離帯3着以内率 +0.131。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12ed63d9-e366-56b4-858d-5aefe4e76d77', '6120c9d9-e586-5c49-aaac-039905cb5fce', 15, 'production', 0.017598355634620734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.280、前走で先着された頭数 -0.222、調教師の近1年3着以内率 -0.152。
【実測】通算27戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は20戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('283d7781-efc0-5b9f-a6c7-e13f290d11ad', '6120c9d9-e586-5c49-aaac-039905cb5fce', 16, 'production', 0.023592812761177615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.269、前走で先着された頭数 -0.208、過去3着以内率 -0.185。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9951323f-d7b3-5c63-a5d7-0aedc174599d', '6120c9d9-e586-5c49-aaac-039905cb5fce', 17, 'production', 0.019750172306904977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.707、前走で先着された頭数 +0.470、前走距離 -0.115。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から505日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('136817ca-9b3f-53a6-afe5-55d6f1b5fe24', '6120c9d9-e586-5c49-aaac-039905cb5fce', 18, 'production', 0.0022297611466100737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.502、直近3走の着順比 -0.464、前走で先着された頭数 -0.389。
【実測】通算30戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:46:47.758104+00:00') on conflict (id) do nothing;
commit;
