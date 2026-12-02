begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b201bab1-934e-5943-ac2b-59010b6d784b', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 1, 'production', 0.008701421847460807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.315、前走で先着された頭数 -0.260、直近3走の着順比 -0.212。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('919d8744-5827-5e4c-ae5c-1fa4b3038afb', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 2, 'production', 0.0064620407539153326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.463、直近3走の着順比 -0.418、前走で先着された頭数 -0.402。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63f7eeea-d84c-5174-b56d-f06e4acdb1e1', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 3, 'production', 0.01901063516826286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.389、直近5走の着順比 -0.384、直近3走の着順比 -0.305。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2db6dcc-0d32-5376-bd77-1374fc12aa8a', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 4, 'production', 0.02097541869115901, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.211、先行力（序盤の位置取り） -0.168、直近3走の着順比 -0.151。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51875f37-0c82-533d-9478-9b389e39c75c', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 5, 'production', 0.011588162044626399, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.341、直近5走の着順比 -0.296、直近3走の着順比 -0.244。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0a2aabc-2205-5496-ba66-1cb58183dad3', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 6, 'production', 0.003747858715944445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.466、直近5走の着順比 -0.458、前走で先着された頭数 -0.399。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7a5fd1a-fee4-526b-bfc7-adc361713d0c', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 7, 'production', 0.004473371564074268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.563、直近5走の着順比 -0.460、前走で先着された頭数 -0.310。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a413337-dfdb-56ce-84d1-454b55bc5237', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 8, 'production', 0.5580008575882301, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.549、直近3走の着順比 +0.326、過去3着以内率 +0.231。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7732a7df-ea72-5878-93af-49be06c917bb', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 9, 'production', 0.03438882081113767, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.144、先行力（序盤の位置取り） -0.130、前走の上がり3F順位 -0.103。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebf76cf1-159d-5703-9dfd-96f3950ccf8b', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 10, 'production', 0.04115767130559309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.159、前走距離 -0.129、性別 +0.105。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a91eedaf-ed59-5e07-a0bc-b7349fefa473', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 11, 'production', 0.1092235680952682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.163、直近5走の着順比 +0.154、過去3着以内率 -0.120。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0cee752-cce3-5106-9c1e-bae9fb358b40', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 12, 'production', 0.03557830436549461, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.585、直近3走の着順比 -0.206、過去3着以内率 -0.165。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2034726f-a520-5cf7-9c06-48631d12569d', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 13, 'production', 0.003597852177416728, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.502、直近5走の着順比 -0.455、前走で先着された頭数 -0.392。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('145e76f5-80f0-551d-967b-449e7f4a2863', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 14, 'production', 0.08541629766996384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、直近3走の着順比 +0.279、直近5走の着順比 +0.195。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b0ead86-eef0-5fca-912c-832e58cb53be', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 15, 'production', 0.012111984429486846, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.436、直近3走の着順比 -0.423、前走で先着された頭数 -0.357。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e960e63d-c27c-5561-b605-2258d0caf5ba', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 16, 'production', 0.04556573477196569, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.304、過去3着以内率 -0.174、父産駒の同馬場・距離帯3着以内率 -0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b74b5c88-9012-5f05-b5a6-3591d1a7e216', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 1, 'production', 0.052370846648846434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.257、先行力（序盤の位置取り） +0.167、直近60日間の調教で最も速かった最終1F（相対評価） +0.135。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c4c1016-ec44-5ae1-ab31-de8f1773e391', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 2, 'production', 0.016291734840763475, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、調教師の近1年3着以内率 -0.245、直近3走の着順比 -0.220。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eed3ad5b-2d2f-50d1-a21a-d3d05270c4e8', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 3, 'production', 0.10122121146123617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.185、前走の上がり3F順位 -0.181、直近5走の着順比 +0.174。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebe21496-7067-51fe-a31f-10c39a84c8a8', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 4, 'production', 0.025461883129930266, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.214、平均着順比 -0.132、距離変更幅 -0.115。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8007924-e333-5a2f-91e5-f3d1e474560e', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 5, 'production', 0.037349383724126495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.149、直近3走の着順比 +0.137、直近5走の着順比 +0.128。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('343d8048-5588-5a8b-b1e5-0e1251081a71', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 6, 'production', 0.08689145479989323, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.214、前走で先着された頭数 -0.148、調教師の近1年3着以内率 +0.138。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72e3ee7f-43e0-591a-ac91-9062955c31b1', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 7, 'production', 0.05831462623067489, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.154、前走で先着された頭数 +0.139、直近60日間の調教で最も速かった最終1F（相対評価） -0.112。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0bde3247-6b05-54e1-a6d2-ed2580bf5b8c', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 8, 'production', 0.06456873237373999, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.135、直近5走の着順比 +0.134、直近3走の着順比 +0.123。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8bed6d8a-3bce-5c9c-80f2-cb65a83f58e2', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 9, 'production', 0.02783456578472429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.153、直近60日間の調教で最も速かった最終1F（相対評価） -0.152、直近5走の着順比 +0.112。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1edd8c8-f6e6-56ed-ad4c-306b02240851', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 10, 'production', 0.023656555969839576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.192、直近5走の着順比 +0.168、距離変更幅 -0.158。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2000mは過去の出走範囲（1200〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cfe67aa-5522-558d-97d3-c5eb652d2b2a', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 11, 'production', 0.029371767341386693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.125、先行力（序盤の位置取り） -0.119、調教師の近1年3着以内率 -0.105。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ae965f4-bb05-50bc-87d2-9af8857a17ca', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 12, 'production', 0.008657980052924463, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.362、前走で先着された頭数 -0.310、直近5走の着順比 -0.299。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('698813c3-fef7-51f4-bca4-77fcacc74874', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 13, 'production', 0.09105799870003989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.634、直近3走の着順比 -0.122、過去3着以内率 +0.111。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0726efe-38a4-5d4f-b85f-f8712b7ddd9d', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 14, 'production', 0.12424962779678332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.434、直近3走の着順比 +0.142、近3走の相手の平均勝率 -0.099。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc95fca6-b237-51a1-93c8-4f1221e7415d', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 15, 'production', 0.0060850557613564196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.491、直近5走の着順比 -0.439、前走で先着された頭数 -0.239。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('054962c1-d989-54ca-a2cd-132a79316d68', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 16, 'production', 0.24661657538373447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.580、前走の上がり3F順位 +0.323、直近3走の着順比 +0.173。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac9c344d-b36f-5743-9325-8265453be22f', '4c8ea506-090b-553e-8006-fc932871057e', 1, 'production', 0.03578203756130907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 -0.188、前走で先着された頭数 -0.178、距離変更幅 -0.143。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b46a87b-ea40-50fe-a9ea-e7219b28e04a', '4c8ea506-090b-553e-8006-fc932871057e', 2, 'production', 0.07464497784146075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.128、先行力（序盤の位置取り） +0.125、前走の上がり3F順位 -0.106。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3fa51b5-cdca-58ab-9bbe-1573fc3efc5f', '4c8ea506-090b-553e-8006-fc932871057e', 3, 'production', 0.0343548877223548, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.150、先行力（序盤の位置取り） -0.136、過去3着以内率 -0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a013e338-68b0-5654-9a3c-ece4924ac674', '4c8ea506-090b-553e-8006-fc932871057e', 4, 'production', 0.006498075577830335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.437、前走で先着された頭数 -0.364、直近3走の着順比 -0.279。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf1e095d-ee15-510d-8dc7-ff4dbe304fb2', '4c8ea506-090b-553e-8006-fc932871057e', 5, 'production', 0.054564134374998394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 -0.139、直近5走の着順比 +0.133、近3走の相手の平均勝率 -0.096。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a540de55-820b-5a67-a7b6-60f818599c02', '4c8ea506-090b-553e-8006-fc932871057e', 6, 'production', 0.03780627060301612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.267、直近5走の着順比 -0.227、直近3走の着順比 -0.221。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1195bf76-64f9-553d-91e0-2e0ea3d9e105', '4c8ea506-090b-553e-8006-fc932871057e', 7, 'production', 0.05083105000546114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.152、直近5走の着順比 +0.126、直近3走の着順比 +0.119。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a3bf79b-9f8a-542a-9010-c1ca70b5f4d3', '4c8ea506-090b-553e-8006-fc932871057e', 8, 'production', 0.34977696845819434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.428、直近3走の着順比 +0.313、前走の相手の平均3着以内率 -0.236。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdea768e-9791-5618-9a42-c3a7c5b29ef2', '4c8ea506-090b-553e-8006-fc932871057e', 9, 'production', 0.024348351851104014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.297、先行力（序盤の位置取り） +0.262、直近3走の着順比 -0.225。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fa189e7-f79f-5b1f-b48e-37b2d186f71e', '4c8ea506-090b-553e-8006-fc932871057e', 10, 'production', 0.17622246532767485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.350、直近3走の着順比 +0.274、直近5走の着順比 +0.184。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c994ce26-eddf-5920-8655-977904e2cd78', '4c8ea506-090b-553e-8006-fc932871057e', 11, 'production', 0.02993373889792644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.262、直近5走の着順比 -0.213、前走で先着された頭数 +0.204。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bb947c4-42b4-5ae2-883d-d29d36b13f6b', '4c8ea506-090b-553e-8006-fc932871057e', 12, 'production', 0.0185847333107747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.327、調教師の近1年3着以内率 -0.231、先行力（序盤の位置取り） -0.158。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01bfe23d-5bb1-57a5-88e7-e46fd5214212', '4c8ea506-090b-553e-8006-fc932871057e', 13, 'production', 0.038601405406842246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.186、前走の上がり3F順位 -0.167、直近3走の着順比 -0.156。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb1815d2-8097-51df-ad16-84e2981b5230', '4c8ea506-090b-553e-8006-fc932871057e', 14, 'production', 0.008349758273438045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.434、直近3走の着順比 -0.396、前走で先着された頭数 -0.366。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('293ede45-6ba3-562d-9ef6-53466065b1de', '4c8ea506-090b-553e-8006-fc932871057e', 15, 'production', 0.042337858205550784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.132、父産駒の同馬場・距離帯3着以内率 -0.127、先行力（序盤の位置取り） -0.115。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('200607ad-e71c-5bcc-abdd-4af222209657', '4c8ea506-090b-553e-8006-fc932871057e', 16, 'production', 0.01736328658206396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.349、先行力（序盤の位置取り） +0.284、直近5走の着順比 -0.274。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d21a2ee2-310c-56c9-9823-920587006d51', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 1, 'production', 0.04453843140359993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.220、直近60日間の調教で最も速かった最終1F（相対評価） -0.154、騎手の近1年3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1971260-fe50-5aed-a941-d0554d93449b', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 2, 'production', 0.12018812359229068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.268、過去3着以内率 -0.165、騎手の近1年3着以内率 -0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbf2e01c-2bad-5b44-b457-8392182870f0', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 3, 'production', 0.12928436243378374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.234、過去3着以内率 -0.162、騎手の近1年3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('938efef6-64a2-547e-94f7-ac03a2be730a', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 4, 'production', 0.07409456813383097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.227、過去3着以内率 -0.174、騎手の近1年3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1f5bd39-f8f5-549e-b71d-da2dec343e0e', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 5, 'production', 0.04848483971475893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.224、過去3着以内率 -0.177、調教師の近1年3着以内率 -0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c94ccc12-bc54-5e4f-9e5c-8b5f89eae894', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 6, 'production', 0.0861021582930088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.169、過去3着以内率 -0.167、騎手の近1年3着以内率 -0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6abe51e8-1e03-5ec7-abb4-6c30f379f7fc', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 7, 'production', 0.027128299482356216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.280、過去3着以内率 -0.216、調教師の近1年3着以内率 -0.150。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('427c1b03-f378-51ac-be3f-760b1b62767b', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 8, 'production', 0.041251515102908434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.192、父産駒の同馬場・距離帯3着以内率 -0.114、調教師の近1年3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50899c7b-f6a6-5dd0-b925-a06beb4f190d', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 9, 'production', 0.03807852063166117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.209、過去3着以内率 -0.203、騎手の近1年3着以内率 -0.167。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5f34a62-48a7-5336-8a6b-a8c35a9e00c3', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 10, 'production', 0.05744093892557379, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.174、今回のクラス +0.107、騎手の近1年3着以内率 -0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee51a516-fdbf-58f9-8319-1c86a8a847bb', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 11, 'production', 0.02576239952357663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.221、直近60日間の調教で最も速かった最終1F（相対評価） -0.184、騎手の近1年3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8917e9fa-b54b-58b8-9230-fc8af0b2b37e', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 12, 'production', 0.0842508471289582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.178、過去3着以内率 -0.169、騎手の近1年3着以内率 -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfd2b6a8-8308-55ea-9064-4a4a8b6315a9', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 13, 'production', 0.022306864242308197, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.278、過去3着以内率 -0.224、調教師の近1年3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f3a26a7-32d0-522e-9f5f-1eeedb56a5f0', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 14, 'production', 0.038126847231261494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.194、今回のクラス +0.110、騎手の近1年3着以内率 -0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e42a9f6-1dce-5eb5-b470-4fc70cf68276', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 15, 'production', 0.05446026953224416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.190、今回のクラス +0.108、調教師の近1年3着以内率 -0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c7d1839-9999-5688-9e1c-2ed8d1d6f24f', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 16, 'production', 0.08661755519799376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.239、過去3着以内率 -0.167、騎手の近1年3着以内率 -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('124f17bf-0751-53a1-aca1-0c41a8e5a6ab', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 17, 'production', 0.021883459429884847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.225、直近60日間の調教で最も速かった最終1F（相対評価） -0.171、調教師の近1年3着以内率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8ee9d01-2d9e-5e0e-b28a-3fd482f933eb', '75007761-2590-599d-bc81-0ce6e0b1b153', 1, 'production', 0.047570301592951475, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.225、直近60日間の調教で最も速かった最終1F（相対評価） -0.156、騎手の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54595adf-c563-562f-88a2-c4f36c8b0bee', '75007761-2590-599d-bc81-0ce6e0b1b153', 2, 'production', 0.1938889582968627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.169、直近調教の最終1Fタイム +0.166、調教師の近1年3着以内率 -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d94aae24-e005-5608-99b1-7e038ba80e88', '75007761-2590-599d-bc81-0ce6e0b1b153', 3, 'production', 0.06680797779698837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.198、調教師の近1年3着以内率 -0.110、今回のクラス +0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f6104d6-3624-5c42-8997-58ebb11ce9f1', '75007761-2590-599d-bc81-0ce6e0b1b153', 4, 'production', 0.044460711875245036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.275、過去3着以内率 -0.226、調教師の近1年3着以内率 -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7362db6-3a0b-5761-8187-8b11ca9bb247', '75007761-2590-599d-bc81-0ce6e0b1b153', 5, 'production', 0.05711569214993921, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.222、直近60日間の調教で最も速かった最終1F（相対評価） -0.170、父産駒の同馬場・距離帯3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('600f9be3-1b41-551e-a1af-75bc2b1c5620', '75007761-2590-599d-bc81-0ce6e0b1b153', 6, 'production', 0.06936137861588501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、過去3着以内率 -0.218、騎手の近1年3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18343e5b-d114-5971-a854-9dcd4b2aa994', '75007761-2590-599d-bc81-0ce6e0b1b153', 7, 'production', 0.1342844274654909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.196、直近調教の最終1Fタイム +0.155、調教師の近1年3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea530d91-275b-5eb9-9c82-b56cdfec6cee', '75007761-2590-599d-bc81-0ce6e0b1b153', 8, 'production', 0.06340197274975853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.222、直近60日間の調教で最も速かった最終1F（相対評価） -0.171、調教師の近1年3着以内率 -0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77b4b20c-6d35-5316-89e7-f47187b32047', '75007761-2590-599d-bc81-0ce6e0b1b153', 9, 'production', 0.19044953414195442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.172、直近60日間の調教で最も速かった最終1F（相対評価） +0.157、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57b2073f-6534-595d-bb39-f1e8b3900e65', '75007761-2590-599d-bc81-0ce6e0b1b153', 10, 'production', 0.08554125681571481, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.214、騎手の近1年3着以内率 -0.131、直近60日間の調教で最も速かった最終1F（相対評価） -0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce40dec5-bc27-5ddc-92eb-03cafb426460', '75007761-2590-599d-bc81-0ce6e0b1b153', 11, 'production', 0.0471177884992095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.223、直近60日間の調教で最も速かった最終1F（相対評価） -0.161、調教師の近1年3着以内率 -0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('deaebd53-f740-5e86-abae-87605e9ba104', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 1, 'production', 0.039434052305294384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.180、直近3走の着順比 -0.168、前走の上がり3F順位 -0.136。
【実測】通算22戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8768bbe-a193-535a-9632-07052ee18bc2', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 2, 'production', 0.11503329774287208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.337、前走で先着された頭数 -0.247、直近5走の着順比 +0.223。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('564f2b1b-e018-5de9-9ce3-c28b264e1883', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 3, 'production', 0.0859590686032661, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、前走の上がり3F順位 +0.322、前走の位置取りの押し上げ -0.119。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3fdc222-fd27-519d-9067-7d6d2f06912e', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 4, 'production', 0.08940688472944842, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.397、前走の上がり3F順位 -0.180、過去3着以内率 +0.162。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b677a7c-68c2-535e-a0ec-de12178682dd', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 5, 'production', 0.0774390743920441, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.261、前走で先着された頭数 +0.128、直近3走の着順比 +0.098。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06a5c38a-5d18-592b-ae6e-c5d5f25ef450', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 6, 'production', 0.043963493648013025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、近3走の相手の平均勝率 +0.226、直近5走の着順比 +0.172。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12ceea03-e985-5659-8110-6151f2da958f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 7, 'production', 0.041158837805499324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.190、直近60日間の調教で最も速かった最終1F（相対評価） -0.139、平均着順比 +0.121。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f052db92-45cb-533e-bad0-5b8fd68bf6c9', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 8, 'production', 0.06628354022817676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.324、直近3走の着順比 +0.300、前走からの間隔 -0.190。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88b33f8b-5ffc-5721-b7d1-dbea2a634856', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 9, 'production', 0.08311292728760052, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.674、先行力（序盤の位置取り） -0.134、過去3着以内率 +0.129。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は13戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('969aea80-3778-5629-8ed5-30668c715db2', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 10, 'production', 0.01564151212772458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.360、直近5走の着順比 -0.322、直近3走の着順比 -0.232。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f501cdcb-92c7-5968-80a6-38602c2d0a80', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 11, 'production', 0.11449894280901664, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.619、調教師の近1年3着以内率 +0.090、直近60日間の調教で最も速かった最終1F（相対評価） +0.089。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96d5da4e-07a5-518a-9852-1f0861cac84b', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 12, 'production', 0.028974526583405855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.181、直近60日間の調教で最も速かった最終1F（相対評価） -0.141、調教師の近1年3着以内率 -0.116。
【実測】通算11戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c80e2d22-4d16-51a5-a798-84660a389596', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 13, 'production', 0.03882513001867502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.132、直近5走の着順比 +0.122、調教師の近1年3着以内率 +0.107。
【実測】通算21戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は11戦0勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e359453-1a09-5ca9-9f8b-7eb78c2e0d7f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 14, 'production', 0.05994205502450372, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.203、前走で先着された頭数 +0.172、先行力（序盤の位置取り） -0.129。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5354d3e1-f695-5546-ad49-6c6266fa44cb', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 15, 'production', 0.054658282838731115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.312、直近5走の着順比 +0.148、先行力（序盤の位置取り） -0.133。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb13a3c3-dfa5-5f91-b935-216ac6153a2b', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 16, 'production', 0.04566837385572846, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.201、直近5走の着順比 +0.172、調教師の近1年3着以内率 +0.147。
【実測】通算16戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6c5ae96-ad61-5174-aa31-0cbf96802508', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 1, 'production', 0.08457528422631427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.715、直近60日間の調教で最も速かった最終1F（相対評価） +0.286、前走の上がり3F順位 +0.237。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24c1e62d-49bc-51df-9352-db9b852a242b', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 2, 'production', 0.0467545441811043, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.246、前走の上がり3F順位 +0.119、直近5走の着順比 -0.117。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98592663-fde9-5931-93dc-c8118ef747e1', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 3, 'production', 0.04898693650298495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.407、前走からの間隔 -0.368、近3走の相手の平均勝率 +0.261。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。東京では3戦1勝。
【反証】前走から282日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8284ce73-f155-5bb2-823b-b98ebd0a0ad6', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 4, 'production', 0.027853652067309487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.152、先行力（序盤の位置取り） -0.132、前走の上がり3F順位 +0.108。
【実測】通算15戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は13戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d89ae348-bf63-546a-b1d8-f6f21cd37a6f', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 5, 'production', 0.024497359607860918, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.216、直近5走の着順比 +0.196、前走距離 -0.108。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aaf479d2-42b7-58fc-94c0-cd42bbcf70c8', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 6, 'production', 0.055660010358025404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.623、前走の位置取りの押し上げ -0.186、前走の上がり3F順位 +0.132。
【実測】通算25戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63083834-5b9d-548e-9b27-4ee9932c6f3a', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 7, 'production', 0.043475213416624095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.153、直近5走の着順比 +0.146、先行力（序盤の位置取り） -0.103。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は11戦1勝（勝率9%）。同距離帯（短距離）は12戦1勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e65ab8cb-e3c6-5412-991b-31d673aac1c1', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 8, 'production', 0.027554168699545366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.169、直近60日間の調教で最も速かった最終1F（相対評価） -0.075、距離変更幅 +0.073。
【実測】通算10戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af4a8747-9311-5d5b-9cd5-cbb9a98727aa', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 9, 'production', 0.04689429142417199, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.082、父産駒の同馬場・距離帯3着以内率 -0.074、直近5走の着順比 +0.072。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は11戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bc64146-f6b1-5e9a-b62c-a278d925edbb', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 10, 'production', 0.05780195441894473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、直近5走の着順比 +0.229、先行力（序盤の位置取り） +0.197。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('424713bb-633f-5cbd-9430-242ff2b34478', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 11, 'production', 0.05537698309830026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.271、直近5走の着順比 +0.225、過去3着以内率 +0.183。
【実測】通算9戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf2c3a60-a52f-5d71-9d02-1ab44ff34c9d', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 12, 'production', 0.02576224259595508, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.156、過去3着以内率 -0.155、先行力（序盤の位置取り） -0.129。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5e070da-e34a-53cc-90ba-14f869aaeb73', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 13, 'production', 0.03778212028769732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、近3走の相手の平均勝率 +0.219、直近3走の着順比 -0.187。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc437665-8212-5db2-ba98-031daccf6436', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 14, 'production', 0.14141948501138565, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、直近60日間の調教で最も速かった最終1F（相対評価） +0.223、直近3走の着順比 +0.179。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は10戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2c005b5-d295-5d9d-a253-643b79d3b695', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 15, 'production', 0.010645024703309988, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.376、前走で先着された頭数 -0.328、直近60日間の調教で最も速かった最終1F（相対評価） +0.173。
【実測】通算11戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3365d0b-b086-50d3-9f2e-f7c720178201', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 16, 'production', 0.2649607294004662, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、過去3着以内率 +0.190、直近5走の着順比 +0.166。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ccd8dcb-7962-5556-848c-b9597b064dfd', '656a42dc-b2d9-50e0-a170-29b37446a912', 1, 'production', 0.01097763413379207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.202、前走の上がり3F順位 -0.171、前走の相手の平均3着以内率 +0.138。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27d541ab-f7f5-5254-bb62-5cea444d166b', '656a42dc-b2d9-50e0-a170-29b37446a912', 2, 'production', 0.0482059654989301, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.290、直近5走の着順比 +0.223、過去3着以内率 +0.186。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4fa123a3-11b3-5f23-b932-b7b8e8e250a9', '656a42dc-b2d9-50e0-a170-29b37446a912', 3, 'production', 0.07981872443961416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.441、直近3走の着順比 +0.355、過去3着以内率 +0.212。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37f39a4d-b54f-5ba2-b963-270f685e036a', '656a42dc-b2d9-50e0-a170-29b37446a912', 4, 'production', 0.02522815804383126, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.229、過去3着以内率 +0.200、近3走の相手の平均勝率 +0.193。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02ea5428-524c-5766-8dc8-1dbb55a5acab', '656a42dc-b2d9-50e0-a170-29b37446a912', 5, 'production', 0.09320947886231716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.382、前走の上がり3F順位 +0.282。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a29a2e56-4cec-5d85-9032-0df2cbf4160b', '656a42dc-b2d9-50e0-a170-29b37446a912', 6, 'production', 0.06621496356782498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.314、直近5走の着順比 +0.208、直近60日間の調教で最も速かった最終1F（相対評価） +0.207。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e96308de-23fd-5c2f-b6d2-e17887883063', '656a42dc-b2d9-50e0-a170-29b37446a912', 7, 'production', 0.010966761664919542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、調教師の近1年3着以内率 -0.258、近3走の相手の平均勝率 +0.152。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89d267d7-3c15-5436-9f64-bfec96d36aa8', '656a42dc-b2d9-50e0-a170-29b37446a912', 8, 'production', 0.11848221393605606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、直近3走の着順比 +0.391、過去3着以内率 +0.230。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a71b76e3-5537-5f2b-8f76-3314f134cdca', '656a42dc-b2d9-50e0-a170-29b37446a912', 9, 'production', 0.11004516043640943, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.456、直近3走の着順比 +0.346、前走の上がり3F順位 +0.305。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d7f7f86-b25d-52be-98cd-b3ae896890ec', '656a42dc-b2d9-50e0-a170-29b37446a912', 10, 'production', 0.044118179029740016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.303、直近5走の着順比 +0.235、前走の上がり3F順位 +0.224。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16bbe169-fdb6-529f-bac7-ca219aa0b59a', '656a42dc-b2d9-50e0-a170-29b37446a912', 11, 'production', 0.19648456411526916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.452、直近3走の着順比 +0.373、過去3着以内率 +0.212。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5375e7ba-a571-59d3-b62e-898750218044', '656a42dc-b2d9-50e0-a170-29b37446a912', 12, 'production', 0.15377800195372726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.479、直近3走の着順比 +0.326、前走の上がり3F順位 +0.288。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40d44371-466c-57e2-a60b-1352648da4d5', '656a42dc-b2d9-50e0-a170-29b37446a912', 13, 'production', 0.04247019431756861, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.242、直近5走の着順比 +0.187、直近3走の着順比 +0.187。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1446cad7-b26b-5e3c-b3a1-727f8117c3b9', '0f289a57-499e-5f47-b91e-22986e0d7e15', 1, 'production', 0.09040119468318786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.419、過去3着以内率 +0.227、前走からの間隔 -0.192。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82138458-ce99-5f05-a61a-54992fefcb66', '0f289a57-499e-5f47-b91e-22986e0d7e15', 2, 'production', 0.18614191345832504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.496、直近3走の着順比 +0.349、過去3着以内率 +0.192。
【実測】通算9戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ccf4a99-5a87-5e74-a066-cc4e3f52fbf3', '0f289a57-499e-5f47-b91e-22986e0d7e15', 3, 'production', 0.10512270814181478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.538、直近3走の着順比 +0.350、前走の上がり3F順位 +0.211。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('521057d8-b31c-51a0-9dd7-babef7c1cbd8', '0f289a57-499e-5f47-b91e-22986e0d7e15', 4, 'production', 0.010983734505208438, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.227、直近3走の着順比 -0.214、調教師の近1年3着以内率 -0.153。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9296b3b7-4d96-55f9-aab1-becd5770a102', '0f289a57-499e-5f47-b91e-22986e0d7e15', 5, 'production', 0.0658269518256687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.518、前走の上がり3F順位 +0.202、過去3着以内率 +0.182。
【実測】通算15戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は15戦2勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98653bd0-dfc1-51b5-9239-021582586a18', '0f289a57-499e-5f47-b91e-22986e0d7e15', 6, 'production', 0.035917988762812526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.309、直近3走の着順比 -0.158、直近5走の着順比 +0.148。
【実測】通算24戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（マイル）は6戦1勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ea9c7fe-1f00-5374-bc50-4fec076cbcae', '0f289a57-499e-5f47-b91e-22986e0d7e15', 7, 'production', 0.09130877502083215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.313、直近3走の着順比 +0.278、直近5走の着順比 +0.266。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦2勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4cb1444-1b17-5d4d-8278-98b49cbdc431', '0f289a57-499e-5f47-b91e-22986e0d7e15', 8, 'production', 0.030973235064388004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.221、前走の上がり3F順位 +0.213、直近5走の着順比 +0.153。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e394c97-7966-5ff2-bb56-41238d0f116e', '0f289a57-499e-5f47-b91e-22986e0d7e15', 9, 'production', 0.014060444683385435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.288、近3走の相手の平均勝率 +0.190、直近3走の着順比 -0.159。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は12戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9733c283-39ad-5054-bbb3-81aeb7fc8aa3', '0f289a57-499e-5f47-b91e-22986e0d7e15', 10, 'production', 0.0687591138585559, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.539、直近3走の着順比 +0.237、直近5走の着順比 +0.096。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は16戦2勝。東京では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（7%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf486206-7f30-56f3-a61c-8231704f7686', '0f289a57-499e-5f47-b91e-22986e0d7e15', 11, 'production', 0.03806741998546022, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.269、直近5走の着順比 +0.215、前走で先着された頭数 -0.205。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd27565f-6c33-53cb-a615-84addc039437', '0f289a57-499e-5f47-b91e-22986e0d7e15', 12, 'production', 0.058428625993254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.359、直近5走の着順比 +0.241、過去3着以内率 +0.181。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36b6afec-08c6-52a3-8728-1ae8e33d0e06', '0f289a57-499e-5f47-b91e-22986e0d7e15', 13, 'production', 0.02718933694545223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.333、直近5走の着順比 +0.201、過去3着以内率 +0.180。
【実測】通算11戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3605b0b5-40de-5e1c-bbc3-5a68504b043b', '0f289a57-499e-5f47-b91e-22986e0d7e15', 14, 'production', 0.12150895487617691, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.503、直近3走の着順比 +0.356、直近5走の着順比 +0.221。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は14戦2勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e7896ed-9a77-58ad-a138-cefdac4c4da5', '0f289a57-499e-5f47-b91e-22986e0d7e15', 15, 'production', 0.055309602195477814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.286、直近5走の着順比 +0.193、過去3着以内率 +0.190。
【実測】通算17戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e946fe6-bc79-5ad1-ba6c-f7461d685a27', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 1, 'production', 0.04507623886074907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.309、直近3走の着順比 +0.277、前走の上がり3F順位 +0.228。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は15戦2勝（勝率13%）。同距離帯（マイル）は9戦0勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e82eaf13-314c-5015-a421-d20cb1c014ad', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 2, 'production', 0.05188960627048287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.304、近3走の相手の平均勝率 +0.290、直近5走の着順比 +0.209。
【実測】通算6戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8064a476-dec9-5fee-b7a0-2673e6a14834', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 3, 'production', 0.0858391718590481, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.546、直近3走の着順比 +0.371、過去3着以内率 +0.235。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48910a4b-3766-513b-a8ee-f06843d16dd1', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 4, 'production', 0.12657940676630774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.466、直近3走の着順比 +0.371、直近60日間の調教で最も速かった最終1F（相対評価） +0.211。
【実測】通算7戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（マイル）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('043624b0-5f67-5661-b09a-a0c5c7d31985', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 5, 'production', 0.09464327028483772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.420、直近3走の着順比 +0.284、前走からの間隔 -0.273。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（マイル）は4戦2勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35656f9d-e6a0-5ccf-89c7-d48465e8daad', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 6, 'production', 0.013035071482869136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.236、直近3走の着順比 -0.169、直近5走の着順比 +0.163。
【実測】通算14戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('caf82152-6a06-5a1c-b4de-796d43cfc6e8', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 7, 'production', 0.04622434863342683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.538、前走の上がり3F順位 +0.271、過去3着以内率 +0.238。
【実測】通算13戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は7戦3勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b66b8ef-9382-5db0-bc64-bd13f6e6514b', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 8, 'production', 0.12982201658665948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.480、直近3走の着順比 +0.225、過去3着以内率 +0.215。
【実測】通算10戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（マイル）は10戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('394a55a4-516f-52aa-b002-ea76e9b7940a', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 9, 'production', 0.04565457150525021, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、直近3走の着順比 +0.364、前走の位置取りの押し上げ -0.220。
【実測】通算16戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf9dcad0-f85a-5c1e-a5e2-8d122f6270db', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 10, 'production', 0.09875375300320925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.577、直近3走の着順比 +0.180、前走の上がり3F順位 +0.158。
【実測】通算7戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は5戦2勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6238cb9b-a0f5-5403-96da-2639b795c2b7', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 11, 'production', 0.04944039235398795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、直近3走の着順比 +0.329、前走の位置取りの押し上げ -0.252。
【実測】通算11戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a144273f-bf11-5c31-9f54-76b9be68f97f', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 12, 'production', 0.07827480194782609, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.468、直近3走の着順比 +0.320、前走の上がり3F順位 +0.241。
【実測】通算14戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d084f359-8aa0-53d7-83f3-00a015b7d8be', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 13, 'production', 0.02621993074243044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.404、前走の上がり3F順位 +0.281、直近3走の着順比 +0.127。
【実測】通算22戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f593476-2c12-55cc-bcf2-bd1b1d7aea5a', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 14, 'production', 0.04180093301316879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.367、直近3走の着順比 +0.276、直近5走の着順比 +0.151。
【実測】通算26戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（マイル）は21戦2勝。東京では14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b25ce54-e12c-56bc-ba67-9a066c17996c', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 15, 'production', 0.0048017017587858495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.275、直近3走の着順比 -0.219、距離変更幅 -0.159。
【実測】通算24戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13911b24-1c13-5d82-9087-9d68371ea965', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 16, 'production', 0.061944784930960485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、直近3走の着順比 +0.334、直近5走の着順比 +0.192。
【実測】通算15戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('744bbd84-787a-5e8e-a2d9-3321ed5c0ee6', '6120c9d9-e586-5c49-aaac-039905cb5fce', 1, 'production', 0.1013346262555118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、前走の上がり3F順位 +0.261、過去3着以内率 +0.188。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a185be6-f14e-527a-ac7e-c747fe02b2e2', '6120c9d9-e586-5c49-aaac-039905cb5fce', 2, 'production', 0.15067877816000902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.566、直近3走の着順比 +0.338、過去3着以内率 +0.233。
【実測】通算10戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50ba3574-6d92-5dfe-911b-7b40eabe0fd3', '6120c9d9-e586-5c49-aaac-039905cb5fce', 3, 'production', 0.14191260515746043, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、直近3走の着順比 +0.351、過去3着以内率 +0.228。
【実測】通算9戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36cca084-1ebb-593f-aeb8-ae01651c2f80', '6120c9d9-e586-5c49-aaac-039905cb5fce', 4, 'production', 0.14536543817072645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.543、直近3走の着順比 +0.189、直近調教の最終1Fタイム +0.142。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69d1573c-88e2-5b33-bce6-e36918dca41e', '6120c9d9-e586-5c49-aaac-039905cb5fce', 5, 'production', 0.05955825639978521, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.267、前走で先着された頭数 -0.199、直近5走の着順比 +0.197。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cece2a8-f8a0-5e22-b3d6-b80fdd2ec03d', '6120c9d9-e586-5c49-aaac-039905cb5fce', 6, 'production', 0.011595063251283637, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.327、直近3走の着順比 -0.182、先行力（序盤の位置取り） -0.157。
【実測】通算9戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a26e3318-95a4-5c91-8f6d-ddf7880cc3ec', '6120c9d9-e586-5c49-aaac-039905cb5fce', 7, 'production', 0.03192258176403556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.301、前走で先着された頭数 -0.271、直近5走の着順比 +0.204。
【実測】通算25戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dcd3cf08-4231-530a-8189-1d80e08a16ec', '6120c9d9-e586-5c49-aaac-039905cb5fce', 8, 'production', 0.07526758847013162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.333、直近5走の着順比 +0.202、平均着順比 +0.142。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('561398a9-ed0d-54f2-9d34-feffa5299a0f', '6120c9d9-e586-5c49-aaac-039905cb5fce', 9, 'production', 0.024772861501110053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.299、調教師の近1年3着以内率 -0.168、直近5走の着順比 +0.152。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73750d95-e72a-5d96-9737-e1eede5e0e6a', '6120c9d9-e586-5c49-aaac-039905cb5fce', 10, 'production', 0.055249609058429155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.307、先行力（序盤の位置取り） +0.213、過去3着以内率 +0.155。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5f83928-cece-53de-9a9b-7e5895d3f02a', '6120c9d9-e586-5c49-aaac-039905cb5fce', 11, 'production', 0.02237717073846098, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.135、前走距離 -0.130、前走の上がり3F順位 +0.102。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea019dc1-e4ce-5db7-8c5a-59af3f771a6b', '6120c9d9-e586-5c49-aaac-039905cb5fce', 12, 'production', 0.03103262710974254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.319、直近5走の着順比 +0.224、直近3走の着順比 +0.224。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は5戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bedc615-bc57-5ae2-a719-2db361346693', '6120c9d9-e586-5c49-aaac-039905cb5fce', 13, 'production', 0.055501264124663476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、直近5走の着順比 +0.200、過去3着以内率 +0.159。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18ffa4d6-c3ec-5f6d-b3b7-23b2bba5f0c4', '6120c9d9-e586-5c49-aaac-039905cb5fce', 14, 'production', 0.026268068034257394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.166、先行力（序盤の位置取り） +0.151、直近3走の着順比 -0.143。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02922454-ab7c-570e-8ffd-ca48f8e18831', '6120c9d9-e586-5c49-aaac-039905cb5fce', 15, 'production', 0.022787671432220123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.287、前走で先着された頭数 -0.285、直近5走の着順比 +0.167。
【実測】通算27戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は20戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b72a78c5-b7ee-5a5b-ba4f-e972874f7810', '6120c9d9-e586-5c49-aaac-039905cb5fce', 16, 'production', 0.021500025571970588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.228、調教師の近1年3着以内率 -0.181、直近60日間の調教で最も速かった最終1F（相対評価） -0.129。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0dd01361-c88f-535d-8880-f3c4f39dbdec', '6120c9d9-e586-5c49-aaac-039905cb5fce', 17, 'production', 0.020987355642180655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.541、前走で先着された頭数 +0.509、直近60日間の調教で最も速かった最終1F（相対評価） -0.097。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から505日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('715a8904-d451-5fc2-b0af-4709c2a4cf4a', '6120c9d9-e586-5c49-aaac-039905cb5fce', 18, 'production', 0.0018884091580212657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.548、直近5走の着順比 -0.452、前走で先着された頭数 -0.409。
【実測】通算30戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:18:55.491489+00:00') on conflict (id) do nothing;
commit;
