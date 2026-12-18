import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2304 (n : ℕ) (h1 : 152992564 ≤ n) (h2 : n ≤ 153058099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152992564 _ (liftOK_auto 152992564 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944])
  have hf : liftMask T3_full.get (autoTerms 152992564 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2305 (n : ℕ) (h1 : 153058100 ≤ n) (h2 : n ≤ 153123635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153058100 _ (liftOK_auto 153058100 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 936])
  have hf : liftMask T3_full.get (autoTerms 153058100 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 936]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2306 (n : ℕ) (h1 : 153123636 ≤ n) (h2 : n ≤ 153189171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153123636 _ (liftOK_auto 153123636 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 943])
  have hf : liftMask T3_full.get (autoTerms 153123636 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2307 (n : ℕ) (h1 : 153189172 ≤ n) (h2 : n ≤ 153254707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153189172 _ (liftOK_auto 153189172 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944])
  have hf : liftMask T3_full.get (autoTerms 153189172 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2308 (n : ℕ) (h1 : 153254708 ≤ n) (h2 : n ≤ 153320243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153254708 _ (liftOK_auto 153254708 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 940, 934])
  have hf : liftMask T3_full.get (autoTerms 153254708 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 940, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2309 (n : ℕ) (h1 : 153320244 ≤ n) (h2 : n ≤ 153385779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153320244 _ (liftOK_auto 153320244 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943])
  have hf : liftMask T3_full.get (autoTerms 153320244 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2310 (n : ℕ) (h1 : 153385780 ≤ n) (h2 : n ≤ 153451315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153385780 _ (liftOK_auto 153385780 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 944, 941, 939])
  have hf : liftMask T3_full.get (autoTerms 153385780 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 944, 941, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2311 (n : ℕ) (h1 : 153451316 ≤ n) (h2 : n ≤ 153516851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153451316 _ (liftOK_auto 153451316 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943, 941])
  have hf : liftMask T3_full.get (autoTerms 153451316 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943, 941]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2312 (n : ℕ) (h1 : 153516852 ≤ n) (h2 : n ≤ 153582387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153516852 _ (liftOK_auto 153516852 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 944, 934])
  have hf : liftMask T3_full.get (autoTerms 153516852 [973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 944, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2313 (n : ℕ) (h1 : 153582388 ≤ n) (h2 : n ≤ 153647923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153582388 _ (liftOK_auto 153582388 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 947, 944, 943, 940])
  have hf : liftMask T3_full.get (autoTerms 153582388 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 947, 944, 943, 940]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2314 (n : ℕ) (h1 : 153647924 ≤ n) (h2 : n ≤ 153713459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153647924 _ (liftOK_auto 153647924 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 944])
  have hf : liftMask T3_full.get (autoTerms 153647924 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2315 (n : ℕ) (h1 : 153713460 ≤ n) (h2 : n ≤ 153778995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153713460 _ (liftOK_auto 153713460 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 941, 939])
  have hf : liftMask T3_full.get (autoTerms 153713460 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 941, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2316 (n : ℕ) (h1 : 153778996 ≤ n) (h2 : n ≤ 153844531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153778996 _ (liftOK_auto 153778996 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 944])
  have hf : liftMask T3_full.get (autoTerms 153778996 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2317 (n : ℕ) (h1 : 153844532 ≤ n) (h2 : n ≤ 153910067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153844532 _ (liftOK_auto 153844532 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 944, 943])
  have hf : liftMask T3_full.get (autoTerms 153844532 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 944, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2318 (n : ℕ) (h1 : 153910068 ≤ n) (h2 : n ≤ 153975603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153910068 _ (liftOK_auto 153910068 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944])
  have hf : liftMask T3_full.get (autoTerms 153910068 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2319 (n : ℕ) (h1 : 153975604 ≤ n) (h2 : n ≤ 154041139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 153975604 _ (liftOK_auto 153975604 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 943, 939])
  have hf : liftMask T3_full.get (autoTerms 153975604 [974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 943, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2320 (n : ℕ) (h1 : 154041140 ≤ n) (h2 : n ≤ 154106675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154041140 _ (liftOK_auto 154041140 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 948, 944, 934])
  have hf : liftMask T3_full.get (autoTerms 154041140 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 948, 944, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2321 (n : ℕ) (h1 : 154106676 ≤ n) (h2 : n ≤ 154172211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154106676 _ (liftOK_auto 154106676 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 950, 949, 948, 944, 943, 940])
  have hf : liftMask T3_full.get (autoTerms 154106676 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 950, 949, 948, 944, 943, 940]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2322 (n : ℕ) (h1 : 154172212 ≤ n) (h2 : n ≤ 154237747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154172212 _ (liftOK_auto 154172212 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 945, 942, 940])
  have hf : liftMask T3_full.get (autoTerms 154172212 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 945, 942, 940]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2323 (n : ℕ) (h1 : 154237748 ≤ n) (h2 : n ≤ 154303283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154237748 _ (liftOK_auto 154237748 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 949, 948, 947, 946, 945, 943])
  have hf : liftMask T3_full.get (autoTerms 154237748 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 949, 948, 947, 946, 945, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2324 (n : ℕ) (h1 : 154303284 ≤ n) (h2 : n ≤ 154368819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154303284 _ (liftOK_auto 154303284 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 948])
  have hf : liftMask T3_full.get (autoTerms 154303284 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2325 (n : ℕ) (h1 : 154368820 ≤ n) (h2 : n ≤ 154434355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154368820 _ (liftOK_auto 154368820 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 946, 944])
  have hf : liftMask T3_full.get (autoTerms 154368820 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 946, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2326 (n : ℕ) (h1 : 154434356 ≤ n) (h2 : n ≤ 154499891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154434356 _ (liftOK_auto 154434356 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 943, 935])
  have hf : liftMask T3_full.get (autoTerms 154434356 [975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 943, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2327 (n : ℕ) (h1 : 154499892 ≤ n) (h2 : n ≤ 154565427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154499892 _ (liftOK_auto 154499892 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 950, 949, 947])
  have hf : liftMask T3_full.get (autoTerms 154499892 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 950, 949, 947]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2328 (n : ℕ) (h1 : 154565428 ≤ n) (h2 : n ≤ 154630963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154565428 _ (liftOK_auto 154565428 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 948, 947, 946, 943])
  have hf : liftMask T3_full.get (autoTerms 154565428 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 948, 947, 946, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2329 (n : ℕ) (h1 : 154630964 ≤ n) (h2 : n ≤ 154696499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154630964 _ (liftOK_auto 154630964 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948])
  have hf : liftMask T3_full.get (autoTerms 154630964 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2330 (n : ℕ) (h1 : 154696500 ≤ n) (h2 : n ≤ 154762035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154696500 _ (liftOK_auto 154696500 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 948, 944])
  have hf : liftMask T3_full.get (autoTerms 154696500 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 948, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2331 (n : ℕ) (h1 : 154762036 ≤ n) (h2 : n ≤ 154827571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154762036 _ (liftOK_auto 154762036 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 944, 943])
  have hf : liftMask T3_full.get (autoTerms 154762036 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 944, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2332 (n : ℕ) (h1 : 154827572 ≤ n) (h2 : n ≤ 154893107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154827572 _ (liftOK_auto 154827572 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 943, 942])
  have hf : liftMask T3_full.get (autoTerms 154827572 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 943, 942]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2333 (n : ℕ) (h1 : 154893108 ≤ n) (h2 : n ≤ 154958643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154893108 _ (liftOK_auto 154893108 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 947, 944, 942, 941, 939])
  have hf : liftMask T3_full.get (autoTerms 154893108 [976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 947, 944, 942, 941, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2334 (n : ℕ) (h1 : 154958644 ≤ n) (h2 : n ≤ 155024179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 154958644 _ (liftOK_auto 154958644 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 932])
  have hf : liftMask T3_full.get (autoTerms 154958644 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 932]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2335 (n : ℕ) (h1 : 155024180 ≤ n) (h2 : n ≤ 155089715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155024180 _ (liftOK_auto 155024180 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 942])
  have hf : liftMask T3_full.get (autoTerms 155024180 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 942]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2336 (n : ℕ) (h1 : 155089716 ≤ n) (h2 : n ≤ 155155251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155089716 _ (liftOK_auto 155089716 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 948, 942])
  have hf : liftMask T3_full.get (autoTerms 155089716 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 948, 942]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2337 (n : ℕ) (h1 : 155155252 ≤ n) (h2 : n ≤ 155220787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155155252 _ (liftOK_auto 155155252 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 945, 944])
  have hf : liftMask T3_full.get (autoTerms 155155252 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 945, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2338 (n : ℕ) (h1 : 155220788 ≤ n) (h2 : n ≤ 155286323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155220788 _ (liftOK_auto 155220788 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 947])
  have hf : liftMask T3_full.get (autoTerms 155220788 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 947]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2339 (n : ℕ) (h1 : 155286324 ≤ n) (h2 : n ≤ 155351859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155286324 _ (liftOK_auto 155286324 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949])
  have hf : liftMask T3_full.get (autoTerms 155286324 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2340 (n : ℕ) (h1 : 155351860 ≤ n) (h2 : n ≤ 155417395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155351860 _ (liftOK_auto 155351860 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949])
  have hf : liftMask T3_full.get (autoTerms 155351860 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2341 (n : ℕ) (h1 : 155417396 ≤ n) (h2 : n ≤ 155482931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155417396 _ (liftOK_auto 155417396 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 948, 943, 942])
  have hf : liftMask T3_full.get (autoTerms 155417396 [977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 948, 943, 942]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2342 (n : ℕ) (h1 : 155482932 ≤ n) (h2 : n ≤ 155548467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155482932 _ (liftOK_auto 155482932 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 953, 952, 951, 948, 945])
  have hf : liftMask T3_full.get (autoTerms 155482932 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 953, 952, 951, 948, 945]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2343 (n : ℕ) (h1 : 155548468 ≤ n) (h2 : n ≤ 155614003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155548468 _ (liftOK_auto 155548468 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 950, 949, 948, 946, 939])
  have hf : liftMask T3_full.get (autoTerms 155548468 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 950, 949, 948, 946, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2344 (n : ℕ) (h1 : 155614004 ≤ n) (h2 : n ≤ 155679539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155614004 _ (liftOK_auto 155614004 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 949, 948])
  have hf : liftMask T3_full.get (autoTerms 155614004 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 949, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2345 (n : ℕ) (h1 : 155679540 ≤ n) (h2 : n ≤ 155745075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155679540 _ (liftOK_auto 155679540 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 949, 942])
  have hf : liftMask T3_full.get (autoTerms 155679540 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 949, 942]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2346 (n : ℕ) (h1 : 155745076 ≤ n) (h2 : n ≤ 155810611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155745076 _ (liftOK_auto 155745076 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 944])
  have hf : liftMask T3_full.get (autoTerms 155745076 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 951, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2347 (n : ℕ) (h1 : 155810612 ≤ n) (h2 : n ≤ 155876147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155810612 _ (liftOK_auto 155810612 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 943])
  have hf : liftMask T3_full.get (autoTerms 155810612 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 949, 948, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2348 (n : ℕ) (h1 : 155876148 ≤ n) (h2 : n ≤ 155941683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155876148 _ (liftOK_auto 155876148 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 946])
  have hf : liftMask T3_full.get (autoTerms 155876148 [978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 950, 949, 948, 946]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2349 (n : ℕ) (h1 : 155941684 ≤ n) (h2 : n ≤ 156007219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 155941684 _ (liftOK_auto 155941684 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 949, 948])
  have hf : liftMask T3_full.get (autoTerms 155941684 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 949, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2350 (n : ℕ) (h1 : 156007220 ≤ n) (h2 : n ≤ 156072755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156007220 _ (liftOK_auto 156007220 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 950, 943])
  have hf : liftMask T3_full.get (autoTerms 156007220 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 950, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2351 (n : ℕ) (h1 : 156072756 ≤ n) (h2 : n ≤ 156138291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156072756 _ (liftOK_auto 156072756 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 947])
  have hf : liftMask T3_full.get (autoTerms 156072756 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 947]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2352 (n : ℕ) (h1 : 156138292 ≤ n) (h2 : n ≤ 156203827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156138292 _ (liftOK_auto 156138292 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 949, 941, 935])
  have hf : liftMask T3_full.get (autoTerms 156138292 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 949, 941, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2353 (n : ℕ) (h1 : 156203828 ≤ n) (h2 : n ≤ 156269363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156203828 _ (liftOK_auto 156203828 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 950, 949])
  have hf : liftMask T3_full.get (autoTerms 156203828 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 950, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2354 (n : ℕ) (h1 : 156269364 ≤ n) (h2 : n ≤ 156334899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156269364 _ (liftOK_auto 156269364 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 948, 947])
  have hf : liftMask T3_full.get (autoTerms 156269364 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 948, 947]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2355 (n : ℕ) (h1 : 156334900 ≤ n) (h2 : n ≤ 156400435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156334900 _ (liftOK_auto 156334900 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 954])
  have hf : liftMask T3_full.get (autoTerms 156334900 [979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2356 (n : ℕ) (h1 : 156400436 ≤ n) (h2 : n ≤ 156465971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156400436 _ (liftOK_auto 156400436 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 953, 948])
  have hf : liftMask T3_full.get (autoTerms 156400436 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 953, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2357 (n : ℕ) (h1 : 156465972 ≤ n) (h2 : n ≤ 156531507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156465972 _ (liftOK_auto 156465972 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 949])
  have hf : liftMask T3_full.get (autoTerms 156465972 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2358 (n : ℕ) (h1 : 156531508 ≤ n) (h2 : n ≤ 156597043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156531508 _ (liftOK_auto 156531508 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 948])
  have hf : liftMask T3_full.get (autoTerms 156531508 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2359 (n : ℕ) (h1 : 156597044 ≤ n) (h2 : n ≤ 156662579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156597044 _ (liftOK_auto 156597044 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 954, 953, 952, 950])
  have hf : liftMask T3_full.get (autoTerms 156597044 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 954, 953, 952, 950]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2360 (n : ℕ) (h1 : 156662580 ≤ n) (h2 : n ≤ 156728115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156662580 _ (liftOK_auto 156662580 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 950])
  have hf : liftMask T3_full.get (autoTerms 156662580 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 950]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2361 (n : ℕ) (h1 : 156728116 ≤ n) (h2 : n ≤ 156793651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156728116 _ (liftOK_auto 156728116 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953])
  have hf : liftMask T3_full.get (autoTerms 156728116 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2362 (n : ℕ) (h1 : 156793652 ≤ n) (h2 : n ≤ 156859187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156793652 _ (liftOK_auto 156793652 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 950, 949])
  have hf : liftMask T3_full.get (autoTerms 156793652 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 950, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2363 (n : ℕ) (h1 : 156859188 ≤ n) (h2 : n ≤ 156924723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156859188 _ (liftOK_auto 156859188 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 948, 939])
  have hf : liftMask T3_full.get (autoTerms 156859188 [980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 948, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2364 (n : ℕ) (h1 : 156924724 ≤ n) (h2 : n ≤ 156990259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156924724 _ (liftOK_auto 156924724 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 949, 948])
  have hf : liftMask T3_full.get (autoTerms 156924724 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 949, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2365 (n : ℕ) (h1 : 156990260 ≤ n) (h2 : n ≤ 157055795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 156990260 _ (liftOK_auto 156990260 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 945, 932])
  have hf : liftMask T3_full.get (autoTerms 156990260 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 945, 932]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2366 (n : ℕ) (h1 : 157055796 ≤ n) (h2 : n ≤ 157121331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157055796 _ (liftOK_auto 157055796 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 944])
  have hf : liftMask T3_full.get (autoTerms 157055796 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2367 (n : ℕ) (h1 : 157121332 ≤ n) (h2 : n ≤ 157186867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157121332 _ (liftOK_auto 157121332 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 951, 949])
  have hf : liftMask T3_full.get (autoTerms 157121332 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 951, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_36 (n : ℕ) (h1 : 152992564 ≤ n) (h2 : n ≤ 157186867) : SumOfAtMost 3 4 n := by
  by_cases cut2304 : n < 153058100
  · exact blk_full_2304 n (by omega) (by omega)
  by_cases cut2305 : n < 153123636
  · exact blk_full_2305 n (by omega) (by omega)
  by_cases cut2306 : n < 153189172
  · exact blk_full_2306 n (by omega) (by omega)
  by_cases cut2307 : n < 153254708
  · exact blk_full_2307 n (by omega) (by omega)
  by_cases cut2308 : n < 153320244
  · exact blk_full_2308 n (by omega) (by omega)
  by_cases cut2309 : n < 153385780
  · exact blk_full_2309 n (by omega) (by omega)
  by_cases cut2310 : n < 153451316
  · exact blk_full_2310 n (by omega) (by omega)
  by_cases cut2311 : n < 153516852
  · exact blk_full_2311 n (by omega) (by omega)
  by_cases cut2312 : n < 153582388
  · exact blk_full_2312 n (by omega) (by omega)
  by_cases cut2313 : n < 153647924
  · exact blk_full_2313 n (by omega) (by omega)
  by_cases cut2314 : n < 153713460
  · exact blk_full_2314 n (by omega) (by omega)
  by_cases cut2315 : n < 153778996
  · exact blk_full_2315 n (by omega) (by omega)
  by_cases cut2316 : n < 153844532
  · exact blk_full_2316 n (by omega) (by omega)
  by_cases cut2317 : n < 153910068
  · exact blk_full_2317 n (by omega) (by omega)
  by_cases cut2318 : n < 153975604
  · exact blk_full_2318 n (by omega) (by omega)
  by_cases cut2319 : n < 154041140
  · exact blk_full_2319 n (by omega) (by omega)
  by_cases cut2320 : n < 154106676
  · exact blk_full_2320 n (by omega) (by omega)
  by_cases cut2321 : n < 154172212
  · exact blk_full_2321 n (by omega) (by omega)
  by_cases cut2322 : n < 154237748
  · exact blk_full_2322 n (by omega) (by omega)
  by_cases cut2323 : n < 154303284
  · exact blk_full_2323 n (by omega) (by omega)
  by_cases cut2324 : n < 154368820
  · exact blk_full_2324 n (by omega) (by omega)
  by_cases cut2325 : n < 154434356
  · exact blk_full_2325 n (by omega) (by omega)
  by_cases cut2326 : n < 154499892
  · exact blk_full_2326 n (by omega) (by omega)
  by_cases cut2327 : n < 154565428
  · exact blk_full_2327 n (by omega) (by omega)
  by_cases cut2328 : n < 154630964
  · exact blk_full_2328 n (by omega) (by omega)
  by_cases cut2329 : n < 154696500
  · exact blk_full_2329 n (by omega) (by omega)
  by_cases cut2330 : n < 154762036
  · exact blk_full_2330 n (by omega) (by omega)
  by_cases cut2331 : n < 154827572
  · exact blk_full_2331 n (by omega) (by omega)
  by_cases cut2332 : n < 154893108
  · exact blk_full_2332 n (by omega) (by omega)
  by_cases cut2333 : n < 154958644
  · exact blk_full_2333 n (by omega) (by omega)
  by_cases cut2334 : n < 155024180
  · exact blk_full_2334 n (by omega) (by omega)
  by_cases cut2335 : n < 155089716
  · exact blk_full_2335 n (by omega) (by omega)
  by_cases cut2336 : n < 155155252
  · exact blk_full_2336 n (by omega) (by omega)
  by_cases cut2337 : n < 155220788
  · exact blk_full_2337 n (by omega) (by omega)
  by_cases cut2338 : n < 155286324
  · exact blk_full_2338 n (by omega) (by omega)
  by_cases cut2339 : n < 155351860
  · exact blk_full_2339 n (by omega) (by omega)
  by_cases cut2340 : n < 155417396
  · exact blk_full_2340 n (by omega) (by omega)
  by_cases cut2341 : n < 155482932
  · exact blk_full_2341 n (by omega) (by omega)
  by_cases cut2342 : n < 155548468
  · exact blk_full_2342 n (by omega) (by omega)
  by_cases cut2343 : n < 155614004
  · exact blk_full_2343 n (by omega) (by omega)
  by_cases cut2344 : n < 155679540
  · exact blk_full_2344 n (by omega) (by omega)
  by_cases cut2345 : n < 155745076
  · exact blk_full_2345 n (by omega) (by omega)
  by_cases cut2346 : n < 155810612
  · exact blk_full_2346 n (by omega) (by omega)
  by_cases cut2347 : n < 155876148
  · exact blk_full_2347 n (by omega) (by omega)
  by_cases cut2348 : n < 155941684
  · exact blk_full_2348 n (by omega) (by omega)
  by_cases cut2349 : n < 156007220
  · exact blk_full_2349 n (by omega) (by omega)
  by_cases cut2350 : n < 156072756
  · exact blk_full_2350 n (by omega) (by omega)
  by_cases cut2351 : n < 156138292
  · exact blk_full_2351 n (by omega) (by omega)
  by_cases cut2352 : n < 156203828
  · exact blk_full_2352 n (by omega) (by omega)
  by_cases cut2353 : n < 156269364
  · exact blk_full_2353 n (by omega) (by omega)
  by_cases cut2354 : n < 156334900
  · exact blk_full_2354 n (by omega) (by omega)
  by_cases cut2355 : n < 156400436
  · exact blk_full_2355 n (by omega) (by omega)
  by_cases cut2356 : n < 156465972
  · exact blk_full_2356 n (by omega) (by omega)
  by_cases cut2357 : n < 156531508
  · exact blk_full_2357 n (by omega) (by omega)
  by_cases cut2358 : n < 156597044
  · exact blk_full_2358 n (by omega) (by omega)
  by_cases cut2359 : n < 156662580
  · exact blk_full_2359 n (by omega) (by omega)
  by_cases cut2360 : n < 156728116
  · exact blk_full_2360 n (by omega) (by omega)
  by_cases cut2361 : n < 156793652
  · exact blk_full_2361 n (by omega) (by omega)
  by_cases cut2362 : n < 156859188
  · exact blk_full_2362 n (by omega) (by omega)
  by_cases cut2363 : n < 156924724
  · exact blk_full_2363 n (by omega) (by omega)
  by_cases cut2364 : n < 156990260
  · exact blk_full_2364 n (by omega) (by omega)
  by_cases cut2365 : n < 157055796
  · exact blk_full_2365 n (by omega) (by omega)
  by_cases cut2366 : n < 157121332
  · exact blk_full_2366 n (by omega) (by omega)
  exact blk_full_2367 n (by omega) (by omega)

end Tetrahedral
