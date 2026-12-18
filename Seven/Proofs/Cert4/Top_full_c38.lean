import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2432 (n : ℕ) (h1 : 161381172 ≤ n) (h2 : n ≤ 161446707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161381172 _ (liftOK_auto 161381172 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 956])
  have hf : liftMask T3_full.get (autoTerms 161381172 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 956]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2433 (n : ℕ) (h1 : 161446708 ≤ n) (h2 : n ≤ 161512243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161446708 _ (liftOK_auto 161446708 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964, 963, 955])
  have hf : liftMask T3_full.get (autoTerms 161446708 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964, 963, 955]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2434 (n : ℕ) (h1 : 161512244 ≤ n) (h2 : n ≤ 161577779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161512244 _ (liftOK_auto 161512244 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964])
  have hf : liftMask T3_full.get (autoTerms 161512244 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2435 (n : ℕ) (h1 : 161577780 ≤ n) (h2 : n ≤ 161643315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161577780 _ (liftOK_auto 161577780 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963, 960])
  have hf : liftMask T3_full.get (autoTerms 161577780 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963, 960]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2436 (n : ℕ) (h1 : 161643316 ≤ n) (h2 : n ≤ 161708851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161643316 _ (liftOK_auto 161643316 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963, 961, 958])
  have hf : liftMask T3_full.get (autoTerms 161643316 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963, 961, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2437 (n : ℕ) (h1 : 161708852 ≤ n) (h2 : n ≤ 161774387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161708852 _ (liftOK_auto 161708852 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964, 961, 960])
  have hf : liftMask T3_full.get (autoTerms 161708852 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964, 961, 960]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2438 (n : ℕ) (h1 : 161774388 ≤ n) (h2 : n ≤ 161839923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161774388 _ (liftOK_auto 161774388 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 967, 966, 965, 964, 963, 955, 944])
  have hf : liftMask T3_full.get (autoTerms 161774388 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 967, 966, 965, 964, 963, 955, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2439 (n : ℕ) (h1 : 161839924 ≤ n) (h2 : n ≤ 161905459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161839924 _ (liftOK_auto 161839924 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 962])
  have hf : liftMask T3_full.get (autoTerms 161839924 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 962]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2440 (n : ℕ) (h1 : 161905460 ≤ n) (h2 : n ≤ 161970995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161905460 _ (liftOK_auto 161905460 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 959, 953])
  have hf : liftMask T3_full.get (autoTerms 161905460 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 959, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2441 (n : ℕ) (h1 : 161970996 ≤ n) (h2 : n ≤ 162036531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161970996 _ (liftOK_auto 161970996 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 964, 963, 959, 958])
  have hf : liftMask T3_full.get (autoTerms 161970996 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 964, 963, 959, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2442 (n : ℕ) (h1 : 162036532 ≤ n) (h2 : n ≤ 162102067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162036532 _ (liftOK_auto 162036532 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 963, 959, 958])
  have hf : liftMask T3_full.get (autoTerms 162036532 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 963, 959, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2443 (n : ℕ) (h1 : 162102068 ≤ n) (h2 : n ≤ 162167603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162102068 _ (liftOK_auto 162102068 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 960])
  have hf : liftMask T3_full.get (autoTerms 162102068 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 960]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2444 (n : ℕ) (h1 : 162167604 ≤ n) (h2 : n ≤ 162233139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162167604 _ (liftOK_auto 162167604 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 965, 961, 959, 954])
  have hf : liftMask T3_full.get (autoTerms 162167604 [991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 965, 961, 959, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2445 (n : ℕ) (h1 : 162233140 ≤ n) (h2 : n ≤ 162298675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162233140 _ (liftOK_auto 162233140 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 963, 958])
  have hf : liftMask T3_full.get (autoTerms 162233140 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 963, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2446 (n : ℕ) (h1 : 162298676 ≤ n) (h2 : n ≤ 162364211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162298676 _ (liftOK_auto 162298676 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 967, 966, 965, 964, 963, 959])
  have hf : liftMask T3_full.get (autoTerms 162298676 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 967, 966, 965, 964, 963, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2447 (n : ℕ) (h1 : 162364212 ≤ n) (h2 : n ≤ 162429747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162364212 _ (liftOK_auto 162364212 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962])
  have hf : liftMask T3_full.get (autoTerms 162364212 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2448 (n : ℕ) (h1 : 162429748 ≤ n) (h2 : n ≤ 162495283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162429748 _ (liftOK_auto 162429748 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 964, 958])
  have hf : liftMask T3_full.get (autoTerms 162429748 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 964, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2449 (n : ℕ) (h1 : 162495284 ≤ n) (h2 : n ≤ 162560819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162495284 _ (liftOK_auto 162495284 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 967, 966, 965, 963, 958])
  have hf : liftMask T3_full.get (autoTerms 162495284 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 967, 966, 965, 963, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2450 (n : ℕ) (h1 : 162560820 ≤ n) (h2 : n ≤ 162626355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162560820 _ (liftOK_auto 162560820 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 963])
  have hf : liftMask T3_full.get (autoTerms 162560820 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2451 (n : ℕ) (h1 : 162626356 ≤ n) (h2 : n ≤ 162691891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162626356 _ (liftOK_auto 162626356 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 967, 965, 963, 955])
  have hf : liftMask T3_full.get (autoTerms 162626356 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 967, 965, 963, 955]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2452 (n : ℕ) (h1 : 162691892 ≤ n) (h2 : n ≤ 162757427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162691892 _ (liftOK_auto 162691892 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963])
  have hf : liftMask T3_full.get (autoTerms 162691892 [992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2453 (n : ℕ) (h1 : 162757428 ≤ n) (h2 : n ≤ 162822963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162757428 _ (liftOK_auto 162757428 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965])
  have hf : liftMask T3_full.get (autoTerms 162757428 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2454 (n : ℕ) (h1 : 162822964 ≤ n) (h2 : n ≤ 162888499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162822964 _ (liftOK_auto 162822964 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 962])
  have hf : liftMask T3_full.get (autoTerms 162822964 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 962]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2455 (n : ℕ) (h1 : 162888500 ≤ n) (h2 : n ≤ 162954035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162888500 _ (liftOK_auto 162888500 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 963, 959])
  have hf : liftMask T3_full.get (autoTerms 162888500 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 965, 964, 963, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2456 (n : ℕ) (h1 : 162954036 ≤ n) (h2 : n ≤ 163019571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 162954036 _ (liftOK_auto 162954036 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 964, 963, 962, 960])
  have hf : liftMask T3_full.get (autoTerms 162954036 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 964, 963, 962, 960]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2457 (n : ℕ) (h1 : 163019572 ≤ n) (h2 : n ≤ 163085107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163019572 _ (liftOK_auto 163019572 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 958])
  have hf : liftMask T3_full.get (autoTerms 163019572 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2458 (n : ℕ) (h1 : 163085108 ≤ n) (h2 : n ≤ 163150643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163085108 _ (liftOK_auto 163085108 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 968, 967, 965, 964, 961])
  have hf : liftMask T3_full.get (autoTerms 163085108 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 968, 967, 965, 964, 961]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2459 (n : ℕ) (h1 : 163150644 ≤ n) (h2 : n ≤ 163216179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163150644 _ (liftOK_auto 163150644 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 962, 960])
  have hf : liftMask T3_full.get (autoTerms 163150644 [993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 962, 960]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2460 (n : ℕ) (h1 : 163216180 ≤ n) (h2 : n ≤ 163281715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163216180 _ (liftOK_auto 163216180 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 964, 959, 952])
  have hf : liftMask T3_full.get (autoTerms 163216180 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 964, 959, 952]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2461 (n : ℕ) (h1 : 163281716 ≤ n) (h2 : n ≤ 163347251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163281716 _ (liftOK_auto 163281716 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968, 965, 964, 963, 948])
  have hf : liftMask T3_full.get (autoTerms 163281716 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968, 965, 964, 963, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2462 (n : ℕ) (h1 : 163347252 ≤ n) (h2 : n ≤ 163412787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163347252 _ (liftOK_auto 163347252 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 959])
  have hf : liftMask T3_full.get (autoTerms 163347252 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2463 (n : ℕ) (h1 : 163412788 ≤ n) (h2 : n ≤ 163478323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163412788 _ (liftOK_auto 163412788 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 969, 968, 966, 965, 964])
  have hf : liftMask T3_full.get (autoTerms 163412788 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 969, 968, 966, 965, 964]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2464 (n : ℕ) (h1 : 163478324 ≤ n) (h2 : n ≤ 163543859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163478324 _ (liftOK_auto 163478324 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 966, 965, 955])
  have hf : liftMask T3_full.get (autoTerms 163478324 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 966, 965, 955]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2465 (n : ℕ) (h1 : 163543860 ≤ n) (h2 : n ≤ 163609395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163543860 _ (liftOK_auto 163543860 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968, 957, 954])
  have hf : liftMask T3_full.get (autoTerms 163543860 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968, 957, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2466 (n : ℕ) (h1 : 163609396 ≤ n) (h2 : n ≤ 163674931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163609396 _ (liftOK_auto 163609396 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 966, 964, 963])
  have hf : liftMask T3_full.get (autoTerms 163609396 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 966, 964, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2467 (n : ℕ) (h1 : 163674932 ≤ n) (h2 : n ≤ 163740467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163674932 _ (liftOK_auto 163674932 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969])
  have hf : liftMask T3_full.get (autoTerms 163674932 [994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2468 (n : ℕ) (h1 : 163740468 ≤ n) (h2 : n ≤ 163806003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163740468 _ (liftOK_auto 163740468 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 963, 948])
  have hf : liftMask T3_full.get (autoTerms 163740468 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 963, 948]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2469 (n : ℕ) (h1 : 163806004 ≤ n) (h2 : n ≤ 163871539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163806004 _ (liftOK_auto 163806004 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968])
  have hf : liftMask T3_full.get (autoTerms 163806004 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2470 (n : ℕ) (h1 : 163871540 ≤ n) (h2 : n ≤ 163937075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163871540 _ (liftOK_auto 163871540 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 967, 965, 959])
  have hf : liftMask T3_full.get (autoTerms 163871540 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 967, 965, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2471 (n : ℕ) (h1 : 163937076 ≤ n) (h2 : n ≤ 164002611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 163937076 _ (liftOK_auto 163937076 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 968, 967, 963])
  have hf : liftMask T3_full.get (autoTerms 163937076 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 968, 967, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2472 (n : ℕ) (h1 : 164002612 ≤ n) (h2 : n ≤ 164068147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164002612 _ (liftOK_auto 164002612 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 963, 962])
  have hf : liftMask T3_full.get (autoTerms 164002612 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 963, 962]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2473 (n : ℕ) (h1 : 164068148 ≤ n) (h2 : n ≤ 164133683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164068148 _ (liftOK_auto 164068148 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 970, 969, 968, 967, 953])
  have hf : liftMask T3_full.get (autoTerms 164068148 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 970, 969, 968, 967, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2474 (n : ℕ) (h1 : 164133684 ≤ n) (h2 : n ≤ 164199219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164133684 _ (liftOK_auto 164133684 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 966, 963, 958])
  have hf : liftMask T3_full.get (autoTerms 164133684 [995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 966, 963, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2475 (n : ℕ) (h1 : 164199220 ≤ n) (h2 : n ≤ 164264755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164199220 _ (liftOK_auto 164199220 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 969, 968, 966])
  have hf : liftMask T3_full.get (autoTerms 164199220 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 969, 968, 966]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2476 (n : ℕ) (h1 : 164264756 ≤ n) (h2 : n ≤ 164330291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164264756 _ (liftOK_auto 164264756 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 966, 963])
  have hf : liftMask T3_full.get (autoTerms 164264756 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 966, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2477 (n : ℕ) (h1 : 164330292 ≤ n) (h2 : n ≤ 164395827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164330292 _ (liftOK_auto 164330292 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 960, 958])
  have hf : liftMask T3_full.get (autoTerms 164330292 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 960, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2478 (n : ℕ) (h1 : 164395828 ≤ n) (h2 : n ≤ 164461363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164395828 _ (liftOK_auto 164395828 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 968, 965, 964, 963])
  have hf : liftMask T3_full.get (autoTerms 164395828 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 968, 965, 964, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2479 (n : ℕ) (h1 : 164461364 ≤ n) (h2 : n ≤ 164526899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164461364 _ (liftOK_auto 164461364 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 961, 955])
  have hf : liftMask T3_full.get (autoTerms 164461364 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 961, 955]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2480 (n : ℕ) (h1 : 164526900 ≤ n) (h2 : n ≤ 164592435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164526900 _ (liftOK_auto 164526900 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 966])
  have hf : liftMask T3_full.get (autoTerms 164526900 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 966]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2481 (n : ℕ) (h1 : 164592436 ≤ n) (h2 : n ≤ 164657971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164592436 _ (liftOK_auto 164592436 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969, 968, 967, 966, 965, 964, 963])
  have hf : liftMask T3_full.get (autoTerms 164592436 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969, 968, 967, 966, 965, 964, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2482 (n : ℕ) (h1 : 164657972 ≤ n) (h2 : n ≤ 164723507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164657972 _ (liftOK_auto 164657972 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969, 967])
  have hf : liftMask T3_full.get (autoTerms 164657972 [996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969, 967]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2483 (n : ℕ) (h1 : 164723508 ≤ n) (h2 : n ≤ 164789043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164723508 _ (liftOK_auto 164723508 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 963])
  have hf : liftMask T3_full.get (autoTerms 164723508 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2484 (n : ℕ) (h1 : 164789044 ≤ n) (h2 : n ≤ 164854579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164789044 _ (liftOK_auto 164789044 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 963])
  have hf : liftMask T3_full.get (autoTerms 164789044 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 970, 969, 968, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2485 (n : ℕ) (h1 : 164854580 ≤ n) (h2 : n ≤ 164920115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164854580 _ (liftOK_auto 164854580 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969])
  have hf : liftMask T3_full.get (autoTerms 164854580 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2486 (n : ℕ) (h1 : 164920116 ≤ n) (h2 : n ≤ 164985651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164920116 _ (liftOK_auto 164920116 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 970, 968, 967, 955])
  have hf : liftMask T3_full.get (autoTerms 164920116 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 970, 968, 967, 955]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2487 (n : ℕ) (h1 : 164985652 ≤ n) (h2 : n ≤ 165051187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 164985652 _ (liftOK_auto 164985652 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 970, 969, 967, 962])
  have hf : liftMask T3_full.get (autoTerms 164985652 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 970, 969, 967, 962]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2488 (n : ℕ) (h1 : 165051188 ≤ n) (h2 : n ≤ 165116723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165051188 _ (liftOK_auto 165051188 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 968])
  have hf : liftMask T3_full.get (autoTerms 165051188 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 969, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2489 (n : ℕ) (h1 : 165116724 ≤ n) (h2 : n ≤ 165182259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165116724 _ (liftOK_auto 165116724 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969, 964, 954])
  have hf : liftMask T3_full.get (autoTerms 165116724 [997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969, 964, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2490 (n : ℕ) (h1 : 165182260 ≤ n) (h2 : n ≤ 165247795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165182260 _ (liftOK_auto 165182260 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970])
  have hf : liftMask T3_full.get (autoTerms 165182260 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2491 (n : ℕ) (h1 : 165247796 ≤ n) (h2 : n ≤ 165313331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165247796 _ (liftOK_auto 165247796 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 974, 973, 972, 971, 970, 969, 968, 966, 958])
  have hf : liftMask T3_full.get (autoTerms 165247796 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 974, 973, 972, 971, 970, 969, 968, 966, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2492 (n : ℕ) (h1 : 165313332 ≤ n) (h2 : n ≤ 165378867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165313332 _ (liftOK_auto 165313332 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 970, 968, 965])
  have hf : liftMask T3_full.get (autoTerms 165313332 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 970, 968, 965]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2493 (n : ℕ) (h1 : 165378868 ≤ n) (h2 : n ≤ 165444403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165378868 _ (liftOK_auto 165378868 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 973, 972, 971, 968, 963])
  have hf : liftMask T3_full.get (autoTerms 165378868 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 973, 972, 971, 968, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2494 (n : ℕ) (h1 : 165444404 ≤ n) (h2 : n ≤ 165509939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165444404 _ (liftOK_auto 165444404 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 972, 971, 970])
  have hf : liftMask T3_full.get (autoTerms 165444404 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 972, 971, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2495 (n : ℕ) (h1 : 165509940 ≤ n) (h2 : n ≤ 165575475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165509940 _ (liftOK_auto 165509940 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 969, 956])
  have hf : liftMask T3_full.get (autoTerms 165509940 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 969, 956]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_38 (n : ℕ) (h1 : 161381172 ≤ n) (h2 : n ≤ 165575475) : SumOfAtMost 3 4 n := by
  by_cases cut2432 : n < 161446708
  · exact blk_full_2432 n (by omega) (by omega)
  by_cases cut2433 : n < 161512244
  · exact blk_full_2433 n (by omega) (by omega)
  by_cases cut2434 : n < 161577780
  · exact blk_full_2434 n (by omega) (by omega)
  by_cases cut2435 : n < 161643316
  · exact blk_full_2435 n (by omega) (by omega)
  by_cases cut2436 : n < 161708852
  · exact blk_full_2436 n (by omega) (by omega)
  by_cases cut2437 : n < 161774388
  · exact blk_full_2437 n (by omega) (by omega)
  by_cases cut2438 : n < 161839924
  · exact blk_full_2438 n (by omega) (by omega)
  by_cases cut2439 : n < 161905460
  · exact blk_full_2439 n (by omega) (by omega)
  by_cases cut2440 : n < 161970996
  · exact blk_full_2440 n (by omega) (by omega)
  by_cases cut2441 : n < 162036532
  · exact blk_full_2441 n (by omega) (by omega)
  by_cases cut2442 : n < 162102068
  · exact blk_full_2442 n (by omega) (by omega)
  by_cases cut2443 : n < 162167604
  · exact blk_full_2443 n (by omega) (by omega)
  by_cases cut2444 : n < 162233140
  · exact blk_full_2444 n (by omega) (by omega)
  by_cases cut2445 : n < 162298676
  · exact blk_full_2445 n (by omega) (by omega)
  by_cases cut2446 : n < 162364212
  · exact blk_full_2446 n (by omega) (by omega)
  by_cases cut2447 : n < 162429748
  · exact blk_full_2447 n (by omega) (by omega)
  by_cases cut2448 : n < 162495284
  · exact blk_full_2448 n (by omega) (by omega)
  by_cases cut2449 : n < 162560820
  · exact blk_full_2449 n (by omega) (by omega)
  by_cases cut2450 : n < 162626356
  · exact blk_full_2450 n (by omega) (by omega)
  by_cases cut2451 : n < 162691892
  · exact blk_full_2451 n (by omega) (by omega)
  by_cases cut2452 : n < 162757428
  · exact blk_full_2452 n (by omega) (by omega)
  by_cases cut2453 : n < 162822964
  · exact blk_full_2453 n (by omega) (by omega)
  by_cases cut2454 : n < 162888500
  · exact blk_full_2454 n (by omega) (by omega)
  by_cases cut2455 : n < 162954036
  · exact blk_full_2455 n (by omega) (by omega)
  by_cases cut2456 : n < 163019572
  · exact blk_full_2456 n (by omega) (by omega)
  by_cases cut2457 : n < 163085108
  · exact blk_full_2457 n (by omega) (by omega)
  by_cases cut2458 : n < 163150644
  · exact blk_full_2458 n (by omega) (by omega)
  by_cases cut2459 : n < 163216180
  · exact blk_full_2459 n (by omega) (by omega)
  by_cases cut2460 : n < 163281716
  · exact blk_full_2460 n (by omega) (by omega)
  by_cases cut2461 : n < 163347252
  · exact blk_full_2461 n (by omega) (by omega)
  by_cases cut2462 : n < 163412788
  · exact blk_full_2462 n (by omega) (by omega)
  by_cases cut2463 : n < 163478324
  · exact blk_full_2463 n (by omega) (by omega)
  by_cases cut2464 : n < 163543860
  · exact blk_full_2464 n (by omega) (by omega)
  by_cases cut2465 : n < 163609396
  · exact blk_full_2465 n (by omega) (by omega)
  by_cases cut2466 : n < 163674932
  · exact blk_full_2466 n (by omega) (by omega)
  by_cases cut2467 : n < 163740468
  · exact blk_full_2467 n (by omega) (by omega)
  by_cases cut2468 : n < 163806004
  · exact blk_full_2468 n (by omega) (by omega)
  by_cases cut2469 : n < 163871540
  · exact blk_full_2469 n (by omega) (by omega)
  by_cases cut2470 : n < 163937076
  · exact blk_full_2470 n (by omega) (by omega)
  by_cases cut2471 : n < 164002612
  · exact blk_full_2471 n (by omega) (by omega)
  by_cases cut2472 : n < 164068148
  · exact blk_full_2472 n (by omega) (by omega)
  by_cases cut2473 : n < 164133684
  · exact blk_full_2473 n (by omega) (by omega)
  by_cases cut2474 : n < 164199220
  · exact blk_full_2474 n (by omega) (by omega)
  by_cases cut2475 : n < 164264756
  · exact blk_full_2475 n (by omega) (by omega)
  by_cases cut2476 : n < 164330292
  · exact blk_full_2476 n (by omega) (by omega)
  by_cases cut2477 : n < 164395828
  · exact blk_full_2477 n (by omega) (by omega)
  by_cases cut2478 : n < 164461364
  · exact blk_full_2478 n (by omega) (by omega)
  by_cases cut2479 : n < 164526900
  · exact blk_full_2479 n (by omega) (by omega)
  by_cases cut2480 : n < 164592436
  · exact blk_full_2480 n (by omega) (by omega)
  by_cases cut2481 : n < 164657972
  · exact blk_full_2481 n (by omega) (by omega)
  by_cases cut2482 : n < 164723508
  · exact blk_full_2482 n (by omega) (by omega)
  by_cases cut2483 : n < 164789044
  · exact blk_full_2483 n (by omega) (by omega)
  by_cases cut2484 : n < 164854580
  · exact blk_full_2484 n (by omega) (by omega)
  by_cases cut2485 : n < 164920116
  · exact blk_full_2485 n (by omega) (by omega)
  by_cases cut2486 : n < 164985652
  · exact blk_full_2486 n (by omega) (by omega)
  by_cases cut2487 : n < 165051188
  · exact blk_full_2487 n (by omega) (by omega)
  by_cases cut2488 : n < 165116724
  · exact blk_full_2488 n (by omega) (by omega)
  by_cases cut2489 : n < 165182260
  · exact blk_full_2489 n (by omega) (by omega)
  by_cases cut2490 : n < 165247796
  · exact blk_full_2490 n (by omega) (by omega)
  by_cases cut2491 : n < 165313332
  · exact blk_full_2491 n (by omega) (by omega)
  by_cases cut2492 : n < 165378868
  · exact blk_full_2492 n (by omega) (by omega)
  by_cases cut2493 : n < 165444404
  · exact blk_full_2493 n (by omega) (by omega)
  by_cases cut2494 : n < 165509940
  · exact blk_full_2494 n (by omega) (by omega)
  exact blk_full_2495 n (by omega) (by omega)

end Tetrahedral
