begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eac92c51-e428-5c0b-971a-3c0b950e8e65', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 1, 'production', 0.01523502270091634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.275、前走で先着された頭数 -0.222、直近3走の着順比 -0.207。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ccadfc89-bf93-5dfb-8070-01383dbfc952', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 2, 'production', 0.00869288047549785, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.432、直近5走の着順比 -0.426、前走で先着された頭数 -0.407。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e097c1fa-8fcf-5d0b-9137-d3bf3c6899ae', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 3, 'production', 0.020376070718836844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.347、前走の上がり3F順位 +0.340、前走で先着された頭数 -0.329。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ac94d4c-6ed8-549d-9801-4d5de0b41007', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 4, 'production', 0.02497353415445693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.213、先行力（序盤の位置取り） -0.177、過去3着以内率 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7baa272-e088-5b17-8f52-37836f03bf20', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 5, 'production', 0.01779330581578359, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.365、直近5走の着順比 -0.286、直近3走の着順比 -0.210。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4660b3e6-8899-5c9c-b924-9658b9657671', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 6, 'production', 0.004961445011503295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.513、直近5走の着順比 -0.417、前走で先着された頭数 -0.415。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f0712fe-0ab6-56e5-a737-de1e0a7ed5fb', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 7, 'production', 0.005323181055748431, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.537、直近5走の着順比 -0.444、前走で先着された頭数 -0.325。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e45af66-6a4c-598c-a616-fd721265a05e', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 8, 'production', 0.5367344859126226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.569、直近3走の着順比 +0.343、過去3着以内率 +0.285。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e9ea35e-6f99-556e-8749-ee166e2a7e80', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 9, 'production', 0.031687395424956244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.160、先行力（序盤の位置取り） -0.137、前走の上がり3F順位 -0.119。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2dfee5f-4b20-5160-a46e-826394e94a63', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 10, 'production', 0.05252140830901914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.158、前走距離 -0.119、調教師の近1年3着以内率 +0.116。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('456550c3-501f-57d3-bc31-b205e4d10352', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 11, 'production', 0.09384207052836582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.138、前走で先着された頭数 +0.132、直近3走の着順比 +0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('184b91de-f4ee-5477-be22-4808a351c115', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 12, 'production', 0.04327808381470209, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.548、直近3走の着順比 -0.185、直近5走の着順比 -0.174。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e299f304-1376-5670-b887-ef72338dc885', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 13, 'production', 0.003679788477125587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.534、直近5走の着順比 -0.440、前走で先着された頭数 -0.394。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b77267f2-74f5-5fd8-8b81-88c4426fec0e', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 14, 'production', 0.09357391652378003, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.324、直近3走の着順比 +0.294、前走の相手の平均3着以内率 -0.197。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69f46334-030b-5741-9cdc-fdd17dcbf873', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 15, 'production', 0.012125294708154702, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.464、直近5走の着順比 -0.388、前走で先着された頭数 -0.378。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a49ee14-0ef2-5559-8e2d-f19cba6dfa53', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 16, 'production', 0.03520211636853049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.203、前走で先着された頭数 +0.149、調教師の近1年3着以内率 -0.130。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec528bef-cb0d-5fc1-9322-22918678394d', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 1, 'production', 0.05335068687674733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.236、先行力（序盤の位置取り） +0.170、過去3着以内率 -0.145。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d703132d-1d03-5bc0-a954-58117b2d416a', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 2, 'production', 0.011650214424411264, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.277、前走で先着された頭数 -0.262、直近5走の着順比 -0.188。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('786872c6-aa76-5dd7-896b-8680e61a6f97', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 3, 'production', 0.12702857314454252, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.177、前走の上がり3F順位 -0.150、直近5走の着順比 +0.137。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fa1f79a-12b5-50c5-ab32-84a0f1ce4ba3', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 4, 'production', 0.033766931543188425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.180、前走で先着された頭数 +0.161、過去3着以内率 -0.152。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54f631b2-268d-5cc9-8f8b-a7760299aa2b', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 5, 'production', 0.05240142996919108, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.151、過去3着以内率 -0.150、直近5走の着順比 +0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b924f537-78f8-51e4-958a-4774ee54c359', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 6, 'production', 0.07676603506255246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.228、先行力（序盤の位置取り） +0.189、前走で先着された頭数 -0.157。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7392bae-d61e-5bd6-afa6-68180f12b2e3', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 7, 'production', 0.051771534658317415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.162、前走で先着された頭数 +0.141、性別 +0.094。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48ee0c9a-3ace-5b5f-89f0-525823fc7cf8', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 8, 'production', 0.06556926260631266, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.141、前走の相手の平均3着以内率 -0.139、直近3走の着順比 +0.136。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b74de31f-e7a4-546c-ae6e-979c7e3e3673', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 9, 'production', 0.04344119301868849, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.160、直近5走の着順比 +0.103、性別 +0.097。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28ca44fc-2c26-5ee5-8c59-c39097109079', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 10, 'production', 0.027855691632098528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.166、前走で先着された頭数 -0.164、距離変更幅 -0.155。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2000mは過去の出走範囲（1200〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e03d729a-f874-5cfb-940f-1066fe90f58a', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 11, 'production', 0.0290293218806604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.157、先行力（序盤の位置取り） -0.127、調教師の近1年3着以内率 -0.122。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d3025e8-ff7f-5a63-9f2e-fc8fdc1c20ea', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 12, 'production', 0.007597826295888353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.389、前走で先着された頭数 -0.301、直近5走の着順比 -0.284。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b43fca87-ba48-519d-be6f-1e19ceb1129f', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 13, 'production', 0.0909167475536483, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.555、直近3走の着順比 -0.140、先行力（序盤の位置取り） -0.109。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a21ef8e6-0822-5263-afd3-a14ab16e6ce2', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 14, 'production', 0.12969197119116876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.404、直近3走の着順比 +0.190、前走の相手の平均3着以内率 +0.101。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('091e4d57-568d-5081-91b7-94e4eeab62e7', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 15, 'production', 0.006741230579502709, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.507、直近5走の着順比 -0.406、前走で先着された頭数 -0.226。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a6d5b4b-15f4-5319-b0b9-64763c12bd3e', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 16, 'production', 0.19242134956308146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.548、前走の上がり3F順位 +0.365、直近3走の着順比 +0.192。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a2035a8-6b9b-55e6-8407-a2ff0779f4ca', '4c8ea506-090b-553e-8006-fc932871057e', 1, 'production', 0.05072927374912746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.182、調教師の近1年3着以内率 +0.141、過去3着以内率 -0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c793fa8-0870-508f-96ff-31de87f89d08', '4c8ea506-090b-553e-8006-fc932871057e', 2, 'production', 0.07268048112828694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.162、過去3着以内率 -0.144、前走の位置取りの押し上げ +0.099。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2a07ddb-3d96-5ad4-978e-982c0b8f45b8', '4c8ea506-090b-553e-8006-fc932871057e', 3, 'production', 0.0491594585188777, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.163、過去3着以内率 -0.155、前走で先着された頭数 +0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03abe21e-1699-5d35-b886-0fe9dc4dc574', '4c8ea506-090b-553e-8006-fc932871057e', 4, 'production', 0.0074867853702746635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.422、前走で先着された頭数 -0.351、直近3走の着順比 -0.282。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2943049e-56fd-5dd7-9bdf-8832407dbd81', '4c8ea506-090b-553e-8006-fc932871057e', 5, 'production', 0.06640068184089458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 -0.115、直近5走の着順比 +0.114、前走からの間隔 +0.096。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3557efbd-927b-593c-9c20-9390acccce66', '4c8ea506-090b-553e-8006-fc932871057e', 6, 'production', 0.04659524910959571, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.286、直近5走の着順比 -0.213、直近3走の着順比 -0.200。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('869278cc-ccf4-518f-b4f2-b2e7ddf55ade', '4c8ea506-090b-553e-8006-fc932871057e', 7, 'production', 0.04150797360465701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.175、調教師の近1年3着以内率 -0.125、直近5走の着順比 +0.105。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b4938cc-8cd0-5ecb-b340-20f7a312a9ab', '4c8ea506-090b-553e-8006-fc932871057e', 8, 'production', 0.29303402887356916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.443、直近3走の着順比 +0.301、前走の相手の平均3着以内率 -0.213。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc6f66c2-7540-5d82-a474-84ef3102051d', '4c8ea506-090b-553e-8006-fc932871057e', 9, 'production', 0.02284937610471003, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.296、距離変更幅 -0.232、先行力（序盤の位置取り） +0.222。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94919786-9f24-5a39-b069-3649043b7c46', '4c8ea506-090b-553e-8006-fc932871057e', 10, 'production', 0.19511591424091476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.320、直近3走の着順比 +0.258、調教師の近1年3着以内率 +0.189。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1d58bad-90f7-504c-b84e-a03b9587fc06', '4c8ea506-090b-553e-8006-fc932871057e', 11, 'production', 0.030963814634578247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.263、前走で先着された頭数 +0.221、直近5走の着順比 -0.184。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6e84e49-bff3-5d55-9675-b21fb462fc8d', '4c8ea506-090b-553e-8006-fc932871057e', 12, 'production', 0.016948183746330427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.349、調教師の近1年3着以内率 -0.258、先行力（序盤の位置取り） -0.164。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e916e81-2bcd-55dc-bd89-7934b7878de5', '4c8ea506-090b-553e-8006-fc932871057e', 13, 'production', 0.034842285963969453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 -0.164、先行力（序盤の位置取り） -0.162、直近3走の着順比 -0.146。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2540a663-d0cc-517c-be39-3a1244c98ead', '4c8ea506-090b-553e-8006-fc932871057e', 14, 'production', 0.0069221687613161085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.451、前走で先着された頭数 -0.380、直近5走の着順比 -0.379。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('071e82f3-13f2-5a27-9953-b0ddf34f1c67', '4c8ea506-090b-553e-8006-fc932871057e', 15, 'production', 0.03981176908266249, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.136、過去3着以内率 -0.131、父産駒の同馬場・距離帯3着以内率 -0.103。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9efa7510-2e89-58b8-975e-21055a4d2b30', '4c8ea506-090b-553e-8006-fc932871057e', 16, 'production', 0.024952555270235186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、先行力（序盤の位置取り） +0.284、直近5走の着順比 -0.273。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c37a6ccf-12dc-534b-957d-9f3134e0b1e2', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 1, 'production', 0.06263242628082435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.199、過去3着以内率 -0.169、調教師の近1年勝率 +0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed283db4-f0d6-566e-8e9e-f558c1669470', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 2, 'production', 0.07140080438580666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.208、過去3着以内率 -0.165、調教師の近1年勝率 +0.163。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab4e42d1-2585-5728-960c-f6be84be987d', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 3, 'production', 0.06639474671842813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.211、過去3着以内率 -0.166、調教師の近1年勝率 +0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1cf6781-640b-5777-9390-2118b1cca7bc', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 4, 'production', 0.05275786492955655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.196、過去3着以内率 -0.175、調教師の近1年勝率 +0.162。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28fb5741-4e6a-5752-ae6e-d434fee8e669', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 5, 'production', 0.04538621516136567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.190、過去3着以内率 -0.185、調教師の近1年勝率 +0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2a81a0a-8b27-5ae5-bdbf-153aacfa2fcb', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 6, 'production', 0.06832033101501643, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.218、過去3着以内率 -0.165、調教師の近1年勝率 +0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d18a24c-d01d-5f54-94cb-b6756934953a', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 7, 'production', 0.06847465015659125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.218、過去3着以内率 -0.165、調教師の近1年勝率 +0.150。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cf3c331-aa22-5a89-b6bd-125128dfe52a', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 8, 'production', 0.04696904957647344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.187、過去3着以内率 -0.174、調教師の近1年勝率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ccbcfb8-5c6a-5e61-9503-4c84685a69bc', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 9, 'production', 0.06787744189604984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.217、過去3着以内率 -0.165、調教師の近1年勝率 +0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5413492e-a1e6-5404-aec1-8a57633dacff', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 10, 'production', 0.06949705140709783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.214、過去3着以内率 -0.165、調教師の近1年勝率 +0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c829c857-c3d6-51d5-8d07-a5e7cc3b182d', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 11, 'production', 0.047065117111699, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.196、過去3着以内率 -0.181、調教師の近1年勝率 +0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c25e841-f923-5283-9846-63082d108d57', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 12, 'production', 0.06591180106074913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.209、過去3着以内率 -0.165、調教師の近1年勝率 +0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc1e45eb-3012-5f15-a17b-58ccce38bc4d', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 13, 'production', 0.045465908004794456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.188、過去3着以内率 -0.182、調教師の近1年勝率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce3a79eb-566b-5a26-82cf-357f8d36978a', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 14, 'production', 0.04902113796375688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.197、過去3着以内率 -0.174、調教師の近1年勝率 +0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5aaf58ac-bd0a-5941-8905-5dbf297be2ce', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 15, 'production', 0.051047400234874134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.193、過去3着以内率 -0.182、調教師の近1年勝率 +0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f795623d-72db-5f57-a390-086a80c205c7', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 16, 'production', 0.07917046703936241, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.207、過去3着以内率 -0.163、調教師の近1年勝率 +0.156。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95e1d744-053c-58a7-8e1b-51098bd5743b', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 17, 'production', 0.04260758705755395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.184、過去3着以内率 -0.177、調教師の近1年勝率 +0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e315f286-e27a-5fb1-a68d-7cc37fafce15', '75007761-2590-599d-bc81-0ce6e0b1b153', 1, 'production', 0.08364225459630073, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.184、過去3着以内率 -0.178、調教師の近1年勝率 +0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31269b3e-b771-5a4f-8c77-2919221fa904', '75007761-2590-599d-bc81-0ce6e0b1b153', 2, 'production', 0.09146220820841491, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.189、過去3着以内率 -0.185、調教師の近1年勝率 +0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23d75d9d-98f7-546e-9eaf-fc2504109ad0', '75007761-2590-599d-bc81-0ce6e0b1b153', 3, 'production', 0.08280945120241713, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.185、過去3着以内率 -0.178、調教師の近1年勝率 +0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e782f34e-4792-5e45-b0b1-63d485e4d107', '75007761-2590-599d-bc81-0ce6e0b1b153', 4, 'production', 0.0732983393105145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.185、調教師の近1年3着以内率 -0.183、調教師の近1年勝率 +0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5f4febc-827c-5125-8d35-a186267965c2', '75007761-2590-599d-bc81-0ce6e0b1b153', 5, 'production', 0.08159177392640427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.185、過去3着以内率 -0.182、調教師の近1年勝率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d61ec39e-9331-5e9b-afd0-018104c3591b', '75007761-2590-599d-bc81-0ce6e0b1b153', 6, 'production', 0.12146483313047883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.198、過去3着以内率 -0.170、調教師の近1年勝率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1340f3d0-8a1a-54f5-9493-ac44405f0ed5', '75007761-2590-599d-bc81-0ce6e0b1b153', 7, 'production', 0.1068231473117159, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.206、過去3着以内率 -0.174、調教師の近1年勝率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0ba3002-fdfe-5b34-8624-5f21dd2fc436', '75007761-2590-599d-bc81-0ce6e0b1b153', 8, 'production', 0.08997805242976613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.197、過去3着以内率 -0.179、調教師の近1年勝率 +0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c409283-f4a5-52dd-9bc0-a70ba2ef5f46', '75007761-2590-599d-bc81-0ce6e0b1b153', 9, 'production', 0.09216826452308316, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.190、過去3着以内率 -0.178、調教師の近1年勝率 +0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec6678c9-0c1d-53f9-9acb-1005be437b9e', '75007761-2590-599d-bc81-0ce6e0b1b153', 10, 'production', 0.09163191157918509, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.198、過去3着以内率 -0.176、調教師の近1年勝率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ce52874-b03d-5c70-87a3-c867c60d0489', '75007761-2590-599d-bc81-0ce6e0b1b153', 11, 'production', 0.08512976378171937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.185、過去3着以内率 -0.179、調教師の近1年勝率 +0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15464727-d1ce-565a-b0df-76af9a39f41c', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 1, 'production', 0.04467933187539482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.143、前走の上がり3F順位 -0.125、前走で先着された頭数 +0.121。
【実測】通算22戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b99a6096-3b8e-5eb6-b3b9-f68ff3611a68', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 2, 'production', 0.0678496520406075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.218、直近5走の着順比 +0.208、過去3着以内率 +0.131。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c583ddd9-a141-5f42-947f-be6c42d8bdba', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 3, 'production', 0.08220316616628491, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、前走の上がり3F順位 +0.309、前走の位置取りの押し上げ -0.108。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f499c4e4-5b3c-53c9-b177-a789eb607707', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 4, 'production', 0.08096004133009616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.358、前走の上がり3F順位 -0.183、過去3着以内率 +0.160。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48fdcbd7-a27d-5a6e-b361-db1bf13f6039', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 5, 'production', 0.08526836708895884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.192、直近3走の着順比 +0.130、先行力（序盤の位置取り） +0.095。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74e8499b-559b-5fce-b876-ba4b468fe940', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 6, 'production', 0.05382374173010255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.233、近3走の相手の平均勝率 +0.211、直近5走の着順比 +0.168。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('567f6b84-81a0-501b-a4c3-6c05b520a3eb', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 7, 'production', 0.061587215632629165, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.175、近3走の相手の平均勝率 -0.134、先行力（序盤の位置取り） -0.100。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aec312ce-313c-543b-887d-d3dd9e7e1199', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 8, 'production', 0.07381640319737844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.286、直近3走の着順比 +0.266、直近5走の着順比 +0.175。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2bf9f9e-733e-5ad4-8fa8-be3d1a692219', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 9, 'production', 0.0609666412085219, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.603、先行力（序盤の位置取り） -0.148、過去3着以内率 +0.144。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は13戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49621428-8a51-5e12-b86a-9fdcec6e0f4d', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 10, 'production', 0.022849119310595745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.356、直近5走の着順比 -0.288、直近3走の着順比 -0.218。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c88b074d-754b-5af4-b12f-9a7880649041', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 11, 'production', 0.12389535690538281, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.609、調教師の近1年3着以内率 +0.172、先行力（序盤の位置取り） +0.105。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5db55ae-1c5d-5c49-8214-a1b009f11654', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 12, 'production', 0.03353923614377517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.175、調教師の近1年3着以内率 -0.144、過去3着以内率 -0.112。
【実測】通算11戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ceb54d3f-4cc4-59bc-b801-c7dba4127b6f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 13, 'production', 0.06082330915596933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.148、直近3走の着順比 +0.101、先行力（序盤の位置取り） -0.100。
【実測】通算21戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は11戦0勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('719a2083-3a56-54d1-92f4-9a9eceeaa742', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 14, 'production', 0.055669468932942286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.191、先行力（序盤の位置取り） -0.150、前走の相手の平均3着以内率 +0.084。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57740b02-2d54-5d4b-98b6-d08d870276a2', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 15, 'production', 0.042614252324486054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、先行力（序盤の位置取り） -0.152、過去3着以内率 +0.120。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3785e3e2-f585-52d8-bad9-13df3a4a867b', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 16, 'production', 0.04945469695687443, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.183、前走で先着された頭数 -0.179、直近5走の着順比 +0.165。
【実測】通算16戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('530bab84-cfcb-5e9f-965d-c4ba0ce23df0', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 1, 'production', 0.05458014905328904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.679、前走の上がり3F順位 +0.266、調教師の近1年3着以内率 -0.158。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df14a9a0-38e8-5608-b39b-e1667b24186e', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 2, 'production', 0.051629276529921664, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.273、直近5走の着順比 -0.148、前走の上がり3F順位 +0.099。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('707afe53-337a-545b-9734-e30792aead66', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 3, 'production', 0.05152868045419779, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.508、前走で先着された頭数 +0.327、近3走の相手の平均勝率 +0.210。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。東京では3戦1勝。
【反証】前走から282日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d95f8e02-7b36-59ad-81c4-79677c01c2e1', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 4, 'production', 0.039397347809839944, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.146、先行力（序盤の位置取り） -0.133、前走の上がり3F順位 +0.084。
【実測】通算15戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は13戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('537aa265-0bb1-5c7d-8621-1790eab5e59b', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 5, 'production', 0.039372639862860076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.203、直近5走の着順比 +0.194、調教師の近1年3着以内率 +0.130。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2de73b5f-cea2-5f4d-9aae-be266234fc4d', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 6, 'production', 0.06762841921332875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.576、前走の位置取りの押し上げ -0.205、過去走数 -0.122。
【実測】通算25戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c618b10d-5270-5e92-b296-33d64e6f9389', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 7, 'production', 0.04796862995086956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.154、直近5走の着順比 +0.124、直近3走の着順比 +0.120。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は11戦1勝（勝率9%）。同距離帯（短距離）は12戦1勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbb3d9ba-aa09-564f-9ebd-899e807b9db9', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 8, 'production', 0.03896517465861079, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.129、距離変更幅 +0.089、過去3着以内率 -0.083。
【実測】通算10戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fc41b06-e04b-5346-bbd9-e56b9d7feeb7', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 9, 'production', 0.05408802273338299, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.085、前走からの間隔 +0.079、性別 +0.075。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は11戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5eab1823-2daf-565d-bc0c-f1bffeddb7a9', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 10, 'production', 0.04908952789793887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.324、直近5走の着順比 +0.217、過去3着以内率 +0.187。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad894e5c-8ab5-5fbf-b9c6-847411b71dd1', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 11, 'production', 0.05655283245011176, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.244、直近5走の着順比 +0.237、過去3着以内率 +0.220。
【実測】通算9戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('216abdad-9900-57d5-b3ca-0f8aaf665f91', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 12, 'production', 0.02393489785429378, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.185、調教師の近1年3着以内率 -0.169、直近5走の着順比 +0.128。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4304d89e-a61e-5562-9d07-5bdca4bb5a63', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 13, 'production', 0.04680711494996948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.269、直近3走の着順比 -0.215、近3走の相手の平均勝率 +0.210。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93d0de9e-b3c7-5caa-b3ff-feb0dd62ad4c', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 14, 'production', 0.11015396889354291, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.314、直近3走の着順比 +0.202、直近5走の着順比 +0.142。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は10戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7703d946-c332-5db9-8431-7cb918c35637', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 15, 'production', 0.009896022026630613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.340、直近5走の着順比 -0.301、過去3着以内率 -0.180。
【実測】通算11戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cc1f0e5-f433-5510-b946-5f1cdc11f20a', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 16, 'production', 0.25840729566121196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.518、過去3着以内率 +0.214、直近5走の着順比 +0.170。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('093b15cc-3d9c-59c7-b1e9-3485eaeb0bff', '656a42dc-b2d9-50e0-a170-29b37446a912', 1, 'production', 0.011720805987937085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.283、過去3着以内率 +0.231、前走の上がり3F順位 -0.157。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ace6b2db-7360-59a3-b569-44f15365e7e8', '656a42dc-b2d9-50e0-a170-29b37446a912', 2, 'production', 0.040599845094422146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.324、直近3走の着順比 +0.291、過去3着以内率 +0.179。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0236888-e27b-5201-96f9-1b7acfcf0424', '656a42dc-b2d9-50e0-a170-29b37446a912', 3, 'production', 0.1090970174591935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.468、直近3走の着順比 +0.337、過去3着以内率 +0.242。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a49e264c-7fcb-5988-aa82-1c2b659fbcc6', '656a42dc-b2d9-50e0-a170-29b37446a912', 4, 'production', 0.024146899433536404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.252、前走で先着された頭数 -0.239、過去3着以内率 +0.239。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea59f3ea-15c8-5e5b-adef-153f15ff99f1', '656a42dc-b2d9-50e0-a170-29b37446a912', 5, 'production', 0.08455860117414718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.487、直近3走の着順比 +0.368、過去3着以内率 +0.259。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27bec1ed-c2a5-527b-8481-1bdec6b576ba', '656a42dc-b2d9-50e0-a170-29b37446a912', 6, 'production', 0.04061198524772515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.271、直近5走の着順比 +0.179、平均着順比 +0.169。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('911c3a45-2625-5c42-82a0-ca7d62c4d715', '656a42dc-b2d9-50e0-a170-29b37446a912', 7, 'production', 0.01078863804677899, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、調教師の近1年3着以内率 -0.247、過去3着以内率 -0.195。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09d1249c-1ff3-579b-a085-8de379b70219', '656a42dc-b2d9-50e0-a170-29b37446a912', 8, 'production', 0.17654557611308747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.500、直近3走の着順比 +0.359、過去3着以内率 +0.240。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71238f98-b3a7-5d40-9a4b-859b55a4e0b6', '656a42dc-b2d9-50e0-a170-29b37446a912', 9, 'production', 0.13621551766579904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.476、前走の上がり3F順位 +0.330、直近3走の着順比 +0.321。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f236b3f3-09c0-5e11-ba23-63a79bb28b1e', '656a42dc-b2d9-50e0-a170-29b37446a912', 10, 'production', 0.060144338642337467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.314、直近3走の着順比 +0.260、前走の上がり3F順位 +0.251。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbdbea8c-352e-5d98-958c-ff0a718d0f5a', '656a42dc-b2d9-50e0-a170-29b37446a912', 11, 'production', 0.12972399181343125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.468、直近3走の着順比 +0.339、過去3着以内率 +0.233。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d7c0dc9-7d4f-5b3d-aa4f-93dd2cdae62c', '656a42dc-b2d9-50e0-a170-29b37446a912', 12, 'production', 0.11962245284401377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.480、直近3走の着順比 +0.308、前走の上がり3F順位 +0.283。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1ee6326-86ed-5e4f-a272-3562a4e012e9', '656a42dc-b2d9-50e0-a170-29b37446a912', 13, 'production', 0.0562243304775905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.407、直近3走の着順比 +0.227、過去3着以内率 +0.186。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('79bd09bc-039e-5d19-a5db-ce15595d27a7', '0f289a57-499e-5f47-b91e-22986e0d7e15', 1, 'production', 0.14152391121297275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、近3走の相手の平均勝率 +0.259、過去3着以内率 +0.220。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89295dbe-b547-530b-a9d9-792dadb27ae8', '0f289a57-499e-5f47-b91e-22986e0d7e15', 2, 'production', 0.18524372161097002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.530、直近3走の着順比 +0.320、過去3着以内率 +0.233。
【実測】通算9戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71f1bcd8-9dad-544f-a50f-60f551c0bd9b', '0f289a57-499e-5f47-b91e-22986e0d7e15', 3, 'production', 0.11274938581879873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.537、直近3走の着順比 +0.333、直近5走の着順比 +0.188。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43dfc227-dac8-5a99-80a7-bc0068d15f6b', '0f289a57-499e-5f47-b91e-22986e0d7e15', 4, 'production', 0.013314955184479295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.216、前走で先着された頭数 -0.191、調教師の近1年3着以内率 -0.163。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80faa42d-2166-5947-ab58-28ed0b3591b1', '0f289a57-499e-5f47-b91e-22986e0d7e15', 5, 'production', 0.0898027819258247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、前走の上がり3F順位 +0.228、過去3着以内率 +0.188。
【実測】通算15戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は15戦2勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70226cbd-0c4c-5c85-a6d4-a0ce97ec70a9', '0f289a57-499e-5f47-b91e-22986e0d7e15', 6, 'production', 0.035903166169752074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.323、直近3走の着順比 -0.174、近3走の相手の平均勝率 +0.165。
【実測】通算24戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（マイル）は6戦1勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('700b7dbb-1642-534e-8a27-b252c96dd050', '0f289a57-499e-5f47-b91e-22986e0d7e15', 7, 'production', 0.05486816269124707, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.409、直近3走の着順比 +0.292、過去3着以内率 +0.245。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦2勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27d86446-ded5-55c2-b075-f241d611d601', '0f289a57-499e-5f47-b91e-22986e0d7e15', 8, 'production', 0.023984711623696857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.242、前走の上がり3F順位 +0.146、直近5走の着順比 +0.138。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f8a0b51-eee0-516d-8338-90c642a620ec', '0f289a57-499e-5f47-b91e-22986e0d7e15', 9, 'production', 0.01991304978460697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.313、近3走の相手の平均勝率 +0.187、過去3着以内率 +0.174。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は12戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eff3b2c3-5d5f-51ff-bc2a-f1ad5a344399', '0f289a57-499e-5f47-b91e-22986e0d7e15', 10, 'production', 0.04970879212937598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.504、直近3走の着順比 +0.243、前走からの間隔 +0.081。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は16戦2勝。東京では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（5%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9fbb2d6-6793-5955-802e-b27090c0e2e4', '0f289a57-499e-5f47-b91e-22986e0d7e15', 11, 'production', 0.03194276282526144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.266、前走で先着された頭数 -0.204、直近5走の着順比 +0.193。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b2bc178-338b-508e-a4d8-25f49ff1ef1a', '0f289a57-499e-5f47-b91e-22986e0d7e15', 12, 'production', 0.03877829813909682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.339、直近5走の着順比 +0.221、過去3着以内率 +0.191。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecc8c1bc-69ab-5c73-af8b-34e5983c9171', '0f289a57-499e-5f47-b91e-22986e0d7e15', 13, 'production', 0.022133325417198525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.342、直近5走の着順比 +0.181、過去3着以内率 +0.162。
【実測】通算11戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c2900a6-d17c-57f2-a04a-4e2f4b04e4ea', '0f289a57-499e-5f47-b91e-22986e0d7e15', 14, 'production', 0.1056312764004567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、直近3走の着順比 +0.376、前走の上がり3F順位 +0.258。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は14戦2勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f728d3d-c092-59db-88f8-7fefe6fa1975', '0f289a57-499e-5f47-b91e-22986e0d7e15', 15, 'production', 0.07450169906626221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.313、過去3着以内率 +0.222、直近5走の着順比 +0.181。
【実測】通算17戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36f1e809-9c74-538c-a977-3e89a2d37667', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 1, 'production', 0.05183186740324015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.276、前走で先着された頭数 +0.271、前走の上がり3F順位 +0.232。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は15戦2勝（勝率13%）。同距離帯（マイル）は9戦0勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('273b3742-784d-533d-87bd-cc358dba3dad', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 2, 'production', 0.052771188826582154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.379、直近3走の着順比 +0.305、平均着順比 +0.222。
【実測】通算6戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8354d362-6db3-50e0-8e48-8205d3d54e7d', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 3, 'production', 0.09052108840197746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.543、直近3走の着順比 +0.420、過去3着以内率 +0.266。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1f93d1d-8c97-5e94-8db6-6e16fdc0932f', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 4, 'production', 0.10792797763056872, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.502、直近3走の着順比 +0.368、過去3着以内率 +0.203。
【実測】通算7戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（マイル）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('051fb232-0882-5600-b2bf-d102e74ad68d', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 5, 'production', 0.06308600538725605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.440、前走からの間隔 -0.370、直近3走の着順比 +0.267。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（マイル）は4戦2勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4153170d-d089-526f-a46b-074f3b877174', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 6, 'production', 0.020755671400877224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.329、直近5走の着順比 +0.162、直近3走の着順比 -0.152。
【実測】通算14戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6149a0aa-ea66-5e29-9a3c-cee912479526', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 7, 'production', 0.05870598582781805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.498、前走の位置取りの押し上げ -0.255、前走の上がり3F順位 +0.250。
【実測】通算13戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は7戦3勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a94a657-4b81-5491-bf34-609c789a9616', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 8, 'production', 0.12992114365414328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、過去3着以内率 +0.253、前走の上がり3F順位 +0.225。
【実測】通算10戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（マイル）は10戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00ee7cdd-4d9c-5b30-b6ec-48c434dcd383', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 9, 'production', 0.051938388902799185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.455、直近3走の着順比 +0.363、前走の位置取りの押し上げ -0.262。
【実測】通算16戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0f54591-d7b9-5e82-b984-4c1619020db6', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 10, 'production', 0.07447245015313053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.508、直近3走の着順比 +0.208、過去3着以内率 +0.150。
【実測】通算7戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は5戦2勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fa33379-a005-54c9-b18e-0d2c718f1843', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 11, 'production', 0.06175372209707821, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.464、直近3走の着順比 +0.332、前走の位置取りの押し上げ -0.313。
【実測】通算11戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39f2216a-0747-556c-80a9-978ed7546995', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 12, 'production', 0.0854199736729966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、直近3走の着順比 +0.314、前走の上がり3F順位 +0.224。
【実測】通算14戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7a8e90f-670a-525a-8353-3d77bc2922a6', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 13, 'production', 0.032853793809963325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.356、前走の上がり3F順位 +0.290、近3走の相手の平均勝率 +0.180。
【実測】通算22戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eab882ec-e8ee-5510-8f74-04ab4b26e05e', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 14, 'production', 0.038235614179530614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.345、直近3走の着順比 +0.257、直近5走の着順比 +0.163。
【実測】通算26戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（マイル）は21戦2勝。東京では14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('448ac4e0-eabe-5025-97df-6dbaaf131d28', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 15, 'production', 0.006440449026661605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.217、直近3走の着順比 -0.203、距離変更幅 -0.184。
【実測】通算24戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1a1f2a5-81c2-5f18-830a-ce782d45dc15', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 16, 'production', 0.0733646796253769, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.487、直近3走の着順比 +0.320、近3走の相手の平均勝率 +0.172。
【実測】通算15戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee9fe363-78cf-561a-8ece-f49eede2be94', '6120c9d9-e586-5c49-aaac-039905cb5fce', 1, 'production', 0.0797876082640866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、前走の上がり3F順位 +0.264、過去3着以内率 +0.201。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('baf0ff2f-252c-5638-ac71-d8a4e5bbff81', '6120c9d9-e586-5c49-aaac-039905cb5fce', 2, 'production', 0.23299703062160182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.553、直近3走の着順比 +0.360、過去3着以内率 +0.267。
【実測】通算10戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2c7321d-d34a-54ae-86b4-bf5bb0153993', '6120c9d9-e586-5c49-aaac-039905cb5fce', 3, 'production', 0.19659092674423667, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.487、直近3走の着順比 +0.327、過去3着以内率 +0.223。
【実測】通算9戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa7cd84d-5c22-5666-8ad2-a9d079ed8395', '6120c9d9-e586-5c49-aaac-039905cb5fce', 4, 'production', 0.08801855696767037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.480、直近3走の着順比 +0.212、過去3着以内率 +0.140。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0920fdf-eff6-5ade-a129-c4484a58971c', '6120c9d9-e586-5c49-aaac-039905cb5fce', 5, 'production', 0.04953476503126188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.326、前走で先着された頭数 -0.217、直近5走の着順比 +0.172。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9272a696-c34d-51d0-93cf-85b08c6a4dcc', '6120c9d9-e586-5c49-aaac-039905cb5fce', 6, 'production', 0.014799491806547544, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.325、先行力（序盤の位置取り） -0.154、過去3着以内率 -0.149。
【実測】通算9戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d576d27-3249-57f4-9e08-cb7079586c9e', '6120c9d9-e586-5c49-aaac-039905cb5fce', 7, 'production', 0.028612217462314782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、前走で先着された頭数 -0.244、直近5走の着順比 +0.194。
【実測】通算25戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bdb4af3-4b20-5150-aebe-c896e50fd8be', '6120c9d9-e586-5c49-aaac-039905cb5fce', 8, 'production', 0.0522464438932688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.320、直近5走の着順比 +0.177、平均着順比 +0.123。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d7ee9cb-f367-57eb-af2c-9a8a28f08600', '6120c9d9-e586-5c49-aaac-039905cb5fce', 9, 'production', 0.02588919283791289, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.272、調教師の近1年3着以内率 -0.211、直近5走の着順比 +0.118。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecc15ae1-9118-5d19-bbb7-5d4fb1dd9704', '6120c9d9-e586-5c49-aaac-039905cb5fce', 10, 'production', 0.036227807815796424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.310、先行力（序盤の位置取り） +0.235、過去3着以内率 +0.180。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ac7aa94-bd3f-5774-9828-726f8aaed49b', '6120c9d9-e586-5c49-aaac-039905cb5fce', 11, 'production', 0.027247489218088203, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.128、前走距離 -0.100、前走の上がり3F順位 +0.089。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0370fea0-f873-5a2f-a515-8a144ef3f7fd', '6120c9d9-e586-5c49-aaac-039905cb5fce', 12, 'production', 0.03674328556031174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.314、直近3走の着順比 +0.235、直近5走の着順比 +0.218。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は5戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae161ab7-6d6f-5955-badc-bd5dc4ea4897', '6120c9d9-e586-5c49-aaac-039905cb5fce', 13, 'production', 0.038903456891411295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.303、過去3着以内率 +0.184、直近5走の着順比 +0.177。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd0513c2-15bc-5714-bb5a-0cd6dc0e069e', '6120c9d9-e586-5c49-aaac-039905cb5fce', 14, 'production', 0.03301171851944819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.192、父産駒の同馬場・距離帯3着以内率 +0.151、先行力（序盤の位置取り） +0.143。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea684545-5382-561e-b6bc-9cd396727fc9', '6120c9d9-e586-5c49-aaac-039905cb5fce', 15, 'production', 0.019706710118284936, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.264、前走で先着された頭数 -0.263、直近5走の着順比 +0.144。
【実測】通算27戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は20戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2eed8fd-f1c2-543d-bbd4-dd94d0eb8f41', '6120c9d9-e586-5c49-aaac-039905cb5fce', 16, 'production', 0.02331206202747029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.208、調教師の近1年3着以内率 -0.186、過去3着以内率 -0.157。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96b91db4-0265-5708-a268-070e2954bf73', '6120c9d9-e586-5c49-aaac-039905cb5fce', 17, 'production', 0.014259505380499082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.652、前走で先着された頭数 +0.440、直近3走の着順比 +0.094。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から505日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70370de1-4357-55b5-b54c-0faebc0a3071', '6120c9d9-e586-5c49-aaac-039905cb5fce', 18, 'production', 0.002111730839788312, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.529、直近5走の着順比 -0.417、前走で先着された頭数 -0.402。
【実測】通算30戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:25:31.441270+00:00') on conflict (id) do nothing;
commit;
