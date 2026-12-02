begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('138423d1-0831-516e-8778-6deedb85ea0a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 1, 'production', 0.046067077617922524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.391、騎手の近1年勝率 +0.152、過去3着以内率 -0.116。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81ab86b0-e603-587d-bd82-d776af91f511', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 2, 'production', 0.029851307669564415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.334、直近3走の着順比 +0.238、直近5走の着順比 +0.218。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9c82e41-4ada-5cb9-b8ab-07b728d3da8f', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 3, 'production', 0.0685802127245446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.338、直近3走の着順比 +0.267、過去3着以内率 +0.265。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('958077d9-0878-5887-b88d-e4a234287775', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 4, 'production', 0.014528681538358058, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.230、前走で先着された頭数 +0.202、過去3着以内率 -0.181。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6fae3d86-8b9d-535f-adc1-2b3a5a4e722a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 5, 'production', 0.04062664389566196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.216、騎手の近1年3着以内率 -0.191、直近3走の着順比 +0.154。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d42ea08-6778-571e-ab0f-8f8438cc3d13', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 6, 'production', 0.0031396491012304355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.470、直近3走の着順比 -0.407、前走で先着された頭数 -0.296。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15aeb61a-affb-5566-b875-be5e37852b0a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 7, 'production', 0.10903213662869825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、直近3走の着順比 +0.232、直近5走の着順比 +0.218。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('933df578-4187-5365-9365-5b9ddef21772', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 8, 'production', 0.0021140096560258335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.537、直近5走の着順比 -0.508、騎手の近1年3着以内率 -0.369。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2652ed58-7c56-5ab8-81c9-77515393f272', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 9, 'production', 0.22199736364949038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.353、前走で先着された頭数 +0.298、直近5走の着順比 +0.254。
【実測】通算3戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1081ee8-a4cc-5a1b-b1c6-19fa76a27339', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 10, 'production', 0.024370646330323282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.181、騎手の近1年3着以内率 -0.139、距離変更幅 -0.097。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f008ba5e-392d-5876-908e-ab5ac1cc8d35', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 11, 'production', 0.1958600679671251, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.374、前走で先着された頭数 +0.324、直近3走の着順比 +0.253。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a3bc08b-6c79-5649-a3c8-8221b0c1de21', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 12, 'production', 0.010691909970892404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、騎手の近1年3着以内率 -0.217、過去3着以内率 -0.165。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e01f38d-0f22-5896-b8cd-934e91947925', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 13, 'production', 0.0035257413765276274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.563、直近3走の着順比 -0.390、騎手の近1年3着以内率 -0.267。
【実測】通算4戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1ffdefa-8d8e-5d36-9a55-2507703a3d17', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 14, 'production', 0.02491426267441475, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.220、直近3走の着順比 -0.151、騎手の近1年3着以内率 -0.135。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5848124c-9b8b-59de-abc7-fe854d0af65f', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 15, 'production', 0.20470028919922031, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、直近3走の着順比 +0.288、過去3着以内率 +0.247。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7813212-2651-5c25-82dc-19d739eed6d2', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 1, 'production', 0.05160833217161392, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、前走の上がり3F順位 +0.264、直近3走の着順比 +0.230。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74530f87-f194-53af-94a0-9c7868897f54', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 2, 'production', 0.0028826567748052555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.412、直近5走の着順比 -0.365、前走で先着された頭数 -0.322。
【実測】通算5戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f587629-cb14-5e6f-ba59-1cd7b5ae9f19', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 3, 'production', 0.018124533608311837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.334、前走で先着された頭数 -0.305、騎手の近1年3着以内率 -0.254。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3da2723e-4222-564b-88e8-958f96a91d32', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 4, 'production', 0.008098470657430525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.329、直近5走の着順比 -0.323、前走で先着された頭数 -0.299。
【実測】通算6戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1150mは過去の出走範囲（1500〜1800m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ec76278-e9ef-5531-861f-ce6f24ab92db', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 5, 'production', 0.1331045976629827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.288、直近5走の着順比 +0.203、騎手の近1年3着以内率 +0.183。
【実測】通算12戦0勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91f43024-181d-548b-8d83-5279aac505a0', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 6, 'production', 0.029625105969571755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.316、前走距離 -0.192、騎手の近1年勝率 +0.141。
【実測】通算27戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は24戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03ecd82a-6fac-5f6a-b533-e015bb76f82a', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 7, 'production', 0.009265605782421303, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.312、前走の上がり3F順位 +0.280、前走で先着された頭数 -0.188。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9895b306-763e-58ac-8ef4-677130c4e801', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 8, 'production', 0.1501627676917382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.315、直近5走の着順比 +0.239、過去3着以内率 +0.206。
【実測】通算14戦0勝（3着以内9回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e68c61c-b2d6-5546-a928-fcb682e47a11', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 9, 'production', 0.059528818923411005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.336、先行力（序盤の位置取り） +0.283、前走で先着された頭数 -0.256。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be8c2180-ca15-5d91-ae6d-03979d7dc7ac', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 10, 'production', 0.02605073306017709, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.214、近3走の相手の平均勝率 -0.183、直近3走の着順比 +0.148。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9838b704-0d3e-5f52-ae33-8ce9599cb46c', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 11, 'production', 0.1887766596794482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.575、直近3走の着順比 +0.388、近3走の相手の平均勝率 -0.256。
【実測】通算12戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('289637f3-3535-5cc9-a64b-a7376eaf447f', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 12, 'production', 0.10031442807338431, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、直近3走の着順比 +0.234、直近5走の着順比 +0.225。
【実測】通算12戦0勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6ca6668-5108-58a1-8195-772a90ef7d0b', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 13, 'production', 0.04947202082982701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.164、騎手の近1年3着以内率 -0.124、前走の上がり3F順位 +0.115。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d4bf5ad-8988-5519-afe5-8c63d601c61c', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 14, 'production', 0.043600768430053276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.315、前走距離 -0.185、過去走数 -0.132。
【実測】通算22戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は22戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3547a6be-99f0-5b93-965c-1816779d1147', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 15, 'production', 0.035486188924752256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.248、前走で先着された頭数 -0.240、騎手の近1年3着以内率 +0.174。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3c329a4-829c-5bdf-8e21-357800f836ad', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 16, 'production', 0.09389831176007131, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.368、直近5走の着順比 +0.216、過去3着以内率 +0.167。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca9e80b0-598a-5628-b391-7fc39a69c008', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 1, 'production', 0.004960159356724803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.463、直近3走の着順比 -0.440、前走で先着された頭数 -0.361。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('613d6207-64f6-5dff-a1e6-d6576787a661', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 2, 'production', 0.01016324259720216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.433、直近5走の着順比 -0.395、騎手の近1年3着以内率 +0.251。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55f771ce-5fe3-547f-94f9-cb754ef0d37b', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 3, 'production', 0.014389485269637525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.360、前走で先着された頭数 -0.313、直近3走の着順比 -0.261。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('117045f1-4874-5d16-9b17-83bceab2513f', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 4, 'production', 0.013844533807960678, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.342、直近3走の着順比 -0.274、過去3着以内率 -0.160。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('040c2e76-5b2c-588e-bab8-b6996ac010f7', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 5, 'production', 0.027296054382653097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.245、直近3走の着順比 -0.224、過去3着以内率 -0.169。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d97cdd49-74e7-58e7-95ba-804a55dc4178', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 6, 'production', 0.016730546233790305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.255、直近5走の着順比 -0.249、騎手の近1年3着以内率 -0.187。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90a1c1ff-0a07-5daf-b003-b8ceb52cce9e', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 7, 'production', 0.008043400662065991, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.464、直近3走の着順比 -0.375、前走で先着された頭数 -0.319。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef1ae2a4-f3a4-5298-8773-6c140d0596a1', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 8, 'production', 0.04764269158631071, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.437、直近5走の着順比 -0.398、直近3走の着順比 -0.319。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d587493b-9bb3-5a04-b7d7-aa50f752a14a', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 9, 'production', 0.004835101203140316, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.390、直近5走の着順比 -0.351、前走で先着された頭数 -0.309。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c0dd651-81b2-5a24-92ce-3c33c044a66d', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 10, 'production', 0.034807257604644974, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.382、直近5走の着順比 -0.377、騎手の近1年3着以内率 +0.296。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c862f68-d4d6-5820-9008-ad4382c9e76a', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 11, 'production', 0.12113262071272811, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.343、調教師の近1年3着以内率 +0.218、父産駒の同馬場・距離帯3着以内率 -0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2cee0a9-1734-5ffb-a997-1140b7223318', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 12, 'production', 0.0886812851161028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.381、過去3着以内率 -0.144、調教師の近1年3着以内率 +0.106。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbbc08c1-b418-5538-b72d-68a8d25dac7b', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 13, 'production', 0.09919967054550326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.259、直近3走の着順比 +0.173、騎手の近1年3着以内率 +0.170。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47e2efe1-be5b-5d4e-8f58-fafa7e2433b0', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 14, 'production', 0.4481416433804572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.466、直近3走の着順比 +0.362、過去3着以内率 +0.241。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4bca898-ed0b-5973-8fb0-302266fba7bf', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 15, 'production', 0.06013230754107802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、過去3着以内率 -0.188、前走の上がり3F順位 +0.160。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d0f500c-66d6-5489-baa4-c5932851c48f', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 1, 'production', 0.022715275540462303, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.250、騎手の近1年3着以内率 -0.208、先行力（序盤の位置取り） +0.153。
【実測】通算14戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6086452e-8fff-5386-b9ee-3cf39c6f524b', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 2, 'production', 0.02848588285047329, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.216、前走からの間隔 -0.216、直近5走の着順比 +0.216。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から433日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e6c6bac-6773-55a5-93ad-933d5e6434cf', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 3, 'production', 0.07253626628047452, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.308、直近3走の着順比 +0.232、直近5走の着順比 +0.194。
【実測】通算27戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eaf0b500-0393-5d35-a3c2-4d3b4ae4f1eb', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 4, 'production', 0.02625942273547532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.266、騎手の近1年3着以内率 +0.253、近3走の相手の平均勝率 -0.179。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9d02216-1037-590f-94ee-29fc236d7d76', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 5, 'production', 0.05740508018703112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.420、前走からの間隔 -0.272、過去3着以内率 +0.160。
【実測】通算10戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45575954-34c5-5bc7-86f4-f91baac36d70', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 6, 'production', 0.06551139324152791, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.254、直近3走の着順比 +0.250、過去3着以内率 +0.214。
【実測】通算9戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f6ee292-d5ea-5268-b7a7-88ac390d9d3b', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 7, 'production', 0.15318290256802103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.356、騎手の近1年3着以内率 +0.190、過去3着以内率 +0.182。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71e5db9e-7b7d-5a92-afda-86fcd6dd8092', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 8, 'production', 0.11186616910414053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.214、先行力（序盤の位置取り） +0.185、今回以上のクラスでの勝利経験 +0.177。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1422573-61b7-53de-b3a2-c2f14f1d66cb', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 9, 'production', 0.05460826029317764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、近3走の相手の平均勝率 -0.234、直近5走の着順比 +0.227。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e38518db-0438-5155-8a6b-b928320162f1', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 10, 'production', 0.0932507163576706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.207、騎手の近1年3着以内率 +0.136、性別 +0.080。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24377072-bac6-546a-b63b-c8c306eadf3b', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 11, 'production', 0.05926447170149011, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.322、距離変更幅 -0.151、今回以上のクラスでの勝利経験 +0.151。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c593609-3354-5452-a8c1-14417c850b18', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 12, 'production', 0.04201054411569297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.309、騎手の近1年3着以内率 -0.125、前走の上がり3F順位 -0.120。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('785de26d-dd9b-5200-a2a4-7fe90dcf9b46', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 13, 'production', 0.15434744105890497, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.379、直近5走の着順比 +0.292、前走からの間隔 -0.261。
【実測】通算4戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】前走から230日の長期休養明けで、仕上がりは未知数。モデルは1番手評価だが、前走は13頭中10着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f2b3cf9-fd24-53a4-b4b8-475a1bdc3f53', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 14, 'production', 0.03024394323312611, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、騎手の近1年3着以内率 +0.270、先行力（序盤の位置取り） +0.158。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('178f53ac-e625-5000-859f-7b492c1a3cd8', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 15, 'production', 0.028312230732331585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.432、前走で先着された頭数 -0.337、直近3走の着順比 -0.208。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bbcf0f6-3543-5e8c-9477-ce177c2da931', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 1, 'production', 0.12609937597697435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、騎手の近1年3着以内率 +0.205、騎手の近1年勝率 +0.120。
【実測】通算4戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3728e0e-5256-5c6e-bd66-8893475deae3', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 2, 'production', 0.01083486853672328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.360、近3走の相手の平均勝率 +0.322、前走で先着された頭数 -0.269。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0d9d475-eb05-5f96-b32e-4dbe417b3f8d', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 3, 'production', 0.05325431672016847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.370、直近5走の着順比 +0.190、直近3走の着順比 +0.168。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7e7b398-2ca5-52d0-962c-03578c7596fa', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 4, 'production', 0.08528810567687699, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.263、過去3着以内率 +0.210、直近3走の着順比 +0.207。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('087d534c-c622-560e-9db0-08a88e76ca33', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 5, 'production', 0.026063877438593366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.153、前走で先着された頭数 -0.147、前走からの間隔 +0.124。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39a89260-d489-5446-a9d5-e6e6c8e94e62', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 6, 'production', 0.010832452839511819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.485、直近3走の着順比 -0.278、前走で先着された頭数 -0.238。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('988bc6fc-1214-5d24-b2c2-e406fad9fa02', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 7, 'production', 0.05631794075058294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 +0.168、直近5走の着順比 +0.156、騎手の近1年3着以内率 -0.132。
【実測】通算3戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67026def-76e6-5e8b-b8a2-7f1afb2418e6', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 8, 'production', 0.011818440127688512, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.357、前走で先着された頭数 -0.240、直近3走の着順比 -0.217。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3f6427d-38a9-58c6-bc32-a0b3a879136c', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 9, 'production', 0.14809310181068464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.266、過去3着以内率 +0.198、直近5走の着順比 +0.191。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3186d493-3ab0-5fee-bfbe-5da25e12404f', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 10, 'production', 0.017041701233716306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.284、前走で先着された頭数 -0.166、過去3着以内率 -0.163。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2935d95-f5f0-50f5-b011-84eb684ce285', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 11, 'production', 0.01937851918256411, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.264、過去3着以内率 -0.170、調教師の近1年3着以内率 -0.169。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80604289-9343-5219-9ea0-c9e0174fc9e0', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 12, 'production', 0.021409699838393147, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.212、過去3着以内率 -0.186、調教師の近1年3着以内率 -0.178。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c0d110e-22f4-56b5-8635-36a0c579d3ce', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 13, 'production', 0.0358139530685277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.165、騎手の近1年3着以内率 +0.157、過去3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60357d52-8702-54c3-bc1d-6c7386befde5', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 14, 'production', 0.19614509171691782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、直近3走の着順比 +0.249、過去3着以内率 +0.157。
【実測】通算5戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5359c2bc-a389-53b0-a1fd-98a9d233a688', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 15, 'production', 0.06005972448027812, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.327、先行力（序盤の位置取り） +0.202、騎手の近1年勝率 +0.166。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69534618-a798-58f6-a060-493d19d53825', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 16, 'production', 0.12154883060179855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.289、直近3走の着順比 +0.212、近走の上がり3F順位 +0.195。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('762a2883-4894-5388-a3c8-1bcd7c996d2c', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 1, 'production', 0.07673313273986432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.260、直近5走の着順比 +0.242、直近3走の着順比 +0.237。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。距離2000mは過去の出走範囲（1600〜1600m）から大きく外れる。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00636ab3-10ed-55f5-b94d-0967475896a6', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 2, 'production', 0.021822151199056623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.253、騎手の近1年3着以内率 -0.195、調教師の近1年3着以内率 +0.138。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54b75d48-f376-5521-95dc-630f9941f4ee', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 3, 'production', 0.2198757766971471, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.308、前走で先着された頭数 +0.258、直近3走の着順比 +0.248。
【実測】通算5戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af16ff20-fb8d-5fad-86ee-852adef92558', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 4, 'production', 0.0316368678611713, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.255、騎手の近1年3着以内率 +0.213、直近3走の着順比 -0.167。
【実測】通算12戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73062e28-7870-5282-94f7-ea4afd6fcc4c', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 5, 'production', 0.07761529310539778, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、直近3走の着順比 +0.307、前走の上がり3F順位 +0.245。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba3cd4c2-63e0-54c0-a0bc-38f2871e3b86', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 6, 'production', 0.02288625065057134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.150、前走からの斤量増減 -0.138、前走で先着された頭数 +0.131。
【実測】通算7戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c137dcec-142e-5205-b79c-44938899ec39', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 7, 'production', 0.034791640726511204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、直近5走の着順比 +0.241、直近3走の着順比 +0.205。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9197eb36-2c4c-58ac-801f-f280daafd236', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 8, 'production', 0.0510190671416889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.523、直近3走の着順比 -0.219、先行力（序盤の位置取り） +0.194。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は6戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6a99d3d-046f-5d93-820b-57a8bab97780', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 9, 'production', 0.017100484024149258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.233、直近5走の着順比 -0.187、騎手の近1年3着以内率 -0.173。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bcc47c0-64d2-591d-ad38-ccf83f2e15b1', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 10, 'production', 0.06091273175298755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、騎手の近1年3着以内率 +0.154、過去3着以内率 -0.139。
【実測】通算9戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a327095b-cdf1-54cb-aa26-2e4e7fe4c2b3', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 11, 'production', 0.13701229141028917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、直近5走の着順比 +0.143、前走の上がり3F順位 +0.135。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c51b10d5-f3b5-5e97-b800-dac82c4896d7', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 12, 'production', 0.06523583902233042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.313、前走で先着された頭数 -0.190、騎手の近1年勝率 +0.177。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('217bbf31-51d9-57d5-8849-2f3dd3a06d57', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 13, 'production', 0.04384183954235311, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.224、先行力（序盤の位置取り） +0.161、前走で先着された頭数 -0.156。
【実測】通算3戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から195日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('477751dd-29bf-573d-ba31-2f4f396a40e5', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 14, 'production', 0.017529645802472356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.271、前走で先着された頭数 -0.258、過去3着以内率 -0.116。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bf388e2-76c9-56ad-99be-7528c3d84d7d', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 15, 'production', 0.049821331840458505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.316、前走の上がり3F順位 +0.285、直近3走の着順比 +0.205。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('415763d5-e11d-5d7f-b2e4-48925d011325', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 16, 'production', 0.07216565648355104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.236、前走で先着された頭数 -0.170、今回以上のクラスでの勝利経験 +0.162。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は14戦1勝。福島では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8a98d47-f301-58f3-869f-7c26a9b1b584', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 1, 'production', 0.03377983543334685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.206、直近5走の着順比 +0.178、前走で先着された頭数 -0.174。
【実測】通算26戦1勝（3着以内8回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b11a3dd5-f24c-5491-9f08-52edfdcf1189', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 2, 'production', 0.19162229814103907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.387、前走で先着された頭数 +0.375、直近3走の着順比 +0.238。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c23c9fbc-16f6-5bfb-9a79-6dc1a3a50a38', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 3, 'production', 0.08462992166192691, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.544、前走の上がり3F順位 +0.259、過去3着以内率 +0.216。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97563161-d046-58f6-b0f3-c6977ceeb5e1', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 4, 'production', 0.05209530699649977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.307、前走で先着された頭数 -0.277、直近3走の着順比 -0.178。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は4戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98fd2ffc-87dc-5bad-b3eb-6907d9b1575b', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 5, 'production', 0.027140162692476197, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.278、前走で先着された頭数 +0.263、直近5走の着順比 -0.132。
【実測】通算30戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は26戦1勝。福島では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a770d49b-4a76-51ce-9acb-52560e78e781', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 6, 'production', 0.09472853788447853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.555、直近3走の着順比 +0.320、先行力（序盤の位置取り） +0.235。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbba55b6-f647-5a54-9d55-006e27ea470b', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 7, 'production', 0.0014737782404637251, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.490、直近5走の着順比 -0.319、騎手の近1年3着以内率 -0.289。
【実測】通算9戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】前走から370日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8dbdd936-69da-52a3-9f58-e29ab7a4dfd5', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 8, 'production', 0.050386017281576614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.183、先行力（序盤の位置取り） +0.172、直近5走の着順比 +0.150。
【実測】通算8戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67c5cd27-f153-50d9-8be0-15b89cd0fc71', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 9, 'production', 0.01893186382445941, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.329、騎手の近1年3着以内率 +0.282、直近3走の着順比 -0.243。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2391e5cf-ba37-59df-acc1-61be6948e48b', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 10, 'production', 0.007332086499064182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、直近3走の着順比 -0.216、過去3着以内率 -0.147。
【実測】通算27戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は25戦1勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4bfd11b-605e-5627-a366-57377011076f', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 11, 'production', 0.023130088136490593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、直近3走の着順比 -0.231、先行力（序盤の位置取り） +0.171。
【実測】通算7戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8ed02c3-d44d-5131-8377-f42ef73cb1d4', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 12, 'production', 0.14329045757681105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.334、前走で先着された頭数 +0.259、直近5走の着順比 +0.219。
【実測】通算7戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9444d8b4-0f25-58de-a813-1908c21b77b5', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 13, 'production', 0.03305960691075464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.285、前走の上がり3F順位 +0.224、騎手の近1年3着以内率 -0.174。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc346b83-757c-5759-8858-2c8deb2e8492', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 14, 'production', 0.01453774712780527, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、先行力（序盤の位置取り） +0.253、直近3走の着順比 -0.184。
【実測】通算16戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e62522b-63a0-5702-8308-20594effa8dc', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 15, 'production', 0.16884266457960456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.326、前走で先着された頭数 +0.319、過去3着以内率 +0.207。
【実測】通算11戦1勝（3着以内10回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46162d57-5f02-5d46-a02e-11ed77a6b75d', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 16, 'production', 0.05501962701320266, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.251、前走で先着された頭数 -0.222、今回以上のクラスでの勝利経験 +0.201。
【実測】通算10戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07858d33-8fab-54ea-8c67-8868f11acb95', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 1, 'production', 0.1442331585689991, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、直近3走の着順比 +0.270、前走の上がり3F順位 +0.228。
【実測】通算9戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a7b2e48-a507-5883-9414-46e7a57352fb', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 2, 'production', 0.019926413368499856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.320、前走で先着された頭数 -0.264、先行力（序盤の位置取り） +0.205。
【実測】通算19戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('624e6e05-0033-52b1-92ef-c25682ff5322', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 3, 'production', 0.08506914664413359, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、直近3走の着順比 +0.230、近3走の相手の平均勝率 +0.214。
【実測】通算17戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81901e40-17a3-514d-bee9-ba6cb5a3d5a0', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 4, 'production', 0.05299930618599042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.234、直近3走の着順比 +0.219、前走で先着された頭数 -0.209。
【実測】通算16戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d335d29d-8590-5acb-83db-4fbd7c82f44a', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 5, 'production', 0.007700493849284111, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.379、直近5走の着順比 -0.365、騎手の近1年3着以内率 -0.291。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fac003ba-23af-57eb-a081-a69213deb24a', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 6, 'production', 0.1199391252117587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、前走の上がり3F順位 +0.337、過去3着以内率 +0.274。
【実測】通算7戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f53dc75-e4eb-5308-8ed9-0ebbb5d162d4', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 7, 'production', 0.07452101893687238, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.427、直近3走の着順比 +0.291、過去3着以内率 +0.259。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('751ac0fa-d5ff-5709-9bfa-c923214cf72a', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 8, 'production', 0.017552720741587893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.369、先行力（序盤の位置取り） +0.224、直近3走の着順比 -0.196。
【実測】通算16戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1563ef9b-8a2d-54dd-b786-0e3cbcf0c357', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 9, 'production', 0.016957961436897484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.324、直近3走の着順比 -0.318、先行力（序盤の位置取り） +0.176。
【実測】通算17戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は16戦2勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('632fb6ab-2288-5363-971b-93327707c6bc', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 10, 'production', 0.008742360141449397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.573、直近3走の着順比 -0.390、前走で先着された頭数 -0.208。
【実測】通算13戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は8戦2勝。福島では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('757f171c-747b-52c8-9694-90478850224c', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 11, 'production', 0.08198224135685425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.289、直近5走の着順比 +0.233、騎手の近1年3着以内率 +0.153。
【実測】通算21戦2勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4efeb36b-d1f6-537d-ad75-697623655e49', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 12, 'production', 0.004511658002404447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.537、前走で先着された頭数 -0.363、騎手の近1年3着以内率 -0.352。
【実測】通算11戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eeabceea-2fcc-5ea3-a126-878fa0c81d01', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 13, 'production', 0.049635783509545985, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、騎手の近1年3着以内率 +0.308、前走の上がり3F順位 +0.227。
【実測】通算25戦2勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('315c6315-03d7-541b-8b81-5ce2cb0080aa', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 14, 'production', 0.09247272308833482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.291、過去3着以内率 +0.229、直近3走の着順比 +0.204。
【実測】通算7戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5906ec24-11af-5f18-9e4b-02fe898a844f', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 15, 'production', 0.20390657267792361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.498、直近5走の着順比 +0.264、騎手の近1年3着以内率 +0.244。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは1番手評価だが、前走は16頭中16着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('999fa37c-2d24-58e0-95a1-2fa11fdc3008', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 16, 'production', 0.01984931627946404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、前走からの間隔 -0.194、クラスの昇降 -0.175。
【実測】通算10戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a3d2319-d63d-5c43-831f-d1555be54642', '6770a335-5f30-4259-b012-bfcadba9326b', 1, 'production', 0.09537748075796693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.380、近3走の相手の平均勝率 +0.304、直近3走の着順比 +0.236。
【実測】通算14戦3勝（3着以内8回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b74af9f7-8be1-5641-bac6-8ff3f1d48d3c', '6770a335-5f30-4259-b012-bfcadba9326b', 2, 'production', 0.03937339795681144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.329、クラスの昇降 -0.209、直近5走の着順比 +0.164。
【実測】通算20戦4勝（3着以内11回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は13戦4勝。
【反証】福島競馬場は初出走で、コース適性は未知数。重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a461680e-1ab2-5515-ad95-2cd9c59708a7', '6770a335-5f30-4259-b012-bfcadba9326b', 3, 'production', 0.02451331147454695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.277、直近5走の着順比 +0.171、過去3着以内率 +0.164。
【実測】通算20戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('922b9c4e-8f77-5103-8607-1e2a1e1e8540', '6770a335-5f30-4259-b012-bfcadba9326b', 4, 'production', 0.01121555727393681, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.312、前走で先着された頭数 -0.293、直近3走の着順比 -0.219。
【実測】通算30戦3勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は17戦2勝。福島では3戦0勝。重賞では16戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ae95566-7ec5-5f54-b9a3-9c1dcd207f82', '6770a335-5f30-4259-b012-bfcadba9326b', 5, 'production', 0.03763617205308764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.316、直近5走の着順比 +0.234、前走で先着された頭数 -0.231。
【実測】通算16戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07856915-2a0d-5ab4-aa1d-d482a65c1797', '6770a335-5f30-4259-b012-bfcadba9326b', 6, 'production', 0.02135939384832173, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.310、近3走の相手の平均勝率 +0.304、前走で先着された頭数 -0.236。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66420445-0b86-57fc-a697-784452994d2e', '6770a335-5f30-4259-b012-bfcadba9326b', 7, 'production', 0.016736461040384683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.403、直近3走の着順比 -0.354、騎手の近1年3着以内率 +0.336。
【実測】通算23戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は11戦3勝。福島では6戦2勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df06329c-0ece-5c36-8fe8-282fe805ea59', '6770a335-5f30-4259-b012-bfcadba9326b', 8, 'production', 0.0584646416427435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.278、前走で先着された頭数 +0.223、過去3着以内率 +0.155。
【実測】通算16戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は13戦4勝。
【反証】重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3061e621-668f-58fc-baaa-063480e6c57e', '6770a335-5f30-4259-b012-bfcadba9326b', 9, 'production', 0.01095415838087878, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.271、近3走の相手の平均勝率 +0.267、馬齢 -0.239。
【実測】通算30戦3勝（3着以内5回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は8戦1勝。福島では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11ac0a62-869a-5666-9aa2-3bdb5c447c1c', '6770a335-5f30-4259-b012-bfcadba9326b', 10, 'production', 0.0481300228346294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.307、近3走の相手の平均勝率 +0.266、騎手の近1年3着以内率 +0.135。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5430613b-58b6-508b-b220-590998f6cb9e', '6770a335-5f30-4259-b012-bfcadba9326b', 11, 'production', 0.1076478317671241, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.445、騎手の近1年3着以内率 +0.263、前走の上がり3F順位 +0.258。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。重賞では4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdf70fbb-a2a0-52f4-9bc7-a9c0427df140', '6770a335-5f30-4259-b012-bfcadba9326b', 12, 'production', 0.012387260134387356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.326、馬齢 -0.279、直近5走の着順比 -0.269。
【実測】通算30戦6勝（3着以内11回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は24戦4勝。福島では5戦1勝。重賞では22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0251e308-3d76-55b9-ae3e-9bdae47b3b99', '6770a335-5f30-4259-b012-bfcadba9326b', 13, 'production', 0.23499201928503666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.317、直近3走の着順比 +0.317、前走で先着された頭数 +0.249。
【実測】通算9戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5729fdb8-d22a-559e-82f1-fbbcbff504ca', '6770a335-5f30-4259-b012-bfcadba9326b', 14, 'production', 0.05029676869182037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.356、騎手の近1年3着以内率 +0.329、前走で先着された頭数 -0.218。
【実測】通算21戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は7戦2勝。福島では4戦3勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f44ea9b-c143-55cf-a0f9-4189e2ce5cef', '6770a335-5f30-4259-b012-bfcadba9326b', 15, 'production', 0.1063879383791406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.386、直近3走の着順比 +0.284、直近5走の着順比 +0.234。
【実測】通算23戦4勝（3着以内10回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は22戦4勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e43cd329-5b5e-5c51-bb16-056a18612765', '6770a335-5f30-4259-b012-bfcadba9326b', 16, 'production', 0.1245275844791831, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.270、近3走の相手の平均勝率 +0.251、前走の上がり3F順位 +0.222。
【実測】通算10戦4勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('276c242e-c31f-58af-ab7e-8043e855a0d3', '17d7193a-174e-48ce-ae56-cb717e654792', 1, 'production', 0.09249620691097087, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.644、直近3走の着順比 +0.392、近3走の相手の平均勝率 -0.196。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8137c46f-09ee-5a44-b963-eefd15f6403d', '17d7193a-174e-48ce-ae56-cb717e654792', 2, 'production', 0.12790883991957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.264、過去3着以内率 +0.203、平均着順比 +0.120。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3ca2443-4cd2-506d-9bd6-3ac3ad58e6a0', '17d7193a-174e-48ce-ae56-cb717e654792', 3, 'production', 0.043872339868819644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.160、騎手の近1年3着以内率 -0.148、前走で先着された頭数 +0.142。
【実測】通算17戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3deca50-f9a1-5f27-adaf-76dbc6fff6f3', '17d7193a-174e-48ce-ae56-cb717e654792', 4, 'production', 0.0820989427758288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.249、騎手の近1年3着以内率 +0.234、先行力（序盤の位置取り） +0.195。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27420b35-78ff-5f3b-b2ab-967d4dd073a9', '17d7193a-174e-48ce-ae56-cb717e654792', 5, 'production', 0.056495989602047395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.145、直近5走の着順比 +0.140、先行力（序盤の位置取り） +0.122。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb8a0536-b796-5963-a304-2af921469ab1', '17d7193a-174e-48ce-ae56-cb717e654792', 6, 'production', 0.09667861928878745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.347、前走の上がり3F順位 +0.297、直近5走の着順比 -0.246。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c5d040e-d3a0-5b9a-9aac-05768dc41553', '17d7193a-174e-48ce-ae56-cb717e654792', 7, 'production', 0.11410132428662297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.323、先行力（序盤の位置取り） +0.246、直近3走の着順比 +0.145。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は14戦1勝。福島では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7d5c019-a262-5906-9e69-c95a770f204b', '17d7193a-174e-48ce-ae56-cb717e654792', 8, 'production', 0.011869308802696531, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.443、直近3走の着順比 -0.399、前走で先着された頭数 -0.332。
【実測】通算17戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1200mは過去の出走範囲（1600〜2600m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6edf9920-4902-5e3d-ac69-f914de3dbf4d', '17d7193a-174e-48ce-ae56-cb717e654792', 9, 'production', 0.017168462656807198, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.562、前走で先着された頭数 -0.311、直近3走の着順比 -0.284。
【実測】通算17戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b297c413-92c4-5bc4-901a-e5e2394b648c', '17d7193a-174e-48ce-ae56-cb717e654792', 10, 'production', 0.03601717655303921, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.312、先行力（序盤の位置取り） +0.188、直近5走の着順比 +0.137。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b7f09a1-104a-5885-88a9-ca7413c2dca8', '17d7193a-174e-48ce-ae56-cb717e654792', 11, 'production', 0.024539394723620857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.243、前走で先着された頭数 -0.171、直近3走の着順比 -0.161。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e653c631-f6f5-579f-9e18-471f1e596ac9', '17d7193a-174e-48ce-ae56-cb717e654792', 12, 'production', 0.015251878045554078, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.226、前走で先着された頭数 -0.175、騎手の近1年3着以内率 -0.155。
【実測】通算15戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。福島では3戦0勝。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a2889d9-4861-5893-b119-959d00f520d2', '17d7193a-174e-48ce-ae56-cb717e654792', 13, 'production', 0.175531109501494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.326、過去3着以内率 +0.233、直近3走の着順比 +0.224。
【実測】通算14戦1勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d17cbe9f-6a75-5fca-b819-035c31dce434', '17d7193a-174e-48ce-ae56-cb717e654792', 14, 'production', 0.07686274546899909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.139、先行力（序盤の位置取り） +0.095、距離変更幅 +0.087。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da38f779-cf1f-5be4-a425-1d1c831cdeca', '17d7193a-174e-48ce-ae56-cb717e654792', 15, 'production', 0.01830401627636596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.517、調教師の近1年3着以内率 -0.214、直近3走の着順比 -0.205。
【実測】通算30戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は23戦0勝。福島では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a59baa8-da65-5a76-87e6-ffa479463505', '17d7193a-174e-48ce-ae56-cb717e654792', 16, 'production', 0.010803645318775925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.346、直近5走の着順比 -0.205、前走の上がり3F順位 +0.189。
【実測】通算24戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88a44b1f-a46c-5b32-9879-272f23fbe421', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 1, 'production', 0.01871149376435774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.242、直近3走の着順比 -0.240、直近5走の着順比 -0.226。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c27f141-aba7-58fc-ba36-1cb563f76b80', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 2, 'production', 0.05720572812226222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.396、直近5走の着順比 -0.258、前走で先着された頭数 +0.226。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('144274a4-9f83-51fc-b312-a1da462b1bd5', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 3, 'production', 0.05433930918196993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.572、直近5走の着順比 -0.284、騎手の近1年勝率 +0.228。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c66a0f0-7625-5b01-a5f6-a64835b3741b', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 4, 'production', 0.2385641578050155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.613、前走で先着された頭数 +0.437、騎手の近1年勝率 +0.286。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】モデルは1番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca1bbff5-be8c-50c1-b8af-d3fa51d68b8c', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 5, 'production', 0.04660289072284804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.434、騎手の近1年勝率 +0.209、前走で先着された頭数 -0.171。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d32a5a5b-d389-5f08-8701-d048f56b020b', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 6, 'production', 0.0033519033565308676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.451、直近3走の着順比 -0.369、前走で先着された頭数 -0.331。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('485b3755-c66e-559e-bfa4-d75c0de74373', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 7, 'production', 0.0752143549103328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、騎手の近1年3着以内率 +0.198、調教師の近1年3着以内率 +0.179。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84b1d18d-174f-5adc-b2f9-87512b705233', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 8, 'production', 0.1829340333862517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.575、直近3走の着順比 +0.264、直近5走の着順比 +0.244。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('678bcea9-bda0-54c6-9ff0-b456e6b857bd', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 9, 'production', 0.011595325007298011, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.188、直近5走の着順比 -0.180、過去3着以内率 -0.149。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b5cacaa-a19f-5532-8ec8-17cee43b58a1', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 10, 'production', 0.003920187288750912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.458、前走で先着された頭数 -0.371、直近3走の着順比 -0.344。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be21fc4f-b27d-5500-b5b7-d3fd48186a98', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 11, 'production', 0.05220422278516187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.208、調教師の近1年3着以内率 +0.184、直近3走の着順比 -0.174。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5ea1edf-ccf7-544a-ac98-a080f07e9c31', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 12, 'production', 0.03372289181608878, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.211、過去3着以内率 -0.134、騎手の近1年3着以内率 +0.119。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eafe1963-4388-5b62-99c1-336295658bca', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 13, 'production', 0.10012173108438373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.458、騎手の近1年3着以内率 +0.340、騎手の近1年勝率 +0.163。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c8f28c5-b4dd-5031-99c3-fcac831611d5', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 14, 'production', 0.08136277535362496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.615、騎手の近1年勝率 +0.245、直近5走の着順比 -0.173。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f7fbf1a-97f3-5bd4-a596-0a67df3e23e2', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 15, 'production', 0.040148995415122915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.206、過去3着以内率 -0.152、クラスの昇降 -0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aaa750f9-8d90-50cb-9028-e0af17190d49', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 1, 'production', 0.028606574111994864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.308、近走の上がり3F順位 +0.270、騎手の近1年3着以内率 -0.257。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d6448a3-12ad-5655-a0ab-ea038a9dc8c9', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 2, 'production', 0.1117679293366545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.449、騎手の近1年勝率 +0.292、調教師の近1年3着以内率 +0.179。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff59d511-c410-5495-acab-6982ab2251c1', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 3, 'production', 0.09182406386255643, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、過去3着以内率 +0.188、前走の位置取りの押し上げ -0.086。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf819da9-e717-54dc-aa37-7ade9222e38d', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 4, 'production', 0.023481808505787762, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.255、直近5走の着順比 -0.255、直近3走の着順比 -0.188。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('339914b1-9146-51d7-bdef-65eaad241378', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 5, 'production', 0.09446500560544047, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.311、直近3走の着順比 +0.197、過去3着以内率 -0.186。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d0dc369-8518-59f6-a153-3ac0b6997e69', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 6, 'production', 0.032690032809764034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.241、前走からの間隔 -0.169、過去3着以内率 -0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d8ebd0d-01e3-5d7d-a2b7-db643a28826e', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 7, 'production', 0.06444647862444053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.455、過去3着以内率 +0.222、前走の相手の平均3着以内率 -0.181。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3abd6280-cf08-573c-980f-719fed118ba3', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 8, 'production', 0.027763652104823972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.165、過去3着以内率 -0.161、直近3走の着順比 -0.140。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25a6e8fd-f859-5dc4-9eb0-1f17b3cb650d', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 9, 'production', 0.3052434370738402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、直近3走の着順比 +0.250、過去3着以内率 +0.236。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64b9b691-664b-5fa3-926d-df2c25a63f4a', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 10, 'production', 0.01037155734524369, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.264、騎手の近1年3着以内率 -0.189、直近5走の着順比 -0.161。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbeec0e4-872f-52ef-b8f8-4df71b9c4132', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 11, 'production', 0.038963595092909184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.375、直近5走の着順比 +0.208、クラスの昇降 -0.186。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b7aff06-bb4e-5929-9ea1-c40dde2211a7', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 12, 'production', 0.12489714065981432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.448、前走で先着された頭数 +0.410、騎手の近1年勝率 +0.205。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc45f8e8-37ae-5e82-9747-1b5b86c8a42b', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 13, 'production', 0.045478724866730116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.126、直近5走の着順比 +0.125、直近3走の着順比 +0.123。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0118cb27-091a-55e7-b4a4-ba2a28a67d32', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 1, 'production', 0.04032141020096608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.163、父産駒の同馬場・距離帯3着以内率 -0.112、直近5走の着順比 +0.099。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ce2b210-2573-54fc-8f1d-4b0c3781f79c', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 2, 'production', 0.014011315579339633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.319、先行力（序盤の位置取り） +0.307、前走で先着された頭数 -0.288。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d317a8b-e4fe-5948-ab19-e7e1f324ead7', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 3, 'production', 0.08009701177448461, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.345、騎手の近1年勝率 +0.181、直近3走の着順比 -0.120。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13b41de2-3fee-5dc2-bbbf-350d18888d6f', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 4, 'production', 0.0570860238944997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.256、直近5走の着順比 +0.211、騎手の近1年3着以内率 -0.189。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94b682d1-42a8-5aea-a332-48c7418c63c8', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 5, 'production', 0.03619851054433069, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.206、先行力（序盤の位置取り） +0.176、過去3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f7f6f7c-7cbc-5ef6-9616-99cb6f55752c', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 6, 'production', 0.040819053608888684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.230、過去3着以内率 -0.144、前走で先着された頭数 +0.123。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e17bdfc3-274f-516f-af37-857afb57eb65', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 7, 'production', 0.03503163413449726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.245、過去3着以内率 +0.237、騎手の近1年3着以内率 -0.114。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca513422-3938-5981-b7a7-4a3dc324455d', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 8, 'production', 0.1664764287063456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、近3走の相手の平均勝率 +0.251、直近5走の着順比 +0.242。
【実測】通算5戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('260b9744-7ab8-51ca-b13f-b0e931919081', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 9, 'production', 0.06648776973594264, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.326、直近3走の着順比 +0.286、直近5走の着順比 +0.232。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d9dbb96-0188-535b-8015-5d30f707b069', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 10, 'production', 0.08419554753615456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近3走の着順比 +0.283、過去3着以内率 +0.253。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e3df783-a25e-5118-bf71-10e20060fdf3', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 11, 'production', 0.006611120849615026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.519、直近3走の着順比 -0.472、前走で先着された頭数 -0.309。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e419ab41-095e-5cb5-bd51-cad027fabf39', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 12, 'production', 0.06529464046808572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.201、先行力（序盤の位置取り） +0.191、距離変更幅 +0.120。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee5f129f-04bb-540d-8e9b-ac42423bcd39', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 13, 'production', 0.041957882895430926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.189、直近5走の着順比 +0.149、距離変更幅 +0.120。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('897853ae-ff7a-5be3-8f36-d4fabb9ca23d', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 14, 'production', 0.006185597970598932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.482、直近5走の着順比 -0.482、前走で先着された頭数 -0.343。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acbdfe69-dbc6-5648-a609-744c6ef076f1', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 15, 'production', 0.0587825653714261, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、過去3着以内率 -0.155、調教師の近1年3着以内率 +0.147。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('953e8dd9-ca2a-5e45-9928-55b5d0295681', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 16, 'production', 0.07271512688523138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.452、騎手の近1年3着以内率 +0.333、直近5走の着順比 -0.243。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f56431f6-62b2-51bc-b899-2a39da433eca', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 17, 'production', 0.11459137635260816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、直近5走の着順比 +0.228、過去3着以内率 +0.190。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d82ef01a-4e9b-52d8-b627-3b2e516b0583', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 18, 'production', 0.013136983491554302, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.248、先行力（序盤の位置取り） +0.202、前走で先着された頭数 -0.196。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82a049ad-a74c-519e-890a-8f9e20e0cd84', 'bfc17463-19fc-4c9e-893d-372379e49794', 1, 'production', 0.007021567812471396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.385、直近5走の着順比 -0.253、距離変更幅 -0.231。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f216c54-c3b5-5f7c-a1cb-c1163cb6040c', 'bfc17463-19fc-4c9e-893d-372379e49794', 2, 'production', 0.16660570916694548, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.498、前走で先着された頭数 +0.415、騎手の近1年勝率 +0.205。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b921858f-5b41-5ba1-a1c6-a3ac7df96db6', 'bfc17463-19fc-4c9e-893d-372379e49794', 3, 'production', 0.04455678844224597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.249、過去3着以内率 -0.128、前走の上がり3F順位 -0.089。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6d89f84-1c3b-5973-b9aa-cec5e44db8bb', 'bfc17463-19fc-4c9e-893d-372379e49794', 4, 'production', 0.010677006063896955, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.282、騎手の近1年3着以内率 -0.254、調教師の近1年3着以内率 -0.208。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4d28037-f93c-5d05-81f9-fab2194fde2b', 'bfc17463-19fc-4c9e-893d-372379e49794', 5, 'production', 0.003986782065441696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.509、直近3走の着順比 -0.374、前走で先着された頭数 -0.289。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d227ba47-1159-58a7-8f05-4c8e7eadcba8', 'bfc17463-19fc-4c9e-893d-372379e49794', 6, 'production', 0.11377067223409541, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.313、前走の上がり3F順位 +0.279、近走の上がり3F順位 +0.227。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f8de11b-983c-59ae-ad05-f032ec3f6088', 'bfc17463-19fc-4c9e-893d-372379e49794', 7, 'production', 0.013386589953924033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.309、騎手の近1年3着以内率 +0.227、直近3走の着順比 -0.226。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('978157b5-d847-5063-bbd1-7fefc831ebe4', 'bfc17463-19fc-4c9e-893d-372379e49794', 8, 'production', 0.022928013458032054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.187、騎手の近1年3着以内率 -0.164、過去3着以内率 -0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9b4c349-fe4d-50dd-9cba-cf028d1acc26', 'bfc17463-19fc-4c9e-893d-372379e49794', 9, 'production', 0.33347430245104454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.432、前走で先着された頭数 +0.343、騎手の近1年勝率 +0.259。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9033c6f-1ede-5504-9b49-14d7a1d1d19d', 'bfc17463-19fc-4c9e-893d-372379e49794', 10, 'production', 0.1700871779751071, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.294、過去3着以内率 +0.204、直近5走の着順比 +0.196。
【実測】通算3戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce22dfd2-8b96-5fc0-b504-e700598e084c', 'bfc17463-19fc-4c9e-893d-372379e49794', 11, 'production', 0.11008260188328065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.321、前走で先着された頭数 +0.278、調教師の近1年3着以内率 +0.199。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('615c6fa1-440d-5e04-b3a7-c45a53b24d6e', 'bfc17463-19fc-4c9e-893d-372379e49794', 12, 'production', 0.0034227884935146627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.462、直近3走の着順比 -0.369、前走で先着された頭数 -0.348。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5556162-31ed-5899-b940-1851aeb55160', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 1, 'production', 0.014668926886379453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.201、騎手の近1年3着以内率 -0.188、調教師の近1年3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f5efcfb-23b0-5d62-b876-94d066aca4ca', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 2, 'production', 0.024982103818567133, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.185、騎手の近1年3着以内率 +0.170、調教師の近1年3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cb579fd-24ea-53b1-809f-fc77e10d2791', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 3, 'production', 0.06020235579003071, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、騎手の近1年勝率 +0.207、調教師の近1年勝率 +0.150。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('601dde8e-dac9-58d8-8bce-2fb2e9ae89ae', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 4, 'production', 0.03280150545602429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.169、調教師の近1年勝率 +0.160、父産駒の同馬場・距離帯3着以内率 +0.150。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25f6a559-5303-586b-91fa-e91662c5a3f3', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 5, 'production', 0.02706110841299503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.184、過去3着以内率 -0.176、父産駒の同馬場・距離帯3着以内率 +0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57b8d360-0728-5def-a600-2f91c5250360', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 6, 'production', 0.08681209914155424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.477、騎手の近1年勝率 +0.242、調教師の近1年勝率 +0.229。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('486d7f54-8520-5f21-ab86-6e7db32e9a7e', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 7, 'production', 0.04632207170213445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.324、過去3着以内率 -0.171、調教師の近1年勝率 +0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9fc790c-ed8d-5e30-a0f5-812685b866f2', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 8, 'production', 0.08336016194370803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.428、騎手の近1年勝率 +0.285、調教師の近1年勝率 +0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df85c7cd-b1ca-54d2-827b-af913253d227', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 9, 'production', 0.025843352954466325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.199、過去3着以内率 -0.198、騎手の近1年3着以内率 -0.162。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90139fda-ce20-586e-b697-cf47bd7b5e24', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 10, 'production', 0.18484916950392488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.839、騎手の近1年勝率 +0.408、調教師の近1年勝率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31f83a4e-bcca-5b3e-8fa7-c00533c089fb', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 11, 'production', 0.03741239255164814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.204、父産駒の同馬場・距離帯3着以内率 +0.195、過去3着以内率 -0.171。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31c19edb-c1e5-5835-9ba7-03fa90353a10', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 12, 'production', 0.07039620628927708, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.430、騎手の近1年勝率 +0.277、調教師の近1年勝率 +0.164。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f5a4aa5-eb57-5059-b926-1a1226d4f9fe', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 13, 'production', 0.024867057309999628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.181、調教師の近1年勝率 +0.177、調教師の近1年3着以内率 -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93e5901b-4917-55b5-85ae-69a5582730f4', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 14, 'production', 0.04167651828934146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.195、調教師の近1年勝率 +0.191、過去3着以内率 -0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c3cb64e-304a-5979-ba7e-c73e4e10f35b', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 15, 'production', 0.09723694852598785, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.630、騎手の近1年勝率 +0.359、過去3着以内率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4828d726-db2a-5677-9b7a-24dd36f6c63e', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 16, 'production', 0.14150802142396135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.602、騎手の近1年勝率 +0.396、父産駒の同馬場・距離帯3着以内率 +0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae310837-dbc2-5ef7-84d2-6e4f060f0e52', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 1, 'production', 0.11578600237061584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.187、調教師の近1年3着以内率 -0.148、前走の相手の平均3着以内率 -0.088。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0d924d1-1b88-5199-9d9f-7793941a5aeb', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 2, 'production', 0.08331134161972019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.201、調教師の近1年3着以内率 -0.154、父産駒の同馬場・距離帯3着以内率 -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41e5eac2-c6c8-5240-be52-75dc622f66d8', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 3, 'production', 0.0639828713647598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.208、騎手の近1年3着以内率 -0.179、調教師の近1年3着以内率 -0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('251e9b59-494f-5100-a42f-7c6eb132f733', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 4, 'production', 0.07490790298956118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.203、騎手の近1年3着以内率 -0.194、調教師の近1年3着以内率 -0.164。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f534adf0-73f1-50f6-8b10-ec4124ebea62', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 5, 'production', 0.12212306237745817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.202、父産駒の同馬場・距離帯3着以内率 -0.164、調教師の近1年勝率 +0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1dd0d6e-1eb0-5819-bae8-5426763c5b71', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 6, 'production', 0.17948702682005485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.207、騎手の近1年3着以内率 +0.204、父産駒の同馬場・距離帯3着以内率 -0.167。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19aa721e-2b9a-5ed2-a2e4-f51c011b2c84', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 7, 'production', 0.36040179245783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.413、騎手の近1年勝率 +0.276、過去3着以内率 -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb04e5f4-e98b-5c71-974c-c6b8c0b9600d', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 1, 'production', 0.08807282429900985, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.354、直近3走の着順比 +0.267、近3走の相手の平均勝率 -0.237。
【実測】通算9戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c341ffab-e44f-5a5e-9d5d-97a8021af20c', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 2, 'production', 0.06573674531304168, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、直近5走の着順比 +0.135、過去3着以内率 +0.130。
【実測】通算17戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36b0262a-6545-5cf1-be46-9e72acb71144', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 3, 'production', 0.0721110512489543, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.250、直近5走の着順比 +0.226、今回以上のクラスでの勝利経験 +0.171。
【実測】通算13戦1勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e4bd972-8706-54a1-85db-d5bcbfe38d56', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 4, 'production', 0.046934932828811046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.389、前走で先着された頭数 -0.272、騎手の近1年勝率 +0.250。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efe28b1d-9354-58f6-a65e-df50e4320042', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 5, 'production', 0.048392906501310104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.160、騎手の近1年3着以内率 +0.113、前走の上がり3F順位 +0.111。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0fa61e75-e646-5442-a0a1-191dc80f4a8e', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 6, 'production', 0.05653809623596719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.384、直近5走の着順比 +0.290、前走で先着された頭数 +0.191。
【実測】通算11戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13ff2c7e-4335-5eb7-8192-963044025966', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 7, 'production', 0.11120362603318736, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.220、騎手の近1年3着以内率 +0.214、直近5走の着順比 +0.182。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d716c7c7-8059-57fc-aaf4-0c4a7be9d5c0', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 8, 'production', 0.006346344156969178, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.302、直近5走の着順比 -0.297、騎手の近1年3着以内率 -0.161。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('382d2ddd-9e1f-5140-a29c-829d1bfff7c1', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 9, 'production', 0.003997964177645559, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.413、騎手の近1年3着以内率 -0.275、直近3走の着順比 -0.243。
【実測】通算17戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は12戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02ab28fa-7fb7-5286-8920-2651a669efd4', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 10, 'production', 0.03222319416928545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.157、直近3走の着順比 +0.096、近3走の相手の平均勝率 +0.080。
【実測】通算17戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25a2a498-9c0d-5de1-96fe-496acacc5389', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 11, 'production', 0.06431165699782607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.359、前走で先着された頭数 +0.299、クラスの昇降 -0.203。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f05554b5-ee78-56ca-8c85-18501e2c9216', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 12, 'production', 0.12575823912669648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.357、近3走の相手の平均勝率 +0.278、騎手の近1年3着以内率 +0.162。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は4戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8ffccd0-f518-50f1-b29f-f6f279ba1b58', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 13, 'production', 0.008997758170143954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.374、前走で先着された頭数 -0.207、過去3着以内率 +0.204。
【実測】通算21戦1勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('706967d8-7ea7-5a6d-82cd-b5e7f4d3cbd8', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 14, 'production', 0.014927765683013365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.219、過去走数 -0.137、先行力（序盤の位置取り） -0.134。
【実測】通算30戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96abbd5a-67f0-5728-9796-c0aa519247a1', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 15, 'production', 0.19118885776689346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.403、前走で先着された頭数 +0.305、前走の上がり3F順位 +0.248。
【実測】通算12戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('060bb6ba-9d42-5e20-8552-ec01410b5134', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 16, 'production', 0.06325803729124496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.383、前走で先着された頭数 -0.284、過去3着以内率 +0.233。
【実測】通算7戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbd301aa-1ef4-5343-aba0-15ef2868be84', '81800a77-2534-4ba2-9277-0f83c8f6f644', 1, 'production', 0.007394152023776267, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.340、前走で先着された頭数 -0.315、直近3走の着順比 -0.225。
【実測】通算24戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21216a9d-7e73-5163-9da0-bcc6b2d49734', '81800a77-2534-4ba2-9277-0f83c8f6f644', 2, 'production', 0.07556706490898635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.652、前走で先着された頭数 +0.398、騎手の近1年勝率 +0.294。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16db5f0e-ded9-5206-bd5c-f137e3917fa0', '81800a77-2534-4ba2-9277-0f83c8f6f644', 3, 'production', 0.0127245112612771, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、前走の上がり3F順位 +0.166、過去3着以内率 -0.144。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は11戦0勝（勝率0%）。同距離帯（短距離）は27戦1勝。京都では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('816e4181-de01-5b11-8449-620b48218869', '81800a77-2534-4ba2-9277-0f83c8f6f644', 4, 'production', 0.08221498963935471, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.337、前走で先着された頭数 +0.296、直近3走の着順比 +0.234。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a05ab05b-4f3a-5ebe-9a11-7213323b6068', '81800a77-2534-4ba2-9277-0f83c8f6f644', 5, 'production', 0.11626543115843832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.432、直近3走の着順比 +0.307、過去3着以内率 +0.289。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8981cc00-ef5e-5e7c-8024-00d38bd0f55e', '81800a77-2534-4ba2-9277-0f83c8f6f644', 6, 'production', 0.046943917103192484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.303、前走で先着された頭数 +0.277、直近5走の着順比 +0.239。
【実測】通算16戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbc65c3d-32e8-5481-a29f-87667ca75ce2', '81800a77-2534-4ba2-9277-0f83c8f6f644', 7, 'production', 0.11130350291587904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.491、直近3走の着順比 +0.247、過去3着以内率 +0.237。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a73f154-3a8d-5ffa-95bb-07970c8013cd', '81800a77-2534-4ba2-9277-0f83c8f6f644', 8, 'production', 0.006241963241578553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.409、直近5走の着順比 -0.397、前走で先着された頭数 -0.263。
【実測】通算19戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ce918c9-c2f9-5305-b986-ee96a301a1b2', '81800a77-2534-4ba2-9277-0f83c8f6f644', 9, 'production', 0.020192149656157225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.226、直近3走の着順比 -0.188、前走の相手の平均3着以内率 +0.118。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は18戦2勝。京都では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('170e9499-456b-584c-b3e4-fdcbbfb48c28', '81800a77-2534-4ba2-9277-0f83c8f6f644', 10, 'production', 0.06774846450439756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.293、直近5走の着順比 +0.188、騎手の近1年3着以内率 +0.187。
【実測】通算18戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は16戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95b9ac96-7d4b-561e-adba-a9c4bc069af6', '81800a77-2534-4ba2-9277-0f83c8f6f644', 11, 'production', 0.014662407663836191, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.299、過去3着以内率 +0.181、直近3走の着順比 -0.140。
【実測】通算16戦2勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4a05a3f-b63b-5e92-8aeb-a141b0cd0eab', '81800a77-2534-4ba2-9277-0f83c8f6f644', 12, 'production', 0.041483829418624524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.244、前走で先着された頭数 -0.242、騎手の近1年3着以内率 +0.229。
【実測】通算16戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e4264ae-20a4-55ff-b07e-89e3f5c62f40', '81800a77-2534-4ba2-9277-0f83c8f6f644', 13, 'production', 0.14640106155141383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.482、直近3走の着順比 +0.328、過去3着以内率 +0.231。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afbaaa2d-39f7-56d5-9b90-8ed4fda04266', '81800a77-2534-4ba2-9277-0f83c8f6f644', 14, 'production', 0.20052403071271224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、前走で先着された頭数 +0.353、直近3走の着順比 +0.274。
【実測】通算4戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4a32af9-2cf0-5448-a46f-f68db69071b9', '81800a77-2534-4ba2-9277-0f83c8f6f644', 15, 'production', 0.050332524240375466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.309、直近3走の着順比 +0.243、前走の上がり3F順位 -0.176。
【実測】通算14戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9d3254c-13e0-5a30-aca5-78b8fbdb2660', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 1, 'production', 0.0783265293216743, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.416、前走の上がり3F順位 +0.370、過去3着以内率 +0.251。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e651207-2c13-5117-87f9-0e499f556e60', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 2, 'production', 0.00627892472699272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.199、直近5走の着順比 -0.167、近3走の相手の平均勝率 -0.161。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09790062-0cc0-51eb-9afc-d94666b55fd4', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 3, 'production', 0.37680439304834074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.375、近3走の相手の平均勝率 +0.370、前走で先着された頭数 +0.366。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7922fa62-35c0-55b5-a5c6-9a59ff47407c', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 4, 'production', 0.08203644014391871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.563、近3走の相手の平均勝率 +0.245、騎手の近1年勝率 +0.200。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fbf6786-60b4-53c1-993b-a8553c53668f', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 5, 'production', 0.002628622535664178, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.490、直近3走の着順比 -0.355、騎手の近1年3着以内率 -0.269。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5085631-5dff-5c48-9082-738701d92774', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 6, 'production', 0.08159814204629127, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.293、騎手の近1年3着以内率 +0.266、騎手の近1年勝率 +0.263。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ca10bdc-799b-5faa-afd9-b8a386e02ea7', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 7, 'production', 0.3708588915101142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.351、前走で先着された頭数 +0.265、直近3走の着順比 +0.243。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a159f554-8ba2-5b1a-a4fe-9499fe1f41ad', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 8, 'production', 0.001468056667003918, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.519、直近3走の着順比 -0.475、前走で先着された頭数 -0.343。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12e6d83d-d4bd-580d-9050-404faffe666c', '700618d5-ae8b-4352-bceb-8cac11c92b90', 1, 'production', 0.025350255421821274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.458、過去走数 -0.183、過去3着以内率 -0.152。
【実測】通算30戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は14戦2勝（勝率14%）。同距離帯（長距離）は17戦1勝。京都では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbe16d38-9dc6-5ab4-89da-1428d93bff1a', '700618d5-ae8b-4352-bceb-8cac11c92b90', 2, 'production', 0.10912172852922587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.456、直近3走の着順比 +0.312、騎手の近1年勝率 +0.214。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c35466b-d767-55bb-b156-30ac4dc9da9f', '700618d5-ae8b-4352-bceb-8cac11c92b90', 3, 'production', 0.021057614180071176, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.249、前走の位置取りの押し上げ +0.190、直近3走の着順比 -0.190。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は9戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6cde468-0576-56e5-ab4d-2aa59df72fcd', '700618d5-ae8b-4352-bceb-8cac11c92b90', 4, 'production', 0.014748238415283322, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.333、直近3走の着順比 -0.326、前走で先着された頭数 -0.301。
【実測】通算27戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a893f4b-d2d0-547c-a05a-d02a56898ac0', '700618d5-ae8b-4352-bceb-8cac11c92b90', 5, 'production', 0.17848979393755654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.280、直近3走の着順比 +0.231、前走で先着された頭数 +0.231。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は8戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5dd847d0-35f6-5774-8a0c-86e6c61336f1', '700618d5-ae8b-4352-bceb-8cac11c92b90', 6, 'production', 0.1230164152318651, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.355、直近5走の着順比 +0.238、近3走の相手の平均勝率 +0.221。
【実測】通算19戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は8戦1勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('843e8616-4a80-54db-946a-02deff6a9ad4', '700618d5-ae8b-4352-bceb-8cac11c92b90', 7, 'production', 0.14299261411913106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.259、近3走の相手の平均勝率 +0.226、直近5走の着順比 +0.225。
【実測】通算7戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c01b20c-7ad5-58dc-8847-05986136bc51', '700618d5-ae8b-4352-bceb-8cac11c92b90', 8, 'production', 0.012536619737752863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.275、近3走の相手の平均勝率 +0.208、直近3走の着順比 -0.192。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81ef14c7-e05e-512b-82d0-4eeceee968f1', '700618d5-ae8b-4352-bceb-8cac11c92b90', 9, 'production', 0.056627315537917555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.231、騎手の近1年3着以内率 +0.171、前走で先着された頭数 -0.157。
【実測】通算17戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は5戦1勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('832e3f1a-d227-5845-9fab-c1023ea8cebf', '700618d5-ae8b-4352-bceb-8cac11c92b90', 10, 'production', 0.01591398749844701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.214、直近5走の着順比 -0.212、直近3走の着順比 -0.156。
【実測】通算28戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d48ea162-fd55-5292-998d-89a4bb6df485', '700618d5-ae8b-4352-bceb-8cac11c92b90', 11, 'production', 0.016787026498519472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.321、直近5走の着順比 -0.274、前走で先着された頭数 -0.234。
【実測】通算19戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦2勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7d139d1-939c-50a9-b545-2c0463ae8957', '700618d5-ae8b-4352-bceb-8cac11c92b90', 12, 'production', 0.02402254918844578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、直近3走の着順比 -0.271、先行力（序盤の位置取り） +0.234。
【実測】通算16戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88b11798-b9b7-5213-a0aa-e44fa16e7ff6', '700618d5-ae8b-4352-bceb-8cac11c92b90', 13, 'production', 0.09088804850749112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.428、近3走の相手の平均勝率 +0.189、過去走数 -0.162。
【実測】通算25戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は8戦2勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33c5a780-2ecc-5feb-a325-921637fe52bc', '700618d5-ae8b-4352-bceb-8cac11c92b90', 14, 'production', 0.10740054086384031, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.282、騎手の近1年3着以内率 +0.219、直近5走の着順比 +0.210。
【実測】通算23戦3勝（3着以内14回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0d0c5bb-7fa4-507f-b551-1ee8fa5db90b', '700618d5-ae8b-4352-bceb-8cac11c92b90', 15, 'production', 0.0610472523326315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.237、前走で先着された頭数 +0.225、直近5走の着順比 +0.205。
【実測】通算21戦3勝（3着以内12回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は6戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0946013-5007-59ec-9d5e-3eb67a35f7e3', 'dc6188f8-5844-402b-b506-b0c62866435f', 1, 'production', 0.056533069251896634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.393、騎手の近1年3着以内率 +0.176、過去3着以内率 +0.153。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。京都では7戦3勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a073f518-b5d3-5ad9-855c-e7e073331d39', 'dc6188f8-5844-402b-b506-b0c62866435f', 2, 'production', 0.0451641081684647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.298、過去走数 -0.232、過去3着以内率 +0.196。
【実測】通算30戦5勝（3着以内15回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（中距離）は14戦2勝。京都では10戦2勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89357746-15fd-5df6-9f89-aab1c8d27068', 'dc6188f8-5844-402b-b506-b0c62866435f', 3, 'production', 0.09880275935037552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.368、直近3走の着順比 +0.297、前走で先着された頭数 +0.273。
【実測】通算11戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('197fd684-681c-5dd3-b884-e359d6ff5cef', 'dc6188f8-5844-402b-b506-b0c62866435f', 4, 'production', 0.05536920465889644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.435、近3走の相手の平均勝率 +0.312、騎手の近1年勝率 +0.217。
【実測】通算24戦5勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は7戦2勝（勝率29%）。同距離帯（中距離）は4戦0勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c945042d-b82a-5fe9-8270-7956b1f87df9', 'dc6188f8-5844-402b-b506-b0c62866435f', 5, 'production', 0.07217250793780033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.607、近3走の相手の平均勝率 +0.334、前走で先着された頭数 -0.196。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星2勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('885cacf8-99ce-5b3c-ab2f-2549efddc928', 'dc6188f8-5844-402b-b506-b0c62866435f', 6, 'production', 0.0812385624350852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.365、騎手の近1年3着以内率 +0.253、騎手の近1年勝率 +0.158。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では7戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5666a3fa-f050-57ee-9bfe-0d8b07411e36', 'dc6188f8-5844-402b-b506-b0c62866435f', 7, 'production', 0.010365580785028802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.456、直近3走の着順比 -0.351、直近5走の着順比 -0.233。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から482日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20aa4fc6-0712-54ab-892f-76d8ad4df187', 'dc6188f8-5844-402b-b506-b0c62866435f', 8, 'production', 0.011084906640384525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.462、直近3走の着順比 -0.340、直近5走の着順比 -0.198。
【実測】通算20戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c62b4d18-2782-5fe8-80a0-e031ce129310', 'dc6188f8-5844-402b-b506-b0c62866435f', 9, 'production', 0.10560105610941771, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.505、前走で先着された頭数 +0.331、騎手の近1年勝率 +0.253。
【実測】通算26戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28e8eb9c-2563-5604-a86c-90d9d23db920', 'dc6188f8-5844-402b-b506-b0c62866435f', 10, 'production', 0.07862373300242456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.301、前走で先着された頭数 +0.277、前走からの間隔 -0.256。
【実測】通算15戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('191040e3-fbc5-57fa-8b19-8a6682923e30', 'dc6188f8-5844-402b-b506-b0c62866435f', 11, 'production', 0.024240053054737504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.424、近3走の相手の平均勝率 +0.301、直近5走の着順比 +0.244。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では6戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から461日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efa6ceb6-3d3c-58d4-8e61-026f29d98639', 'dc6188f8-5844-402b-b506-b0c62866435f', 12, 'production', 0.1642302794576668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.428、近3走の相手の平均勝率 +0.421、直近5走の着順比 +0.256。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4e720d5-9c7f-51cb-a355-3a4adf5d9479', 'dc6188f8-5844-402b-b506-b0c62866435f', 13, 'production', 0.006639623488229441, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.367、直近5走の着順比 -0.339、前走で先着された頭数 -0.255。
【実測】通算25戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1aa2092-339e-5b47-9dc9-fb9984d5fa38', 'dc6188f8-5844-402b-b506-b0c62866435f', 14, 'production', 0.08661108744154764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、近3走の相手の平均勝率 +0.277、直近3走の着順比 +0.276。
【実測】通算10戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bc41b88-d977-5ca9-9a75-2519c89f88d5', 'dc6188f8-5844-402b-b506-b0c62866435f', 15, 'production', 0.02497927223905463, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.330、近3走の相手の平均勝率 +0.243、前走で先着された頭数 -0.217。
【実測】通算24戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では10戦1勝。重賞では13戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('879883a7-0052-5d55-905f-86e499c6e2e0', 'dc6188f8-5844-402b-b506-b0c62866435f', 16, 'production', 0.07834419597898962, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.325、直近3走の着順比 +0.258、騎手の近1年3着以内率 +0.201。
【実測】通算15戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3efcf5b2-af84-5a2c-828f-c879a82642c4', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 1, 'production', 0.027430260730553286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、馬齢 -0.299、過去走数 -0.249。
【実測】通算30戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は19戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26877c32-b8a9-53b2-a841-51d20d1963be', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 2, 'production', 0.04588034753979458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.646、騎手の近1年3着以内率 -0.166、前走の上がり3F順位 +0.161。
【実測】通算10戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c7dfd2f-2eb2-54f0-9e82-9932d175c479', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 3, 'production', 0.1538030298018434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.653、近3走の相手の平均勝率 +0.289、騎手の近1年勝率 +0.224。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5712e7b3-0869-5f16-81a9-92e8df486631', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 4, 'production', 0.08120941805018082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.537、前走の上がり3F順位 +0.221、直近3走の着順比 -0.176。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は9戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4abf666a-528c-580a-bb2f-24b65742f68c', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 5, 'production', 0.04069158012077105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.244、直近3走の着順比 -0.244、過去3着以内率 +0.172。
【実測】通算18戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('594f4c73-3516-5753-9a9c-cff9b704eeea', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 6, 'production', 0.12065712195338194, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.378、前走で先着された頭数 +0.324、騎手の近1年勝率 +0.204。
【実測】通算17戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は12戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d78e745f-bc88-52b9-b555-d9abaf6921ad', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 7, 'production', 0.060930752667117574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.179、直近5走の着順比 +0.144、近3走の相手の平均勝率 +0.103。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は11戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c59a5ed-671b-5b45-b32c-eeb0f56b2dfb', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 8, 'production', 0.06718490759046908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.237、直近5走の着順比 +0.150、騎手の近1年勝率 +0.110。
【実測】通算18戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31e2a800-e6d5-51c7-818d-5115e9f56219', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 9, 'production', 0.007945899676671845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.257、父産駒の同馬場・距離帯3着以内率 -0.182、調教師の近1年3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ed8304f-4f57-5295-8cc4-f88970ceb7d0', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 10, 'production', 0.12748795909539948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.483、過去3着以内率 +0.274、直近5走の着順比 +0.171。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1b62e13-bdb4-5e3e-afb7-89a7b4b8f619', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 11, 'production', 0.09767738800514487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.246、騎手の近1年勝率 +0.140、前走で先着された頭数 +0.123。
【実測】通算15戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de8fbcfb-f732-5b2f-b35b-98a0d6f4dfdb', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 12, 'production', 0.10655508294470346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、先行力（序盤の位置取り） +0.185、過去3着以内率 +0.165。
【実測】通算13戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は11戦2勝。京都では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70dd0225-d295-5179-896a-b7e04127572c', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 13, 'production', 0.0625462518239687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.385、今回以上のクラスでの勝利経験 +0.159、近3走の相手の平均勝率 +0.097。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:40:57.430620+00:00') on conflict (id) do nothing;
commit;
