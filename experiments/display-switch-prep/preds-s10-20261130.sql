begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e6d8fed-2628-5163-8725-d216a7e33f48', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 1, 'production', 0.009444659677532326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.307、前走で先着された頭数 -0.214、直近3走の着順比 -0.188。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6908b7f2-fa82-5a6a-9e27-97e48db17dac', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 2, 'production', 0.008222837307322123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.472、直近5走の着順比 -0.404、前走で先着された頭数 -0.383。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c79cc7e6-f321-51cd-84be-ee32220f4a96', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 3, 'production', 0.019039029555666814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.428、直近5走の着順比 -0.336、直近3走の着順比 -0.320。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0873f628-a2d7-55cc-8a8b-bac913fe0c05', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 4, 'production', 0.021022372686529577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.189、先行力（序盤の位置取り） -0.165、過去3着以内率 -0.147。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4ed0cc7-9c17-5771-85ff-71aa3d1297f5', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 5, 'production', 0.013103689159030244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.328、直近5走の着順比 -0.285、直近3走の着順比 -0.237。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('927ecc25-c544-5c27-9be7-f0d04f39554b', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 6, 'production', 0.004602838011593427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.480、直近5走の着順比 -0.386、前走で先着された頭数 -0.373。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1160837-3686-5e0c-9cb1-2b4220544e55', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 7, 'production', 0.004871785495678697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.486、直近5走の着順比 -0.385、前走で先着された頭数 -0.303。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ccaec528-da80-50ab-b58e-4897fb4bef98', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 8, 'production', 0.5305810938098124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.544、直近3走の着順比 +0.354、過去3着以内率 +0.282。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e9370ed-fa1f-590c-962a-0fcf2fe26cb8', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 9, 'production', 0.03514978148670824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.154、先行力（序盤の位置取り） -0.130、前走の上がり3F順位 -0.118。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01b4baaf-0723-5f7c-ab07-21822dddac2e', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 10, 'production', 0.03726186234374673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 -0.187、距離変更幅 -0.177、調教師の近1年3着以内率 +0.104。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0556ae3-f39c-5d3c-8695-eade006365fa', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 11, 'production', 0.11538621081169569, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.152、直近3走の着順比 +0.133、直近5走の着順比 +0.128。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89977da7-540f-5ddb-bcf3-60a1bb004e88', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 12, 'production', 0.039345045202829956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.548、直近3走の着順比 -0.192、過去3着以内率 -0.177。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e4e2e05-9b2b-5593-a0a0-85b12156c0d6', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 13, 'production', 0.003790805975393987, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.502、前走で先着された頭数 -0.398、直近5走の着順比 -0.393。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06ef710d-0d50-5f9a-8019-4ac014d77e6c', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 14, 'production', 0.09213892398888097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.343、直近3走の着順比 +0.310、前走の相手の平均3着以内率 -0.222。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('988f1d73-e476-5e5d-a4f2-42fb629fd42b', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 15, 'production', 0.013350376144835077, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.469、直近5走の着順比 -0.372、前走で先着された頭数 -0.346。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd765022-2ac5-548f-8959-f1b96ee9da90', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 16, 'production', 0.05268868834274367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.329、過去3着以内率 -0.168、直近3走の着順比 +0.133。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46ec4d79-256d-557b-b9da-94ff99e858e2', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 1, 'production', 0.054876189584892834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.251、先行力（序盤の位置取り） +0.154、直近60日間の調教で最も速かった最終1F（相対評価） +0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('670889bb-f6ee-5f1e-aa98-9702a6f0dd70', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 2, 'production', 0.013699170252421664, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.293、調教師の近1年3着以内率 -0.266、直近5走の着順比 -0.197。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a55f10da-9c15-53ac-a6b6-1dba1571f3b7', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 3, 'production', 0.09971751432770581, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.189、前走の上がり3F順位 -0.158、直近5走の着順比 +0.140。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34309d83-85ab-5bea-92ab-5fc6a9904f61', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 4, 'production', 0.027514878184721914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.211、前走で先着された頭数 +0.170、過去3着以内率 -0.142。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e286ed93-7133-5876-9ea9-01bbe3da7e22', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 5, 'production', 0.03715391587476507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.161、過去3着以内率 -0.150、前走の位置取りの押し上げ -0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42633186-b692-55d9-8867-82329c9913c7', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 6, 'production', 0.07746257886617453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.187、先行力（序盤の位置取り） +0.175、前走で先着された頭数 -0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b69d10c-38da-51f2-ad19-cd40c7c0c641', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 7, 'production', 0.05538806497115081, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.162、前走で先着された頭数 +0.140、直近60日間の調教で最も速かった最終1F（相対評価） -0.109。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d23a9a1-bd1c-54d4-a2e4-a593fc81ae48', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 8, 'production', 0.08339701500473268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.138、直近5走の着順比 +0.136、直近3走の着順比 +0.130。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fb392c7-e1d2-564e-901b-a40b70015973', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 9, 'production', 0.03333183952342428, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.165、直近60日間の調教で最も速かった最終1F（相対評価） -0.132、直近5走の着順比 +0.091。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a0764b4-69e8-59ed-be03-a10f872808cf', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 10, 'production', 0.02009147708410869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.212、調教師の近1年3着以内率 -0.172、前走で先着された頭数 -0.168。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2000mは過去の出走範囲（1200〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4c3b325-2de6-5d49-9d5e-77587d49cc9f', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 11, 'production', 0.026711273534206315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.134、先行力（序盤の位置取り） -0.129、前走の位置取りの押し上げ -0.105。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a76847f7-8aa9-5a66-97e2-33b240d8ffb1', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 12, 'production', 0.00838042282480645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.380、前走で先着された頭数 -0.295、直近5走の着順比 -0.285。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b51c14b3-c3ad-5636-a6d4-c8a9cc93eb77', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 13, 'production', 0.08020572580450659, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.555、直近3走の着順比 -0.126、過去3着以内率 +0.113。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3317928-f092-50d2-b179-2beb74aa05ef', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 14, 'production', 0.12958469590717622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.160、距離変更幅 -0.100。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da485589-c0d0-58f7-a1c7-5d17965c48d8', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 15, 'production', 0.00666187489193776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.436、直近5走の着順比 -0.374、前走で先着された頭数 -0.216。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d23d6542-15d6-55c8-bd3a-8d0fca963044', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 16, 'production', 0.2458233633632685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.585、前走の上がり3F順位 +0.375、平均着順比 +0.171。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7242d43-c72d-5e50-930c-0017b54dd296', '4c8ea506-090b-553e-8006-fc932871057e', 1, 'production', 0.039570703222976004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.166、距離変更幅 -0.155、前走距離 -0.147。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a588539-068e-5e5c-8773-c696f63d9c76', '4c8ea506-090b-553e-8006-fc932871057e', 2, 'production', 0.07023715749758919, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.156、過去3着以内率 -0.141、前走で先着された頭数 +0.103。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afe56135-152c-5535-9221-1c94e5898be2', '4c8ea506-090b-553e-8006-fc932871057e', 3, 'production', 0.03385651799911033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.152、先行力（序盤の位置取り） -0.147、過去3着以内率 -0.139。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('743deff5-577e-5365-ae10-35712cc54051', '4c8ea506-090b-553e-8006-fc932871057e', 4, 'production', 0.0072393129357012625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.407、前走で先着された頭数 -0.335、直近3走の着順比 -0.274。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82d1e47f-2f72-520d-9ab6-13865d2f2e8b', '4c8ea506-090b-553e-8006-fc932871057e', 5, 'production', 0.05176994575403531, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 -0.140、今回のクラス +0.106、前走からの間隔 +0.105。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0b0b22f-ace1-5a38-914d-bb0b41d26e68', '4c8ea506-090b-553e-8006-fc932871057e', 6, 'production', 0.03775381212092266, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.287、直近5走の着順比 -0.238、前走で先着された頭数 -0.197。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3728fbb4-e669-5095-9285-c57b3e5f2d7c', '4c8ea506-090b-553e-8006-fc932871057e', 7, 'production', 0.04839252309510137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.145、直近3走の着順比 +0.136、調教師の近1年3着以内率 -0.092。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10822cf1-c478-5e59-9709-473304f1b69e', '4c8ea506-090b-553e-8006-fc932871057e', 8, 'production', 0.37810344009033353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、直近3走の着順比 +0.305、過去3着以内率 +0.188。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6bddfd4-a1de-50c9-9974-fe0cb32efacc', '4c8ea506-090b-553e-8006-fc932871057e', 9, 'production', 0.02431753509081687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.290、先行力（序盤の位置取り） +0.261、距離変更幅 -0.230。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('718e6052-b7b2-505a-8bb8-e0ba3e037986', '4c8ea506-090b-553e-8006-fc932871057e', 10, 'production', 0.16907582836507068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.305、直近3走の着順比 +0.280、平均着順比 +0.179。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f5e0c26-d989-563f-af0f-857ce0bbea3f', '4c8ea506-090b-553e-8006-fc932871057e', 11, 'production', 0.025626576894880612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.287、前走で先着された頭数 +0.249、直近5走の着順比 -0.192。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8986a8d9-3112-5ba1-8237-83379ef570da', '4c8ea506-090b-553e-8006-fc932871057e', 12, 'production', 0.016964627834328637, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.335、調教師の近1年3着以内率 -0.239、先行力（序盤の位置取り） -0.184。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('594c9b6b-b51d-5d61-97aa-ad068c7f5ba0', '4c8ea506-090b-553e-8006-fc932871057e', 13, 'production', 0.03832612075513946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.200、先行力（序盤の位置取り） -0.162、前走の上がり3F順位 -0.155。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e2d1716-08be-5934-8130-176a6ce2ab72', '4c8ea506-090b-553e-8006-fc932871057e', 14, 'production', 0.008597331072679095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.435、前走で先着された頭数 -0.372、直近5走の着順比 -0.364。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71f46429-00c6-5426-b5dd-b99f8145cba6', '4c8ea506-090b-553e-8006-fc932871057e', 15, 'production', 0.032379914216378945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.147、先行力（序盤の位置取り） -0.114、前走の相手の平均3着以内率 -0.097。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fa80a22-c89b-5ed0-b3a8-cdf7f87be531', '4c8ea506-090b-553e-8006-fc932871057e', 16, 'production', 0.017788653054935943, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.334、先行力（序盤の位置取り） +0.311、直近5走の着順比 -0.268。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d3ddfde-f971-5a04-b675-26ba4cf48218', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 1, 'production', 0.04678103429778214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.195、直近60日間の調教で最も速かった最終1F（相対評価） -0.139、今回のクラス +0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0757fca6-23c1-59de-9773-368f02ea917e', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 2, 'production', 0.11809771013598855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.280、過去3着以内率 -0.149、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('960893a9-b542-54bc-aaf2-caa04a9164e3', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 3, 'production', 0.12653186540991002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.232、過去3着以内率 -0.147、今回のクラス +0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c370b7b2-a073-571b-94f8-4eafdee8b39d', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 4, 'production', 0.0777051346939136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.216、過去3着以内率 -0.155、今回のクラス +0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('623ba96b-7877-507a-8feb-d650a448fdbc', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 5, 'production', 0.0443024283053797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.206、過去3着以内率 -0.166、今回のクラス +0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fad74d50-a501-5129-beeb-211b847b3284', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 6, 'production', 0.07898999853183511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.162、今回のクラス +0.136、父産駒の同馬場・距離帯3着以内率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19ab5c78-fa20-5afc-a755-3279b29188e5', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 7, 'production', 0.03130466407256415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.262、過去3着以内率 -0.197、父産駒の同馬場・距離帯3着以内率 +0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('576cb96c-822f-545f-9b86-9a057fdb54cc', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 8, 'production', 0.04155574888719157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.192、今回のクラス +0.117、調教師の近1年3着以内率 -0.109。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a4fbf0c-fa33-548c-aa43-1118492c61d2', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 9, 'production', 0.03928771484118639, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.195、直近60日間の調教で最も速かった最終1F（相対評価） -0.184、今回のクラス +0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9dd788b-cc0f-503e-9d8b-5ec5d45c5ac9', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 10, 'production', 0.053100765725947505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.171、今回のクラス +0.129、父産駒の同馬場・距離帯3着以内率 +0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9df1ef16-66f2-534b-8e39-ef0c499625e0', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 11, 'production', 0.030471806395947886, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.212、直近60日間の調教で最も速かった最終1F（相対評価） -0.139、前走で先着された頭数 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91a1d033-49df-5317-9c9e-c5206c8f17c6', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 12, 'production', 0.0862674271948747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.158、過去3着以内率 -0.154、今回のクラス +0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d061178-dc19-5d2c-a3f1-1b132fcc0229', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 13, 'production', 0.02795643852930572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.241、過去3着以内率 -0.208、前走で先着された頭数 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acd73859-f81e-5cfa-a796-164a9a599197', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 14, 'production', 0.03252197792970724, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.187、今回のクラス +0.109、調教師の近1年3着以内率 -0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6704b34-a7af-573b-9e11-23045cf053a6', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 15, 'production', 0.053389214611762076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.178、今回のクラス +0.116、騎手の近1年3着以内率 -0.091。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82ffa657-acb7-5afb-b6ef-0eef6d1b1377', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 16, 'production', 0.08937725408668361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.192、過去3着以内率 -0.157、今回のクラス +0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64084465-5ee0-5187-8074-5677840c791a', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 17, 'production', 0.022358816350020006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.207、直近60日間の調教で最も速かった最終1F（相対評価） -0.146、前走で先着された頭数 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18b4cd68-9bd1-5e45-89b3-2bda3bfb28f7', '75007761-2590-599d-bc81-0ce6e0b1b153', 1, 'production', 0.05657684494259179, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.212、前走で先着された頭数 -0.136、直近60日間の調教で最も速かった最終1F（相対評価） -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9348b2f-d03c-5a29-bb51-e03b04a2985f', '75007761-2590-599d-bc81-0ce6e0b1b153', 2, 'production', 0.1580661797661372, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.169、調教師の近1年3着以内率 -0.137、直近調教の最終1Fタイム +0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('394f0d4b-7d30-5ad0-8674-4dcba159ef94', '75007761-2590-599d-bc81-0ce6e0b1b153', 3, 'production', 0.06426964962791169, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.197、今回のクラス +0.099、調教師の近1年3着以内率 -0.097。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b06f888f-a12e-55c6-9076-f31d9e2c407b', '75007761-2590-599d-bc81-0ce6e0b1b153', 4, 'production', 0.05683657887438385, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.226、過去3着以内率 -0.211、前走で先着された頭数 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfacf976-8bf4-5f61-8a26-0b42c8730b68', '75007761-2590-599d-bc81-0ce6e0b1b153', 5, 'production', 0.0625516180506934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.214、直近60日間の調教で最も速かった最終1F（相対評価） -0.146、前走で先着された頭数 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f107a5b3-3f6f-5b05-b320-2b0e1f68b0ee', '75007761-2590-599d-bc81-0ce6e0b1b153', 6, 'production', 0.08395157588570842, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.223、過去3着以内率 -0.197、調教師の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25f6720b-4b87-50eb-9352-0d218ad0eab1', '75007761-2590-599d-bc81-0ce6e0b1b153', 7, 'production', 0.13714379701627338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.177、直近調教の最終1Fタイム +0.138、調教師の近1年3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88227007-a087-56fe-9e66-e6d0dd01b19e', '75007761-2590-599d-bc81-0ce6e0b1b153', 8, 'production', 0.05892672932669481, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.201、直近60日間の調教で最も速かった最終1F（相対評価） -0.196、前走で先着された頭数 -0.117。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92922ab1-d94f-51a4-9fcf-77f506d1a5ad', '75007761-2590-599d-bc81-0ce6e0b1b153', 9, 'production', 0.16556049062058606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.152、直近60日間の調教で最も速かった最終1F（相対評価） +0.137、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80559de1-e7aa-510d-81a1-98d6bde67cc2', '75007761-2590-599d-bc81-0ce6e0b1b153', 10, 'production', 0.10547499020060916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.183、前走で先着された頭数 -0.113、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7a10a72-223e-5561-b4f4-2089e5e58e01', '75007761-2590-599d-bc81-0ce6e0b1b153', 11, 'production', 0.050641545688410214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.202、前走で先着された頭数 -0.130、直近60日間の調教で最も速かった最終1F（相対評価） -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a46d4a1-7922-51b2-a7c8-9e35bd1530e0', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 1, 'production', 0.039984229351200884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.155、直近3走の着順比 -0.146、前走の上がり3F順位 -0.139。
【実測】通算22戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88eab39f-9293-5f34-a368-d77046a652a4', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 2, 'production', 0.10416916297750083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.330、前走で先着された頭数 -0.228、直近5走の着順比 +0.190。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b904903-8bd8-52d9-bae5-c9c150d0d805', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 3, 'production', 0.08810603260232627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.456、前走の上がり3F順位 +0.350、先行力（序盤の位置取り） -0.103。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2808bfd-c2cb-58a1-a4c3-4f3c1805fe6f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 4, 'production', 0.09056681313452579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、過去3着以内率 +0.180、先行力（序盤の位置取り） +0.174。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3ee38ae-d43a-55b5-a132-871c6bddb81c', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 5, 'production', 0.09298469367645094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.291、前走で先着された頭数 +0.154、直近3走の着順比 +0.130。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c89faff-2f55-567f-942f-f6834227c034', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 6, 'production', 0.04233840733610589, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.251、前走で先着された頭数 -0.243、調教師の近1年3着以内率 +0.163。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2fd6cc3-729a-5f5f-a045-b897e7a9f66d', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 7, 'production', 0.036068910176074484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.163、平均着順比 +0.115、直近60日間の調教で最も速かった最終1F（相対評価） -0.114。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db074fc1-f218-5659-8d30-953d5d727f47', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 8, 'production', 0.07384080298249866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.309、直近3走の着順比 +0.294、平均着順比 +0.176。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('927c4dbb-b181-5f6f-a84e-747780d3e687', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 9, 'production', 0.0685642674504452, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.600、前走の上がり3F順位 -0.141、先行力（序盤の位置取り） -0.140。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は13戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e644f098-d708-54c6-8229-bce573a9345c', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 10, 'production', 0.016930849213875426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.317、直近5走の着順比 -0.317、直近3走の着順比 -0.241。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1642437f-9265-527d-b1b9-1f1f32b0deda', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 11, 'production', 0.12780664924535015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.606、調教師の近1年3着以内率 +0.136、先行力（序盤の位置取り） +0.102。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94fbc580-61de-580e-bc93-70dc4793612f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 12, 'production', 0.02362340317885859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.158、調教師の近1年3着以内率 -0.144、直近60日間の調教で最も速かった最終1F（相対評価） -0.136。
【実測】通算11戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e64a3ecb-08f3-56ca-8d05-57576e94a247', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 13, 'production', 0.03932032005484082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.124、調教師の近1年3着以内率 +0.122、先行力（序盤の位置取り） -0.091。
【実測】通算21戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は11戦0勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a688399c-9f3e-550d-a959-fb6b4734ed7a', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 14, 'production', 0.06603066868833192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.234、前走で先着された頭数 +0.166、先行力（序盤の位置取り） -0.126。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b770a791-fc05-5533-bd80-0046085e7ba0', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 15, 'production', 0.04456175769155028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.290、先行力（序盤の位置取り） -0.137、直近5走の着順比 +0.129。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('376fa47c-c210-5f2f-9b9f-eccefed6b06e', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 16, 'production', 0.04510303224006388, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.182、前走で先着された頭数 -0.178、直近5走の着順比 +0.132。
【実測】通算16戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85f86b25-484f-568a-bef2-2e2e907aade4', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 1, 'production', 0.0738286310301168, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.671、前走の上がり3F順位 +0.317、直近60日間の調教で最も速かった最終1F（相対評価） +0.241。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('636fadeb-027f-54da-b795-f2443de37ac8', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 2, 'production', 0.04426131637710109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.253、直近5走の着順比 -0.124、前走の上がり3F順位 +0.117。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b65f20a3-292b-5c71-9caa-80386dd5d28d', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 3, 'production', 0.03982396478875137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.487、前走で先着された頭数 +0.372、近3走の相手の平均勝率 +0.292。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。東京では3戦1勝。
【反証】前走から282日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1e1db29-f0f2-53d6-a6eb-ab819afa5941', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 4, 'production', 0.028733704886495195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.133、先行力（序盤の位置取り） -0.131、前走の位置取りの押し上げ -0.103。
【実測】通算15戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は13戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42a6c06e-35a8-509e-8a65-03b39ec8d275', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 5, 'production', 0.030758582436617287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.220、直近5走の着順比 +0.166、調教師の近1年3着以内率 +0.133。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16a8ddc1-3937-53b2-867e-1400e8a1fbc4', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 6, 'production', 0.05394822448684334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.588、前走の位置取りの押し上げ -0.202、前走の上がり3F順位 +0.127。
【実測】通算25戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab03126e-3278-56e2-9bac-490d70c9daae', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 7, 'production', 0.04212002446507852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の位置取りの押し上げ -0.120、先行力（序盤の位置取り） -0.120、前走で先着された頭数 +0.117。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は11戦1勝（勝率9%）。同距離帯（短距離）は12戦1勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d72bee94-3271-554e-9f19-82914d9b8107', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 8, 'production', 0.03558928856496711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.132、過去3着以内率 -0.086、距離変更幅 +0.085。
【実測】通算10戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed5e47c7-d975-5bf5-a192-3353016a1049', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 9, 'production', 0.05234781605721895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.085、前走からの間隔 +0.076、父産駒の同馬場・距離帯3着以内率 -0.076。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は11戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ce6c4e0-9c55-5114-a81f-10c0aea17514', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 10, 'production', 0.06807890712625014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.278、直近5走の着順比 +0.190、過去3着以内率 +0.178。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc60fc19-37a6-50dc-9f23-8d6e1f695911', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 11, 'production', 0.06707480330227954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.254、過去3着以内率 +0.226、直近5走の着順比 +0.209。
【実測】通算9戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a5ee2d5-1dc8-51ea-aebd-87a0bd5553e0', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 12, 'production', 0.024998746037107465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.163、過去3着以内率 -0.148、先行力（序盤の位置取り） -0.142。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad341d18-abdf-5883-9fe4-4aa824159a67', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 13, 'production', 0.04379357069959518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.231、過去3着以内率 +0.212、直近3走の着順比 -0.209。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c73cf9b-e9fd-5cb3-9354-84a950003708', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 14, 'production', 0.12960927964252383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.302、直近60日間の調教で最も速かった最終1F（相対評価） +0.215、直近3走の着順比 +0.197。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は10戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15588be7-d500-5c95-ab94-1a5683c51e48', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 15, 'production', 0.010462602830095511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.352、前走で先着された頭数 -0.332、直近60日間の調教で最も速かった最終1F（相対評価） +0.174。
【実測】通算11戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f197716-dd94-5863-8a5d-2ce9bff7cfe2', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 16, 'production', 0.25457053726895873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、過去3着以内率 +0.221、平均着順比 +0.153。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bdad06b-ec0d-5d21-b59b-97675bbb90da', '656a42dc-b2d9-50e0-a170-29b37446a912', 1, 'production', 0.012852613128979208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.263、過去3着以内率 +0.205、先行力（序盤の位置取り） -0.154。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1969a61-886b-556d-ba87-0b7a93f073d5', '656a42dc-b2d9-50e0-a170-29b37446a912', 2, 'production', 0.04828145720866898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.283、直近3走の着順比 +0.266、直近5走の着順比 +0.203。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0abee902-957e-5f2e-8c59-e3bfdadc53c5', '656a42dc-b2d9-50e0-a170-29b37446a912', 3, 'production', 0.08476199820197365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、直近3走の着順比 +0.354、過去3着以内率 +0.245。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d912f6d1-bf63-5d51-9d03-1155acf02d23', '656a42dc-b2d9-50e0-a170-29b37446a912', 4, 'production', 0.02882723955194534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.279、過去3着以内率 +0.257、前走で先着された頭数 -0.240。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e3b7ff3-8241-51fc-a94c-4849e4fe5d52', '656a42dc-b2d9-50e0-a170-29b37446a912', 5, 'production', 0.09104759400701579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.494、直近3走の着順比 +0.370、前走の上がり3F順位 +0.301。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97fc4112-73b8-50a1-abbb-4fb3b2c64b92', '656a42dc-b2d9-50e0-a170-29b37446a912', 6, 'production', 0.0615717191315482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.265、近3走の相手の平均勝率 +0.229、直近60日間の調教で最も速かった最終1F（相対評価） +0.221。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67a50b6a-b485-5636-ba1c-80657f7416c8', '656a42dc-b2d9-50e0-a170-29b37446a912', 7, 'production', 0.0076837414429600705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.295、調教師の近1年3着以内率 -0.262、過去3着以内率 -0.165。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1a3cf8b-38d4-5744-947c-fc66f79003d9', '656a42dc-b2d9-50e0-a170-29b37446a912', 8, 'production', 0.1334289511262524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、直近3走の着順比 +0.379、過去3着以内率 +0.258。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06370a62-e394-5068-9036-ab9d0bfb0ee7', '656a42dc-b2d9-50e0-a170-29b37446a912', 9, 'production', 0.12970582203494824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、直近3走の着順比 +0.356、前走の上がり3F順位 +0.316。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84b389d5-42ff-5dfc-a3c6-e1eb31d40de8', '656a42dc-b2d9-50e0-a170-29b37446a912', 10, 'production', 0.05983538722248267, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.291、前走の上がり3F順位 +0.281、近3走の相手の平均勝率 +0.241。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae33056a-e3c7-56d0-84b6-909eea22ed36', '656a42dc-b2d9-50e0-a170-29b37446a912', 11, 'production', 0.1567610866961187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、直近3走の着順比 +0.383、過去3着以内率 +0.241。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bc8a839-991f-5c46-9a88-e151845728dd', '656a42dc-b2d9-50e0-a170-29b37446a912', 12, 'production', 0.13515223265343912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、直近3走の着順比 +0.322、前走の上がり3F順位 +0.318。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5791c40-cfd2-526c-9283-dc90bb990d54', '656a42dc-b2d9-50e0-a170-29b37446a912', 13, 'production', 0.050090157593667674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、直近3走の着順比 +0.191、平均着順比 +0.191。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b97e5ad-5733-5969-8ec0-4b8b00fd6de6', '0f289a57-499e-5f47-b91e-22986e0d7e15', 1, 'production', 0.09851189714230991, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.343、前走からの間隔 -0.244、過去3着以内率 +0.225。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11c7e7d6-72f3-58ea-a026-2c6ab62a2924', '0f289a57-499e-5f47-b91e-22986e0d7e15', 2, 'production', 0.18218102906930891, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、直近3走の着順比 +0.381、過去3着以内率 +0.229。
【実測】通算9戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6bede63-a482-5936-9bfb-64af611ad27f', '0f289a57-499e-5f47-b91e-22986e0d7e15', 3, 'production', 0.10214811815778406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.522、直近3走の着順比 +0.391、前走の上がり3F順位 +0.195。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd6d330a-205f-5e82-ba54-2a61c0f8491f', '0f289a57-499e-5f47-b91e-22986e0d7e15', 4, 'production', 0.010150731078328458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.245、前走で先着された頭数 -0.191、調教師の近1年3着以内率 -0.171。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7069ea7f-ad64-52f5-849f-1eb384723cda', '0f289a57-499e-5f47-b91e-22986e0d7e15', 5, 'production', 0.0829066945274824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.499、前走の上がり3F順位 +0.263、過去3着以内率 +0.210。
【実測】通算15戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は15戦2勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e898fdf-7545-5645-b7de-11c79d1b0fb7', '0f289a57-499e-5f47-b91e-22986e0d7e15', 6, 'production', 0.03813369899317671, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.316、直近3走の着順比 -0.161、平均着順比 +0.147。
【実測】通算24戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（マイル）は6戦1勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a68d147c-9b7e-58dd-845b-7a2ddea8089d', '0f289a57-499e-5f47-b91e-22986e0d7e15', 7, 'production', 0.06996034279863132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.331、直近3走の着順比 +0.271、直近5走の着順比 +0.254。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦2勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91390c53-de8b-56dd-90c7-83850709221f', '0f289a57-499e-5f47-b91e-22986e0d7e15', 8, 'production', 0.02836522566325116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.222、前走の上がり3F順位 +0.174、直近5走の着順比 +0.139。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66d93488-5647-515b-a903-7f1e0978bcc4', '0f289a57-499e-5f47-b91e-22986e0d7e15', 9, 'production', 0.015895922807246034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、近3走の相手の平均勝率 +0.171、過去3着以内率 +0.150。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は12戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67c3f0f9-1b53-5a8a-bc28-38d199d9c348', '0f289a57-499e-5f47-b91e-22986e0d7e15', 10, 'production', 0.05772996900909756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.477、直近3走の着順比 +0.255、前走の上がり3F順位 +0.083。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は16戦2勝。東京では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（6%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a55fa0ba-a7ff-5d9e-9354-a9fb4217a0f5', '0f289a57-499e-5f47-b91e-22986e0d7e15', 11, 'production', 0.033949982445757004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.283、平均着順比 +0.208、前走で先着された頭数 -0.195。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e801a55a-3445-524d-ad96-2f85e7947de5', '0f289a57-499e-5f47-b91e-22986e0d7e15', 12, 'production', 0.05501677873077296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.338、直近5走の着順比 +0.236、過去3着以内率 +0.194。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b67eaec-18db-524a-a3ef-2605ee2335c1', '0f289a57-499e-5f47-b91e-22986e0d7e15', 13, 'production', 0.023332400773423752, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.325、過去3着以内率 +0.190、直近5走の着順比 +0.169。
【実測】通算11戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74efe0e3-8db5-5c0d-b239-ccf5abcd54d0', '0f289a57-499e-5f47-b91e-22986e0d7e15', 14, 'production', 0.13784207492076417, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、直近3走の着順比 +0.389、過去3着以内率 +0.262。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は14戦2勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22c09e8b-0664-59f6-b1de-1d068832407b', '0f289a57-499e-5f47-b91e-22986e0d7e15', 15, 'production', 0.06387513388266577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.290、過去3着以内率 +0.223、直近5走の着順比 +0.180。
【実測】通算17戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04c6fe82-2a6a-5fdf-88d8-47d02ab746f3', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 1, 'production', 0.059717327809083336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.282、直近3走の着順比 +0.278、前走で先着された頭数 +0.268。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は15戦2勝（勝率13%）。同距離帯（マイル）は9戦0勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37e15f79-e5d6-58ee-91ed-837185939227', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 2, 'production', 0.04493513398222034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.269、近3走の相手の平均勝率 +0.259、平均着順比 +0.204。
【実測】通算6戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92813a37-88c5-5cd3-9710-0797019780aa', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 3, 'production', 0.08317846219980705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.448、過去3着以内率 +0.270。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32c36d24-11c9-58a2-aff4-f13cf12eef70', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 4, 'production', 0.11748823524449063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.419、直近3走の着順比 +0.391、直近60日間の調教で最も速かった最終1F（相対評価） +0.244。
【実測】通算7戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（マイル）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70721d7b-4674-5c48-a5d3-6fc1eacf52bf', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 5, 'production', 0.06914764559037458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、前走からの間隔 -0.323、直近3走の着順比 +0.268。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（マイル）は4戦2勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8ef4fc7-4d20-5bc0-b59b-52f481f3bcc3', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 6, 'production', 0.019547231199119677, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.232、直近3走の着順比 -0.143、直近5走の着順比 +0.142。
【実測】通算14戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2cf7c6f-b421-507e-a30b-4034fbf897c1', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 7, 'production', 0.0460037127619487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.502、前走の上がり3F順位 +0.285、過去3着以内率 +0.264。
【実測】通算13戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は7戦3勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84379fe5-bc3b-530a-95c7-61f27f1f3b2b', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 8, 'production', 0.12749935784969602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、過去3着以内率 +0.247、前走の上がり3F順位 +0.233。
【実測】通算10戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（マイル）は10戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cadf0d1e-5247-5c14-af74-c2a03283eb67', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 9, 'production', 0.06362327509913748, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.484、直近3走の着順比 +0.385、前走の上がり3F順位 +0.217。
【実測】通算16戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1dd4014c-f38d-5a0d-9379-1c7fc1ab98ba', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 10, 'production', 0.06921003375222959, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.534、直近3走の着順比 +0.205、過去3着以内率 +0.162。
【実測】通算7戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は5戦2勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34c158e4-c95d-5fad-8fab-5217bdc73666', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 11, 'production', 0.06864351942995815, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.444、直近3走の着順比 +0.329、過去3着以内率 +0.256。
【実測】通算11戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c735c13-fb59-5d93-8698-43737ce4794e', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 12, 'production', 0.08778086258879202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.427、直近3走の着順比 +0.320、前走の上がり3F順位 +0.286。
【実測】通算14戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42eab74d-6226-56fb-aacb-84e5d84655ff', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 13, 'production', 0.025115619694127265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.375、前走の上がり3F順位 +0.297、直近3走の着順比 +0.155。
【実測】通算22戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a970f75-aa9d-56f5-be46-99a9ef1c8d07', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 14, 'production', 0.03945993017980722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.339、直近3走の着順比 +0.270、直近5走の着順比 +0.155。
【実測】通算26戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（マイル）は21戦2勝。東京では14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e3926ce-df31-59cb-931a-2742247bbe0d', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 15, 'production', 0.005155498248972254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.260、直近3走の着順比 -0.212、距離変更幅 -0.190。
【実測】通算24戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df2f79cb-1dd1-5c3d-9c87-2a63ac728f00', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 16, 'production', 0.07349415437023567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、直近3走の着順比 +0.337、直近5走の着順比 +0.170。
【実測】通算15戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('755a14c6-14d7-5592-be47-51dfff53203f', '6120c9d9-e586-5c49-aaac-039905cb5fce', 1, 'production', 0.09744469509701344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、前走の上がり3F順位 +0.287、過去3着以内率 +0.202。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c90d2fe-44c0-5251-bf1e-e703f1c81832', '6120c9d9-e586-5c49-aaac-039905cb5fce', 2, 'production', 0.19679130549501972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.529、直近3走の着順比 +0.384、過去3着以内率 +0.275。
【実測】通算10戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11bf8054-1f40-59f0-bdf3-a80759733b7e', '6120c9d9-e586-5c49-aaac-039905cb5fce', 3, 'production', 0.17596922099133327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.480、直近3走の着順比 +0.396、過去3着以内率 +0.235。
【実測】通算9戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e49afa68-c5ae-53d0-ac65-1e3d623338bc', '6120c9d9-e586-5c49-aaac-039905cb5fce', 4, 'production', 0.10505496412287042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.460、直近3走の着順比 +0.209、距離変更幅 -0.158。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df917ac9-97a7-5553-aaf6-5111e8d49188', '6120c9d9-e586-5c49-aaac-039905cb5fce', 5, 'production', 0.04543033861955094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.313、前走距離 -0.232、前走で先着された頭数 -0.202。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eda393d5-216d-594a-890f-049d869e997b', '6120c9d9-e586-5c49-aaac-039905cb5fce', 6, 'production', 0.014092349834079382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.326、先行力（序盤の位置取り） -0.166、直近3走の着順比 -0.143。
【実測】通算9戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca499b57-84b2-56a0-abea-246378f25ec2', '6120c9d9-e586-5c49-aaac-039905cb5fce', 7, 'production', 0.027228001636274472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.294、直近3走の着順比 +0.280、直近5走の着順比 +0.179。
【実測】通算25戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1770bf8-d9c5-5924-8b2a-1386901dd11a', '6120c9d9-e586-5c49-aaac-039905cb5fce', 8, 'production', 0.0660255707457744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.321、直近5走の着順比 +0.207、平均着順比 +0.168。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2dbf9d8b-473f-5e42-9c7d-aebb6a51354c', '6120c9d9-e586-5c49-aaac-039905cb5fce', 9, 'production', 0.022824760155681106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.293、調教師の近1年3着以内率 -0.207、直近5走の着順比 +0.120。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed3056ad-6b43-5871-81eb-69854fc721ef', '6120c9d9-e586-5c49-aaac-039905cb5fce', 10, 'production', 0.05615068751267613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.271、先行力（序盤の位置取り） +0.234、過去3着以内率 +0.175。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a73d7c9-f951-54b0-81a5-9fc8c3549f7f', '6120c9d9-e586-5c49-aaac-039905cb5fce', 11, 'production', 0.022639178523133276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.125、前走の上がり3F順位 +0.115、前走距離 -0.105。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e7e0359-734e-5a28-9a2c-b1b9edc68100', '6120c9d9-e586-5c49-aaac-039905cb5fce', 12, 'production', 0.03133872569456578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.327、直近3走の着順比 +0.213、直近5走の着順比 +0.171。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は5戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c34a79d1-9649-594b-b81a-b15f2f1c0241', '6120c9d9-e586-5c49-aaac-039905cb5fce', 13, 'production', 0.0462152934866549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.280、過去3着以内率 +0.176、直近5走の着順比 +0.174。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc181ab7-cab3-5ea9-a88f-1a45581be6f1', '6120c9d9-e586-5c49-aaac-039905cb5fce', 14, 'production', 0.03226407893702078, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.190、先行力（序盤の位置取り） +0.144、直近3走の着順比 -0.123。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09ea5fd4-4522-5b51-a612-c1dfa9d99855', '6120c9d9-e586-5c49-aaac-039905cb5fce', 15, 'production', 0.02029173582181803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.291、前走の上がり3F順位 +0.270、直近5走の着順比 +0.145。
【実測】通算27戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は20戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf50e893-067f-5e21-ac1f-1bd94e52ff3d', '6120c9d9-e586-5c49-aaac-039905cb5fce', 16, 'production', 0.01993314740192412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、調教師の近1年3着以内率 -0.214、過去3着以内率 -0.149。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8ed3792-12e9-50f7-802d-00aab9d830a7', '6120c9d9-e586-5c49-aaac-039905cb5fce', 17, 'production', 0.018470340836079877, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.546、前走で先着された頭数 +0.464、直近60日間の調教で最も速かった最終1F（相対評価） -0.105。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から505日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4652b675-7ef3-5a65-ac62-7a4f08901820', '6120c9d9-e586-5c49-aaac-039905cb5fce', 18, 'production', 0.0018356050885299394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.511、前走で先着された頭数 -0.388、直近5走の着順比 -0.384。
【実測】通算30戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:21:44.821157+00:00') on conflict (id) do nothing;
commit;
