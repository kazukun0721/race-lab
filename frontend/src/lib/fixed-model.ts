export const FIXED_MODEL_VERSION =
  "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736";

// 表示モデル：B-period＋調教＋調整・アンサンブル（第10工程、2026-12-02 切替）。80特徴量は第9工程のまま、
// 学習に lambda_l2=10 とシード5本アンサンブル（生スコア平均）を追加した構成。
// 発行器 issue_production_s10.py が出力する model_version と一致させる。
// FIXED_MODEL_VERSION は履歴・照合用（review ページ等）に残す。
export const DISPLAY_MODEL_VERSION =
  "lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00";
