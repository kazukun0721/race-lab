begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b57ee814-344e-54ce-bc87-3e51893a812e', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 1, 'production', 0.031176870520791256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.165、近3走の相手の平均勝率 -0.099、調教師の近1年3着以内率 -0.092。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7ffe7ea-dd6a-50ef-bfca-3768a26de0fa', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 2, 'production', 0.12353061550338262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.357、直近3走の着順比 +0.261、調教師の近1年3着以内率 -0.232。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e754a09-b1c5-58a5-b559-5c4a3d9b097e', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 3, 'production', 0.02847554963582119, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.346、過去3着以内率 -0.193、父産駒の同馬場・距離帯3着以内率 -0.111。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b668a84-02c7-5cfe-9126-010d74bb4a78', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 4, 'production', 0.005748216704188932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.387、直近3走の着順比 -0.356、調教師の近1年3着以内率 -0.339。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d52b336-31fd-5ad9-a67b-72c272cb0b34', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 5, 'production', 0.2359248223410027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、直近3走の着順比 +0.297、過去3着以内率 +0.281。
【実測】通算4戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88d17dd7-5db5-5de6-ad2b-163e5c132747', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 6, 'production', 0.00902673977533312, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.435、直近3走の着順比 -0.414、前走で先着された頭数 -0.264。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad9cfc21-5574-5178-b4c3-033393dbf454', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 7, 'production', 0.005528301705315289, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.390、直近3走の着順比 -0.364、前走で先着された頭数 -0.233。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40a53abc-2c76-5911-a967-25df2d6aee04', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 8, 'production', 0.3456263216064379, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、直近3走の着順比 +0.341、直近5走の着順比 +0.270。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('972767dd-a973-5248-9dbf-57af62879cb4', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 9, 'production', 0.0098648870794193, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.451、直近5走の着順比 -0.411、前走で先着された頭数 -0.313。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6c9f093-155a-55f3-b3c7-23b874550d78', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 10, 'production', 0.022727250451510507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.216、前走で先着された頭数 -0.204、直近3走の着順比 -0.204。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a47270f-2b94-5ab2-9ca9-594ceb8eae66', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 11, 'production', 0.058198448489267085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.189、過去3着以内率 -0.135、調教師の近1年3着以内率 +0.114。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f543bbe-6441-585b-8cdf-6b91e52da435', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 12, 'production', 0.01654264718016039, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.310、直近3走の着順比 -0.280、過去3着以内率 -0.162。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d79cfa3-8e28-5cb4-a32c-cec6c01678c1', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 13, 'production', 0.022225581348984367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 -0.210、過去3着以内率 -0.164、父産駒の同馬場・距離帯3着以内率 -0.092。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0297f26-4f85-594b-9864-cb3da93ff995', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 14, 'production', 0.004264804336307727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.392、直近3走の着順比 -0.372、前走で先着された頭数 -0.369。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e65e890f-6582-5ad0-9abb-63c28ce62fdb', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 15, 'production', 0.059423742322572165, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.340、直近5走の着順比 +0.212、過去3着以内率 -0.151。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('592f8a86-7d41-5245-82a7-c9ae6c5ab4f5', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 16, 'production', 0.02171520099950536, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.318、過去3着以内率 -0.194、前走で先着された頭数 +0.112。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68bd4f69-fcc4-502c-ab59-efc150a7e3d9', '048efb84-c531-5554-b00e-e342a78d7394', 1, 'production', 0.23755875407684166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、直近3走の着順比 +0.326、過去3着以内率 +0.275。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3a3ffb9-e2be-5c09-84f3-e739a33da381', '048efb84-c531-5554-b00e-e342a78d7394', 2, 'production', 0.049863390534595695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.257、直近5走の着順比 +0.233、過去3着以内率 -0.151。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61a0422f-7215-5ea2-b947-3931afb68e5e', '048efb84-c531-5554-b00e-e342a78d7394', 3, 'production', 0.05790929065936966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.273、過去3着以内率 +0.254、直近3走の着順比 +0.245。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0f1a2b2-9cb4-500d-a1e8-95923fa18722', '048efb84-c531-5554-b00e-e342a78d7394', 4, 'production', 0.030388319953803655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.156、過去3着以内率 -0.149、前走で先着された頭数 +0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef915825-4f6a-5fbd-a304-0cc91263ffa0', '048efb84-c531-5554-b00e-e342a78d7394', 5, 'production', 0.007795835648191217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.413、直近3走の着順比 -0.391、前走で先着された頭数 -0.339。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62370a76-68a5-5ee7-9538-a2a371e00e4b', '048efb84-c531-5554-b00e-e342a78d7394', 6, 'production', 0.1457543125284377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.307、直近3走の着順比 +0.284、過去3着以内率 +0.241。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd1e9e9f-a9d4-55f8-b7e9-c8e3e50a57c4', '048efb84-c531-5554-b00e-e342a78d7394', 7, 'production', 0.02974219614084231, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.115、近3走の相手の平均勝率 -0.096、前走の上がり3F順位 +0.096。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44904841-de99-5069-879c-ea2ba606d52d', '048efb84-c531-5554-b00e-e342a78d7394', 8, 'production', 0.1897650967689809, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.321、前走で先着された頭数 +0.307、過去3着以内率 +0.260。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fabcbcf-f3e5-50a1-997e-1f752e6754b5', '048efb84-c531-5554-b00e-e342a78d7394', 9, 'production', 0.009169049184636421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.269、前走で先着された頭数 -0.235、直近3走の着順比 -0.199。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8c63d04-a958-5cc5-8777-8b9b0901d686', '048efb84-c531-5554-b00e-e342a78d7394', 10, 'production', 0.016521872294941755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.236、前走で先着された頭数 -0.179、過去3着以内率 -0.164。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9252bc13-3600-5cd6-9d6f-86c58ac0446e', '048efb84-c531-5554-b00e-e342a78d7394', 11, 'production', 0.03308176797149969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.171、直近5走の着順比 +0.130、前走からの間隔 +0.115。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c956881-6e35-5061-bfb0-bd1fe4022a79', '048efb84-c531-5554-b00e-e342a78d7394', 12, 'production', 0.02873031351713268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.266、調教師の近1年3着以内率 +0.251、前走で先着された頭数 -0.245。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('abdeb859-3c25-5346-9a85-9befd990e9c3', '048efb84-c531-5554-b00e-e342a78d7394', 13, 'production', 0.025530926102669445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.277、直近3走の着順比 -0.188、父産駒の同馬場・距離帯3着以内率 +0.169。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8eda41be-62a1-5a21-b29b-779dbb3dae49', '048efb84-c531-5554-b00e-e342a78d7394', 14, 'production', 0.1360113224572747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.529、直近3走の着順比 +0.279、過去3着以内率 +0.260。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e4df61c-30ff-54a8-a521-4edf45cf7da1', '048efb84-c531-5554-b00e-e342a78d7394', 15, 'production', 0.002177552160782615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.494、直近5走の着順比 -0.462、前走で先着された頭数 -0.383。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78e68854-5fff-54ae-9c28-511f009ef21e', '6ce24fb4-4d67-56b6-a573-0959668867ee', 1, 'production', 0.009683709044241552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.446、直近3走の着順比 -0.404、前走で先着された頭数 -0.353。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3e1d2e5-da63-52cd-b28f-58b3f018721e', '6ce24fb4-4d67-56b6-a573-0959668867ee', 2, 'production', 0.009401225253841766, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.349、前走で先着された頭数 -0.251、過去3着以内率 -0.197。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18b56f21-d627-54ae-bdd9-85d2e59f1d6d', '6ce24fb4-4d67-56b6-a573-0959668867ee', 3, 'production', 0.08160536706730917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.600、前走の相手の平均3着以内率 -0.217、直近5走の着順比 +0.115。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7be7621f-0c26-54fd-ae3a-09d6e6db49ac', '6ce24fb4-4d67-56b6-a573-0959668867ee', 4, 'production', 0.15089099764472416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.331、直近3走の着順比 +0.292、過去3着以内率 +0.240。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed9f6b2a-8b30-5f83-aed4-6fcc7e274f5a', '6ce24fb4-4d67-56b6-a573-0959668867ee', 5, 'production', 0.10901948053636797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.363、直近3走の着順比 +0.237、直近5走の着順比 +0.223。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('930c8243-1aa4-55ff-8a6e-8fb3d6947b24', '6ce24fb4-4d67-56b6-a573-0959668867ee', 6, 'production', 0.04014158864664987, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.200、調教師の近1年3着以内率 -0.191、過去3着以内率 -0.150。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18738efc-6760-5ddd-92cf-420064ec8947', '6ce24fb4-4d67-56b6-a573-0959668867ee', 7, 'production', 0.04702529718772869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、過去3着以内率 -0.173、直近5走の着順比 -0.145。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7eda1c4-1ede-5a4f-a754-f15eb046f344', '6ce24fb4-4d67-56b6-a573-0959668867ee', 8, 'production', 0.16638035821005104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、過去3着以内率 +0.239、直近5走の着順比 +0.221。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8bb410dd-7219-5c2c-adca-eb2a5c6fa0d9', '6ce24fb4-4d67-56b6-a573-0959668867ee', 9, 'production', 0.11622045341833834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.591、過去3着以内率 +0.246、直近5走の着順比 +0.110。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d9f8acf-55f9-5745-8c4e-5caf925e4a97', '6ce24fb4-4d67-56b6-a573-0959668867ee', 10, 'production', 0.01123527007205172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.356、前走で先着された頭数 -0.277、直近3走の着順比 -0.220。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2089afa1-fc60-5631-ac43-3c66013274d9', '6ce24fb4-4d67-56b6-a573-0959668867ee', 11, 'production', 0.009484806330219945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.366、前走で先着された頭数 -0.331、直近3走の着順比 -0.284。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c94c3a32-e503-5271-9933-53063f340201', '6ce24fb4-4d67-56b6-a573-0959668867ee', 12, 'production', 0.19257139364774667, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、直近3走の着順比 +0.242、直近5走の着順比 +0.226。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('486d3c43-5fee-5b00-b524-0812393b9043', '6ce24fb4-4d67-56b6-a573-0959668867ee', 13, 'production', 0.056340052940729225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.170、調教師の近1年3着以内率 +0.154、過去3着以内率 -0.153。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f4cbee4-a4b9-5c8f-b03a-207616434509', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 1, 'production', 0.035984671416459044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.439、前走の位置取りの押し上げ -0.149、前走の上がり3F順位 +0.129。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9dad545-10b2-5754-b719-5508a4e1ea88', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 2, 'production', 0.1214501377451034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.528、直近3走の着順比 +0.340、過去3着以内率 +0.270。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f1a1be1-7754-5ce0-a348-c8b11d2f7714', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 3, 'production', 0.04301888251517699, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.271、直近3走の着順比 +0.262、過去3着以内率 +0.230。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6824211e-d7f2-53f5-b66b-85f5d223ac4b', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 4, 'production', 0.004430708094089392, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.349、前走で先着された頭数 -0.298、直近3走の着順比 -0.237。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dca5b826-9178-50f8-9592-a97da7dca190', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 5, 'production', 0.004089102936404633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.386、前走で先着された頭数 -0.353、直近3走の着順比 -0.325。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a81e0fd4-84a2-5c52-96e7-1ad8ed88a4ed', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 6, 'production', 0.09936122048653132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.550、直近3走の着順比 +0.276、前走の位置取りの押し上げ -0.213。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21b618ea-4564-5912-83a7-b1b51d535f6f', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 7, 'production', 0.06821088133832912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.343、直近3走の着順比 +0.257、直近5走の着順比 +0.248。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('080dd87d-736a-5ed2-9580-dea424bbcb65', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 8, 'production', 0.029576536336624406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.327、直近5走の着順比 +0.195、過去3着以内率 -0.164。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1fb84c45-d77a-5dc6-96a0-e7827030f555', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 9, 'production', 0.13262580762662482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、直近3走の着順比 +0.273、直近5走の着順比 +0.240。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2038a98c-9edd-5184-a630-22dbe5b1626b', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 10, 'production', 0.02463663333688624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.231、先行力（序盤の位置取り） +0.228、調教師の近1年3着以内率 +0.216。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7a4c8bd-8770-5c3f-ae09-a358f59892c1', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 11, 'production', 0.06778487301523099, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.291、直近5走の着順比 +0.272、過去3着以内率 +0.221。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07f5faba-c250-50af-bc00-f74c67b86654', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 12, 'production', 0.07244385380078422, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.300、直近5走の着順比 +0.217、過去3着以内率 +0.151。
【実測】通算6戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b78bbfd5-7611-55e2-8eba-8e8c93f6ae17', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 13, 'production', 0.09612203668925716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.325、直近5走の着順比 +0.202、直近3走の着順比 +0.105。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e88bf151-d27c-5880-b0f0-4dd05210cc9b', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 14, 'production', 0.12696834910980606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.255、直近3走の着順比 +0.216、直近5走の着順比 +0.207。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c500d06-2704-5084-8ef1-4dc40c04af57', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 15, 'production', 0.0074894823170996066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.303、前走で先着された頭数 -0.242、直近3走の着順比 -0.203。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('816839e4-3384-5392-afcb-98a64bbe3aed', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 16, 'production', 0.012011805313823797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.182、前走で先着された頭数 -0.176、前走の上がり3F順位 +0.145。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3092d6cd-0f7b-52e1-8ee5-a0621fba79ab', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 17, 'production', 0.004010768680043669, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.393、前走で先着された頭数 -0.370、直近3走の着順比 -0.364。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('966d62f2-27ea-5b2a-954d-7f2935e695d6', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 18, 'production', 0.04978424924172513, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.305、直近3走の着順比 +0.228、直近5走の着順比 +0.218。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24be23ef-d356-5991-bd9f-72cadd94901c', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 1, 'production', 0.08352931783217431, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、調教師の近1年3着以内率 -0.156、騎手の近1年3着以内率 -0.071。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2422ab0f-df27-50dc-a194-c4055812d937', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 2, 'production', 0.07789092484746436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、調教師の近1年3着以内率 -0.161、性別 +0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d68894eb-3569-5d62-ba90-46368d3f4e2c', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 3, 'production', 0.08508231591295763, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.253、調教師の近1年3着以内率 -0.166、性別 +0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fbf362a-21bb-5ec5-b960-a0b4a4ca333d', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 4, 'production', 0.09158037836813898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.253、調教師の近1年3着以内率 -0.175、騎手の近1年3着以内率 -0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8f37859-7ca1-56bd-933f-908eb6f9085a', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 5, 'production', 0.09937015386316929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.258、調教師の近1年3着以内率 -0.136、父産駒の同馬場・距離帯3着以内率 +0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7aae2692-5080-5c14-910f-cd5d20eadff1', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 6, 'production', 0.08706180001093972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.262、調教師の近1年3着以内率 -0.133、今回のクラス +0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de04e8fd-b539-5fa8-923d-d81ec947c46c', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 7, 'production', 0.07033624883611109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.265、調教師の近1年3着以内率 -0.140、父産駒の同馬場・距離帯3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6fbe3f78-4158-5388-aa91-1e15b264b76c', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 8, 'production', 0.13436047502195686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.257、父産駒の同馬場・距離帯3着以内率 +0.244、調教師の近1年3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0f20b5a-3d40-5ac0-a503-9a5d8cb71655', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 9, 'production', 0.10323374165954444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.260、調教師の近1年3着以内率 -0.130、調教師の近1年勝率 +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c007dfe8-f016-5b66-99da-d024fb636209', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 10, 'production', 0.08531247756746668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.260、調教師の近1年3着以内率 -0.126、騎手の近1年3着以内率 -0.078。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd621605-6856-533e-9036-e122fcf56d8e', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 11, 'production', 0.08224216608007655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.268、調教師の近1年3着以内率 -0.148、騎手の近1年3着以内率 -0.089。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('545ef72b-07b0-5a6c-bf81-0bb6470c5f33', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 1, 'production', 0.11366904753653012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.255、調教師の近1年3着以内率 -0.136、父産駒の同馬場・距離帯3着以内率 +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4c9d014-11d9-5e41-8a33-50fe3acee45e', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 2, 'production', 0.07718993337058731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.253、調教師の近1年3着以内率 -0.155、騎手の近1年3着以内率 -0.079。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('896af5c3-5316-5472-bf1c-0ab8f0fdabda', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 3, 'production', 0.12516527894803292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.253、調教師の近1年3着以内率 -0.141、父産駒の同馬場・距離帯3着以内率 +0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dde58982-d81d-552f-9f91-09545db8bf60', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 4, 'production', 0.093207931907497, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.249、調教師の近1年3着以内率 -0.139、騎手の近1年3着以内率 -0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac28b8a8-e047-56b1-9766-660f6f4ebe02', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 5, 'production', 0.08786788100758294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.257、調教師の近1年3着以内率 -0.151、今回のクラス +0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4486e723-4d86-55de-98fd-6f4fcbc439fe', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 6, 'production', 0.09632375603917633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.261、調教師の近1年3着以内率 -0.130、騎手の近1年3着以内率 -0.079。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('430d8866-3b44-597d-bff4-296fb0785736', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 7, 'production', 0.10089348051815222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.252、調教師の近1年3着以内率 -0.132、騎手の近1年3着以内率 -0.076。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88edc912-db1b-50a7-8490-38a6a0dcd51a', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 8, 'production', 0.0730876057583773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.261、調教師の近1年3着以内率 -0.158、父産駒の同馬場・距離帯3着以内率 -0.074。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27013e5f-5e08-5226-9ba9-eda2031988eb', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 9, 'production', 0.07262182990196059, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.266、調教師の近1年3着以内率 -0.129、父産駒の同馬場・距離帯3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d850229-354a-520b-bd4a-82659b23872c', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 10, 'production', 0.0937114594729635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.257、調教師の近1年3着以内率 -0.141、騎手の近1年3着以内率 -0.080。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81a38433-c034-5ca5-adb6-46d849273d04', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 11, 'production', 0.0662617955391398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.269、調教師の近1年3着以内率 -0.162、父産駒の同馬場・距離帯3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acc6614c-b7cc-5e6f-a7f1-0aaaf13bacff', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 1, 'production', 0.0448270898238469, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.193、直近5走の着順比 +0.151、調教師の近1年3着以内率 +0.136。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は4戦0勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1fe39433-d7bd-50af-a382-c729f545a242', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 2, 'production', 0.13944789304123956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.398、過去3着以内率 +0.202、調教師の近1年3着以内率 +0.102。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa5a06c6-dc09-57fc-8140-ae8910743b6e', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 3, 'production', 0.019866295469903844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.330、前走で先着された頭数 -0.320、直近5走の着順比 -0.291。
【実測】通算16戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27d8ec18-19dd-5022-9990-45f15dc123b8', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 4, 'production', 0.002722666130536563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.484、直近3走の着順比 -0.467、前走で先着された頭数 -0.391。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9566c421-4202-5dcc-9fed-ae83b89afd43', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 5, 'production', 0.019436592725039278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.254、調教師の近1年3着以内率 -0.159、今回のクラス +0.069。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3448a12a-4519-529b-8eec-029eda167146', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 6, 'production', 0.09182456058982222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.320、直近5走の着順比 +0.160、前走の上がり3F順位 +0.148。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e504f9ad-3f34-556c-86ef-b4698018ce04', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 7, 'production', 0.03784736398503687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.294、直近3走の着順比 -0.165、調教師の近1年3着以内率 +0.119。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecd1fd94-e435-51e6-8d95-405b0ebbb2f8', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 8, 'production', 0.03264347151502314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.174、前走で先着された頭数 +0.159、先行力（序盤の位置取り） -0.140。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は8戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88056ecd-53a2-5531-9bce-632353d0e0d4', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 9, 'production', 0.07981767533169434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.579、前走の上がり3F順位 +0.126、直近3走の着順比 -0.123。
【実測】通算16戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4452b0af-ed70-5319-917f-731943ee1bbf', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 10, 'production', 0.18996426940776992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、直近3走の着順比 +0.338、過去3着以内率 +0.238。
【実測】通算12戦1勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('443eb3f4-3c69-53a4-82bb-1db9f7ef18e1', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 11, 'production', 0.07644057567735871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.349、直近3走の着順比 +0.246、直近5走の着順比 +0.206。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19ca6acc-ecff-57b9-846e-fc46bd4d7679', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 12, 'production', 0.04882579156977204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.241、過去3着以内率 +0.221、直近5走の着順比 +0.183。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bbbbdff-a3df-502d-b62a-566fd0235049', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 13, 'production', 0.0702808441969043, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.263、前走で先着された頭数 -0.235、過去3着以内率 -0.156。
【実測】通算9戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90c4d4e1-f6e5-5bc8-9b39-30c8c855672b', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 14, 'production', 0.03936323827213243, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.173、過去3着以内率 -0.166、調教師の近1年3着以内率 +0.113。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('553b3184-1af3-53a8-ab8b-4de50b4b2550', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 15, 'production', 0.09416900958382231, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.314、直近5走の着順比 +0.203、過去3着以内率 +0.186。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07c69052-5c0a-571b-9867-278039186329', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 16, 'production', 0.012522662680097628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.294、直近3走の着順比 -0.288、前走で先着された頭数 -0.263。
【実測】通算9戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7be1da42-a90b-50c4-9a13-429cf5ae152f', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 1, 'production', 0.19487071544254606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.436、前走の上がり3F順位 +0.318、直近3走の着順比 +0.245。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae9f1d24-711a-5820-8555-147ba29b57f7', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 2, 'production', 0.010303665795041375, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.295、直近3走の着順比 -0.252、クラスの昇降 +0.130。
【実測】通算26戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】勝ち星2勝は全てダートで、芝では7戦して未勝利。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7ad5cc6-461b-5053-8173-df013f884d87', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 3, 'production', 0.21111769194574256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、前走の上がり3F順位 +0.285、直近5走の着順比 +0.251。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。同距離帯（中距離）は3戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('272452c2-c83c-5e53-aacb-920010e7d992', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 4, 'production', 0.09608304483806711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.485、直近3走の着順比 +0.267、直近5走の着順比 +0.228。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（中距離）は16戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c869af24-8249-522a-9c82-c7f2b284ba63', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 5, 'production', 0.04609756817482194, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.280、過去3着以内率 +0.205、直近5走の着順比 +0.196。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24c70a27-8d1f-599f-bb62-024e2495dd70', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 6, 'production', 0.01603083075908919, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.224、前走で先着された頭数 -0.213、過去3着以内率 -0.152。
【実測】通算18戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1988d80-deac-5a6a-a38b-de97a97cf3a1', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 7, 'production', 0.035447621253385235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.396、前走からの間隔 -0.385、過去3着以内率 +0.263。
【実測】通算7戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('275a104d-f330-5d6a-bf38-b256791783a7', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 8, 'production', 0.025088438113918102, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.239、直近5走の着順比 +0.177、調教師の近1年3着以内率 -0.166。
【実測】通算20戦0勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は15戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('916095c8-d4ae-557d-8ebc-1a78c994e95d', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 9, 'production', 0.10137440138212674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.412、直近3走の着順比 +0.240、直近5走の着順比 +0.202。
【実測】通算15戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f42940d0-38e0-5237-8c4c-c6a22b28d7ff', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 10, 'production', 0.04505714841538355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.275、過去3着以内率 +0.232、前走の上がり3F順位 -0.159。
【実測】通算14戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は5戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d10cd829-f8af-52f3-a27d-932965d1e3e3', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 11, 'production', 0.1971101233661609, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、近3走の相手の平均勝率 +0.327、直近5走の着順比 +0.237。
【実測】通算4戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b8a0120-f353-53f1-9cfc-2015ea2edfad', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 12, 'production', 0.018238845739994486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.335、過去3着以内率 +0.261、近3走の相手の平均勝率 +0.248。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb722686-5650-557b-98d3-ffbfe0fd315c', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 13, 'production', 0.0031799047737228483, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.473、直近5走の着順比 -0.468、調教師の近1年3着以内率 -0.286。
【実測】通算11戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae6869b8-b05d-5a14-874b-cad42b781541', '38223e76-5996-58c7-8833-8317a182a462', 1, 'production', 0.04486465232251246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.554、過去3着以内率 +0.215、直近5走の着順比 +0.209。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6cf37b1c-f6b4-5469-a8c1-dc88e027438e', '38223e76-5996-58c7-8833-8317a182a462', 2, 'production', 0.07134458297621049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.434、直近3走の着順比 +0.307、前走の上がり3F順位 +0.303。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b582a117-e868-5222-83b1-defb3bde2035', '38223e76-5996-58c7-8833-8317a182a462', 3, 'production', 0.11659960945044522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、直近3走の着順比 +0.325、前走の上がり3F順位 +0.321。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afacc311-4619-5bd7-89e4-600845582d1e', '38223e76-5996-58c7-8833-8317a182a462', 4, 'production', 0.0654210973478758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、過去3着以内率 +0.282、直近3走の着順比 +0.277。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd1baf71-3371-59c1-af54-1a42c7bd7f41', '38223e76-5996-58c7-8833-8317a182a462', 5, 'production', 0.046609950768892155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.413、直近3走の着順比 +0.329、過去3着以内率 +0.320。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33c5fa7c-3ef9-509d-8ad7-41038f2b1a93', '38223e76-5996-58c7-8833-8317a182a462', 6, 'production', 0.14303514591583133, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.429、前走の上がり3F順位 +0.302、直近3走の着順比 +0.288。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6367849e-83c5-5cb1-ae6b-68b689c5653b', '38223e76-5996-58c7-8833-8317a182a462', 7, 'production', 0.0916581743816629, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.380、前走の上がり3F順位 +0.332、直近3走の着順比 +0.298。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51a3fcfc-bea6-5034-a795-dda0fb7b1600', '38223e76-5996-58c7-8833-8317a182a462', 8, 'production', 0.10655973723427983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、直近3走の着順比 +0.307、直近5走の着順比 +0.235。
【実測】通算4戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cc961b0-d00a-583a-a3d0-9b132695ebb9', '38223e76-5996-58c7-8833-8317a182a462', 9, 'production', 0.03242471688326797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、前走の上がり3F順位 +0.298、直近5走の着順比 +0.168。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c55a717-85d2-5cd5-9fbc-0dc50ec41c2c', '38223e76-5996-58c7-8833-8317a182a462', 10, 'production', 0.022781320960048486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均勝率 -0.276、過去3着以内率 +0.244、近3走の相手の平均勝率 +0.237。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18d8e2ba-3605-5531-becb-22ee9dfd70b5', '38223e76-5996-58c7-8833-8317a182a462', 11, 'production', 0.08244889878962156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、前走の上がり3F順位 +0.335、直近3走の着順比 +0.298。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e235c36b-8bdd-5159-b37b-4307527bdf89', '38223e76-5996-58c7-8833-8317a182a462', 12, 'production', 0.022490970596051037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.303、近3走の相手の平均勝率 +0.279、過去3着以内率 +0.258。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62ac194c-bece-533e-b4df-d96bc02cdad1', '38223e76-5996-58c7-8833-8317a182a462', 13, 'production', 0.07344345295053319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、直近3走の着順比 +0.331、前走の上がり3F順位 +0.317。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ec841b7-872d-54d4-90a9-4e969142a0c5', '38223e76-5996-58c7-8833-8317a182a462', 14, 'production', 0.01939469832605285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均勝率 -0.273、過去3着以内率 +0.233、前走で先着された頭数 -0.208。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b351fd12-c883-5bc4-b120-cfc932117f67', '38223e76-5996-58c7-8833-8317a182a462', 15, 'production', 0.035821057984826564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.448、直近5走の着順比 +0.165、先行力（序盤の位置取り） +0.114。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70f205bb-3fa6-53cb-b1bb-5a2e53695c3f', '38223e76-5996-58c7-8833-8317a182a462', 16, 'production', 0.025101933111888287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、前走の位置取りの押し上げ -0.180、直近5走の着順比 +0.157。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a47ec2f-b89c-5983-a8d3-677dc985ab51', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 1, 'production', 0.02665391164639236, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.243、前走からの間隔 -0.215、過去3着以内率 +0.194。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦0勝。東京では5戦1勝。
【反証】前走から260日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c8f6f4e-cb81-5cc8-8db4-5013f0490658', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 2, 'production', 0.05682439797998986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.334、直近5走の着順比 +0.162、直近3走の着順比 +0.143。
【実測】通算24戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は23戦2勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc78af6b-f29e-5640-90df-327e13f656d8', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 3, 'production', 0.06320262492859666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、直近3走の着順比 +0.260、直近5走の着順比 +0.230。
【実測】通算13戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1749b13d-a015-5664-af02-aead268fb12e', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 4, 'production', 0.20459417598334556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、近3走の相手の平均勝率 +0.292、直近3走の着順比 +0.234。
【実測】通算5戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d8322c0-2f2c-5872-85ac-8708856a9715', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 5, 'production', 0.025692238495492833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.175、前走の上がり3F順位 -0.141、前走からの間隔 +0.097。
【実測】通算19戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（短距離）は14戦1勝。東京では13戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（15%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d6fab8f-ad87-568d-af5b-73195dba6fc5', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 6, 'production', 0.019333607582999315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.280、過去走数 -0.159、前走の上がり3F順位 -0.123。
【実測】通算29戦2勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83658d4c-bde7-59ff-bd4d-44428e5dcc57', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 7, 'production', 0.03499990826715485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.223、過去3着以内率 +0.191、平均着順比 +0.123。
【実測】通算19戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は18戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41cea041-a660-522a-be52-d1c250a2bc52', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 8, 'production', 0.135314567567873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、前走の上がり3F順位 +0.304、直近3走の着順比 +0.267。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be80a5b5-19ac-5c5c-958f-253858140f35', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 9, 'production', 0.03454825489382367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.545、前走の上がり3F順位 +0.234、前走の位置取りの押し上げ -0.166。
【実測】通算12戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7b357a3-d47c-59e6-88a6-94ac9f2b2808', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 10, 'production', 0.055550079469383055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.475、直近3走の着順比 +0.267、直近5走の着順比 +0.233。
【実測】通算11戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ca39b26-8f04-5d40-ae34-2d10a836c450', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 11, 'production', 0.059152888302848414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.433、先行力（序盤の位置取り） +0.233、直近5走の着順比 +0.179。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e01d1e7e-756b-51fb-a2ca-2ac91b14610a', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 12, 'production', 0.03568694903748265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.204、クラスの昇降 +0.136、前走からの間隔 +0.117。
【実測】通算16戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は12戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a9565a4-af62-5243-84cf-22405477fe93', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 13, 'production', 0.06529128941459239, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、直近5走の着順比 +0.198、過去3着以内率 +0.180。
【実測】通算12戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は11戦1勝。東京では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45674bb6-6fcc-5a31-8536-72046b7af06c', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 14, 'production', 0.04733429043293038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.363、過去3着以内率 +0.154、直近5走の着順比 +0.107。
【実測】通算17戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('396a0039-0385-5201-8698-d8c6e3ea3ce7', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 15, 'production', 0.05380821492503898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.517、直近3走の着順比 +0.336、前走の位置取りの押し上げ -0.270。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は10戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70be7148-43b7-5730-bc5f-8ee5ca0a6de8', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 16, 'production', 0.08201260107205609, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、直近3走の着順比 +0.262、前走の位置取りの押し上げ -0.253。
【実測】通算12戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea80e527-9281-5c2c-9929-5c17c619ea39', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 1, 'production', 0.10256886251959593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.418、前走で先着された頭数 +0.341、前走の上がり3F順位 +0.202。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3dcf7cf4-593a-575c-a084-253cdea65980', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 2, 'production', 0.06394841929410365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.506、直近3走の着順比 +0.377、過去3着以内率 +0.211。
【実測】通算24戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50615741-7ea1-5890-aaeb-ec53adf1ed66', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 3, 'production', 0.06937520205610084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、直近3走の着順比 +0.321、直近5走の着順比 +0.210。
【実測】通算16戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b4d4340-20d3-5fed-bf23-7c8c5e3490f9', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 4, 'production', 0.06711080245692691, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.234、直近5走の着順比 +0.218、過去3着以内率 +0.187。
【実測】通算18戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('272fdac3-b5b2-5297-9ced-399a7a675d97', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 5, 'production', 0.108674653363485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.300、近3走の相手の平均勝率 +0.273、直近5走の着順比 +0.269。
【実測】通算12戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de19fc1d-7cc1-572c-811a-fd0002109b74', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 6, 'production', 0.206575413879441, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.362、前走で先着された頭数 +0.278、直近5走の着順比 +0.237。
【実測】通算5戦3勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。東京では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c7ea032-1e77-5a19-a26d-78de94c5d1b9', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 7, 'production', 0.019208632056352294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.215、過去走数 -0.125、クラスの昇降 +0.113。
【実測】通算26戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d7561fc-1579-563d-a768-1d2eb3d33abf', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 8, 'production', 0.079059365681519, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.506、直近3走の着順比 +0.248、過去3着以内率 +0.229。
【実測】通算19戦3勝（3着以内12回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('344662e6-4eda-5634-b1d8-5e5ce46d5b3d', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 9, 'production', 0.09742438842097959, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.336、直近3走の着順比 +0.309、前走で先着された頭数 +0.286。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（中距離）は5戦1勝。東京では8戦3勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ed61d3e-599f-5940-b960-7494ba51b38b', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 10, 'production', 0.05329545655991079, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.296、近3走の相手の平均勝率 +0.253、過去3着以内率 +0.240。
【実測】通算12戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('249f59d0-ce1a-5916-ae7c-81ef5d1bec02', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 11, 'production', 0.06940366575275299, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.471、近3走の相手の平均勝率 +0.301、過去3着以内率 +0.155。
【実測】通算17戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce8ac61c-0e51-51cb-ab2b-4ab41e412362', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 12, 'production', 0.015551074037460753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.188、過去走数 -0.165、直近5走の着順比 +0.128。
【実測】通算30戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は11戦1勝（勝率9%）。同距離帯（中距離）は25戦3勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74043ea7-8a19-542e-90b5-563529e3925b', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 13, 'production', 0.04780406392137143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.331、前走で先着された頭数 +0.254、直近5走の着順比 +0.234。
【実測】通算20戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は11戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b3e5cdf-8a04-54ff-9f0a-19408fcede4d', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 1, 'production', 0.08117183602480986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.280、直近5走の着順比 +0.253、前走の上がり3F順位 +0.226。
【実測】通算12戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は7戦3勝。東京では4戦2勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f057d49-8299-5a95-b2c1-133c971ed084', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 2, 'production', 0.03164520577807572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.452、前走で先着された頭数 -0.152、直近5走の着順比 +0.144。
【実測】通算23戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は5戦0勝。東京では5戦0勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3602ac7c-3bdb-572a-9048-372139cc0b0f', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 3, 'production', 0.09990932560596776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.438、前走で先着された頭数 +0.343、直近5走の着順比 +0.197。
【実測】通算14戦6勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1e32be9-b698-5a57-8d5d-773a16a2d60e', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 4, 'production', 0.10824983172279141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.359、直近3走の着順比 +0.304、過去3着以内率 +0.245。
【実測】通算10戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は3戦2勝。東京では5戦3勝。重賞では9戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f6f7733-dc5a-5129-8b6e-4c6bb7974fb9', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 5, 'production', 0.05448688257336486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.412、直近5走の着順比 +0.277、過去3着以内率 +0.225。
【実測】通算30戦6勝（3着以内20回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0272450a-6c64-53fa-b7f7-4b12eab5da44', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 6, 'production', 0.08591995673189874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.451、直近5走の着順比 +0.300、過去3着以内率 +0.300。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では6戦3勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f462479e-e66b-549a-a422-f1027e3017e1', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 7, 'production', 0.06414449183194593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.326、近3走の相手の平均勝率 +0.323、過去3着以内率 +0.261。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（長距離）は6戦1勝。東京では7戦1勝。重賞では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecf8624e-9ebe-52a4-9e64-3a6fc06164c6', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 8, 'production', 0.009786219579658828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.263、調教師の近1年3着以内率 -0.138、調教師の近1年勝率 +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1641b84b-1600-5dfd-ab62-6c87db8d9eeb', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 9, 'production', 0.08654709026162984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.470、前走で先着された頭数 +0.369、直近3走の着順比 +0.293。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から364日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4e549da-61b8-582c-a8c9-5b7f950d3fc3', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 10, 'production', 0.009786219579658828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.263、調教師の近1年3着以内率 -0.138、調教師の近1年勝率 +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e303977-138f-59d3-b173-36ce3153df88', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 11, 'production', 0.059236079638536485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.344、直近3走の着順比 +0.298、直近5走の着順比 +0.295。
【実測】通算28戦4勝（3着以内12回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('573607f0-738a-5abf-a092-3a370f30becd', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 12, 'production', 0.009786219579658828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.263、調教師の近1年3着以内率 -0.138、調教師の近1年勝率 +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb22737c-e15e-5f0e-a383-a201577faff1', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 13, 'production', 0.04177548882508241, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.402、過去3着以内率 +0.203、直近3走の着順比 -0.146。
【実測】通算13戦4勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。重賞では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('968206d1-5f51-5229-a196-5a48c6569c70', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 14, 'production', 0.04236617375082616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.398、前走で先着された頭数 +0.276、過去走数 -0.276。
【実測】通算30戦5勝（3着以内15回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7e8b2cf-b065-5229-846f-3869af9dc0d2', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 15, 'production', 0.03994752581752887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.476、近3走の相手の平均勝率 +0.397、直近5走の着順比 +0.256。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。前走から336日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe4cd5d0-9781-5002-9686-48419857fa36', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 16, 'production', 0.15207277103215833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.407、前走で先着された頭数 +0.391、直近3走の着順比 +0.316。
【実測】通算13戦5勝（3着以内10回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は5戦1勝。東京では4戦2勝。重賞では11戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8eda710a-2888-5f16-bf4c-fd2bcb9f8cfd', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 17, 'production', 0.013382462086748462, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.591、調教師の近1年3着以内率 +0.229、近3走の相手の平均勝率 +0.200。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から735日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e937bb7e-7bd8-5f12-a97b-0e9d704d798f', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 18, 'production', 0.009786219579658828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.263、調教師の近1年3着以内率 -0.138、調教師の近1年勝率 +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4602f8b1-4628-5a7a-9f04-48d1ed467bac', '075996b4-9868-59c8-be9b-aa14ed325889', 1, 'production', 0.10793746859844862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.155、直近5走の着順比 +0.148、過去3着以内率 -0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60840beb-b125-5dc9-9bc9-09d7556adfe6', '075996b4-9868-59c8-be9b-aa14ed325889', 2, 'production', 0.050312242458755166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.177、前走で先着された頭数 +0.146、調教師の近1年3着以内率 -0.143。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa70c54a-73d9-52c3-abee-082a60f13269', '075996b4-9868-59c8-be9b-aa14ed325889', 3, 'production', 0.07542341155164597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.155、距離変更幅 -0.136、前走で先着された頭数 +0.096。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1800mは過去の出走範囲（1400〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88e0c3e5-0f23-5466-a578-40a4a4b4f4a6', '075996b4-9868-59c8-be9b-aa14ed325889', 4, 'production', 0.033945218366634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.421、直近3走の着順比 -0.365、前走で先着された頭数 -0.339。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c295924b-8553-5da8-b56c-0f1a6b6e51a4', '075996b4-9868-59c8-be9b-aa14ed325889', 5, 'production', 0.04715077082483244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.174、前走からの間隔 -0.109、父産駒の同馬場・距離帯3着以内率 -0.107。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dcb5b2c3-30db-5691-98fa-413ecc18ccc0', '075996b4-9868-59c8-be9b-aa14ed325889', 6, 'production', 0.33854537608827656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.472、直近3走の着順比 +0.248、直近5走の着順比 +0.224。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2420acc1-658b-5bf2-ba1f-ea18a331ef87', '075996b4-9868-59c8-be9b-aa14ed325889', 7, 'production', 0.015581791517270736, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.302、直近3走の着順比 -0.258、前走からの間隔 -0.166。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b94348c0-9d6c-50c8-9295-6534512e2ace', '075996b4-9868-59c8-be9b-aa14ed325889', 8, 'production', 0.17093342800045216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、過去3着以内率 +0.192、前走の上がり3F順位 +0.190。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0535d6ff-cf65-57d8-9464-378f83fe1236', '075996b4-9868-59c8-be9b-aa14ed325889', 9, 'production', 0.0666973816865768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.341、過去3着以内率 -0.180、近走の上がり3F順位 +0.149。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf9b29ec-2cd1-5aa2-a9a5-a8c58ce4efe7', '075996b4-9868-59c8-be9b-aa14ed325889', 10, 'production', 0.045968865431776425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.262、前走で先着された頭数 -0.195、過去3着以内率 -0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b3685bb-7c5d-5024-9a1c-b107e3feede8', '075996b4-9868-59c8-be9b-aa14ed325889', 11, 'production', 0.015585576300071163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.350、前走で先着された頭数 -0.313、直近3走の着順比 -0.214。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d991af3-9c96-57d7-8c85-ea5fe5bbf425', '075996b4-9868-59c8-be9b-aa14ed325889', 12, 'production', 0.03191846917525999, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.335、直近3走の着順比 -0.239、前走で先着された頭数 -0.227。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('913339d4-0491-5ea8-9a3d-a4efc6672e92', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 1, 'production', 0.07813288947399369, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.246、直近5走の着順比 +0.218、過去3着以内率 -0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dcdafb07-2d59-5272-8135-b169afe7becd', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 2, 'production', 0.20042467771079578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.565、過去3着以内率 +0.297、前走の上がり3F順位 +0.157。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28f4dc06-9588-53b2-b70e-a7327c6a23e6', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 3, 'production', 0.011738373099740783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.373、直近3走の着順比 -0.344、前走で先着された頭数 -0.259。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d568a6d-21c3-53e4-84bd-6beedbda7827', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 4, 'production', 0.41623439262645384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、過去3着以内率 +0.263、直近3走の着順比 +0.253。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb8bfd29-b001-595d-92b2-d2a6eccffd1f', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 5, 'production', 0.00849757759852563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.347、直近3走の着順比 -0.251、前走で先着された頭数 -0.242。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d58d2550-d03d-5861-8bdc-8ac58d63ffba', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 6, 'production', 0.15000798642415278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.321、過去3着以内率 +0.252、直近3走の着順比 +0.247。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21413445-e6e1-552f-a0cb-26aafd69a921', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 7, 'production', 0.0114399728156224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.380、前走で先着された頭数 -0.348、直近3走の着順比 -0.338。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('318de6e6-32cc-576b-83ce-71696a5667ac', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 8, 'production', 0.0438302438637624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.194、過去3着以内率 -0.173、父産駒の同馬場・距離帯3着以内率 +0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ccc568a7-e8fb-5fa7-b76a-51f609f61107', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 9, 'production', 0.06356641421516827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.183、前走の上がり3F順位 +0.157、直近5走の着順比 +0.143。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26a200d2-265f-53ee-ba95-c30738001a6c', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 10, 'production', 0.0161274721717845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.366、直近3走の着順比 -0.260、前走で先着された頭数 -0.223。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a52b535-83bc-5d39-87aa-b362bb556e37', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 1, 'production', 0.07869968334832152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、調教師の近1年3着以内率 -0.139、騎手の近1年3着以内率 -0.081。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72cee2bb-e32f-5552-8dbb-1a4a00958fa0', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 2, 'production', 0.08489733383998967, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.260、調教師の近1年3着以内率 -0.135、騎手の近1年3着以内率 -0.079。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83a409dd-35bb-5af2-9320-78300877e41d', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 3, 'production', 0.07580004532112179, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.262、調教師の近1年3着以内率 -0.125、騎手の近1年3着以内率 -0.080。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cc41ffc-943e-5ea1-875f-02c8bd3bc862', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 4, 'production', 0.07923842475740189, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.264、調教師の近1年3着以内率 -0.150、騎手の近1年3着以内率 -0.080。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f69154fd-163d-5fe6-8631-bedfd0f13301', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 5, 'production', 0.08967048985316448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.256、調教師の近1年3着以内率 -0.122、調教師の近1年勝率 +0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('476ec71d-ce49-57d8-b7a9-094004116472', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 6, 'production', 0.07946674977891836, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.260、調教師の近1年3着以内率 -0.122、騎手の近1年3着以内率 -0.084。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b032f87d-46fa-5466-89c2-13fc97a01cc8', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 7, 'production', 0.0645441880287942, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.258、調教師の近1年3着以内率 -0.146、父産駒の同馬場・距離帯3着以内率 -0.089。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36299a38-03f7-58a4-b01b-9036e711d336', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 8, 'production', 0.07285354539572783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、調教師の近1年3着以内率 -0.135、騎手の近1年3着以内率 -0.080。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21d04ec4-3da5-5b7d-82c6-39f9918c0569', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 9, 'production', 0.07469614051193983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.249、調教師の近1年3着以内率 -0.161、騎手の近1年3着以内率 -0.072。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d417e51-ebbe-54d9-bb9e-d081bfa64068', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 10, 'production', 0.06584208070588768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.261、調教師の近1年3着以内率 -0.135、騎手の近1年3着以内率 -0.086。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cbe64b2-6261-5cc6-bf5b-e82b1d146136', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 11, 'production', 0.06357678378612132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.264、調教師の近1年3着以内率 -0.145、父産駒の同馬場・距離帯3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be85bb94-8602-5892-bd8e-7171a710ab2d', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 12, 'production', 0.09414297735137316, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.255、調教師の近1年3着以内率 -0.135、騎手の近1年3着以内率 -0.088。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59f17f27-e9e9-5075-aa29-d02776d2140e', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 13, 'production', 0.07657155732123823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.258、調教師の近1年3着以内率 -0.135、調教師の近1年勝率 +0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b21fbefe-6dda-5715-8bba-642998ffc0da', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 1, 'production', 0.09731138552656116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、前走の上がり3F順位 +0.203、直近5走の着順比 +0.178。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05048d48-4e00-5933-971d-e35172ff3cec', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 2, 'production', 0.06968047780004856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.264、前走で先着された頭数 -0.208、直近5走の着順比 +0.197。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ff8ee56-86ed-5938-aabd-f195090d21b3', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 3, 'production', 0.019725291411919227, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.224、過去3着以内率 -0.156、直近3走の着順比 -0.149。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7abf1d8-fd6e-57af-a0ad-6d3cf30f146a', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 4, 'production', 0.012998365308521111, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.343、直近5走の着順比 -0.329、直近3走の着順比 -0.198。
【実測】通算14戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では4戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('008fe094-4225-5cd3-99e3-ed8fdb3c8d98', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 5, 'production', 0.19761940723110286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.433、直近3走の着順比 +0.253、直近5走の着順比 +0.233。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfe48ae7-f60e-5fd1-8fdc-3cc8f7912aff', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 6, 'production', 0.07275431434198358, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.161、直近5走の着順比 +0.151、クラスの昇降 +0.119。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b634a8e-bc03-5333-8f6b-01e1bc48998f', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 7, 'production', 0.08063930980582432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.354、直近3走の着順比 +0.278、前走の位置取りの押し上げ -0.247。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c250eab6-ebcf-52cf-bfaa-4c60b42444b3', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 8, 'production', 0.04889018555965969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.311、直近5走の着順比 +0.217、調教師の近1年3着以内率 +0.169。
【実測】通算6戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f04f6c3b-19af-5e36-a284-22d5c8f78d0d', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 9, 'production', 0.03609466402322181, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.172、直近5走の着順比 +0.110、過去走数 -0.099。
【実測】通算24戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9bb6430-8809-5436-b7a4-73976bd3bb93', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 10, 'production', 0.024850026773036948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.323、直近3走の着順比 -0.315、直近5走の着順比 -0.189。
【実測】通算14戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('710ebb78-0eb7-563b-a7e6-16390c39ec5d', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 11, 'production', 0.2357255887040029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.334、直近5走の着順比 +0.228、直近3走の着順比 +0.226。
【実測】通算6戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('016a03ee-ad70-5136-a5bb-f18fdce55af6', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 12, 'production', 0.02947128922161916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.249、直近5走の着順比 -0.210、直近3走の着順比 -0.149。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2400m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38080030-d350-59ff-b55d-190c845e1ade', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 13, 'production', 0.037163707280599166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.309、直近5走の着順比 +0.262、直近3走の着順比 +0.261。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7fa5c44-3771-5fd9-9a8d-487a96267768', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 14, 'production', 0.037075987011899646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.167、過去3着以内率 -0.164、直近3走の着順比 -0.109。
【実測】通算10戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c19cb6d-8dcc-5362-a169-8689e22ad897', '4c139e30-9995-525a-9919-6053569ca684', 1, 'production', 0.08038997272275591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.256、調教師の近1年3着以内率 -0.141、父産駒の同馬場・距離帯3着以内率 +0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7380f19a-02d7-59f4-aba3-9074684a23ff', '4c139e30-9995-525a-9919-6053569ca684', 2, 'production', 0.07888952404058326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.261、調教師の近1年3着以内率 -0.127、父産駒の同馬場・距離帯3着以内率 +0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd9c53fd-d524-564d-abf7-6aece4f0f95a', '4c139e30-9995-525a-9919-6053569ca684', 3, 'production', 0.0701291210594222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、調教師の近1年3着以内率 -0.142、騎手の近1年3着以内率 -0.078。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cf99207-bdf3-57af-9ead-7dcd0c0127b5', '4c139e30-9995-525a-9919-6053569ca684', 4, 'production', 0.06727142148906907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、調教師の近1年3着以内率 -0.172、騎手の近1年3着以内率 -0.068。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94fc5138-7e7f-5356-9a0a-8d18e74f05d5', '4c139e30-9995-525a-9919-6053569ca684', 5, 'production', 0.09479954736607954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、調教師の近1年3着以内率 -0.116、父産駒の同馬場・距離帯3着以内率 +0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60561b85-faf6-576a-b7b1-1feb4f1b3de9', '4c139e30-9995-525a-9919-6053569ca684', 6, 'production', 0.05523988541836957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.264、調教師の近1年3着以内率 -0.155、父産駒の同馬場・距離帯3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52030888-da73-591f-bda6-397a36c686ab', '4c139e30-9995-525a-9919-6053569ca684', 7, 'production', 0.05868962836637326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.276、調教師の近1年3着以内率 -0.140、父産駒の同馬場・距離帯3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bb42ac2-75b9-5bd4-89b5-a6f7524f1cb0', '4c139e30-9995-525a-9919-6053569ca684', 8, 'production', 0.08038997272275591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.256、調教師の近1年3着以内率 -0.141、父産駒の同馬場・距離帯3着以内率 +0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77f9941f-cd4b-5541-b237-52a6c3eacabd', '4c139e30-9995-525a-9919-6053569ca684', 9, 'production', 0.06665982274370402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、調教師の近1年3着以内率 -0.162、騎手の近1年3着以内率 -0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d9d4105-0fe3-5ab4-9291-3e51304a2da0', '4c139e30-9995-525a-9919-6053569ca684', 10, 'production', 0.09095620350595768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.253、調教師の近1年3着以内率 -0.154、父産駒の同馬場・距離帯3着以内率 +0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0bb0967-00d2-5678-ba4d-b71bf83b4b0b', '4c139e30-9995-525a-9919-6053569ca684', 11, 'production', 0.057567957187585055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.267、調教師の近1年3着以内率 -0.159、父産駒の同馬場・距離帯3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78b81bde-9cd3-5b7a-9b8a-833dd834c977', '4c139e30-9995-525a-9919-6053569ca684', 12, 'production', 0.0680508734377021, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、調教師の近1年3着以内率 -0.160、騎手の近1年3着以内率 -0.071。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('578f09d9-98cf-57f2-8b69-45147a79147d', '4c139e30-9995-525a-9919-6053569ca684', 13, 'production', 0.07296791455734772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.252、調教師の近1年3着以内率 -0.142、騎手の近1年3着以内率 -0.079。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('600a2f77-99a1-5e68-9131-a59f10bf5e82', '4c139e30-9995-525a-9919-6053569ca684', 14, 'production', 0.057998155382294726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.265、調教師の近1年3着以内率 -0.144、父産駒の同馬場・距離帯3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01412615-c797-5df7-aa95-51a01f47eb12', '1e2db75c-ede8-5694-853f-4e2f1012440d', 1, 'production', 0.006236544066392825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.262、前走で先着された頭数 -0.258、直近3走の着順比 -0.248。
【実測】通算30戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3da52fd-55b8-59c4-be5f-1a554b37ddc7', '1e2db75c-ede8-5694-853f-4e2f1012440d', 2, 'production', 0.039409274825274364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.462、前走からの間隔 -0.283、直近3走の着順比 +0.230。
【実測】通算8戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。京都では4戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59558501-0a55-59ef-b5ea-f58ceacf3df1', '1e2db75c-ede8-5694-853f-4e2f1012440d', 3, 'production', 0.10415679809832444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.326、直近3走の着順比 +0.309、過去3着以内率 +0.289。
【実測】通算5戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da4acc01-8cdf-5503-aeef-5f35e5096045', '1e2db75c-ede8-5694-853f-4e2f1012440d', 4, 'production', 0.03661918489485215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.255、過去3着以内率 +0.227、直近3走の着順比 -0.200。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50020825-c3ad-571b-84f8-a7274404f614', '1e2db75c-ede8-5694-853f-4e2f1012440d', 5, 'production', 0.0742848443770307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、直近3走の着順比 +0.213、直近5走の着順比 +0.196。
【実測】通算19戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は18戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0b86f4d-d495-5678-a23d-9377569d88bf', '1e2db75c-ede8-5694-853f-4e2f1012440d', 6, 'production', 0.04092854303817248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.184、直近3走の着順比 +0.118、前走からの間隔 +0.101。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d09903f5-e230-5f31-80a8-513d7f3680e2', '1e2db75c-ede8-5694-853f-4e2f1012440d', 7, 'production', 0.006240993063033305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.359、調教師の近1年3着以内率 -0.290、直近5走の着順比 -0.211。
【実測】通算6戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00af408f-2f36-5654-802e-cda299ec1fbf', '1e2db75c-ede8-5694-853f-4e2f1012440d', 8, 'production', 0.16238917191870794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、直近3走の着順比 +0.302、直近5走の着順比 +0.259。
【実測】通算7戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f2a7245-3a6f-5c40-9b8b-f9ab176e58ad', '1e2db75c-ede8-5694-853f-4e2f1012440d', 9, 'production', 0.0624070070285633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.398、直近3走の着順比 +0.294、直近5走の着順比 +0.217。
【実測】通算9戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b84c870-c3d8-5034-aaa9-ee531380bf9c', '1e2db75c-ede8-5694-853f-4e2f1012440d', 10, 'production', 0.05746353047852987, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、前走で先着された頭数 +0.250、直近5走の着順比 +0.209。
【実測】通算11戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11aa7d52-23e9-5efc-b137-982f8bba995a', '1e2db75c-ede8-5694-853f-4e2f1012440d', 11, 'production', 0.18671033886346655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、過去3着以内率 +0.248、直近5走の着順比 +0.237。
【実測】通算6戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ea3bf37-6dd7-5c4c-8c49-771806600c02', '1e2db75c-ede8-5694-853f-4e2f1012440d', 12, 'production', 0.010872551200316433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.256、直近5走の着順比 -0.224、前走の位置取りの押し上げ -0.122。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2905bcc2-cd32-576e-aa27-081330c407a4', '1e2db75c-ede8-5694-853f-4e2f1012440d', 13, 'production', 0.06589357355345409, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、過去3着以内率 +0.245、直近5走の着順比 +0.215。
【実測】通算8戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64bf300a-c0c8-54f0-8732-19b86e90cbd6', '1e2db75c-ede8-5694-853f-4e2f1012440d', 14, 'production', 0.027357674994172885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.238、調教師の近1年3着以内率 -0.173、直近3走の着順比 +0.138。
【実測】通算17戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は17戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7acbaac5-a7ed-5f18-a3f1-8379ca5c9188', '1e2db75c-ede8-5694-853f-4e2f1012440d', 15, 'production', 0.11902996959970873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.506、直近3走の着順比 +0.342、直近5走の着順比 +0.227。
【実測】通算9戦0勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99a6d7b7-3e3f-5134-9b6e-c9764a089efe', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 1, 'production', 0.09544590524276672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.434、直近3走の着順比 +0.303、過去3着以内率 +0.258。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94412621-d2a5-53fb-a465-2ffc0b895b63', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 2, 'production', 0.009403539876140652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.351、直近5走の着順比 -0.337、直近3走の着順比 -0.165。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では6戦1勝。
【反証】距離2200mは過去の出走範囲（1400〜1800m）から大きく外れる。勝ち星2勝は全てダートで、芝では2戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da7cbffc-9b4a-57f6-8d28-89e56ecf0e6d', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 3, 'production', 0.06568634053663011, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.402、直近3走の着順比 +0.277、直近5走の着順比 +0.221。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は7戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba1a0044-b311-50c1-b228-cda1de274a70', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 4, 'production', 0.01965408273995063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.216、直近5走の着順比 -0.146、クラスの昇降 +0.144。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f6fdcad-7db3-588b-9373-c9e2343eb7b8', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 5, 'production', 0.06312105000357188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.283、過去3着以内率 +0.215、前走で先着された頭数 -0.178。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は9戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b72dd3c1-9f64-50c7-8bd8-e2cf8883af83', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 6, 'production', 0.0611539721046032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.330、過去3着以内率 +0.191、前走からの間隔 -0.174。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】前走から204日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83256c0c-fde1-5090-9b67-1c9f84bf7e98', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 7, 'production', 0.08466952472519945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.497、前走で先着された頭数 +0.352、直近3走の着順比 +0.262。
【実測】通算5戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a4f9270-fc55-5893-8cd3-9d3764989887', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 8, 'production', 0.042574223870782926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.352、直近5走の着順比 +0.213、過去走数 -0.146。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a7661c7-c392-56f8-bbc0-8c65b8756c21', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 9, 'production', 0.18998466715323117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、直近3走の着順比 +0.323、過去3着以内率 +0.264。
【実測】通算7戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦2勝。
【反証】距離2200mは過去の出走範囲（1600〜1800m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b59018e2-863d-5703-85ec-e5cc7c54da88', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 10, 'production', 0.02716285466399284, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.200、調教師の近1年3着以内率 +0.109、過去3着以内率 +0.101。
【実測】通算9戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e86f3f35-ddc8-5a69-9441-32b33fef173f', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 11, 'production', 0.005739380326871333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.503、直近3走の着順比 -0.442、前走で先着された頭数 -0.242。
【実測】通算29戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（中距離）は15戦2勝。京都では14戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f7e21a6-6b88-5a77-a6fe-54e208a04b5e', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 12, 'production', 0.14156949604831562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.300、過去3着以内率 +0.283、近3走の相手の平均勝率 +0.270。
【実測】通算7戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a20cf23-6f7d-50eb-9a00-5e97fd364525', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 13, 'production', 0.19383496270794348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、直近3走の着順比 +0.349、過去3着以内率 +0.280。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc1b0eb2-ac57-55c0-b097-a63eed2d1285', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 1, 'production', 0.22738587154113463, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.410、直近3走の着順比 +0.286、過去3着以内率 +0.249。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09c3aed7-e3ba-5811-b5bd-54232cc6a19d', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 2, 'production', 0.1110102326073056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.301、前走の相手の平均勝率 -0.285、近3走の相手の平均勝率 +0.252。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed227620-90fc-5f43-ba29-b923d02d1fe3', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 3, 'production', 0.10731927905269933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、前走の位置取りの押し上げ -0.336、前走の上がり3F順位 +0.212。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a2d04b3-43b2-5c5d-9ed5-cb7d04c5b2ac', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 4, 'production', 0.2179370842137492, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、直近3走の着順比 +0.299、過去3着以内率 +0.289。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('737c962d-949c-587a-b2a3-3e531812f0c3', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 5, 'production', 0.04597095174364081, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.335、過去3着以内率 +0.288、直近5走の着順比 +0.221。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('316a246c-bb85-5edf-92c9-17875f542761', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 6, 'production', 0.1774966295752236, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、直近3走の着順比 +0.266、前走の上がり3F順位 +0.241。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a6baa83-a7fc-5dd2-aede-898fc433d35c', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 7, 'production', 0.03748582247562122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.156、父産駒の同馬場・距離帯3着以内率 +0.138、前走からの間隔 +0.119。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1c843ca-7df7-5d7a-b33d-372a8abc8353', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 8, 'production', 0.07539412879062561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.539、過去3着以内率 +0.209、前走の位置取りの押し上げ -0.141。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00268ffd-42ed-55da-8985-42c66a19e9e7', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 1, 'production', 0.025783892635487367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、前走からの間隔 -0.166、調教師の近1年3着以内率 -0.128。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は11戦3勝。京都では5戦1勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aade1587-5cd7-53cf-b4ba-ce9f75b8f5de', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 2, 'production', 0.04315899318370403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.192、直近5走の着順比 +0.169、過去走数 -0.165。
【実測】通算25戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では11戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2763b9a-06b5-5c51-adf9-6afb902c5949', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 3, 'production', 0.05021906975319801, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.212、近3走の相手の平均勝率 +0.186、前走で先着された頭数 -0.177。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3958ee28-16bd-5091-84ab-abcc8277bc2f', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 4, 'production', 0.0394598235570816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.231、過去3着以内率 +0.185、近3走の相手の平均勝率 +0.161。
【実測】通算17戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd0fe73b-432f-5343-82ef-0a51c043092d', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 5, 'production', 0.049878134655434676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.234、過去3着以内率 +0.192、前走で先着された頭数 -0.191。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83b56789-c54c-5cc6-972e-cac73891412b', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 6, 'production', 0.25975381277536147, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、直近3走の着順比 +0.346、過去3着以内率 +0.276。
【実測】通算11戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は9戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4fbbddea-80ea-5452-88d6-729b3ad16a52', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 7, 'production', 0.16770661032838396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.281、前走で先着された頭数 +0.264、過去3着以内率 +0.231。
【実測】通算15戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は9戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c2ea1ab-38e9-5adf-bfc3-277c914cc701', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 8, 'production', 0.0415369003631534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.311、近3走の相手の平均勝率 +0.282、先行力（序盤の位置取り） +0.241。
【実測】通算14戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6fa99779-78c6-5a17-bf8d-1bcac112f934', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 9, 'production', 0.024878015514089313, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.279、調教師の近1年3着以内率 -0.224、直近5走の着順比 +0.208。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9c09953-90a2-547a-8a5f-ca5ce5ce9eac', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 10, 'production', 0.09809373327440137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.275、過去3着以内率 +0.254、前走で先着された頭数 -0.165。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は12戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ccbbd10c-0992-5d87-a589-35529dab48d2', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 11, 'production', 0.13208293387774542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.386、直近5走の着順比 +0.205、過去3着以内率 +0.193。
【実測】通算22戦3勝（3着以内14回）。類似条件（京都・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は21戦3勝。京都では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25be3ebf-4519-5132-a574-d009580782e2', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 12, 'production', 0.032329480017804176, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.346、直近5走の着順比 -0.331、過去3着以内率 +0.240。
【実測】通算23戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は13戦3勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68dbaf21-cf8b-5d78-b743-7af6ba631d01', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 13, 'production', 0.035118600064155334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.243、直近3走の着順比 -0.230、前走の上がり3F順位 +0.220。
【実測】通算18戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は17戦3勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d463174-72e6-5699-905a-5abf76cd7577', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 1, 'production', 0.08619308164443208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、近3走の相手の平均勝率 +0.244、直近5走の着順比 +0.223。
【実測】通算12戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は11戦4勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e04dbaae-45ef-59a8-9796-c33dc1c49718', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 2, 'production', 0.09701216487454903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.406、前走で先着された頭数 -0.167、平均着順比 +0.145。
【実測】通算21戦4勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は10戦4勝（勝率40%）。同距離帯（短距離）は18戦4勝。京都では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（40%）はモデル勝率（10%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3596470-f244-52a8-bbee-78ada05043d0', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 3, 'production', 0.18072284092064558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.300、前走で先着された頭数 +0.298、直近3走の着順比 +0.255。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。京都では5戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07004b37-d29a-56c2-8305-2eddee48dab0', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 4, 'production', 0.08496032650061994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.268、近3走の相手の平均勝率 +0.265、前走で先着された頭数 -0.177。
【実測】通算18戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67a332e3-9922-5942-8dbb-6360f7c15576', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 5, 'production', 0.028380854642547294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.636、直近3走の着順比 -0.278、近3走の相手の平均勝率 +0.268。
【実測】通算15戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。前走から504日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1075c690-f49e-54e4-8144-1694aa290372', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 6, 'production', 0.02954651372175687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.324、直近5走の着順比 -0.262、近3走の相手の平均勝率 +0.224。
【実測】通算16戦4勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では8戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('726bd757-2d3d-5eae-9c4b-39c7c788fcab', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 7, 'production', 0.08422335432793315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.221、直近5走の着順比 +0.205、前走で先着された頭数 -0.200。
【実測】通算22戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は19戦3勝。京都では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64424b3a-42b2-5dc4-83df-20d741f6b5ec', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 8, 'production', 0.023058530057055174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.341、前走で先着された頭数 -0.317、近3走の相手の平均勝率 +0.314。
【実測】通算20戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。京都では10戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c761bcb-bbef-5e51-9779-dcd6a62d0bce', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 9, 'production', 0.036529105215655756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.340、近3走の相手の平均勝率 +0.295、前走で先着された頭数 -0.277。
【実測】通算26戦6勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では9戦3勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('893b5044-c66b-57ae-86c9-38a7fa1fb1ea', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 10, 'production', 0.18261595643725811, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.259、直近5走の着順比 +0.250、近3走の相手の平均勝率 +0.234。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦4勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3cbfffc-16b3-5ad7-84da-424ff5a08058', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 11, 'production', 0.10018870383590973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.234、近3走の相手の平均勝率 +0.225、前走の上がり3F順位 +0.195。
【実測】通算21戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は16戦4勝。京都では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('507422d4-d32f-5e18-b057-568f7ac89145', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 12, 'production', 0.06656856782163732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.208、近3走の相手の平均勝率 +0.159、前走で先着された頭数 -0.153。
【実測】通算27戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は24戦4勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9e3189b-4532-52fd-bcdd-4f58a9d90bdc', '57d7701c-1e5a-574f-ae16-2147928d569b', 1, 'production', 0.07520803751454265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.313、直近3走の着順比 +0.299、直近5走の着順比 +0.233。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は13戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d79e2cee-c98c-5a84-99d9-95303c851936', '57d7701c-1e5a-574f-ae16-2147928d569b', 2, 'production', 0.03804588756049952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、近3走の相手の平均勝率 +0.234、前走距離 -0.187。
【実測】通算23戦4勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦4勝。京都では5戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e84c2bcd-455d-579f-8a6f-60bbf2bdc601', '57d7701c-1e5a-574f-ae16-2147928d569b', 3, 'production', 0.03473490839856207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.216、過去3着以内率 +0.191、前走で先着された頭数 -0.152。
【実測】通算20戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（短距離）は18戦5勝。京都では9戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56609789-d5a2-51ab-bfa5-898148e0e51c', '57d7701c-1e5a-574f-ae16-2147928d569b', 4, 'production', 0.018852704969936598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.331、近3走の相手の平均勝率 +0.325、前走で先着された頭数 -0.189。
【実測】通算27戦6勝（3着以内10回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は22戦5勝。京都では6戦1勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8abb85f8-4ece-54af-b8d8-666daf4d8234', '57d7701c-1e5a-574f-ae16-2147928d569b', 5, 'production', 0.05891907487695648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.425、直近5走の着順比 +0.303、前走で先着された頭数 -0.284。
【実測】通算21戦5勝（3着以内15回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は21戦5勝。京都では4戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7a8c3ea-d1eb-502a-a8c2-043cd62425e4', '57d7701c-1e5a-574f-ae16-2147928d569b', 6, 'production', 0.03638133187097871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.331、直近5走の着順比 +0.238、過去3着以内率 +0.192。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は14戦4勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b743652-9c93-5e6e-af27-165bc034d7f3', '57d7701c-1e5a-574f-ae16-2147928d569b', 7, 'production', 0.1380313207950166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、近3走の相手の平均勝率 +0.353、直近5走の着順比 +0.246。
【実測】通算6戦4勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦3勝（勝率100%）。同距離帯（短距離）は3戦3勝。京都では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb4d1ebd-6b6a-5171-8fb1-a231539d167f', '57d7701c-1e5a-574f-ae16-2147928d569b', 8, 'production', 0.021254931362389724, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.218、前走で先着された頭数 -0.198、過去走数 -0.189。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では3戦0勝。重賞では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd14b762-f405-5171-9d6f-7bf44258a3eb', '57d7701c-1e5a-574f-ae16-2147928d569b', 9, 'production', 0.023900327484279272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.298、前走からの間隔 -0.255、直近3走の着順比 -0.177。
【実測】通算29戦6勝（3着以内12回）。類似条件（京都・芝・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は26戦6勝。京都では9戦3勝。重賞では9戦0勝。
【反証】前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d98c3155-6b6b-5d5c-afa0-5d9d9dc96a7f', '57d7701c-1e5a-574f-ae16-2147928d569b', 10, 'production', 0.04098239903997834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.299、前走で先着された頭数 -0.246、過去3着以内率 +0.188。
【実測】通算19戦4勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は11戦3勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f4fa82f-642e-517d-b668-b9782ca176a4', '57d7701c-1e5a-574f-ae16-2147928d569b', 11, 'production', 0.02040417094650221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.334、直近3走の着順比 -0.318、近3走の相手の平均勝率 +0.308。
【実測】通算14戦6勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f38d5ec4-7ce2-5d43-8f8f-a55f4493ddb3', '57d7701c-1e5a-574f-ae16-2147928d569b', 12, 'production', 0.09314995726409679, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.372、過去3着以内率 +0.301、直近5走の着順比 +0.294。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦3勝。京都では3戦1勝。重賞では3戦1勝。
【反証】モデルは3番手評価だが、前走は13頭中10着と大敗している。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c06168c-0dfd-50b0-89ad-c08a942ef459', '57d7701c-1e5a-574f-ae16-2147928d569b', 13, 'production', 0.03318834184075258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.323、過去走数 -0.184、過去3着以内率 +0.165。
【実測】通算30戦5勝（3着以内14回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は30戦5勝。京都では4戦0勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4152ce79-f5f4-5a21-883e-afa87d5ab80f', '57d7701c-1e5a-574f-ae16-2147928d569b', 14, 'production', 0.06168982788128492, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.340、先行力（序盤の位置取り） +0.195、直近5走の着順比 +0.135。
【実測】通算15戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は14戦2勝。京都では5戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d66e00a-8a1d-593a-9bc9-d848565b54d9', '57d7701c-1e5a-574f-ae16-2147928d569b', 15, 'production', 0.12744297822089, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、近3走の相手の平均勝率 +0.313、直近3走の着順比 +0.228。
【実測】通算12戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f47fbeec-886d-5866-be73-194ea00c02ec', '57d7701c-1e5a-574f-ae16-2147928d569b', 16, 'production', 0.054034604332075006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.294、過去3着以内率 +0.126、過去走数 -0.119。
【実測】通算25戦7勝（3着以内12回）。類似条件（京都・芝・距離±200m）は8戦3勝（勝率38%）。同距離帯（短距離）は25戦7勝。京都では8戦3勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43b70ebd-ac08-56b5-a0ac-0823a90f6b58', '57d7701c-1e5a-574f-ae16-2147928d569b', 17, 'production', 0.045196077340325144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.342、前走で先着された頭数 -0.234、直近3走の着順比 +0.214。
【実測】通算16戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は13戦4勝。京都では4戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecb0286e-42b4-59c6-b29f-450f2bf6150f', '57d7701c-1e5a-574f-ae16-2147928d569b', 18, 'production', 0.07858311830093338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.394、直近3走の着順比 +0.291、直近5走の着順比 +0.277。
【実測】通算30戦5勝（3着以内20回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。京都では10戦3勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-11-29T14:45:57.634040+00:00') on conflict (id) do nothing;
commit;
