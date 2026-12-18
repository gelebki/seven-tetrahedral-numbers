import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2560 (n : ℕ) (h1 : 169769780 ≤ n) (h2 : n ≤ 169835315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169769780 _ (liftOK_auto 169769780 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 980, 978, 977, 975])
  have hf : liftMask T3_full.get (autoTerms 169769780 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 980, 978, 977, 975]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2561 (n : ℕ) (h1 : 169835316 ≤ n) (h2 : n ≤ 169900851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169835316 _ (liftOK_auto 169835316 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 979, 978, 976, 975, 974])
  have hf : liftMask T3_full.get (autoTerms 169835316 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 979, 978, 976, 975, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2562 (n : ℕ) (h1 : 169900852 ≤ n) (h2 : n ≤ 169966387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169900852 _ (liftOK_auto 169900852 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 979, 973])
  have hf : liftMask T3_full.get (autoTerms 169900852 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 979, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2563 (n : ℕ) (h1 : 169966388 ≤ n) (h2 : n ≤ 170031923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 169966388 _ (liftOK_auto 169966388 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 974, 968])
  have hf : liftMask T3_full.get (autoTerms 169966388 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 979, 974, 968]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2564 (n : ℕ) (h1 : 170031924 ≤ n) (h2 : n ≤ 170097459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170031924 _ (liftOK_auto 170031924 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 975, 972])
  have hf : liftMask T3_full.get (autoTerms 170031924 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 975, 972]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2565 (n : ℕ) (h1 : 170097460 ≤ n) (h2 : n ≤ 170162995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170097460 _ (liftOK_auto 170097460 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 979])
  have hf : liftMask T3_full.get (autoTerms 170097460 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2566 (n : ℕ) (h1 : 170162996 ≤ n) (h2 : n ≤ 170228531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170162996 _ (liftOK_auto 170162996 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 984, 983, 981, 980])
  have hf : liftMask T3_full.get (autoTerms 170162996 [1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 984, 983, 981, 980]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2567 (n : ℕ) (h1 : 170228532 ≤ n) (h2 : n ≤ 170294067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170228532 _ (liftOK_auto 170228532 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 982, 980, 978, 973])
  have hf : liftMask T3_full.get (autoTerms 170228532 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 982, 980, 978, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2568 (n : ℕ) (h1 : 170294068 ≤ n) (h2 : n ≤ 170359603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170294068 _ (liftOK_auto 170294068 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983])
  have hf : liftMask T3_full.get (autoTerms 170294068 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2569 (n : ℕ) (h1 : 170359604 ≤ n) (h2 : n ≤ 170425139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170359604 _ (liftOK_auto 170359604 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 976])
  have hf : liftMask T3_full.get (autoTerms 170359604 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 980, 976]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2570 (n : ℕ) (h1 : 170425140 ≤ n) (h2 : n ≤ 170490675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170425140 _ (liftOK_auto 170425140 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980])
  have hf : liftMask T3_full.get (autoTerms 170425140 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2571 (n : ℕ) (h1 : 170490676 ≤ n) (h2 : n ≤ 170556211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170490676 _ (liftOK_auto 170490676 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 980, 979])
  have hf : liftMask T3_full.get (autoTerms 170490676 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 980, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2572 (n : ℕ) (h1 : 170556212 ≤ n) (h2 : n ≤ 170621747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170556212 _ (liftOK_auto 170556212 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981])
  have hf : liftMask T3_full.get (autoTerms 170556212 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2573 (n : ℕ) (h1 : 170621748 ≤ n) (h2 : n ≤ 170687283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170621748 _ (liftOK_auto 170621748 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 980, 971])
  have hf : liftMask T3_full.get (autoTerms 170621748 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 980, 971]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2574 (n : ℕ) (h1 : 170687284 ≤ n) (h2 : n ≤ 170752819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170687284 _ (liftOK_auto 170687284 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 977, 976, 970])
  have hf : liftMask T3_full.get (autoTerms 170687284 [1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981, 977, 976, 970]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2575 (n : ℕ) (h1 : 170752820 ≤ n) (h2 : n ≤ 170818355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170752820 _ (liftOK_auto 170752820 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 979, 971])
  have hf : liftMask T3_full.get (autoTerms 170752820 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 979, 971]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2576 (n : ℕ) (h1 : 170818356 ≤ n) (h2 : n ≤ 170883891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170818356 _ (liftOK_auto 170818356 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 981, 979])
  have hf : liftMask T3_full.get (autoTerms 170818356 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 981, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2577 (n : ℕ) (h1 : 170883892 ≤ n) (h2 : n ≤ 170949427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170883892 _ (liftOK_auto 170883892 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985, 984, 983, 981, 979])
  have hf : liftMask T3_full.get (autoTerms 170883892 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985, 984, 983, 981, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2578 (n : ℕ) (h1 : 170949428 ≤ n) (h2 : n ≤ 171014963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 170949428 _ (liftOK_auto 170949428 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981])
  have hf : liftMask T3_full.get (autoTerms 170949428 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2579 (n : ℕ) (h1 : 171014964 ≤ n) (h2 : n ≤ 171080499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171014964 _ (liftOK_auto 171014964 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981])
  have hf : liftMask T3_full.get (autoTerms 171014964 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 981]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2580 (n : ℕ) (h1 : 171080500 ≤ n) (h2 : n ≤ 171146035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171080500 _ (liftOK_auto 171080500 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 982, 981, 978])
  have hf : liftMask T3_full.get (autoTerms 171080500 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 982, 981, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2581 (n : ℕ) (h1 : 171146036 ≤ n) (h2 : n ≤ 171211571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171146036 _ (liftOK_auto 171146036 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979])
  have hf : liftMask T3_full.get (autoTerms 171146036 [1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2582 (n : ℕ) (h1 : 171211572 ≤ n) (h2 : n ≤ 171277107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171211572 _ (liftOK_auto 171211572 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 982, 981, 979])
  have hf : liftMask T3_full.get (autoTerms 171211572 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 982, 981, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2583 (n : ℕ) (h1 : 171277108 ≤ n) (h2 : n ≤ 171342643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171277108 _ (liftOK_auto 171277108 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 983, 982, 979])
  have hf : liftMask T3_full.get (autoTerms 171277108 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 983, 982, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2584 (n : ℕ) (h1 : 171342644 ≤ n) (h2 : n ≤ 171408179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171342644 _ (liftOK_auto 171342644 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985, 984, 983, 979])
  have hf : liftMask T3_full.get (autoTerms 171342644 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985, 984, 983, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2585 (n : ℕ) (h1 : 171408180 ≤ n) (h2 : n ≤ 171473715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171408180 _ (liftOK_auto 171408180 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 982, 958])
  have hf : liftMask T3_full.get (autoTerms 171408180 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 982, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2586 (n : ℕ) (h1 : 171473716 ≤ n) (h2 : n ≤ 171539251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171473716 _ (liftOK_auto 171473716 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 983, 982, 975])
  have hf : liftMask T3_full.get (autoTerms 171473716 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 983, 982, 975]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2587 (n : ℕ) (h1 : 171539252 ≤ n) (h2 : n ≤ 171604787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171539252 _ (liftOK_auto 171539252 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 979])
  have hf : liftMask T3_full.get (autoTerms 171539252 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2588 (n : ℕ) (h1 : 171604788 ≤ n) (h2 : n ≤ 171670323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171604788 _ (liftOK_auto 171604788 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 983, 982])
  have hf : liftMask T3_full.get (autoTerms 171604788 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 983, 982]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2589 (n : ℕ) (h1 : 171670324 ≤ n) (h2 : n ≤ 171735859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171670324 _ (liftOK_auto 171670324 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 983, 979, 973])
  have hf : liftMask T3_full.get (autoTerms 171670324 [1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 983, 979, 973]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2590 (n : ℕ) (h1 : 171735860 ≤ n) (h2 : n ≤ 171801395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171735860 _ (liftOK_auto 171735860 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 983, 963])
  have hf : liftMask T3_full.get (autoTerms 171735860 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 983, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2591 (n : ℕ) (h1 : 171801396 ≤ n) (h2 : n ≤ 171866931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171801396 _ (liftOK_auto 171801396 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 983])
  have hf : liftMask T3_full.get (autoTerms 171801396 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2592 (n : ℕ) (h1 : 171866932 ≤ n) (h2 : n ≤ 171932467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171866932 _ (liftOK_auto 171866932 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 975])
  have hf : liftMask T3_full.get (autoTerms 171866932 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 984, 983, 975]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2593 (n : ℕ) (h1 : 171932468 ≤ n) (h2 : n ≤ 171998003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171932468 _ (liftOK_auto 171932468 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 983, 980, 978])
  have hf : liftMask T3_full.get (autoTerms 171932468 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 983, 980, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2594 (n : ℕ) (h1 : 171998004 ≤ n) (h2 : n ≤ 172063539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 171998004 _ (liftOK_auto 171998004 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 983, 978])
  have hf : liftMask T3_full.get (autoTerms 171998004 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 983, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2595 (n : ℕ) (h1 : 172063540 ≤ n) (h2 : n ≤ 172129075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172063540 _ (liftOK_auto 172063540 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 983, 981, 979, 974])
  have hf : liftMask T3_full.get (autoTerms 172063540 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985, 983, 981, 979, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2596 (n : ℕ) (h1 : 172129076 ≤ n) (h2 : n ≤ 172194611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172129076 _ (liftOK_auto 172129076 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 984, 983, 979, 972])
  have hf : liftMask T3_full.get (autoTerms 172129076 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 984, 983, 979, 972]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2597 (n : ℕ) (h1 : 172194612 ≤ n) (h2 : n ≤ 172260147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172194612 _ (liftOK_auto 172194612 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 984, 983, 982, 979])
  have hf : liftMask T3_full.get (autoTerms 172194612 [1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 984, 983, 982, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2598 (n : ℕ) (h1 : 172260148 ≤ n) (h2 : n ≤ 172325683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172260148 _ (liftOK_auto 172260148 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 980])
  have hf : liftMask T3_full.get (autoTerms 172260148 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984, 983, 980]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2599 (n : ℕ) (h1 : 172325684 ≤ n) (h2 : n ≤ 172391219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172325684 _ (liftOK_auto 172325684 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985])
  have hf : liftMask T3_full.get (autoTerms 172325684 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2600 (n : ℕ) (h1 : 172391220 ≤ n) (h2 : n ≤ 172456755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172391220 _ (liftOK_auto 172391220 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 983, 979, 976])
  have hf : liftMask T3_full.get (autoTerms 172391220 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 983, 979, 976]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2601 (n : ℕ) (h1 : 172456756 ≤ n) (h2 : n ≤ 172522291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172456756 _ (liftOK_auto 172456756 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 981, 979, 974])
  have hf : liftMask T3_full.get (autoTerms 172456756 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 981, 979, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2602 (n : ℕ) (h1 : 172522292 ≤ n) (h2 : n ≤ 172587827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172522292 _ (liftOK_auto 172522292 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 978])
  have hf : liftMask T3_full.get (autoTerms 172522292 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2603 (n : ℕ) (h1 : 172587828 ≤ n) (h2 : n ≤ 172653363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172587828 _ (liftOK_auto 172587828 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986])
  have hf : liftMask T3_full.get (autoTerms 172587828 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2604 (n : ℕ) (h1 : 172653364 ≤ n) (h2 : n ≤ 172718899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172653364 _ (liftOK_auto 172653364 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 983, 980])
  have hf : liftMask T3_full.get (autoTerms 172653364 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 983, 980]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2605 (n : ℕ) (h1 : 172718900 ≤ n) (h2 : n ≤ 172784435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172718900 _ (liftOK_auto 172718900 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989, 988, 987, 986])
  have hf : liftMask T3_full.get (autoTerms 172718900 [1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989, 988, 987, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2606 (n : ℕ) (h1 : 172784436 ≤ n) (h2 : n ≤ 172849971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172784436 _ (liftOK_auto 172784436 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 979])
  have hf : liftMask T3_full.get (autoTerms 172784436 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 985, 984, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2607 (n : ℕ) (h1 : 172849972 ≤ n) (h2 : n ≤ 172915507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172849972 _ (liftOK_auto 172849972 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 986, 985, 984])
  have hf : liftMask T3_full.get (autoTerms 172849972 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 986, 985, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2608 (n : ℕ) (h1 : 172915508 ≤ n) (h2 : n ≤ 172981043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172915508 _ (liftOK_auto 172915508 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985, 984, 979])
  have hf : liftMask T3_full.get (autoTerms 172915508 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 985, 984, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2609 (n : ℕ) (h1 : 172981044 ≤ n) (h2 : n ≤ 173046579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 172981044 _ (liftOK_auto 172981044 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 984, 983, 979, 976])
  have hf : liftMask T3_full.get (autoTerms 172981044 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 984, 983, 979, 976]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2610 (n : ℕ) (h1 : 173046580 ≤ n) (h2 : n ≤ 173112115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173046580 _ (liftOK_auto 173046580 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 988, 984, 983, 977, 975, 963])
  have hf : liftMask T3_full.get (autoTerms 173046580 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 988, 984, 983, 977, 975, 963]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2611 (n : ℕ) (h1 : 173112116 ≤ n) (h2 : n ≤ 173177651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173112116 _ (liftOK_auto 173112116 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 988, 987, 986, 984, 983, 979])
  have hf : liftMask T3_full.get (autoTerms 173112116 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 988, 987, 986, 984, 983, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2612 (n : ℕ) (h1 : 173177652 ≤ n) (h2 : n ≤ 173243187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173177652 _ (liftOK_auto 173177652 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 989, 988, 985, 984])
  have hf : liftMask T3_full.get (autoTerms 173177652 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 989, 988, 985, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2613 (n : ℕ) (h1 : 173243188 ≤ n) (h2 : n ≤ 173308723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173243188 _ (liftOK_auto 173243188 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 984, 983])
  have hf : liftMask T3_full.get (autoTerms 173243188 [1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 984, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2614 (n : ℕ) (h1 : 173308724 ≤ n) (h2 : n ≤ 173374259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173308724 _ (liftOK_auto 173308724 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 989, 988, 985, 984])
  have hf : liftMask T3_full.get (autoTerms 173308724 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 989, 988, 985, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2615 (n : ℕ) (h1 : 173374260 ≤ n) (h2 : n ≤ 173439795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173374260 _ (liftOK_auto 173374260 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 987, 983])
  have hf : liftMask T3_full.get (autoTerms 173374260 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 987, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2616 (n : ℕ) (h1 : 173439796 ≤ n) (h2 : n ≤ 173505331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173439796 _ (liftOK_auto 173439796 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985])
  have hf : liftMask T3_full.get (autoTerms 173439796 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2617 (n : ℕ) (h1 : 173505332 ≤ n) (h2 : n ≤ 173570867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173505332 _ (liftOK_auto 173505332 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 983])
  have hf : liftMask T3_full.get (autoTerms 173505332 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2618 (n : ℕ) (h1 : 173570868 ≤ n) (h2 : n ≤ 173636403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173570868 _ (liftOK_auto 173570868 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985])
  have hf : liftMask T3_full.get (autoTerms 173570868 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 985]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2619 (n : ℕ) (h1 : 173636404 ≤ n) (h2 : n ≤ 173701939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173636404 _ (liftOK_auto 173636404 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 989, 988, 984])
  have hf : liftMask T3_full.get (autoTerms 173636404 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 989, 988, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2620 (n : ℕ) (h1 : 173701940 ≤ n) (h2 : n ≤ 173767475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173701940 _ (liftOK_auto 173701940 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989, 988, 986, 985, 983, 960])
  have hf : liftMask T3_full.get (autoTerms 173701940 [1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989, 988, 986, 985, 983, 960]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2621 (n : ℕ) (h1 : 173767476 ≤ n) (h2 : n ≤ 173833011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173767476 _ (liftOK_auto 173767476 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 987, 985, 984, 983])
  have hf : liftMask T3_full.get (autoTerms 173767476 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 987, 985, 984, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2622 (n : ℕ) (h1 : 173833012 ≤ n) (h2 : n ≤ 173898547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173833012 _ (liftOK_auto 173833012 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 989, 988, 987])
  have hf : liftMask T3_full.get (autoTerms 173833012 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 989, 988, 987]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2623 (n : ℕ) (h1 : 173898548 ≤ n) (h2 : n ≤ 173964083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173898548 _ (liftOK_auto 173898548 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 988, 983])
  have hf : liftMask T3_full.get (autoTerms 173898548 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 988, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_40 (n : ℕ) (h1 : 169769780 ≤ n) (h2 : n ≤ 173964083) : SumOfAtMost 3 4 n := by
  by_cases cut2560 : n < 169835316
  · exact blk_full_2560 n (by omega) (by omega)
  by_cases cut2561 : n < 169900852
  · exact blk_full_2561 n (by omega) (by omega)
  by_cases cut2562 : n < 169966388
  · exact blk_full_2562 n (by omega) (by omega)
  by_cases cut2563 : n < 170031924
  · exact blk_full_2563 n (by omega) (by omega)
  by_cases cut2564 : n < 170097460
  · exact blk_full_2564 n (by omega) (by omega)
  by_cases cut2565 : n < 170162996
  · exact blk_full_2565 n (by omega) (by omega)
  by_cases cut2566 : n < 170228532
  · exact blk_full_2566 n (by omega) (by omega)
  by_cases cut2567 : n < 170294068
  · exact blk_full_2567 n (by omega) (by omega)
  by_cases cut2568 : n < 170359604
  · exact blk_full_2568 n (by omega) (by omega)
  by_cases cut2569 : n < 170425140
  · exact blk_full_2569 n (by omega) (by omega)
  by_cases cut2570 : n < 170490676
  · exact blk_full_2570 n (by omega) (by omega)
  by_cases cut2571 : n < 170556212
  · exact blk_full_2571 n (by omega) (by omega)
  by_cases cut2572 : n < 170621748
  · exact blk_full_2572 n (by omega) (by omega)
  by_cases cut2573 : n < 170687284
  · exact blk_full_2573 n (by omega) (by omega)
  by_cases cut2574 : n < 170752820
  · exact blk_full_2574 n (by omega) (by omega)
  by_cases cut2575 : n < 170818356
  · exact blk_full_2575 n (by omega) (by omega)
  by_cases cut2576 : n < 170883892
  · exact blk_full_2576 n (by omega) (by omega)
  by_cases cut2577 : n < 170949428
  · exact blk_full_2577 n (by omega) (by omega)
  by_cases cut2578 : n < 171014964
  · exact blk_full_2578 n (by omega) (by omega)
  by_cases cut2579 : n < 171080500
  · exact blk_full_2579 n (by omega) (by omega)
  by_cases cut2580 : n < 171146036
  · exact blk_full_2580 n (by omega) (by omega)
  by_cases cut2581 : n < 171211572
  · exact blk_full_2581 n (by omega) (by omega)
  by_cases cut2582 : n < 171277108
  · exact blk_full_2582 n (by omega) (by omega)
  by_cases cut2583 : n < 171342644
  · exact blk_full_2583 n (by omega) (by omega)
  by_cases cut2584 : n < 171408180
  · exact blk_full_2584 n (by omega) (by omega)
  by_cases cut2585 : n < 171473716
  · exact blk_full_2585 n (by omega) (by omega)
  by_cases cut2586 : n < 171539252
  · exact blk_full_2586 n (by omega) (by omega)
  by_cases cut2587 : n < 171604788
  · exact blk_full_2587 n (by omega) (by omega)
  by_cases cut2588 : n < 171670324
  · exact blk_full_2588 n (by omega) (by omega)
  by_cases cut2589 : n < 171735860
  · exact blk_full_2589 n (by omega) (by omega)
  by_cases cut2590 : n < 171801396
  · exact blk_full_2590 n (by omega) (by omega)
  by_cases cut2591 : n < 171866932
  · exact blk_full_2591 n (by omega) (by omega)
  by_cases cut2592 : n < 171932468
  · exact blk_full_2592 n (by omega) (by omega)
  by_cases cut2593 : n < 171998004
  · exact blk_full_2593 n (by omega) (by omega)
  by_cases cut2594 : n < 172063540
  · exact blk_full_2594 n (by omega) (by omega)
  by_cases cut2595 : n < 172129076
  · exact blk_full_2595 n (by omega) (by omega)
  by_cases cut2596 : n < 172194612
  · exact blk_full_2596 n (by omega) (by omega)
  by_cases cut2597 : n < 172260148
  · exact blk_full_2597 n (by omega) (by omega)
  by_cases cut2598 : n < 172325684
  · exact blk_full_2598 n (by omega) (by omega)
  by_cases cut2599 : n < 172391220
  · exact blk_full_2599 n (by omega) (by omega)
  by_cases cut2600 : n < 172456756
  · exact blk_full_2600 n (by omega) (by omega)
  by_cases cut2601 : n < 172522292
  · exact blk_full_2601 n (by omega) (by omega)
  by_cases cut2602 : n < 172587828
  · exact blk_full_2602 n (by omega) (by omega)
  by_cases cut2603 : n < 172653364
  · exact blk_full_2603 n (by omega) (by omega)
  by_cases cut2604 : n < 172718900
  · exact blk_full_2604 n (by omega) (by omega)
  by_cases cut2605 : n < 172784436
  · exact blk_full_2605 n (by omega) (by omega)
  by_cases cut2606 : n < 172849972
  · exact blk_full_2606 n (by omega) (by omega)
  by_cases cut2607 : n < 172915508
  · exact blk_full_2607 n (by omega) (by omega)
  by_cases cut2608 : n < 172981044
  · exact blk_full_2608 n (by omega) (by omega)
  by_cases cut2609 : n < 173046580
  · exact blk_full_2609 n (by omega) (by omega)
  by_cases cut2610 : n < 173112116
  · exact blk_full_2610 n (by omega) (by omega)
  by_cases cut2611 : n < 173177652
  · exact blk_full_2611 n (by omega) (by omega)
  by_cases cut2612 : n < 173243188
  · exact blk_full_2612 n (by omega) (by omega)
  by_cases cut2613 : n < 173308724
  · exact blk_full_2613 n (by omega) (by omega)
  by_cases cut2614 : n < 173374260
  · exact blk_full_2614 n (by omega) (by omega)
  by_cases cut2615 : n < 173439796
  · exact blk_full_2615 n (by omega) (by omega)
  by_cases cut2616 : n < 173505332
  · exact blk_full_2616 n (by omega) (by omega)
  by_cases cut2617 : n < 173570868
  · exact blk_full_2617 n (by omega) (by omega)
  by_cases cut2618 : n < 173636404
  · exact blk_full_2618 n (by omega) (by omega)
  by_cases cut2619 : n < 173701940
  · exact blk_full_2619 n (by omega) (by omega)
  by_cases cut2620 : n < 173767476
  · exact blk_full_2620 n (by omega) (by omega)
  by_cases cut2621 : n < 173833012
  · exact blk_full_2621 n (by omega) (by omega)
  by_cases cut2622 : n < 173898548
  · exact blk_full_2622 n (by omega) (by omega)
  exact blk_full_2623 n (by omega) (by omega)

end Tetrahedral
