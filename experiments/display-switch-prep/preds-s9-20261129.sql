begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c75469ff-282d-5985-8dfa-2fcc871b5a58', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 1, 'production', 0.03016707084149987, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.157、過去3着以内率 -0.129、前走の相手の平均3着以内率 +0.121。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f42fae70-b26d-5b7a-9aee-a0601fb26526', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 2, 'production', 0.1255088472681173, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.392、直近3走の着順比 +0.305、過去3着以内率 +0.177。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('388f5ef7-95b6-5e6a-8447-74f41894072f', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 3, 'production', 0.036868829797484085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、過去3着以内率 -0.167、父産駒の同馬場・距離帯3着以内率 -0.121。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e6286a0-f5c6-54d8-9669-4c8da9e960f0', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 4, 'production', 0.004258211122377581, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.391、直近3走の着順比 -0.346、調教師の近1年3着以内率 -0.283。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35f9a315-c7a0-5448-8795-6b9850efe0c0', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 5, 'production', 0.19889191667757564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.504、直近3走の着順比 +0.325、過去3着以内率 +0.234。
【実測】通算4戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49872259-7840-548d-adc3-669b0cc6bb0a', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 6, 'production', 0.008851853269819934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.418、直近5走の着順比 -0.418、前走で先着された頭数 -0.301。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fe386a4-771f-5b76-b9f2-cead87960f3f', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 7, 'production', 0.004863948396254232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.397、直近3走の着順比 -0.356、前走で先着された頭数 -0.268。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52e72de9-fe54-5787-bae6-3f817a18ca0f', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 8, 'production', 0.3500805227157738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.490、直近3走の着順比 +0.337、直近60日間の調教で最も速かった最終1F（相対評価） +0.251。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46a5dfca-bf1b-510d-b059-6cefeec0f3f6', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 9, 'production', 0.00612291538312596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.420、直近5走の着順比 -0.419、前走で先着された頭数 -0.356。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72223a87-c8a9-5804-9ba7-835f6178bfc3', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 10, 'production', 0.022703278121621217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.215、前走で先着された頭数 -0.214、直近3走の着順比 -0.205。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1397925f-1b64-52bf-adec-adf48dec3da5', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 11, 'production', 0.06616875449247253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.165、調教師の近1年3着以内率 +0.110、過去3着以内率 -0.109。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b722ecf-8653-57e2-87b0-c545beac58b4', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 12, 'production', 0.011194466406678457, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.306、直近3走の着順比 -0.281、平均着順比 -0.154。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f637755f-9576-52ff-806d-5a44b3d4305e', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 13, 'production', 0.030380234332317336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 -0.156、過去3着以内率 -0.137、父産駒の同馬場・距離帯3着以内率 -0.126。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e395124-92c3-566c-ba6b-c29df82f8eb4', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 14, 'production', 0.004240806660277023, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.398、前走で先着された頭数 -0.388、直近3走の着順比 -0.352。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f1a4387-02b9-58df-b344-47186f8800f9', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 15, 'production', 0.07075091198982357, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.349、直近5走の着順比 +0.170、過去3着以内率 -0.149。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b0c0ddc-a03c-5cb5-be80-725782a227a2', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 16, 'production', 0.02894743252478135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.245、過去3着以内率 -0.173、前走で先着された頭数 +0.130。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('005d3982-4f26-57f0-8879-bf379a49e6fb', '048efb84-c531-5554-b00e-e342a78d7394', 1, 'production', 0.2568992862941761, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.509、直近3走の着順比 +0.361、過去3着以内率 +0.238。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f008d747-54ea-50aa-b613-52a6297f0134', '048efb84-c531-5554-b00e-e342a78d7394', 2, 'production', 0.03366516956379172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.273、直近5走の着順比 +0.160、過去3着以内率 -0.147。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ca8eb75-506d-558e-abdd-00bb577cb90a', '048efb84-c531-5554-b00e-e342a78d7394', 3, 'production', 0.03340259207091233, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.224、直近5走の着順比 +0.222、前走で先着された頭数 -0.211。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d794c3b-fe66-5da2-b57e-3ac81aeb53c7', '048efb84-c531-5554-b00e-e342a78d7394', 4, 'production', 0.023559818397456217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.142、前走の上がり3F順位 +0.139、過去3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1998147-7e5e-525c-ab6d-9c655987a1b6', '048efb84-c531-5554-b00e-e342a78d7394', 5, 'production', 0.005566982382306972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.417、直近3走の着順比 -0.408、前走で先着された頭数 -0.349。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66aaa76f-c074-5538-b78f-aee432066246', '048efb84-c531-5554-b00e-e342a78d7394', 6, 'production', 0.16337137518212685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、直近3走の着順比 +0.291、過去3着以内率 +0.214。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('900885da-c5e2-5567-a666-7b9483a08133', '048efb84-c531-5554-b00e-e342a78d7394', 7, 'production', 0.02834960832458901, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.169、直近60日間の調教で最も速かった最終1F（相対評価） -0.117、近3走の相手の平均勝率 -0.106。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58670517-0bd3-5fd8-9da8-db0b493ee32f', '048efb84-c531-5554-b00e-e342a78d7394', 8, 'production', 0.2181547554466698, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近3走の着順比 +0.346、過去3着以内率 +0.221。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e81c20dc-d211-516b-83a2-f0150be56c57', '048efb84-c531-5554-b00e-e342a78d7394', 9, 'production', 0.007858074080297676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.264、直近3走の着順比 -0.238、直近5走の着順比 -0.193。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e474d1c-f6c7-5559-9a70-285fb6787171', '048efb84-c531-5554-b00e-e342a78d7394', 10, 'production', 0.015893394758719964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.225、前走で先着された頭数 -0.162、過去3着以内率 -0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('974f8081-203e-5f05-b3d2-f574435cee59', '048efb84-c531-5554-b00e-e342a78d7394', 11, 'production', 0.022423458480334398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.164、直近60日間の調教で最も速かった最終1F（相対評価） -0.150、直近5走の着順比 +0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09c7e74a-d028-50dd-9662-e003b9b0a7e5', '048efb84-c531-5554-b00e-e342a78d7394', 12, 'production', 0.029101576835388467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.270、前走で先着された頭数 -0.236、直近3走の着順比 -0.234。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac8f74d2-ecba-5611-aead-1c575a68158e', '048efb84-c531-5554-b00e-e342a78d7394', 13, 'production', 0.032752712944282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.241、直近3走の着順比 -0.232、直近60日間の調教で最も速かった最終1F（相対評価） +0.185。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d21bef2-59a2-56cd-8c55-dfabd1a13fb1', '048efb84-c531-5554-b00e-e342a78d7394', 14, 'production', 0.1275017691312459, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.534、直近3走の着順比 +0.287、過去3着以内率 +0.226。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07244f92-f4fa-5215-a5eb-b7c936ac43e5', '048efb84-c531-5554-b00e-e342a78d7394', 15, 'production', 0.0014994261077023456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.497、直近5走の着順比 -0.415、前走で先着された頭数 -0.400。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9546b92-5cf7-57a9-90a2-fd8cbec69342', '6ce24fb4-4d67-56b6-a573-0959668867ee', 1, 'production', 0.011588705840475133, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.434、直近3走の着順比 -0.416、前走で先着された頭数 -0.374。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39b295c2-4f0e-5aeb-bc0a-56b113885430', '6ce24fb4-4d67-56b6-a573-0959668867ee', 2, 'production', 0.010829604705488044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.266、調教師の近1年3着以内率 -0.228、過去3着以内率 -0.157。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac89c90e-0d65-5dae-a5cd-ffc6a80cb1ba', '6ce24fb4-4d67-56b6-a573-0959668867ee', 3, 'production', 0.0790023696314701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.559、前走の相手の平均3着以内率 -0.196、直近60日間の調教で最も速かった最終1F（相対評価） +0.116。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c81093a-62a1-5131-b14c-0bf72c0c2a4d', '6ce24fb4-4d67-56b6-a573-0959668867ee', 4, 'production', 0.11360512078555302, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.389、直近3走の着順比 +0.310、過去3着以内率 +0.212。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc9d15e7-cf1f-571e-bc58-fa6e69a60fdc', '6ce24fb4-4d67-56b6-a573-0959668867ee', 5, 'production', 0.06204675617462705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.368、直近3走の着順比 +0.190、直近5走の着順比 +0.175。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db23659b-14d9-565c-a101-8aaf310c34fe', '6ce24fb4-4d67-56b6-a573-0959668867ee', 6, 'production', 0.052715112488572885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.212、過去3着以内率 -0.147、直近5走の着順比 +0.123。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed062c83-3972-529d-9071-abede9ddc152', '6ce24fb4-4d67-56b6-a573-0959668867ee', 7, 'production', 0.04355759816765209, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.521、過去3着以内率 -0.137、直近3走の着順比 -0.123。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac34fd32-cdd4-5608-b30c-f6b552fbc78d', '6ce24fb4-4d67-56b6-a573-0959668867ee', 8, 'production', 0.23374152405777418, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、過去3着以内率 +0.234、直近3走の着順比 +0.207。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b5624f3-a1a8-5d2e-913a-e4ea8e1dc2bf', '6ce24fb4-4d67-56b6-a573-0959668867ee', 9, 'production', 0.11067670001919783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.604、過去3着以内率 +0.191、当該コース3着以内率 +0.105。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('136b1be6-ed56-5584-8583-2b52478528cf', '6ce24fb4-4d67-56b6-a573-0959668867ee', 10, 'production', 0.010807891536360173, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.332、前走で先着された頭数 -0.303、直近3走の着順比 -0.252。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75498958-72ed-592b-b241-c5b64756b6b9', '6ce24fb4-4d67-56b6-a573-0959668867ee', 11, 'production', 0.0076512710701079, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、直近5走の着順比 -0.317、直近3走の着順比 -0.275。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7841cef1-71ab-5105-af56-5f3b83aa5105', '6ce24fb4-4d67-56b6-a573-0959668867ee', 12, 'production', 0.18522628117708345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.320、直近3走の着順比 +0.296、直近5走の着順比 +0.169。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f311db8f-b59d-5a93-853a-393123c835b7', '6ce24fb4-4d67-56b6-a573-0959668867ee', 13, 'production', 0.07855106434563808, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.383、前走で先着された頭数 -0.169、調教師の近1年3着以内率 +0.121。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2028b59c-e16b-5ff9-bfeb-e8fc9fdc13ff', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 1, 'production', 0.05369776934534761, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.518、前走の上がり3F順位 +0.183、前走の位置取りの押し上げ -0.110。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e65b3005-000e-5f98-a6da-82f0eb823929', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 2, 'production', 0.14136512523182623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.564、直近3走の着順比 +0.361、過去3着以内率 +0.218。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7fdea0a-08ee-561d-92b8-10517adb8e22', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 3, 'production', 0.042405226131778016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.233、直近3走の着順比 +0.223、前走で先着された頭数 -0.196。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('241f11d0-a3d1-5def-84b6-e9f0d7988408', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 4, 'production', 0.0035154503744062485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、直近5走の着順比 -0.324、直近3走の着順比 -0.241。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('166f9706-4415-5505-9dc4-264f917bb8b1', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 5, 'production', 0.002032802470594196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.377、前走で先着された頭数 -0.362、直近3走の着順比 -0.345。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45c84a61-6e39-5131-8ead-c5481ae78f10', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 6, 'production', 0.13946417932303115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.556、前走の上がり3F順位 +0.257、直近3走の着順比 +0.248。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95153c80-6d8e-58f8-863e-4dc82a7b9d5c', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 7, 'production', 0.056085360628681594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.333、直近3走の着順比 +0.267、直近5走の着順比 +0.183。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77cc3db9-b43c-5e49-8bfd-903a8c85010e', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 8, 'production', 0.025958504838158585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.353、過去3着以内率 -0.166、直近5走の着順比 +0.161。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67dccb30-9593-5b28-9ee8-156363804006', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 9, 'production', 0.1012945432428736, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.486、直近3走の着順比 +0.350、過去3着以内率 +0.204。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47a6780d-a82a-5ec2-8229-f869b6129ebd', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 10, 'production', 0.01473549240899939, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、先行力（序盤の位置取り） +0.224、直近5走の着順比 -0.197。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35662621-4cd2-55ef-b70f-811db430d0e8', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 11, 'production', 0.0507015752946654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.288、直近60日間の調教で最も速かった最終1F（相対評価） +0.230、直近5走の着順比 +0.220。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad94f1b9-185c-564c-8743-c47eb733c011', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 12, 'production', 0.05755476016448912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.331、直近60日間の調教で最も速かった最終1F（相対評価） +0.194、直近5走の着順比 +0.182。
【実測】通算6戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06f323db-a69b-516c-8ad3-60bf4622a599', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 13, 'production', 0.07603269099933614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.364、直近5走の着順比 +0.138、前走の上がり3F順位 +0.137。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d058570c-c414-5d04-af41-6e4d6d62b660', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 14, 'production', 0.16676561073171361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.302、直近3走の着順比 +0.247、直近60日間の調教で最も速かった最終1F（相対評価） +0.233。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e0f7a07-e731-5f3b-b3ee-b5230c8f18fe', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 15, 'production', 0.006696971040454738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.240、直近3走の着順比 -0.219、調教師の近1年3着以内率 -0.188。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('043d1205-86f0-5e2a-b3a8-f98aa6d489e7', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 16, 'production', 0.012040810966055124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.204、前走距離 -0.180、前走の上がり3F順位 +0.161。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f313d0b-0791-5f96-ae45-714bf1dbc562', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 17, 'production', 0.0029279753933397113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.388、直近5走の着順比 -0.373、直近3走の着順比 -0.354。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa2d10a0-079c-541f-a5ad-6e71799ffe3a', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 18, 'production', 0.04672515141424973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、直近3走の着順比 +0.250、直近5走の着順比 +0.166。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0c3fb99-0bf0-5750-95a0-80ebd604b353', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 1, 'production', 0.054894685577176215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.209、直近60日間の調教で最も速かった最終1F（相対評価） -0.174、調教師の近1年3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56b2a91f-4aaf-522a-b5e2-ba027bc39ce0', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 2, 'production', 0.04259875422885121, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.219、直近60日間の調教で最も速かった最終1F（相対評価） -0.169、騎手の近1年3着以内率 -0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c7e560d-db2a-569f-91d6-7b46b7228aab', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 3, 'production', 0.028418467034268445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.278、過去3着以内率 -0.217、調教師の近1年3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1b0fcd3-89c6-5a06-80d4-0eade2ee4563', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 4, 'production', 0.12275859902251626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.240、過去3着以内率 -0.168、調教師の近1年3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9a9eb70-cc47-56b1-96a7-95237fc6c229', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 5, 'production', 0.1888393116275719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.227、過去3着以内率 -0.157、調教師の近1年3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5eb72563-03e6-5a2b-842d-86bc25a7c7ee', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 6, 'production', 0.07690535896374673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.214、過去3着以内率 -0.178、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfd3a729-3478-59b3-b22d-39f13580cda3', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 7, 'production', 0.08079935079580901, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.196、直近60日間の調教で最も速かった最終1F（相対評価） +0.186、今回のクラス +0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f10dc81-f594-5788-ae20-2b4342bcfd63', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 8, 'production', 0.15015130077426803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.294、過去3着以内率 -0.170、父産駒の同馬場・距離帯3着以内率 +0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72b9ad60-5f3e-5ace-a24b-a4fb11c782e3', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 9, 'production', 0.14085962535065336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.264、過去3着以内率 -0.182、騎手の近1年3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d11adc56-a95e-55d2-9847-81925afc61d3', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 10, 'production', 0.04761294403449589, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.222、直近60日間の調教で最も速かった最終1F（相対評価） -0.160、調教師の近1年3着以内率 -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d870e6e6-0103-59e0-b638-63c04b5a4c52', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 11, 'production', 0.06616160259064298, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.203、騎手の近1年3着以内率 -0.116、今回のクラス +0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7319989-d3fe-53c2-a72a-bbf5490acac8', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 1, 'production', 0.11449328219460309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.182、調教師の近1年3着以内率 -0.133、直近60日間の調教で最も速かった最終1F（相対評価） +0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9f45cb0-083f-5885-b8c5-a1c03306a70f', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 2, 'production', 0.029596385261870094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.331、過去3着以内率 -0.217、調教師の近1年3着以内率 -0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67d3fdba-59da-5a80-aa8c-c41b2dadaa94', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 3, 'production', 0.21799080588221806, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.224、過去3着以内率 -0.165、調教師の近1年勝率 +0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb82b09f-5173-59a8-890f-644ebd2aecc5', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 4, 'production', 0.051123357214793594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.228、過去3着以内率 -0.223、調教師の近1年3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c79f58cf-5856-5b51-801f-d0a4e86f6d5d', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 5, 'production', 0.04244928768133786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.272、過去3着以内率 -0.222、調教師の近1年3着以内率 -0.150。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ec20ffd-8e6d-5842-adb7-41faf61532bd', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 6, 'production', 0.10622013138266888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.178、直近60日間の調教で最も速かった最終1F（相対評価） +0.163、今回のクラス +0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fa9f61e-0913-58ed-91aa-0bbddd0403a4', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 7, 'production', 0.13230861756643106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.169、直近60日間の調教で最も速かった最終1F（相対評価） +0.159、今回のクラス +0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1f5586f-c130-5ec4-ba41-c70f4308e208', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 8, 'production', 0.04415507282605332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.220、調教師の近1年3着以内率 -0.122、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.098。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee3e7315-d92f-53b8-881d-1639b53c2af6', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 9, 'production', 0.08824491992680543, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.193、調教師の近1年3着以内率 -0.116、今回のクラス +0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b3501e0-483f-58dd-be4f-370491eeafea', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 10, 'production', 0.14208781208642665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.172、直近60日間の調教で最も速かった最終1F（相対評価） +0.146、調教師の近1年3着以内率 -0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab5757f8-75da-5994-8e46-55893e3254be', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 11, 'production', 0.03133032797679204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.277、過去3着以内率 -0.230、調教師の近1年3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b92d42de-2804-5454-9365-53e7b790a95c', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 1, 'production', 0.03679679185367436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.209、直近5走の着順比 +0.170、調教師の近1年3着以内率 +0.137。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は4戦0勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2047a597-8ac4-5995-bb5c-2ccd3bdec448', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 2, 'production', 0.15196463100649935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.426、過去3着以内率 +0.159、直近3走の着順比 +0.089。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a73410b-96f6-5798-8a07-daef5749af72', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 3, 'production', 0.020782173489276346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.290、前走で先着された頭数 -0.272、直近5走の着順比 -0.249。
【実測】通算16戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1d6ed80-c858-5e83-8c85-db7a9b1ed835', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 4, 'production', 0.0025828313589830584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.534、直近5走の着順比 -0.448、前走で先着された頭数 -0.386。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a50096b-9314-5d6f-8a1d-4f79cbd6d89b', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 5, 'production', 0.019651369131592877, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.177、直近60日間の調教で最も速かった最終1F（相対評価） +0.143、今回のクラス +0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f0f69fa-9d37-5752-9005-aeda5cae72e5', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 6, 'production', 0.049313142343112994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.324、直近5走の着順比 +0.154、近走の上がり3F順位 +0.142。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99ecf4dd-34df-5dc1-852a-dfce15c1f36a', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 7, 'production', 0.02756759404360545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.272、直近3走の着順比 -0.146、平均着順比 -0.115。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6314bd0b-8b7f-5891-9d88-d1b2ff79106c', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 8, 'production', 0.043401274148684006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.191、過去3着以内率 -0.136、先行力（序盤の位置取り） -0.112。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は8戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbdab023-7dfa-5b6a-a091-f794396e4ef3', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 9, 'production', 0.07460071645320665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.654、直近3走の着順比 -0.152、前走の上がり3F順位 +0.150。
【実測】通算16戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cd4d508-fa8a-52a1-9c68-6370561175d2', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 10, 'production', 0.2555418112029975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.495、直近3走の着順比 +0.339、過去3着以内率 +0.203。
【実測】通算12戦1勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4ddd920-71ed-537a-b6bd-c314548e80cf', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 11, 'production', 0.11073325519213408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、直近3走の着順比 +0.275、直近5走の着順比 +0.154。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06f1f4c3-e70c-593a-90c2-a81ca4330c51', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 12, 'production', 0.029014796858516902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、過去3着以内率 +0.185、直近5走の着順比 +0.180。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76eaffcd-22cd-5099-a3fa-e65c5dd51a66', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 13, 'production', 0.05394704222526431, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.246、直近5走の着順比 +0.235、平均着順比 +0.192。
【実測】通算9戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5e81bac-ed4e-5c02-b3cd-791916564f60', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 14, 'production', 0.027064815822803054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.209、過去3着以内率 -0.122、直近60日間の調教で最も速かった最終1F（相対評価） +0.116。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec345e6f-9f71-5ebd-87e5-eba0463e2b0e', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 15, 'production', 0.09213467178123964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.282、過去3着以内率 +0.187、近3走の相手の平均勝率 -0.174。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('621e8a13-3767-5b3d-893e-2123be83f99c', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 16, 'production', 0.004903083088409399, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.322、直近3走の着順比 -0.311、直近5走の着順比 -0.236。
【実測】通算9戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29aeb257-f19a-5466-abe5-66a75127cb9c', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 1, 'production', 0.17556037324475712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.482、前走の上がり3F順位 +0.315、直近3走の着順比 +0.272。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0a11e16-29e3-5ef9-bb56-8795b62c1f21', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 2, 'production', 0.015191017769224163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.240、直近3走の着順比 -0.235、近3走の相手の平均勝率 +0.176。
【実測】通算26戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】勝ち星2勝は全てダートで、芝では7戦して未勝利。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31521e98-10a8-5725-a7ba-2ff18dadc4d6', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 3, 'production', 0.28786084656902744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.482、前走の上がり3F順位 +0.303、直近3走の着順比 +0.212。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。同距離帯（中距離）は3戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53558eb5-4d13-5e4f-a151-f0e3d4a5eb91', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 4, 'production', 0.09437961566467035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.549、直近3走の着順比 +0.301、直近5走の着順比 +0.165。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（中距離）は16戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('899153f0-0d8b-5160-a244-a1eb10f564ca', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 5, 'production', 0.036656833153215954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.323、直近5走の着順比 +0.196、平均着順比 +0.185。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('842d182c-a034-5f95-a5be-c1077fc9a214', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 6, 'production', 0.015900299393494768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.205、前走で先着された頭数 -0.203、過去3着以内率 -0.136。
【実測】通算18戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe0fc56d-5cbf-555f-9a9e-6c777b249f4a', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 7, 'production', 0.02735924340328666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.406、近3走の相手の平均勝率 +0.328、過去3着以内率 +0.246。
【実測】通算7戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2556cf27-92d7-5ed5-a0e9-5baddb96273a', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 8, 'production', 0.029141419266882955, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.268、直近5走の着順比 +0.179、平均着順比 +0.173。
【実測】通算20戦0勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は15戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a79bff1-2b86-57b5-bada-bd0a661a2de3', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 9, 'production', 0.0852026859730623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、直近3走の着順比 +0.266、前走の上がり3F順位 +0.195。
【実測】通算15戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('abb1e4ef-942e-5a37-8bc5-41bfca4e9f92', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 10, 'production', 0.053393451835406294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.221、過去3着以内率 +0.200、前走で先着された頭数 -0.169。
【実測】通算14戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は5戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ef6953a-4ae3-5b08-9b3a-f48671e2c962', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 11, 'production', 0.15599113762485325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.456、直近3走の着順比 +0.211、近3走の相手の平均勝率 +0.203。
【実測】通算4戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('339ff8b3-c967-5ddf-a2ab-cd5659e3079d', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 12, 'production', 0.020337047802626455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.330、近3走の相手の平均勝率 +0.269、直近3走の着順比 -0.234。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb62c481-955f-5c8e-9471-1fb31fe6e188', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 13, 'production', 0.0030260282994923966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.464、直近5走の着順比 -0.439、近3走の相手の平均勝率 +0.259。
【実測】通算11戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b9e267b-9c98-52c6-a13d-9ed9c2fcaa22', '38223e76-5996-58c7-8833-8317a182a462', 1, 'production', 0.03675740372456384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.514、過去3着以内率 +0.190、前走の上がり3F順位 +0.185。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98eed97a-fabd-51a3-9055-38fb12b22aa1', '38223e76-5996-58c7-8833-8317a182a462', 2, 'production', 0.07770254799321552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.458、前走の上がり3F順位 +0.342、直近3走の着順比 +0.334。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ba80af9-4995-5ee7-975f-acdacfa5ed6d', '38223e76-5996-58c7-8833-8317a182a462', 3, 'production', 0.11224115919833441, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、直近3走の着順比 +0.377、前走の上がり3F順位 +0.354。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31552af4-5351-58aa-be09-5a192c656630', '38223e76-5996-58c7-8833-8317a182a462', 4, 'production', 0.0811370209332046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、直近3走の着順比 +0.337、過去3着以内率 +0.222。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7701b33-193f-587b-968f-dc3a3013b981', '38223e76-5996-58c7-8833-8317a182a462', 5, 'production', 0.04009033585440061, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.462、直近3走の着順比 +0.348、過去3着以内率 +0.249。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cc7abaf-45fa-5369-a8ef-97912050e3a4', '38223e76-5996-58c7-8833-8317a182a462', 6, 'production', 0.12614372892090597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.345、前走の上がり3F順位 +0.339。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd82b2f8-9c3f-5157-8b92-04dd419f81ef', '38223e76-5996-58c7-8833-8317a182a462', 7, 'production', 0.07799613499053834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.479、直近3走の着順比 +0.414、前走の上がり3F順位 +0.292。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8a5224f-6e08-598f-9aaf-a28796f4c9d8', '38223e76-5996-58c7-8833-8317a182a462', 8, 'production', 0.16188496085756235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.473、直近3走の着順比 +0.356、直近60日間の調教で最も速かった最終1F（相対評価） +0.281。
【実測】通算4戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5eb9fcfe-6ac4-5cc2-8869-79a2381d6b9f', '38223e76-5996-58c7-8833-8317a182a462', 9, 'production', 0.0364874115920421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.514、前走の上がり3F順位 +0.354、前走の相手の平均3着以内率 -0.125。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc088cba-ee2a-5fca-9395-508eb3577819', '38223e76-5996-58c7-8833-8317a182a462', 10, 'production', 0.021108792972644688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.253、過去3着以内率 +0.208、直近5走の着順比 +0.205。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a521620-7e5e-535c-9d8f-9beb77d2e948', '38223e76-5996-58c7-8833-8317a182a462', 11, 'production', 0.06717352264542086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.477、直近3走の着順比 +0.345、前走の上がり3F順位 +0.328。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59314bd8-3084-5aab-b36f-cf1b6cf1d316', '38223e76-5996-58c7-8833-8317a182a462', 12, 'production', 0.019569532076546346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.264、直近5走の着順比 +0.240、直近3走の着順比 +0.200。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cfddc76-e8dd-5d5a-999a-f162c0ce12c3', '38223e76-5996-58c7-8833-8317a182a462', 13, 'production', 0.06549624358500503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、前走の上がり3F順位 +0.360、直近3走の着順比 +0.351。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45edb669-d9e7-5895-9cef-5c0cb7b13480', '38223e76-5996-58c7-8833-8317a182a462', 14, 'production', 0.02108053146420649, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.234、過去3着以内率 +0.197、直近5走の着順比 +0.177。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4507389-e584-572d-b53a-5fe44db52052', '38223e76-5996-58c7-8833-8317a182a462', 15, 'production', 0.026487233713761726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.546、先行力（序盤の位置取り） +0.137、直近3走の着順比 +0.112。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ed3affb-1a8d-5de8-920b-08a8004c9313', '38223e76-5996-58c7-8833-8317a182a462', 16, 'production', 0.02864343947764713, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、前走の上がり3F順位 +0.242、直近60日間の調教で最も速かった最終1F（相対評価） +0.184。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc28ec9b-0eac-588f-9124-4b85b783c830', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 1, 'production', 0.01839871802705494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.280、前走で先着された頭数 -0.240、平均着順比 +0.144。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦0勝。東京では5戦1勝。
【反証】前走から260日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e06cd75d-ea3f-5119-82f6-39c53be6245f', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 2, 'production', 0.04980872599929913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.336、近3走の相手の平均勝率 +0.124、直近3走の着順比 +0.119。
【実測】通算24戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は23戦2勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54247145-5159-5930-a63b-c3a3d3adf780', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 3, 'production', 0.08280923713869066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.547、直近3走の着順比 +0.293、直近5走の着順比 +0.172。
【実測】通算13戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68705931-7ccc-574d-94b4-8700ea7cdbe1', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 4, 'production', 0.17813712341134186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.232、近3走の相手の平均勝率 +0.204。
【実測】通算5戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84c729c3-d99c-5022-9e9b-d412d682cecf', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 5, 'production', 0.027093057723478076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.152、前走の上がり3F順位 -0.109、近3走の相手の平均勝率 +0.098。
【実測】通算19戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（短距離）は14戦1勝。東京では13戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（15%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1f3419e-e35d-5247-bc3f-0cb3ddc0e099', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 6, 'production', 0.01786191820139432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.316、過去走数 -0.131、近3走の相手の平均勝率 +0.113。
【実測】通算29戦2勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66624936-cca1-518a-9ffa-6e0ed0355c26', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 7, 'production', 0.020985771318089517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.278、平均着順比 +0.183、過去3着以内率 +0.148。
【実測】通算19戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は18戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23d1547d-2ddb-5417-b757-5737d39f7000', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 8, 'production', 0.15723885279679595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.495、前走の上がり3F順位 +0.303、直近3走の着順比 +0.296。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d7b24ac-d820-59e1-afc4-7df8fc38d1df', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 9, 'production', 0.046378304122731716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.654、前走の上がり3F順位 +0.242、前走の位置取りの押し上げ -0.131。
【実測】通算12戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('202564ac-d292-52d3-8abb-79155bd6981d', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 10, 'production', 0.04378103277197558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.530、直近3走の着順比 +0.273、直近5走の着順比 +0.191。
【実測】通算11戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec6fbc8d-3ea7-5357-b9ec-d52c85b1d0fb', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 11, 'production', 0.039169209075876406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.479、先行力（序盤の位置取り） +0.158、直近5走の着順比 +0.142。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90360966-1df2-5f70-89fb-4a94f4df9dde', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 12, 'production', 0.027737198125001798, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.226、近3走の相手の平均勝率 +0.142、直近5走の着順比 +0.091。
【実測】通算16戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は12戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d6aec50-92b0-5321-9a18-ea84dcdc05b4', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 13, 'production', 0.07074036680714237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、過去3着以内率 +0.180、直近5走の着順比 +0.148。
【実測】通算12戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は11戦1勝。東京では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('495f2c2c-5fb1-5ca7-bccb-26fb4629f755', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 14, 'production', 0.05230837344410899, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、平均着順比 +0.150、過去3着以内率 +0.123。
【実測】通算17戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0084d286-e2eb-502a-97d5-9ecdec9ff922', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 15, 'production', 0.1013034677476412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.598、直近3走の着順比 +0.350、前走の上がり3F順位 +0.243。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は10戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e4aff8f-cad0-591f-ae93-1f3beb32cfcd', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 16, 'production', 0.06624864328937743, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.495、直近3走の着順比 +0.260、前走の位置取りの押し上げ -0.257。
【実測】通算12戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('807d9dd5-9c82-59a0-813e-92fff5283654', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 1, 'production', 0.06992972891194395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.381、近3走の相手の平均勝率 +0.315、前走の上がり3F順位 +0.253。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0b51230-445c-57f7-9b2b-fc895657bf9f', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 2, 'production', 0.04847064296239322, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.591、直近3走の着順比 +0.337、過去3着以内率 +0.154。
【実測】通算24戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('868d20bf-c697-54d1-811f-397f27f21703', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 3, 'production', 0.05572709696368958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.545、直近3走の着順比 +0.327、直近5走の着順比 +0.160。
【実測】通算16戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('083d604e-c62d-5def-b879-30bcb2dc1e5c', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 4, 'production', 0.061295096225656716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.263、過去3着以内率 +0.205、直近5走の着順比 +0.185。
【実測】通算18戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b504a82-c77f-5889-b181-34f4b97923d8', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 5, 'production', 0.11118940937351846, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、近3走の相手の平均勝率 +0.232、過去3着以内率 +0.225。
【実測】通算12戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cf17222-8a48-5a44-b04e-e95d348e3358', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 6, 'production', 0.2458297455616421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.334、前走で先着された頭数 +0.296、直近3走の着順比 +0.211。
【実測】通算5戦3勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。東京では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54417ac4-0ad6-50e4-aa4a-7705b96ac965', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 7, 'production', 0.02184497346031484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、近3走の相手の平均勝率 +0.136、直近5走の着順比 +0.096。
【実測】通算26戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d88246cf-8d15-5398-b12c-9ceff1fd38e8', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 8, 'production', 0.0812291568183204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.538、過去3着以内率 +0.216、直近3走の着順比 +0.198。
【実測】通算19戦3勝（3着以内12回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ead6b8b-7a32-57da-a18c-c5d9c251f9cf', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 9, 'production', 0.0929203329963123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.349、前走で先着された頭数 +0.336、直近3走の着順比 +0.327。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（中距離）は5戦1勝。東京では8戦3勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9491a0b1-7c41-526b-bc16-57b198c125a4', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 10, 'production', 0.058354152940802456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.255、過去3着以内率 +0.225、近3走の相手の平均勝率 +0.210。
【実測】通算12戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('379f80e7-a324-5518-9013-ef56a0b18db5', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 11, 'production', 0.05779396258933197, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.534、近3走の相手の平均勝率 +0.272、直近3走の着順比 -0.145。
【実測】通算17戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8f3780f-b4dc-51e8-8b03-825eff388012', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 12, 'production', 0.016325263853350615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.200、直近5走の着順比 +0.138、過去走数 -0.132。
【実測】通算30戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は11戦1勝（勝率9%）。同距離帯（中距離）は25戦3勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cf9be67-c4e5-5b13-bba4-17a182e761f0', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 13, 'production', 0.07909043734272334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.353、前走で先着された頭数 +0.295、直近5走の着順比 +0.219。
【実測】通算20戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は11戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dae2aa10-0bca-5192-8fe8-64b7d8bfd924', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 1, 'production', 0.1068415797305318, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.267、前走の上がり3F順位 +0.252、直近5走の着順比 +0.201。
【実測】通算12戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は7戦3勝。東京では4戦2勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e26ae70-8dc6-5f53-b1d2-0dc3d648c24c', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 2, 'production', 0.025400468894182585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.253、前走で先着された頭数 -0.173、直近5走の着順比 +0.163。
【実測】通算23戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は5戦0勝。東京では5戦0勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f566c4b-fb6b-522e-b071-58b01f26a22e', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 3, 'production', 0.05200824923203317, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.353、近3走の相手の平均勝率 +0.333、前走からの間隔 -0.281。
【実測】通算14戦6勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('deb765f6-c0c1-54df-aed8-c8ecf04f7108', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 4, 'production', 0.1198536394883719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.341、近3走の相手の平均勝率 +0.316、平均着順比 +0.266。
【実測】通算10戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は3戦2勝。東京では5戦3勝。重賞では9戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39421dbf-1402-541d-b9ef-93e01ee8c4e3', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 5, 'production', 0.03669810704130352, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.250、過去3着以内率 +0.194、直近5走の着順比 +0.186。
【実測】通算30戦6勝（3着以内20回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('695c56e0-d72a-59dd-99b9-53796aca9677', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 6, 'production', 0.08144765626794967, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.358、直近3走の着順比 +0.296、前走で先着された頭数 -0.247。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では6戦3勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b964eee-32a0-5258-afa3-57520974059d', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 7, 'production', 0.06693183324668198, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.334、近3走の相手の平均勝率 +0.323、過去3着以内率 +0.216。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（長距離）は6戦1勝。東京では7戦1勝。重賞では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98f06689-2554-5078-b27f-b227c58708bf', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 8, 'production', 0.007880596665401049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.211、調教師の近1年3着以内率 -0.126、直近60日間の調教で最も速かった最終1F（相対評価） -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6eff311-4fa3-5956-8b76-6a9ea9ef70cb', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 9, 'production', 0.13541002134658844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.486、前走で先着された頭数 +0.443、直近3走の着順比 +0.355。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から364日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67255401-4133-52b2-9110-63bfe998c8b6', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 10, 'production', 0.007880596665401049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.211、調教師の近1年3着以内率 -0.126、直近60日間の調教で最も速かった最終1F（相対評価） -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfff6494-981a-5614-b164-73afe2a93f9c', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 11, 'production', 0.048737814788935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.348、直近3走の着順比 +0.322、直近5走の着順比 +0.223。
【実測】通算28戦4勝（3着以内12回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('250b66c2-bd70-5a5d-951b-0322bbf76288', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 12, 'production', 0.007880596665401049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.211、調教師の近1年3着以内率 -0.126、直近60日間の調教で最も速かった最終1F（相対評価） -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('903424dc-e171-5bee-9f84-e46f921dbe09', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 13, 'production', 0.05063347838838898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.321、直近60日間の調教で最も速かった最終1F（相対評価） +0.172、平均着順比 +0.160。
【実測】通算13戦4勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。重賞では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2dcfa051-167b-5527-acf0-19d5ef678e50', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 14, 'production', 0.04613596586436597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.298、近3走の相手の平均勝率 +0.241、過去3着以内率 +0.190。
【実測】通算30戦5勝（3着以内15回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e92ece15-7669-59b8-bca8-08335bb1225b', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 15, 'production', 0.03655405519908657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.555、近3走の相手の平均勝率 +0.351、直近3走の着順比 +0.253。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。前走から336日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cca9634e-3e64-5ff3-8fe2-a4d791db82b5', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 16, 'production', 0.1517403775847155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.452、直近3走の着順比 +0.347、近3走の相手の平均勝率 +0.243。
【実測】通算13戦5勝（3着以内10回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は5戦1勝。東京では4戦2勝。重賞では11戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0c561bc-3cc9-53c6-a445-53d7892d5dcb', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 17, 'production', 0.010084366265260686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.640、調教師の近1年3着以内率 +0.152、近3走の相手の平均勝率 +0.151。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から735日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a2cb0cd-01fa-5794-9331-89ce23348e3a', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 18, 'production', 0.007880596665401049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.211、調教師の近1年3着以内率 -0.126、直近60日間の調教で最も速かった最終1F（相対評価） -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da36d1e4-ea79-5564-ac4b-cd9024d4aa30', '075996b4-9868-59c8-be9b-aa14ed325889', 1, 'production', 0.0876675677990208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.162、過去3着以内率 -0.142、前走からの間隔 +0.118。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94ac203f-673d-5d0b-8541-f7ef92988ca9', '075996b4-9868-59c8-be9b-aa14ed325889', 2, 'production', 0.06268949612185562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.141、前走で先着された頭数 +0.139、調教師の近1年3着以内率 -0.139。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('857ca770-9feb-5e19-8fdc-0d1102bb552d', '075996b4-9868-59c8-be9b-aa14ed325889', 3, 'production', 0.0849639600361966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.156、距離変更幅 -0.145、前走で先着された頭数 +0.145。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1800mは過去の出走範囲（1400〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('195669ff-b004-5154-b5c0-0c2446caced8', '075996b4-9868-59c8-be9b-aa14ed325889', 4, 'production', 0.028362307293012107, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.409、直近3走の着順比 -0.384、前走で先着された頭数 -0.324。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be186c40-284b-5264-9c60-a3a91112a156', '075996b4-9868-59c8-be9b-aa14ed325889', 5, 'production', 0.04142287956498069, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.177、前走で先着された頭数 +0.142、直近60日間の調教で最も速かった最終1F（相対評価） -0.110。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6adf95eb-9b1c-57db-9197-cf01fbd6f4a1', '075996b4-9868-59c8-be9b-aa14ed325889', 6, 'production', 0.2810005967114553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.512、直近3走の着順比 +0.273、直近5走の着順比 +0.182。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0d0f712-86d5-5111-977f-695d16b0d700', '075996b4-9868-59c8-be9b-aa14ed325889', 7, 'production', 0.01112175314456347, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.290、直近3走の着順比 -0.287、平均着順比 -0.156。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2944b8a-c0f3-514e-af1d-b50da3874b97', '075996b4-9868-59c8-be9b-aa14ed325889', 8, 'production', 0.239089866437911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.519、前走の上がり3F順位 +0.193、過去3着以内率 +0.179。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6f30940-fa08-59cd-af4f-8d4dc6f13856', '075996b4-9868-59c8-be9b-aa14ed325889', 9, 'production', 0.08497601538958602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、過去3着以内率 -0.160、近走の上がり3F順位 +0.147。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25f1f55f-c536-5024-be76-20a57e197538', '075996b4-9868-59c8-be9b-aa14ed325889', 10, 'production', 0.034355228148975195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.222、前走で先着された頭数 -0.192、過去3着以内率 -0.123。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3020d63a-f4f5-5444-85b6-6ad5d04cd12e', '075996b4-9868-59c8-be9b-aa14ed325889', 11, 'production', 0.008967944300239188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.347、直近5走の着順比 -0.280、直近3走の着順比 -0.262。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98f416e5-9475-5c3a-a7eb-f04e071c8c84', '075996b4-9868-59c8-be9b-aa14ed325889', 12, 'production', 0.03538238505220389, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.350、直近3走の着順比 -0.244、前走で先着された頭数 -0.234。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2d23a8d-456a-58af-a559-3514192065dc', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 1, 'production', 0.08555980036108511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.203、直近5走の着順比 +0.175、過去3着以内率 -0.138。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3283d33-7331-5d5f-8383-28236f5f133a', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 2, 'production', 0.18611908382498532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.600、過去3着以内率 +0.246、前走の上がり3F順位 +0.192。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c391fe9b-c269-549b-bae5-da63d2917852', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 3, 'production', 0.008812686918833445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.385、直近3走の着順比 -0.316、前走で先着された頭数 -0.286。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eabe73f7-bb06-5805-b1ad-b35ac9a83632', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 4, 'production', 0.4468094656719898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.283、過去3着以内率 +0.216。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f99080fa-dac3-5852-800b-403cf8674612', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 5, 'production', 0.008078052403556177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.348、直近3走の着順比 -0.276、前走で先着された頭数 -0.231。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35c9224a-e06d-5520-bead-098e99e4d11c', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 6, 'production', 0.1111682788058174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.353、直近3走の着順比 +0.249、前走の相手の平均3着以内率 -0.217。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2edff00-e359-53ec-87f4-89ebbd1084f3', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 7, 'production', 0.007674245892710155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.386、前走で先着された頭数 -0.365、直近3走の着順比 -0.334。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05d456c6-2953-5373-9530-3455d429f565', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 8, 'production', 0.047740296980292994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.264、直近3走の着順比 -0.150、過去3着以内率 -0.133。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f517594e-e1d5-5a6b-84de-ca83cf5dbd29', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 9, 'production', 0.08498954156222231, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.169、過去3着以内率 -0.138、近走の上がり3F順位 +0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67dfc4ce-f6cb-533f-86e9-f522cd49eb29', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 10, 'production', 0.01304854757850731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.336、直近3走の着順比 -0.294、前走で先着された頭数 -0.259。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de910b99-b5c1-56fb-8a27-5cd26e64b468', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 1, 'production', 0.055709346391963226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.246、過去3着以内率 -0.209、調教師の近1年3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6f328de-d489-5ef7-9862-864891438714', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 2, 'production', 0.1448889870659891, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.328、過去3着以内率 -0.164、調教師の近1年3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a7e576b-1a83-5d3d-9e1d-7bc647b117b0', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 3, 'production', 0.05552394088087499, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.278、過去3着以内率 -0.209、調教師の近1年3着以内率 -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('513bb12a-75a5-53c4-ac40-49b88773860b', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 4, 'production', 0.08317095371040872, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.209、直近60日間の調教で最も速かった最終1F（相対評価） -0.184、騎手の近1年3着以内率 -0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('041fb5b0-69e6-5a66-bfba-6f3a2174e699', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 5, 'production', 0.06693865507062995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.214、直近60日間の調教で最も速かった最終1F（相対評価） -0.168、騎手の近1年3着以内率 -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a7d8eff-db59-5585-a383-1dfb981792ea', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 6, 'production', 0.14149284276232812, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.304、過去3着以内率 -0.165、騎手の近1年3着以内率 -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6ee3d01-045b-537d-9ff6-41e421cfc73a', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 7, 'production', 0.06054469195572993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.195、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.118、調教師の近1年3着以内率 -0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f71db11-c492-566b-b5d2-00a243594506', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 8, 'production', 0.05497030422586536, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.207、直近60日間の調教で最も速かった最終1F（相対評価） -0.142、調教師の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0bf88835-0ed9-5650-8993-cdeb64c731b2', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 9, 'production', 0.053229019497535675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.209、直近60日間の調教で最も速かった最終1F（相対評価） -0.162、騎手の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ba8ac39-b43f-55c7-b2dc-0c1f32e723d3', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 10, 'production', 0.07658351029532859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.172、調教師の近1年3着以内率 -0.135、直近60日間の調教で最も速かった最終1F（相対評価） +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8b4ddf2-2cd7-5488-92fc-4ff141bd08a1', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 11, 'production', 0.08990710667059117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.190、父産駒の同馬場・距離帯3着以内率 -0.124、調教師の近1年3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('326703e1-922a-529d-8b97-d03afc921e8c', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 12, 'production', 0.06470962809385687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.213、騎手の近1年3着以内率 -0.121、直近調教の最終1Fタイム -0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bed9f30-f7cc-5afc-86e7-4131a8c4ac78', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 13, 'production', 0.0523310133788983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.220、直近60日間の調教で最も速かった最終1F（相対評価） -0.173、調教師の近1年3着以内率 -0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e04068f-7049-5767-9405-e96aea8cdaec', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 1, 'production', 0.11876773815818652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.371、前走の上がり3F順位 +0.221、近3走の相手の平均勝率 +0.194。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a7c2839-2d23-56a4-9c81-be2966c5a702', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 2, 'production', 0.05754655222125604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.248、過去3着以内率 +0.235、直近5走の着順比 +0.195。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e57a8c88-343f-50f6-8c4f-4ac435084177', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 3, 'production', 0.010658720444739922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.158、直近3走の着順比 -0.157、過去3着以内率 -0.132。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('053ed53e-4353-5f77-837f-1f65b81beb06', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 4, 'production', 0.010112793114409702, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.385、直近5走の着順比 -0.311、直近3走の着順比 -0.232。
【実測】通算14戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では4戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('265c918c-e813-51ca-b2a3-264c507d3112', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 5, 'production', 0.23472555882603188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.477、直近3走の着順比 +0.283、過去3着以内率 +0.215。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('347b04ed-f795-58d3-89c7-f4f42770e5fd', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 6, 'production', 0.06123893648395109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、平均着順比 +0.165、直近5走の着順比 +0.160、調教師の近1年3着以内率 +0.130。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed0adb49-71c3-59a5-9553-e5ccefbbca6d', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 7, 'production', 0.08222260517242573, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、直近3走の着順比 +0.274、前走の位置取りの押し上げ -0.222。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('248efe0e-5404-51a5-9aa9-9541bbcf8a07', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 8, 'production', 0.034817619499880936, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.329、直近5走の着順比 +0.190、近3走の相手の平均勝率 -0.132。
【実測】通算6戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d68b2f2b-9c9e-537a-8cf5-2a60d1b3c3f1', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 9, 'production', 0.020658028903263456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、直近60日間の調教で最も速かった最終1F（相対評価） -0.146、直近5走の着順比 +0.141。
【実測】通算24戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('963456b6-1772-54c0-8946-32d3372ea4de', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 10, 'production', 0.027117037906105295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.305、直近60日間の調教で最も速かった最終1F（相対評価） +0.301、前走で先着された頭数 -0.297。
【実測】通算14戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('111f0181-96bb-5262-9e3e-9d6ab2335c90', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 11, 'production', 0.2228458755707731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.377、直近3走の着順比 +0.217、過去3着以内率 +0.212。
【実測】通算6戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e8a5f24-bbb4-5af4-8010-0256bc9c9fed', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 12, 'production', 0.03907623976111824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.301、前走で先着された頭数 -0.265、直近5走の着順比 -0.197。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2400m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbd42830-8ac1-582c-993d-e88baea906aa', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 13, 'production', 0.02551273448810592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.324、直近3走の着順比 +0.224、直近5走の着順比 +0.211。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afbb78a9-d992-56a4-8989-52f20fba47ff', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 14, 'production', 0.05469955944975218, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.381、前走で先着された頭数 -0.174、過去3着以内率 -0.119。
【実測】通算10戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f826ca4d-9388-5e37-8736-8d2be3ddd50a', '4c139e30-9995-525a-9919-6053569ca684', 1, 'production', 0.09783514200816111, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.275、過去3着以内率 -0.167、調教師の近1年3着以内率 -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d353f5be-3d25-586c-9659-c88aba593305', '4c139e30-9995-525a-9919-6053569ca684', 2, 'production', 0.08833513746565363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.165、調教師の近1年3着以内率 -0.124、調教師の近1年勝率 +0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1bfacd65-1974-581c-8d9f-22ab567b14c8', '4c139e30-9995-525a-9919-6053569ca684', 3, 'production', 0.07120237028866813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.180、過去3着以内率 -0.176、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a1392b4-e677-562e-93bb-b46e0c2c3b58', '4c139e30-9995-525a-9919-6053569ca684', 4, 'production', 0.0759616809776866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.168、調教師の近1年3着以内率 -0.112、調教師の近1年勝率 +0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf28db2d-9622-5021-9ef3-3eca4daf3342', '4c139e30-9995-525a-9919-6053569ca684', 5, 'production', 0.1350150809690488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.298、過去3着以内率 -0.163、調教師の近1年勝率 +0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d623d63-e254-5f1b-885b-4aa4e1a65f1d', '4c139e30-9995-525a-9919-6053569ca684', 6, 'production', 0.05037926247350249, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.185、調教師の近1年3着以内率 -0.125、父産駒の同馬場・距離帯3着以内率 -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3b326e7-ab3d-55cd-9f4d-c6af49eee93f', '4c139e30-9995-525a-9919-6053569ca684', 7, 'production', 0.06125390186895299, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.212、過去3着以内率 -0.185、調教師の近1年3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d455cc9-7292-5fe6-ac28-506f7f185391', '4c139e30-9995-525a-9919-6053569ca684', 8, 'production', 0.07659230306623639, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.188、直近調教の最終1Fタイム +0.153、直近60日間の調教で最も速かった最終1F（相対評価） -0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29f08023-84e8-5389-bea6-38a2798a611e', '4c139e30-9995-525a-9919-6053569ca684', 9, 'production', 0.03573602311403415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.218、直近60日間の調教で最も速かった最終1F（相対評価） -0.170、騎手の近1年3着以内率 -0.117。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5a51f3d-2607-5b0d-aab6-2145438976ac', '4c139e30-9995-525a-9919-6053569ca684', 10, 'production', 0.09491857649991106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.224、過去3着以内率 -0.168、騎手の近1年3着以内率 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ceda2fc-cace-5cc2-9f97-e45cbd65bede', '4c139e30-9995-525a-9919-6053569ca684', 11, 'production', 0.07380669657147951, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.226、過去3着以内率 -0.181、父産駒の同馬場・距離帯3着以内率 -0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47a8ec59-0800-54e0-b71b-c90a51536424', '4c139e30-9995-525a-9919-6053569ca684', 12, 'production', 0.05281106543410119, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.178、直近60日間の調教で最も速かった最終1F（相対評価） +0.107、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e210957e-fb39-561f-a87d-ac1fea601073', '4c139e30-9995-525a-9919-6053569ca684', 13, 'production', 0.06615885881352744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.181、直近60日間の調教で最も速かった最終1F（相対評価） +0.172、今回のクラス +0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('204954f0-e31f-5474-80c7-85edd17fccd2', '4c139e30-9995-525a-9919-6053569ca684', 14, 'production', 0.019993900449036556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.292、過去3着以内率 -0.228、調教師の近1年3着以内率 -0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('317aafa7-4166-581a-a825-06b76343d0a5', '1e2db75c-ede8-5694-853f-4e2f1012440d', 1, 'production', 0.007349377029350635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.278、直近3走の着順比 -0.265、直近5走の着順比 -0.178。
【実測】通算30戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41753222-bc06-51a8-a681-29c269b7e351', '1e2db75c-ede8-5694-853f-4e2f1012440d', 2, 'production', 0.028771166410832414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.485、前走からの間隔 -0.312、直近3走の着順比 +0.252。
【実測】通算8戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。京都では4戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('416d1fd1-f0e5-5426-8af9-6b6066aeb3b2', '1e2db75c-ede8-5694-853f-4e2f1012440d', 3, 'production', 0.09591250133037053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、直近3走の着順比 +0.336、過去3着以内率 +0.229。
【実測】通算5戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('430ea5d1-e070-50ac-8386-9692237bd7a5', '1e2db75c-ede8-5694-853f-4e2f1012440d', 4, 'production', 0.03511463153010918, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.268、平均着順比 +0.204、過去3着以内率 +0.190。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28bce727-7125-591d-a2df-b53913d2d8da', '1e2db75c-ede8-5694-853f-4e2f1012440d', 5, 'production', 0.12077164705476287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.506、直近3走の着順比 +0.221、直近60日間の調教で最も速かった最終1F（相対評価） +0.163。
【実測】通算19戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は18戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bf6ebf1-bb89-5fc9-be00-695852afbc92', '1e2db75c-ede8-5694-853f-4e2f1012440d', 6, 'production', 0.032821518795124155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.160、先行力（序盤の位置取り） +0.107、直近3走の着順比 +0.104。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d585098-af63-5f21-a933-e79ab46f7348', '1e2db75c-ede8-5694-853f-4e2f1012440d', 7, 'production', 0.0055441299599955935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.325、直近3走の着順比 -0.232、調教師の近1年3着以内率 -0.164。
【実測】通算6戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b57e76c7-7917-51b6-aa65-d4c14f7c72ec', '1e2db75c-ede8-5694-853f-4e2f1012440d', 8, 'production', 0.13025272346643, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、直近3走の着順比 +0.363、平均着順比 +0.206。
【実測】通算7戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04074653-7875-5bd7-9abe-a32ab7b6cf2a', '1e2db75c-ede8-5694-853f-4e2f1012440d', 9, 'production', 0.03973189341271921, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.320、直近5走の着順比 +0.175。
【実測】通算9戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc864c44-1716-57fd-aa80-52a6c7bcdafa', '1e2db75c-ede8-5694-853f-4e2f1012440d', 10, 'production', 0.07722934149936646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.308、直近3走の着順比 +0.287、前走の上がり3F順位 +0.185。
【実測】通算11戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21babbac-15ad-5364-81d9-fbf367848ec2', '1e2db75c-ede8-5694-853f-4e2f1012440d', 11, 'production', 0.1942899614132083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.537、過去3着以内率 +0.215、前走の上がり3F順位 +0.204。
【実測】通算6戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6aa65d0f-d42d-5de3-b9fc-77d3fe994fb7', '1e2db75c-ede8-5694-853f-4e2f1012440d', 12, 'production', 0.008316228427997265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.231、前走で先着された頭数 +0.176、直近5走の着順比 -0.171。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed558453-3380-5d13-a840-29db61057c86', '1e2db75c-ede8-5694-853f-4e2f1012440d', 13, 'production', 0.0717749598589657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.428、過去3着以内率 +0.214、直近3走の着順比 +0.165。
【実測】通算8戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72a0e8ea-f962-538f-a0d6-81f198d87274', '1e2db75c-ede8-5694-853f-4e2f1012440d', 14, 'production', 0.030316614165344116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.243、前走の位置取りの押し上げ -0.107、直近3走の着順比 +0.106。
【実測】通算17戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は17戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65aef55a-7d77-5bcc-b445-368beabe7187', '1e2db75c-ede8-5694-853f-4e2f1012440d', 15, 'production', 0.12180330564542369, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.554、直近3走の着順比 +0.338、前走の上がり3F順位 +0.316。
【実測】通算9戦0勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c00f056a-7f19-5253-9f7f-4762273b2fe3', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 1, 'production', 0.10374666928232178, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.491、直近3走の着順比 +0.378、過去3着以内率 +0.226。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a7e4934-d8bb-5d22-897b-0cf408d0f110', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 2, 'production', 0.008373076912910832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.393、直近5走の着順比 -0.359、直近60日間の調教で最も速かった最終1F（相対評価） +0.256。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では6戦1勝。
【反証】距離2200mは過去の出走範囲（1400〜1800m）から大きく外れる。勝ち星2勝は全てダートで、芝では2戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5942eb48-5686-5130-af8a-9cce6b06b17e', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 3, 'production', 0.06167504364981618, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.452、直近3走の着順比 +0.327、直近5走の着順比 +0.158。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は7戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8a1467a-8b8c-5341-8149-5c9877e97bb3', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 4, 'production', 0.010091311666724398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.268、近3走の相手の平均勝率 +0.124、過去3着以内率 -0.099。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93214b88-d0ec-58cd-8950-87e448905aa8', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 5, 'production', 0.05147550819175498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.249、前走で先着された頭数 -0.194、平均着順比 +0.187。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は9戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61df828d-d3dd-5153-a665-6d4d41fc1f53', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 6, 'production', 0.04969929402070833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.345、前走からの間隔 -0.273、過去3着以内率 +0.178。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】前走から204日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('291999d6-0f68-51e1-a53f-f699d1a93765', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 7, 'production', 0.1103852413970809, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.509、前走で先着された頭数 +0.431、直近3走の着順比 +0.282。
【実測】通算5戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e74437c-757e-5816-8a87-847e3b215176', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 8, 'production', 0.038857705275877404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、前走の上がり3F順位 +0.185、直近5走の着順比 +0.150。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee8912d5-52ca-5c99-b0f9-b1ec0f2b1467', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 9, 'production', 0.2486023275060303, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、直近3走の着順比 +0.361、平均着順比 +0.236。
【実測】通算7戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦2勝。
【反証】距離2200mは過去の出走範囲（1600〜1800m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20551cdf-9633-5f1a-a226-3c3620600da9', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 10, 'production', 0.028124868053065657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.181、近3走の相手の平均勝率 +0.133、調教師の近1年3着以内率 +0.100。
【実測】通算9戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bfc106f-24f4-5f35-9922-aea468f82835', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 11, 'production', 0.004107079942194765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.483、直近5走の着順比 -0.473、前走で先着された頭数 -0.237。
【実測】通算29戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（中距離）は15戦2勝。京都では14戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be3ee7f6-4718-58ca-822c-2d5bbc01cea5', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 12, 'production', 0.1427525809309068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.274、直近3走の着順比 +0.273、過去3着以内率 +0.268。
【実測】通算7戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c49ee44e-7b41-572a-abbc-9e9b7013d991', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 13, 'production', 0.14210929317060758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.547、直近3走の着順比 +0.348、過去3着以内率 +0.253。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c9bf6b9-374d-5361-b956-0daf40468582', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 1, 'production', 0.21920999306858577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、直近3走の着順比 +0.304、過去3着以内率 +0.235。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ea87ac7-c122-5cf5-b758-d297b7e13693', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 2, 'production', 0.07143835473116687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.307、平均着順比 +0.188、直近5走の着順比 +0.163。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ede7c555-55d5-5c56-954f-77b49fb6279e', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 3, 'production', 0.18662886173840704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.491、前走の上がり3F順位 +0.317、前走の位置取りの押し上げ -0.239。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4e573d9-6773-5936-9058-3fc34339a980', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 4, 'production', 0.19610524912302849, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、直近3走の着順比 +0.347、過去3着以内率 +0.254。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b5274ee-cdf3-5601-8581-0781637fa80e', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 5, 'production', 0.05124225849081021, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.244、過去3着以内率 +0.230、直近5走の着順比 +0.212。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7303801b-969a-52e0-93ab-a9b85f292dc1', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 6, 'production', 0.11876348093620795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、前走の相手の平均3着以内率 -0.299、直近3走の着順比 +0.289。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('873e5876-41bc-555e-a3dd-67da46c668c8', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 7, 'production', 0.043104682624252884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.241、父産駒の同馬場・距離帯3着以内率 +0.133、過去3着以内率 -0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b81f24a-23dc-5b26-84cf-5254d199d0d3', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 8, 'production', 0.11350711928754086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.611、過去3着以内率 +0.198、前走の上がり3F順位 +0.190。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb40542e-607d-5952-9745-a0c57836f3d5', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 1, 'production', 0.02422670980429847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.276、直近60日間の調教で最も速かった最終1F（相対評価） -0.170、前走からの間隔 -0.139。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は11戦3勝。京都では5戦1勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e5454c9-a080-5107-b9f1-89594ec9e0de', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 2, 'production', 0.04572329920118018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.225、前走の上がり3F順位 +0.177、直近5走の着順比 +0.158。
【実測】通算25戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では11戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94c1a939-1963-5746-8ab6-0c2f49ad3062', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 3, 'production', 0.08001852163930016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.315、直近5走の着順比 +0.199、前走で先着された頭数 -0.178。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05658813-de81-5d9e-8cf8-7593b5770153', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 4, 'production', 0.03220931642467828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.216、過去3着以内率 +0.183、近3走の相手の平均勝率 +0.159。
【実測】通算17戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7eddaca4-0e2d-5ea2-864c-079a71dd369e', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 5, 'production', 0.039930330743460044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.235、直近3走の着順比 -0.213、平均着順比 +0.173。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6425e4bc-7e5a-59f0-ac46-277d764a25ac', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 6, 'production', 0.26822488348637014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.482、直近3走の着順比 +0.393、過去3着以内率 +0.238。
【実測】通算11戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は9戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20c62e42-8a0b-5959-a2c2-a01fda31f544', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 7, 'production', 0.17135100046185242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.310、前走で先着された頭数 +0.296、過去3着以内率 +0.201。
【実測】通算15戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は9戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe142ddb-7458-51a4-94fa-7d60eb0bb1bf', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 8, 'production', 0.01832313444932138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.351、近3走の相手の平均勝率 +0.276、前走で先着された頭数 -0.257。
【実測】通算14戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4fc6697-8fc5-5bbf-a5b5-3ea4de20d0cf', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 9, 'production', 0.01947501273304033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、直近5走の着順比 +0.193、近3走の相手の平均勝率 +0.138。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e054d417-0abc-5e6c-b96d-7e7d96200146', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 10, 'production', 0.07940974924655601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.221、直近5走の着順比 +0.195、前走で先着された頭数 -0.193。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は12戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('743ae06e-02d2-51e2-98d1-e89e699d9fdb', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 11, 'production', 0.17003674094685317, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.439、直近60日間の調教で最も速かった最終1F（相対評価） +0.230、過去3着以内率 +0.190。
【実測】通算22戦3勝（3着以内14回）。類似条件（京都・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は21戦3勝。京都では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('292b6934-7d52-5922-89e4-cd175afece4b', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 12, 'production', 0.023782679595654346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.362、直近5走の着順比 -0.339、前走で先着された頭数 -0.197。
【実測】通算23戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は13戦3勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7ebc457-0abd-574d-ba14-eaf4771f786b', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 13, 'production', 0.027288621267435004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.230、前走の上がり3F順位 +0.222、近3走の相手の平均勝率 +0.190。
【実測】通算18戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は17戦3勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6da324ea-a712-5ed0-9b85-b13fb126d16c', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 1, 'production', 0.10941240367029424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.269、前走で先着された頭数 -0.232、直近5走の着順比 +0.224。
【実測】通算12戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は11戦4勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cfb98a2-a4dc-5436-8dce-b3cc4619fa7e', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 2, 'production', 0.0940504177064268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.323、平均着順比 +0.215、前走で先着された頭数 -0.189。
【実測】通算21戦4勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は10戦4勝（勝率40%）。同距離帯（短距離）は18戦4勝。京都では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（40%）はモデル勝率（9%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d65c4dd-201d-5ecd-b8fb-636e0315617f', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 3, 'production', 0.1745477770436541, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.315、直近3走の着順比 +0.289、近3走の相手の平均勝率 +0.275。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。京都では5戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8725e66-998c-5de9-a9bd-4cc6ffddd835', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 4, 'production', 0.09110652706841557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.276、直近5走の着順比 +0.232、前走で先着された頭数 -0.209。
【実測】通算18戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b407e2fe-dd3a-52e9-8d5d-106c2e725a7b', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 5, 'production', 0.023654306538456227, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.598、近3走の相手の平均勝率 +0.293、直近3走の着順比 -0.271。
【実測】通算15戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。前走から504日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('423023a2-2dda-5577-a103-f49d938617d5', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 6, 'production', 0.01836107833636859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.310、近3走の相手の平均勝率 +0.191、直近5走の着順比 -0.163。
【実測】通算16戦4勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では8戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c197b868-2fb1-5d1a-9f6a-2bea5a2b15cd', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 7, 'production', 0.06994833028426367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.217、直近5走の着順比 +0.196、平均着順比 +0.193。
【実測】通算22戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は19戦3勝。京都では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f0ad8cd-06e2-541c-90b2-9e28fd7a5f6e', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 8, 'production', 0.014195150225752202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.372、前走で先着された頭数 -0.336、近3走の相手の平均勝率 +0.281。
【実測】通算20戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。京都では10戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4b9a1c2-cb61-5944-8b47-143100ce65d9', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 9, 'production', 0.038935736586868316, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.340、前走で先着された頭数 -0.320、近3走の相手の平均勝率 +0.235。
【実測】通算26戦6勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では9戦3勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba00a98a-8dd9-580f-b8fb-90bd107ff33e', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 10, 'production', 0.17084174425476722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.302、近3走の相手の平均勝率 +0.219、直近3走の着順比 +0.205。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦4勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7431820e-bd53-5e2a-b3c9-9e60a8b34370', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 11, 'production', 0.12949838047682385, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.268、近3走の相手の平均勝率 +0.206、直近5走の着順比 +0.153。
【実測】通算21戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は16戦4勝。京都では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7146249-3630-50e2-ac81-7acca34f17a3', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 12, 'production', 0.06544814780790931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.183、近3走の相手の平均勝率 +0.179、過去3着以内率 +0.147。
【実測】通算27戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は24戦4勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd176459-8240-5987-a3d0-2590966519c4', '57d7701c-1e5a-574f-ae16-2147928d569b', 1, 'production', 0.05728074304022493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.329、近3走の相手の平均勝率 +0.313、直近5走の着順比 +0.206。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は13戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9953a5c-3030-5a9d-87dc-bbce4b3997c0', '57d7701c-1e5a-574f-ae16-2147928d569b', 2, 'production', 0.042842286346044776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.519、近3走の相手の平均勝率 +0.215、過去3着以内率 +0.115。
【実測】通算23戦4勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦4勝。京都では5戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4517bfd4-cf02-506d-b207-9ad2cdd01a68', '57d7701c-1e5a-574f-ae16-2147928d569b', 3, 'production', 0.04622378316505227, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.316、近3走の相手の平均勝率 +0.198、平均着順比 +0.176。
【実測】通算20戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（短距離）は18戦5勝。京都では9戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4602558-7f8c-5eda-9e0c-7e845ee80e7f', '57d7701c-1e5a-574f-ae16-2147928d569b', 4, 'production', 0.01676576041403636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.302、近3走の相手の平均勝率 +0.266、前走で先着された頭数 -0.201。
【実測】通算27戦6勝（3着以内10回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は22戦5勝。京都では6戦1勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84755af7-f861-5003-8ff7-b698eaec9627', '57d7701c-1e5a-574f-ae16-2147928d569b', 5, 'production', 0.043289779248926054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.330、前走で先着された頭数 -0.298、過去3着以内率 +0.246。
【実測】通算21戦5勝（3着以内15回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は21戦5勝。京都では4戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60fdf5ac-293b-5d7b-a09d-2c0126881aa1', '57d7701c-1e5a-574f-ae16-2147928d569b', 6, 'production', 0.06040261111364586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.329、直近5走の着順比 +0.215、過去3着以内率 +0.167。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は14戦4勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae692b87-f3a0-5369-8447-fb119e52f96d', '57d7701c-1e5a-574f-ae16-2147928d569b', 7, 'production', 0.12766491469020264, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.509、近3走の相手の平均勝率 +0.331、過去3着以内率 +0.192。
【実測】通算6戦4勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦3勝（勝率100%）。同距離帯（短距離）は3戦3勝。京都では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ffe4a98f-e6f9-5e15-89a2-ee6ae20f1871', '57d7701c-1e5a-574f-ae16-2147928d569b', 8, 'production', 0.023452890205507785, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、近3走の相手の平均勝率 +0.170、過去走数 -0.155。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では3戦0勝。重賞では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53ec3008-d1c2-5fcf-a3af-0e7d9e4b9ca3', '57d7701c-1e5a-574f-ae16-2147928d569b', 9, 'production', 0.01820173089598915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.323、近3走の相手の平均勝率 +0.268、直近3走の着順比 -0.181。
【実測】通算29戦6勝（3着以内12回）。類似条件（京都・芝・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は26戦6勝。京都では9戦3勝。重賞では9戦0勝。
【反証】前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3b0dbb1-4b35-57dd-8ae3-ba3ce607d67a', '57d7701c-1e5a-574f-ae16-2147928d569b', 10, 'production', 0.06109007557332208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.318、前走で先着された頭数 -0.278、平均着順比 +0.190。
【実測】通算19戦4勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は11戦3勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8697fd60-bc9c-574d-ba92-af48969dae54', '57d7701c-1e5a-574f-ae16-2147928d569b', 11, 'production', 0.024041914669760533, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.366、直近5走の着順比 -0.345、近3走の相手の平均勝率 +0.317。
【実測】通算14戦6勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('faa3b3bb-305b-5ce6-b44b-79429d4b10d8', '57d7701c-1e5a-574f-ae16-2147928d569b', 12, 'production', 0.06358837609859236, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.282、過去3着以内率 +0.243、直近3走の着順比 +0.240。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦3勝。京都では3戦1勝。重賞では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9eab4f1a-7f7e-5a11-9566-021afca4be6a', '57d7701c-1e5a-574f-ae16-2147928d569b', 13, 'production', 0.03135919335282995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.270、平均着順比 +0.187、過去走数 -0.159。
【実測】通算30戦5勝（3着以内14回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は30戦5勝。京都では4戦0勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eded9a04-e7f5-5f0a-8af3-db9bf54eb112', '57d7701c-1e5a-574f-ae16-2147928d569b', 14, 'production', 0.06079348462155936, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.310、先行力（序盤の位置取り） +0.184、過去3着以内率 +0.143。
【実測】通算15戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は14戦2勝。京都では5戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6326bf66-3691-56f2-b57c-27636d327721', '57d7701c-1e5a-574f-ae16-2147928d569b', 15, 'production', 0.14837004975678067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、近3走の相手の平均勝率 +0.330、直近3走の着順比 +0.281。
【実測】通算12戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('883342fe-5eae-5375-b63c-4c1159ed2c86', '57d7701c-1e5a-574f-ae16-2147928d569b', 16, 'production', 0.04585529130039029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.236、平均着順比 +0.170、調教師の近1年3着以内率 +0.109。
【実測】通算25戦7勝（3着以内12回）。類似条件（京都・芝・距離±200m）は8戦3勝（勝率38%）。同距離帯（短距離）は25戦7勝。京都では8戦3勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('371a7dee-4663-5e25-8099-16ba8a12bd40', '57d7701c-1e5a-574f-ae16-2147928d569b', 17, 'production', 0.06942515772647091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.299、前走で先着された頭数 -0.283、直近60日間の調教で最も速かった最終1F（相対評価） +0.262。
【実測】通算16戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は13戦4勝。京都では4戦0勝。重賞では6戦0勝。
【反証】モデルは3番手評価だが、前走は16頭中13着と大敗している。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62c00e09-3939-58f9-8895-adbdaf79763b', '57d7701c-1e5a-574f-ae16-2147928d569b', 18, 'production', 0.059351957780664134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.380、直近3走の着順比 +0.322、過去3着以内率 +0.219。
【実測】通算30戦5勝（3着以内20回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。京都では10戦3勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:50:25.493005+00:00') on conflict (id) do nothing;
commit;
