import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2496 (n : ℕ) (h1 : 165575476 ≤ n) (h2 : n ≤ 165641011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165575476 _ (liftOK_auto 165575476 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968])
  have hf : liftMask T3_full.get (autoTerms 165575476 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2497 (n : ℕ) (h1 : 165641012 ≤ n) (h2 : n ≤ 165706547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165641012 _ (liftOK_auto 165641012 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969])
  have hf : liftMask T3_full.get (autoTerms 165641012 [998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2498 (n : ℕ) (h1 : 165706548 ≤ n) (h2 : n ≤ 165772083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165706548 _ (liftOK_auto 165706548 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 969, 964])
  have hf : liftMask T3_full.get (autoTerms 165706548 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 969, 964]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2499 (n : ℕ) (h1 : 165772084 ≤ n) (h2 : n ≤ 165837619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165772084 _ (liftOK_auto 165772084 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 974, 972, 971, 963])
  have hf : liftMask T3_full.get (autoTerms 165772084 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 974, 972, 971, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2500 (n : ℕ) (h1 : 165837620 ≤ n) (h2 : n ≤ 165903155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165837620 _ (liftOK_auto 165837620 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 973, 972, 969])
  have hf : liftMask T3_full.get (autoTerms 165837620 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 973, 972, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2501 (n : ℕ) (h1 : 165903156 ≤ n) (h2 : n ≤ 165968691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165903156 _ (liftOK_auto 165903156 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 963])
  have hf : liftMask T3_full.get (autoTerms 165903156 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2502 (n : ℕ) (h1 : 165968692 ≤ n) (h2 : n ≤ 166034227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 165968692 _ (liftOK_auto 165968692 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 974, 973, 968, 963])
  have hf : liftMask T3_full.get (autoTerms 165968692 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 974, 973, 968, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2503 (n : ℕ) (h1 : 166034228 ≤ n) (h2 : n ≤ 166099763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166034228 _ (liftOK_auto 166034228 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 975, 974, 973, 972, 971])
  have hf : liftMask T3_full.get (autoTerms 166034228 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 975, 974, 973, 972, 971]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2504 (n : ℕ) (h1 : 166099764 ≤ n) (h2 : n ≤ 166165299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166099764 _ (liftOK_auto 166099764 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 972, 968])
  have hf : liftMask T3_full.get (autoTerms 166099764 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 972, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2505 (n : ℕ) (h1 : 166165300 ≤ n) (h2 : n ≤ 166230835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166165300 _ (liftOK_auto 166165300 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 969])
  have hf : liftMask T3_full.get (autoTerms 166165300 [999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 971, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2506 (n : ℕ) (h1 : 166230836 ≤ n) (h2 : n ≤ 166296371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166230836 _ (liftOK_auto 166230836 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974])
  have hf : liftMask T3_full.get (autoTerms 166230836 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2507 (n : ℕ) (h1 : 166296372 ≤ n) (h2 : n ≤ 166361907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166296372 _ (liftOK_auto 166296372 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 975, 974, 973, 972, 971])
  have hf : liftMask T3_full.get (autoTerms 166296372 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 975, 974, 973, 972, 971]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2508 (n : ℕ) (h1 : 166361908 ≤ n) (h2 : n ≤ 166427443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166361908 _ (liftOK_auto 166361908 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973])
  have hf : liftMask T3_full.get (autoTerms 166361908 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2509 (n : ℕ) (h1 : 166427444 ≤ n) (h2 : n ≤ 166492979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166427444 _ (liftOK_auto 166427444 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 972, 969])
  have hf : liftMask T3_full.get (autoTerms 166427444 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 972, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2510 (n : ℕ) (h1 : 166492980 ≤ n) (h2 : n ≤ 166558515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166492980 _ (liftOK_auto 166492980 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 973, 970])
  have hf : liftMask T3_full.get (autoTerms 166492980 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 973, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2511 (n : ℕ) (h1 : 166558516 ≤ n) (h2 : n ≤ 166624051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166558516 _ (liftOK_auto 166558516 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 973, 971])
  have hf : liftMask T3_full.get (autoTerms 166558516 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 973, 971]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2512 (n : ℕ) (h1 : 166624052 ≤ n) (h2 : n ≤ 166689587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166624052 _ (liftOK_auto 166624052 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 976, 975, 974, 973, 971, 969])
  have hf : liftMask T3_full.get (autoTerms 166624052 [1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 976, 975, 974, 973, 971, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2513 (n : ℕ) (h1 : 166689588 ≤ n) (h2 : n ≤ 166755123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166689588 _ (liftOK_auto 166689588 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 965])
  have hf : liftMask T3_full.get (autoTerms 166689588 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 965]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2514 (n : ℕ) (h1 : 166755124 ≤ n) (h2 : n ≤ 166820659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166755124 _ (liftOK_auto 166755124 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 972, 967])
  have hf : liftMask T3_full.get (autoTerms 166755124 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 972, 967]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2515 (n : ℕ) (h1 : 166820660 ≤ n) (h2 : n ≤ 166886195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166820660 _ (liftOK_auto 166820660 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973, 968])
  have hf : liftMask T3_full.get (autoTerms 166820660 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2516 (n : ℕ) (h1 : 166886196 ≤ n) (h2 : n ≤ 166951731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166886196 _ (liftOK_auto 166886196 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974])
  have hf : liftMask T3_full.get (autoTerms 166886196 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2517 (n : ℕ) (h1 : 166951732 ≤ n) (h2 : n ≤ 167017267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 166951732 _ (liftOK_auto 166951732 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 971, 968, 966])
  have hf : liftMask T3_full.get (autoTerms 166951732 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 971, 968, 966]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2518 (n : ℕ) (h1 : 167017268 ≤ n) (h2 : n ≤ 167082803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167017268 _ (liftOK_auto 167017268 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973, 972, 969, 962, 959])
  have hf : liftMask T3_full.get (autoTerms 167017268 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973, 972, 969, 962, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2519 (n : ℕ) (h1 : 167082804 ≤ n) (h2 : n ≤ 167148339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167082804 _ (liftOK_auto 167082804 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 974, 973, 970])
  have hf : liftMask T3_full.get (autoTerms 167082804 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 974, 973, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2520 (n : ℕ) (h1 : 167148340 ≤ n) (h2 : n ≤ 167213875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167148340 _ (liftOK_auto 167148340 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 969])
  have hf : liftMask T3_full.get (autoTerms 167148340 [1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 974, 973, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2521 (n : ℕ) (h1 : 167213876 ≤ n) (h2 : n ≤ 167279411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167213876 _ (liftOK_auto 167213876 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973, 972, 971, 967])
  have hf : liftMask T3_full.get (autoTerms 167213876 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973, 972, 971, 967]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2522 (n : ℕ) (h1 : 167279412 ≤ n) (h2 : n ≤ 167344947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167279412 _ (liftOK_auto 167279412 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 976, 975, 974, 973, 972, 969, 968])
  have hf : liftMask T3_full.get (autoTerms 167279412 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 976, 975, 974, 973, 972, 969, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2523 (n : ℕ) (h1 : 167344948 ≤ n) (h2 : n ≤ 167410483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167344948 _ (liftOK_auto 167344948 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 976, 975, 973, 972, 969])
  have hf : liftMask T3_full.get (autoTerms 167344948 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 976, 975, 973, 972, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2524 (n : ℕ) (h1 : 167410484 ≤ n) (h2 : n ≤ 167476019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167410484 _ (liftOK_auto 167410484 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973])
  have hf : liftMask T3_full.get (autoTerms 167410484 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 974, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2525 (n : ℕ) (h1 : 167476020 ≤ n) (h2 : n ≤ 167541555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167476020 _ (liftOK_auto 167476020 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 975, 970])
  have hf : liftMask T3_full.get (autoTerms 167476020 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 975, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2526 (n : ℕ) (h1 : 167541556 ≤ n) (h2 : n ≤ 167607091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167541556 _ (liftOK_auto 167541556 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 973, 971])
  have hf : liftMask T3_full.get (autoTerms 167541556 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 973, 971]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2527 (n : ℕ) (h1 : 167607092 ≤ n) (h2 : n ≤ 167672627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167607092 _ (liftOK_auto 167607092 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 975, 974, 973])
  have hf : liftMask T3_full.get (autoTerms 167607092 [1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 975, 974, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2528 (n : ℕ) (h1 : 167672628 ≤ n) (h2 : n ≤ 167738163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167672628 _ (liftOK_auto 167672628 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 972])
  have hf : liftMask T3_full.get (autoTerms 167672628 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 975, 972]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2529 (n : ℕ) (h1 : 167738164 ≤ n) (h2 : n ≤ 167803699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167738164 _ (liftOK_auto 167738164 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 977, 974, 969])
  have hf : liftMask T3_full.get (autoTerms 167738164 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 977, 974, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2530 (n : ℕ) (h1 : 167803700 ≤ n) (h2 : n ≤ 167869235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167803700 _ (liftOK_auto 167803700 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 966])
  have hf : liftMask T3_full.get (autoTerms 167803700 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 966]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2531 (n : ℕ) (h1 : 167869236 ≤ n) (h2 : n ≤ 167934771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167869236 _ (liftOK_auto 167869236 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 975, 974])
  have hf : liftMask T3_full.get (autoTerms 167869236 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 975, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2532 (n : ℕ) (h1 : 167934772 ≤ n) (h2 : n ≤ 168000307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 167934772 _ (liftOK_auto 167934772 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 973, 968])
  have hf : liftMask T3_full.get (autoTerms 167934772 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 973, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2533 (n : ℕ) (h1 : 168000308 ≤ n) (h2 : n ≤ 168065843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168000308 _ (liftOK_auto 168000308 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 979, 978, 977, 974, 973])
  have hf : liftMask T3_full.get (autoTerms 168000308 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 979, 978, 977, 974, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2534 (n : ℕ) (h1 : 168065844 ≤ n) (h2 : n ≤ 168131379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168065844 _ (liftOK_auto 168065844 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 977, 976, 972])
  have hf : liftMask T3_full.get (autoTerms 168065844 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 977, 976, 972]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2535 (n : ℕ) (h1 : 168131380 ≤ n) (h2 : n ≤ 168196915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168131380 _ (liftOK_auto 168131380 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 970])
  have hf : liftMask T3_full.get (autoTerms 168131380 [1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2536 (n : ℕ) (h1 : 168196916 ≤ n) (h2 : n ≤ 168262451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168196916 _ (liftOK_auto 168196916 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 975, 972, 957])
  have hf : liftMask T3_full.get (autoTerms 168196916 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 975, 972, 957]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2537 (n : ℕ) (h1 : 168262452 ≤ n) (h2 : n ≤ 168327987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168262452 _ (liftOK_auto 168262452 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 975, 974, 968])
  have hf : liftMask T3_full.get (autoTerms 168262452 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 975, 974, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2538 (n : ℕ) (h1 : 168327988 ≤ n) (h2 : n ≤ 168393523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168327988 _ (liftOK_auto 168327988 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 977, 974, 965])
  have hf : liftMask T3_full.get (autoTerms 168327988 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 977, 974, 965]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2539 (n : ℕ) (h1 : 168393524 ≤ n) (h2 : n ≤ 168459059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168393524 _ (liftOK_auto 168393524 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977])
  have hf : liftMask T3_full.get (autoTerms 168393524 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2540 (n : ℕ) (h1 : 168459060 ≤ n) (h2 : n ≤ 168524595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168459060 _ (liftOK_auto 168459060 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 972, 963])
  have hf : liftMask T3_full.get (autoTerms 168459060 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 972, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2541 (n : ℕ) (h1 : 168524596 ≤ n) (h2 : n ≤ 168590131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168524596 _ (liftOK_auto 168524596 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 974, 973, 969])
  have hf : liftMask T3_full.get (autoTerms 168524596 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 974, 973, 969]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2542 (n : ℕ) (h1 : 168590132 ≤ n) (h2 : n ≤ 168655667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168590132 _ (liftOK_auto 168590132 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 974])
  have hf : liftMask T3_full.get (autoTerms 168590132 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2543 (n : ℕ) (h1 : 168655668 ≤ n) (h2 : n ≤ 168721203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168655668 _ (liftOK_auto 168655668 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 974])
  have hf : liftMask T3_full.get (autoTerms 168655668 [1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 976, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2544 (n : ℕ) (h1 : 168721204 ≤ n) (h2 : n ≤ 168786739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168721204 _ (liftOK_auto 168721204 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 975, 974])
  have hf : liftMask T3_full.get (autoTerms 168721204 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 975, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2545 (n : ℕ) (h1 : 168786740 ≤ n) (h2 : n ≤ 168852275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168786740 _ (liftOK_auto 168786740 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 976, 959])
  have hf : liftMask T3_full.get (autoTerms 168786740 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 976, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2546 (n : ℕ) (h1 : 168852276 ≤ n) (h2 : n ≤ 168917811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168852276 _ (liftOK_auto 168852276 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 973])
  have hf : liftMask T3_full.get (autoTerms 168852276 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2547 (n : ℕ) (h1 : 168917812 ≤ n) (h2 : n ≤ 168983347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168917812 _ (liftOK_auto 168917812 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 979, 978, 974, 973, 970])
  have hf : liftMask T3_full.get (autoTerms 168917812 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 979, 978, 974, 973, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2548 (n : ℕ) (h1 : 168983348 ≤ n) (h2 : n ≤ 169048883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 168983348 _ (liftOK_auto 168983348 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 978, 977, 976])
  have hf : liftMask T3_full.get (autoTerms 168983348 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 978, 977, 976]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2549 (n : ℕ) (h1 : 169048884 ≤ n) (h2 : n ≤ 169114419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169048884 _ (liftOK_auto 169048884 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 976, 975, 973, 972])
  have hf : liftMask T3_full.get (autoTerms 169048884 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 976, 975, 973, 972]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2550 (n : ℕ) (h1 : 169114420 ≤ n) (h2 : n ≤ 169179955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169114420 _ (liftOK_auto 169114420 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 978, 977])
  have hf : liftMask T3_full.get (autoTerms 169114420 [1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 978, 977]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2551 (n : ℕ) (h1 : 169179956 ≤ n) (h2 : n ≤ 169245491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169179956 _ (liftOK_auto 169179956 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 979, 978])
  have hf : liftMask T3_full.get (autoTerms 169179956 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 979, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2552 (n : ℕ) (h1 : 169245492 ≤ n) (h2 : n ≤ 169311027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169245492 _ (liftOK_auto 169245492 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 973])
  have hf : liftMask T3_full.get (autoTerms 169245492 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 977, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2553 (n : ℕ) (h1 : 169311028 ≤ n) (h2 : n ≤ 169376563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169311028 _ (liftOK_auto 169311028 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 980, 978, 976])
  have hf : liftMask T3_full.get (autoTerms 169311028 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 980, 978, 976]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2554 (n : ℕ) (h1 : 169376564 ≤ n) (h2 : n ≤ 169442099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169376564 _ (liftOK_auto 169376564 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 979, 978])
  have hf : liftMask T3_full.get (autoTerms 169376564 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 979, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2555 (n : ℕ) (h1 : 169442100 ≤ n) (h2 : n ≤ 169507635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169442100 _ (liftOK_auto 169442100 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 980, 979, 978, 977, 950])
  have hf : liftMask T3_full.get (autoTerms 169442100 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 980, 979, 978, 977, 950]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2556 (n : ℕ) (h1 : 169507636 ≤ n) (h2 : n ≤ 169573171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169507636 _ (liftOK_auto 169507636 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978])
  have hf : liftMask T3_full.get (autoTerms 169507636 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2557 (n : ℕ) (h1 : 169573172 ≤ n) (h2 : n ≤ 169638707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169573172 _ (liftOK_auto 169573172 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 979, 978])
  have hf : liftMask T3_full.get (autoTerms 169573172 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 979, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2558 (n : ℕ) (h1 : 169638708 ≤ n) (h2 : n ≤ 169704243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169638708 _ (liftOK_auto 169638708 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 976])
  have hf : liftMask T3_full.get (autoTerms 169638708 [1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 978, 976]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2559 (n : ℕ) (h1 : 169704244 ≤ n) (h2 : n ≤ 169769779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169704244 _ (liftOK_auto 169704244 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 972])
  have hf : liftMask T3_full.get (autoTerms 169704244 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 972]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_39 (n : ℕ) (h1 : 165575476 ≤ n) (h2 : n ≤ 169769779) : SumOfAtMost 3 4 n := by
  by_cases cut2496 : n < 165641012
  · exact blk_full_2496 n (by omega) (by omega)
  by_cases cut2497 : n < 165706548
  · exact blk_full_2497 n (by omega) (by omega)
  by_cases cut2498 : n < 165772084
  · exact blk_full_2498 n (by omega) (by omega)
  by_cases cut2499 : n < 165837620
  · exact blk_full_2499 n (by omega) (by omega)
  by_cases cut2500 : n < 165903156
  · exact blk_full_2500 n (by omega) (by omega)
  by_cases cut2501 : n < 165968692
  · exact blk_full_2501 n (by omega) (by omega)
  by_cases cut2502 : n < 166034228
  · exact blk_full_2502 n (by omega) (by omega)
  by_cases cut2503 : n < 166099764
  · exact blk_full_2503 n (by omega) (by omega)
  by_cases cut2504 : n < 166165300
  · exact blk_full_2504 n (by omega) (by omega)
  by_cases cut2505 : n < 166230836
  · exact blk_full_2505 n (by omega) (by omega)
  by_cases cut2506 : n < 166296372
  · exact blk_full_2506 n (by omega) (by omega)
  by_cases cut2507 : n < 166361908
  · exact blk_full_2507 n (by omega) (by omega)
  by_cases cut2508 : n < 166427444
  · exact blk_full_2508 n (by omega) (by omega)
  by_cases cut2509 : n < 166492980
  · exact blk_full_2509 n (by omega) (by omega)
  by_cases cut2510 : n < 166558516
  · exact blk_full_2510 n (by omega) (by omega)
  by_cases cut2511 : n < 166624052
  · exact blk_full_2511 n (by omega) (by omega)
  by_cases cut2512 : n < 166689588
  · exact blk_full_2512 n (by omega) (by omega)
  by_cases cut2513 : n < 166755124
  · exact blk_full_2513 n (by omega) (by omega)
  by_cases cut2514 : n < 166820660
  · exact blk_full_2514 n (by omega) (by omega)
  by_cases cut2515 : n < 166886196
  · exact blk_full_2515 n (by omega) (by omega)
  by_cases cut2516 : n < 166951732
  · exact blk_full_2516 n (by omega) (by omega)
  by_cases cut2517 : n < 167017268
  · exact blk_full_2517 n (by omega) (by omega)
  by_cases cut2518 : n < 167082804
  · exact blk_full_2518 n (by omega) (by omega)
  by_cases cut2519 : n < 167148340
  · exact blk_full_2519 n (by omega) (by omega)
  by_cases cut2520 : n < 167213876
  · exact blk_full_2520 n (by omega) (by omega)
  by_cases cut2521 : n < 167279412
  · exact blk_full_2521 n (by omega) (by omega)
  by_cases cut2522 : n < 167344948
  · exact blk_full_2522 n (by omega) (by omega)
  by_cases cut2523 : n < 167410484
  · exact blk_full_2523 n (by omega) (by omega)
  by_cases cut2524 : n < 167476020
  · exact blk_full_2524 n (by omega) (by omega)
  by_cases cut2525 : n < 167541556
  · exact blk_full_2525 n (by omega) (by omega)
  by_cases cut2526 : n < 167607092
  · exact blk_full_2526 n (by omega) (by omega)
  by_cases cut2527 : n < 167672628
  · exact blk_full_2527 n (by omega) (by omega)
  by_cases cut2528 : n < 167738164
  · exact blk_full_2528 n (by omega) (by omega)
  by_cases cut2529 : n < 167803700
  · exact blk_full_2529 n (by omega) (by omega)
  by_cases cut2530 : n < 167869236
  · exact blk_full_2530 n (by omega) (by omega)
  by_cases cut2531 : n < 167934772
  · exact blk_full_2531 n (by omega) (by omega)
  by_cases cut2532 : n < 168000308
  · exact blk_full_2532 n (by omega) (by omega)
  by_cases cut2533 : n < 168065844
  · exact blk_full_2533 n (by omega) (by omega)
  by_cases cut2534 : n < 168131380
  · exact blk_full_2534 n (by omega) (by omega)
  by_cases cut2535 : n < 168196916
  · exact blk_full_2535 n (by omega) (by omega)
  by_cases cut2536 : n < 168262452
  · exact blk_full_2536 n (by omega) (by omega)
  by_cases cut2537 : n < 168327988
  · exact blk_full_2537 n (by omega) (by omega)
  by_cases cut2538 : n < 168393524
  · exact blk_full_2538 n (by omega) (by omega)
  by_cases cut2539 : n < 168459060
  · exact blk_full_2539 n (by omega) (by omega)
  by_cases cut2540 : n < 168524596
  · exact blk_full_2540 n (by omega) (by omega)
  by_cases cut2541 : n < 168590132
  · exact blk_full_2541 n (by omega) (by omega)
  by_cases cut2542 : n < 168655668
  · exact blk_full_2542 n (by omega) (by omega)
  by_cases cut2543 : n < 168721204
  · exact blk_full_2543 n (by omega) (by omega)
  by_cases cut2544 : n < 168786740
  · exact blk_full_2544 n (by omega) (by omega)
  by_cases cut2545 : n < 168852276
  · exact blk_full_2545 n (by omega) (by omega)
  by_cases cut2546 : n < 168917812
  · exact blk_full_2546 n (by omega) (by omega)
  by_cases cut2547 : n < 168983348
  · exact blk_full_2547 n (by omega) (by omega)
  by_cases cut2548 : n < 169048884
  · exact blk_full_2548 n (by omega) (by omega)
  by_cases cut2549 : n < 169114420
  · exact blk_full_2549 n (by omega) (by omega)
  by_cases cut2550 : n < 169179956
  · exact blk_full_2550 n (by omega) (by omega)
  by_cases cut2551 : n < 169245492
  · exact blk_full_2551 n (by omega) (by omega)
  by_cases cut2552 : n < 169311028
  · exact blk_full_2552 n (by omega) (by omega)
  by_cases cut2553 : n < 169376564
  · exact blk_full_2553 n (by omega) (by omega)
  by_cases cut2554 : n < 169442100
  · exact blk_full_2554 n (by omega) (by omega)
  by_cases cut2555 : n < 169507636
  · exact blk_full_2555 n (by omega) (by omega)
  by_cases cut2556 : n < 169573172
  · exact blk_full_2556 n (by omega) (by omega)
  by_cases cut2557 : n < 169638708
  · exact blk_full_2557 n (by omega) (by omega)
  by_cases cut2558 : n < 169704244
  · exact blk_full_2558 n (by omega) (by omega)
  exact blk_full_2559 n (by omega) (by omega)

end Tetrahedral
