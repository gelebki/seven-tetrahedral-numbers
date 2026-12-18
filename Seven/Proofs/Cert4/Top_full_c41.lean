import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2624 (n : ℕ) (h1 : 173964084 ≤ n) (h2 : n ≤ 174029619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 173964084 _ (liftOK_auto 173964084 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984])
  have hf : liftMask T3_full.get (autoTerms 173964084 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987, 986, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2625 (n : ℕ) (h1 : 174029620 ≤ n) (h2 : n ≤ 174095155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174029620 _ (liftOK_auto 174029620 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 988])
  have hf : liftMask T3_full.get (autoTerms 174029620 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 988]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2626 (n : ℕ) (h1 : 174095156 ≤ n) (h2 : n ≤ 174160691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174095156 _ (liftOK_auto 174095156 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987])
  have hf : liftMask T3_full.get (autoTerms 174095156 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 987]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2627 (n : ℕ) (h1 : 174160692 ≤ n) (h2 : n ≤ 174226227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174160692 _ (liftOK_auto 174160692 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 983, 977])
  have hf : liftMask T3_full.get (autoTerms 174160692 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 986, 983, 977]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2628 (n : ℕ) (h1 : 174226228 ≤ n) (h2 : n ≤ 174291763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174226228 _ (liftOK_auto 174226228 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 984, 978])
  have hf : liftMask T3_full.get (autoTerms 174226228 [1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 984, 978]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2629 (n : ℕ) (h1 : 174291764 ≤ n) (h2 : n ≤ 174357299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174291764 _ (liftOK_auto 174291764 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 985])
  have hf : liftMask T3_full.get (autoTerms 174291764 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 985]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2630 (n : ℕ) (h1 : 174357300 ≤ n) (h2 : n ≤ 174422835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174357300 _ (liftOK_auto 174357300 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985])
  have hf : liftMask T3_full.get (autoTerms 174357300 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 990, 989, 988, 985]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2631 (n : ℕ) (h1 : 174422836 ≤ n) (h2 : n ≤ 174488371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174422836 _ (liftOK_auto 174422836 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 988, 984])
  have hf : liftMask T3_full.get (autoTerms 174422836 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 988, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2632 (n : ℕ) (h1 : 174488372 ≤ n) (h2 : n ≤ 174553907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174488372 _ (liftOK_auto 174488372 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 988, 981])
  have hf : liftMask T3_full.get (autoTerms 174488372 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 988, 981]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2633 (n : ℕ) (h1 : 174553908 ≤ n) (h2 : n ≤ 174619443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174553908 _ (liftOK_auto 174553908 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 988, 984])
  have hf : liftMask T3_full.get (autoTerms 174553908 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 988, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2634 (n : ℕ) (h1 : 174619444 ≤ n) (h2 : n ≤ 174684979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174619444 _ (liftOK_auto 174619444 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 989, 988, 987, 986, 985, 983, 975])
  have hf : liftMask T3_full.get (autoTerms 174619444 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 989, 988, 987, 986, 985, 983, 975]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2635 (n : ℕ) (h1 : 174684980 ≤ n) (h2 : n ≤ 174750515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174684980 _ (liftOK_auto 174684980 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 989, 988, 985, 983, 974])
  have hf : liftMask T3_full.get (autoTerms 174684980 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 989, 988, 985, 983, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2636 (n : ℕ) (h1 : 174750516 ≤ n) (h2 : n ≤ 174816051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174750516 _ (liftOK_auto 174750516 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 990, 988, 987])
  have hf : liftMask T3_full.get (autoTerms 174750516 [1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 990, 988, 987]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2637 (n : ℕ) (h1 : 174816052 ≤ n) (h2 : n ≤ 174881587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174816052 _ (liftOK_auto 174816052 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 989, 979])
  have hf : liftMask T3_full.get (autoTerms 174816052 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 989, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2638 (n : ℕ) (h1 : 174881588 ≤ n) (h2 : n ≤ 174947123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174881588 _ (liftOK_auto 174881588 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 986, 984])
  have hf : liftMask T3_full.get (autoTerms 174881588 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991, 986, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2639 (n : ℕ) (h1 : 174947124 ≤ n) (h2 : n ≤ 175012659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 174947124 _ (liftOK_auto 174947124 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 988, 983])
  have hf : liftMask T3_full.get (autoTerms 174947124 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 988, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2640 (n : ℕ) (h1 : 175012660 ≤ n) (h2 : n ≤ 175078195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175012660 _ (liftOK_auto 175012660 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990])
  have hf : liftMask T3_full.get (autoTerms 175012660 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2641 (n : ℕ) (h1 : 175078196 ≤ n) (h2 : n ≤ 175143731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175078196 _ (liftOK_auto 175078196 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 988, 986, 985])
  have hf : liftMask T3_full.get (autoTerms 175078196 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 988, 986, 985]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2642 (n : ℕ) (h1 : 175143732 ≤ n) (h2 : n ≤ 175209267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175143732 _ (liftOK_auto 175143732 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 988, 974])
  have hf : liftMask T3_full.get (autoTerms 175143732 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 988, 974]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2643 (n : ℕ) (h1 : 175209268 ≤ n) (h2 : n ≤ 175274803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175209268 _ (liftOK_auto 175209268 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989, 985, 983, 979])
  have hf : liftMask T3_full.get (autoTerms 175209268 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989, 985, 983, 979]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2644 (n : ℕ) (h1 : 175274804 ≤ n) (h2 : n ≤ 175340339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175274804 _ (liftOK_auto 175274804 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 986])
  have hf : liftMask T3_full.get (autoTerms 175274804 [1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2645 (n : ℕ) (h1 : 175340340 ≤ n) (h2 : n ≤ 175405875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175340340 _ (liftOK_auto 175340340 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989])
  have hf : liftMask T3_full.get (autoTerms 175340340 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2646 (n : ℕ) (h1 : 175405876 ≤ n) (h2 : n ≤ 175471411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175405876 _ (liftOK_auto 175405876 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 988, 984])
  have hf : liftMask T3_full.get (autoTerms 175405876 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 989, 988, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2647 (n : ℕ) (h1 : 175471412 ≤ n) (h2 : n ≤ 175536947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175471412 _ (liftOK_auto 175471412 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 989, 983])
  have hf : liftMask T3_full.get (autoTerms 175471412 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 989, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2648 (n : ℕ) (h1 : 175536948 ≤ n) (h2 : n ≤ 175602483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175536948 _ (liftOK_auto 175536948 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 990, 989])
  have hf : liftMask T3_full.get (autoTerms 175536948 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 990, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2649 (n : ℕ) (h1 : 175602484 ≤ n) (h2 : n ≤ 175668019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175602484 _ (liftOK_auto 175602484 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 993, 992, 989, 988, 986])
  have hf : liftMask T3_full.get (autoTerms 175602484 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 993, 992, 989, 988, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2650 (n : ℕ) (h1 : 175668020 ≤ n) (h2 : n ≤ 175733555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175668020 _ (liftOK_auto 175668020 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 986, 983])
  have hf : liftMask T3_full.get (autoTerms 175668020 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 990, 986, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2651 (n : ℕ) (h1 : 175733556 ≤ n) (h2 : n ≤ 175799091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175733556 _ (liftOK_auto 175733556 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 991, 989, 984, 983, 975])
  have hf : liftMask T3_full.get (autoTerms 175733556 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 991, 989, 984, 983, 975]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2652 (n : ℕ) (h1 : 175799092 ≤ n) (h2 : n ≤ 175864627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175799092 _ (liftOK_auto 175799092 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 989, 987, 986])
  have hf : liftMask T3_full.get (autoTerms 175799092 [1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 989, 987, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2653 (n : ℕ) (h1 : 175864628 ≤ n) (h2 : n ≤ 175930163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175864628 _ (liftOK_auto 175864628 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 986])
  have hf : liftMask T3_full.get (autoTerms 175864628 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2654 (n : ℕ) (h1 : 175930164 ≤ n) (h2 : n ≤ 175995699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175930164 _ (liftOK_auto 175930164 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 988, 983])
  have hf : liftMask T3_full.get (autoTerms 175930164 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 988, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2655 (n : ℕ) (h1 : 175995700 ≤ n) (h2 : n ≤ 176061235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 175995700 _ (liftOK_auto 175995700 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994, 991])
  have hf : liftMask T3_full.get (autoTerms 175995700 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994, 991]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2656 (n : ℕ) (h1 : 176061236 ≤ n) (h2 : n ≤ 176126771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176061236 _ (liftOK_auto 176061236 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 993, 992, 989])
  have hf : liftMask T3_full.get (autoTerms 176061236 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 993, 992, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2657 (n : ℕ) (h1 : 176126772 ≤ n) (h2 : n ≤ 176192307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176126772 _ (liftOK_auto 176126772 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 987, 986])
  have hf : liftMask T3_full.get (autoTerms 176126772 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 987, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2658 (n : ℕ) (h1 : 176192308 ≤ n) (h2 : n ≤ 176257843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176192308 _ (liftOK_auto 176192308 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993, 992, 989])
  have hf : liftMask T3_full.get (autoTerms 176192308 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993, 992, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2659 (n : ℕ) (h1 : 176257844 ≤ n) (h2 : n ≤ 176323379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176257844 _ (liftOK_auto 176257844 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991])
  have hf : liftMask T3_full.get (autoTerms 176257844 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 992, 991]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2660 (n : ℕ) (h1 : 176323380 ≤ n) (h2 : n ≤ 176388915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176323380 _ (liftOK_auto 176323380 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993, 992, 984])
  have hf : liftMask T3_full.get (autoTerms 176323380 [1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993, 992, 984]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2661 (n : ℕ) (h1 : 176388916 ≤ n) (h2 : n ≤ 176454451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176388916 _ (liftOK_auto 176388916 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 991])
  have hf : liftMask T3_full.get (autoTerms 176388916 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 991]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2662 (n : ℕ) (h1 : 176454452 ≤ n) (h2 : n ≤ 176519987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176454452 _ (liftOK_auto 176454452 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 995, 994, 993, 986])
  have hf : liftMask T3_full.get (autoTerms 176454452 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 995, 994, 993, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2663 (n : ℕ) (h1 : 176519988 ≤ n) (h2 : n ≤ 176585523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176519988 _ (liftOK_auto 176519988 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994, 993])
  have hf : liftMask T3_full.get (autoTerms 176519988 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994, 993]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2664 (n : ℕ) (h1 : 176585524 ≤ n) (h2 : n ≤ 176651059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176585524 _ (liftOK_auto 176585524 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994, 993, 989, 982])
  have hf : liftMask T3_full.get (autoTerms 176585524 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994, 993, 989, 982]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2665 (n : ℕ) (h1 : 176651060 ≤ n) (h2 : n ≤ 176716595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176651060 _ (liftOK_auto 176651060 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 989])
  have hf : liftMask T3_full.get (autoTerms 176651060 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2666 (n : ℕ) (h1 : 176716596 ≤ n) (h2 : n ≤ 176782131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176716596 _ (liftOK_auto 176716596 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 987, 983])
  have hf : liftMask T3_full.get (autoTerms 176716596 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 990, 987, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2667 (n : ℕ) (h1 : 176782132 ≤ n) (h2 : n ≤ 176847667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176782132 _ (liftOK_auto 176782132 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 993, 991, 988, 987])
  have hf : liftMask T3_full.get (autoTerms 176782132 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 993, 991, 988, 987]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2668 (n : ℕ) (h1 : 176847668 ≤ n) (h2 : n ≤ 176913203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176847668 _ (liftOK_auto 176847668 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 992, 987])
  have hf : liftMask T3_full.get (autoTerms 176847668 [1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 992, 987]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2669 (n : ℕ) (h1 : 176913204 ≤ n) (h2 : n ≤ 176978739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176913204 _ (liftOK_auto 176913204 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 996, 993, 987, 986])
  have hf : liftMask T3_full.get (autoTerms 176913204 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 996, 993, 987, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2670 (n : ℕ) (h1 : 176978740 ≤ n) (h2 : n ≤ 177044275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 176978740 _ (liftOK_auto 176978740 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 995, 994, 993, 988, 985])
  have hf : liftMask T3_full.get (autoTerms 176978740 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 995, 994, 993, 988, 985]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2671 (n : ℕ) (h1 : 177044276 ≤ n) (h2 : n ≤ 177109811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177044276 _ (liftOK_auto 177044276 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 980])
  have hf : liftMask T3_full.get (autoTerms 177044276 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 980]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2672 (n : ℕ) (h1 : 177109812 ≤ n) (h2 : n ≤ 177175347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177109812 _ (liftOK_auto 177109812 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994])
  have hf : liftMask T3_full.get (autoTerms 177109812 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2673 (n : ℕ) (h1 : 177175348 ≤ n) (h2 : n ≤ 177240883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177175348 _ (liftOK_auto 177175348 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 993])
  have hf : liftMask T3_full.get (autoTerms 177175348 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 993]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2674 (n : ℕ) (h1 : 177240884 ≤ n) (h2 : n ≤ 177306419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177240884 _ (liftOK_auto 177240884 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 991, 990, 986])
  have hf : liftMask T3_full.get (autoTerms 177240884 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 991, 990, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2675 (n : ℕ) (h1 : 177306420 ≤ n) (h2 : n ≤ 177371955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177306420 _ (liftOK_auto 177306420 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 994, 993, 990])
  have hf : liftMask T3_full.get (autoTerms 177306420 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 994, 993, 990]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2676 (n : ℕ) (h1 : 177371956 ≤ n) (h2 : n ≤ 177437491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177371956 _ (liftOK_auto 177371956 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994])
  have hf : liftMask T3_full.get (autoTerms 177371956 [1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 995, 994]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2677 (n : ℕ) (h1 : 177437492 ≤ n) (h2 : n ≤ 177503027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177437492 _ (liftOK_auto 177437492 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 989, 988])
  have hf : liftMask T3_full.get (autoTerms 177437492 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 989, 988]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2678 (n : ℕ) (h1 : 177503028 ≤ n) (h2 : n ≤ 177568563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177503028 _ (liftOK_auto 177503028 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 991])
  have hf : liftMask T3_full.get (autoTerms 177503028 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 991]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2679 (n : ℕ) (h1 : 177568564 ≤ n) (h2 : n ≤ 177634099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177568564 _ (liftOK_auto 177568564 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993])
  have hf : liftMask T3_full.get (autoTerms 177568564 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2680 (n : ℕ) (h1 : 177634100 ≤ n) (h2 : n ≤ 177699635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177634100 _ (liftOK_auto 177634100 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 991, 989, 985, 983])
  have hf : liftMask T3_full.get (autoTerms 177634100 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 994, 993, 991, 989, 985, 983]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2681 (n : ℕ) (h1 : 177699636 ≤ n) (h2 : n ≤ 177765171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177699636 _ (liftOK_auto 177699636 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 989])
  have hf : liftMask T3_full.get (autoTerms 177699636 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2682 (n : ℕ) (h1 : 177765172 ≤ n) (h2 : n ≤ 177830707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177765172 _ (liftOK_auto 177765172 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 988])
  have hf : liftMask T3_full.get (autoTerms 177765172 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 988]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2683 (n : ℕ) (h1 : 177830708 ≤ n) (h2 : n ≤ 177896243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177830708 _ (liftOK_auto 177830708 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993, 990])
  have hf : liftMask T3_full.get (autoTerms 177830708 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 994, 993, 990]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2684 (n : ℕ) (h1 : 177896244 ≤ n) (h2 : n ≤ 177961779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177896244 _ (liftOK_auto 177896244 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 988, 986])
  have hf : liftMask T3_full.get (autoTerms 177896244 [1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 994, 993, 991, 988, 986]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2685 (n : ℕ) (h1 : 177961780 ≤ n) (h2 : n ≤ 178027315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 177961780 _ (liftOK_auto 177961780 [1023, 1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1001, 1000, 999, 998, 996, 991, 989])
  have hf : liftMask T3_full.get (autoTerms 177961780 [1023, 1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1001, 1000, 999, 998, 996, 991, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2686 (n : ℕ) (h1 : 178027316 ≤ n) (h2 : n ≤ 178092851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 178027316 _ (liftOK_auto 178027316 [1023, 1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 990])
  have hf : liftMask T3_full.get (autoTerms 178027316 [1023, 1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 996, 995, 990]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2687 (n : ℕ) (h1 : 178092852 ≤ n) (h2 : n ≤ 178158387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 178092852 _ (liftOK_auto 178092852 [1023, 1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 989])
  have hf : liftMask T3_full.get (autoTerms 178092852 [1023, 1022, 1021, 1020, 1019, 1018, 1017, 1016, 1015, 1014, 1013, 1012, 1011, 1010, 1009, 1008, 1007, 1006, 1005, 1004, 1003, 1002, 1001, 1000, 999, 998, 997, 989]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_41 (n : ℕ) (h1 : 173964084 ≤ n) (h2 : n ≤ 178158387) : SumOfAtMost 3 4 n := by
  by_cases cut2624 : n < 174029620
  · exact blk_full_2624 n (by omega) (by omega)
  by_cases cut2625 : n < 174095156
  · exact blk_full_2625 n (by omega) (by omega)
  by_cases cut2626 : n < 174160692
  · exact blk_full_2626 n (by omega) (by omega)
  by_cases cut2627 : n < 174226228
  · exact blk_full_2627 n (by omega) (by omega)
  by_cases cut2628 : n < 174291764
  · exact blk_full_2628 n (by omega) (by omega)
  by_cases cut2629 : n < 174357300
  · exact blk_full_2629 n (by omega) (by omega)
  by_cases cut2630 : n < 174422836
  · exact blk_full_2630 n (by omega) (by omega)
  by_cases cut2631 : n < 174488372
  · exact blk_full_2631 n (by omega) (by omega)
  by_cases cut2632 : n < 174553908
  · exact blk_full_2632 n (by omega) (by omega)
  by_cases cut2633 : n < 174619444
  · exact blk_full_2633 n (by omega) (by omega)
  by_cases cut2634 : n < 174684980
  · exact blk_full_2634 n (by omega) (by omega)
  by_cases cut2635 : n < 174750516
  · exact blk_full_2635 n (by omega) (by omega)
  by_cases cut2636 : n < 174816052
  · exact blk_full_2636 n (by omega) (by omega)
  by_cases cut2637 : n < 174881588
  · exact blk_full_2637 n (by omega) (by omega)
  by_cases cut2638 : n < 174947124
  · exact blk_full_2638 n (by omega) (by omega)
  by_cases cut2639 : n < 175012660
  · exact blk_full_2639 n (by omega) (by omega)
  by_cases cut2640 : n < 175078196
  · exact blk_full_2640 n (by omega) (by omega)
  by_cases cut2641 : n < 175143732
  · exact blk_full_2641 n (by omega) (by omega)
  by_cases cut2642 : n < 175209268
  · exact blk_full_2642 n (by omega) (by omega)
  by_cases cut2643 : n < 175274804
  · exact blk_full_2643 n (by omega) (by omega)
  by_cases cut2644 : n < 175340340
  · exact blk_full_2644 n (by omega) (by omega)
  by_cases cut2645 : n < 175405876
  · exact blk_full_2645 n (by omega) (by omega)
  by_cases cut2646 : n < 175471412
  · exact blk_full_2646 n (by omega) (by omega)
  by_cases cut2647 : n < 175536948
  · exact blk_full_2647 n (by omega) (by omega)
  by_cases cut2648 : n < 175602484
  · exact blk_full_2648 n (by omega) (by omega)
  by_cases cut2649 : n < 175668020
  · exact blk_full_2649 n (by omega) (by omega)
  by_cases cut2650 : n < 175733556
  · exact blk_full_2650 n (by omega) (by omega)
  by_cases cut2651 : n < 175799092
  · exact blk_full_2651 n (by omega) (by omega)
  by_cases cut2652 : n < 175864628
  · exact blk_full_2652 n (by omega) (by omega)
  by_cases cut2653 : n < 175930164
  · exact blk_full_2653 n (by omega) (by omega)
  by_cases cut2654 : n < 175995700
  · exact blk_full_2654 n (by omega) (by omega)
  by_cases cut2655 : n < 176061236
  · exact blk_full_2655 n (by omega) (by omega)
  by_cases cut2656 : n < 176126772
  · exact blk_full_2656 n (by omega) (by omega)
  by_cases cut2657 : n < 176192308
  · exact blk_full_2657 n (by omega) (by omega)
  by_cases cut2658 : n < 176257844
  · exact blk_full_2658 n (by omega) (by omega)
  by_cases cut2659 : n < 176323380
  · exact blk_full_2659 n (by omega) (by omega)
  by_cases cut2660 : n < 176388916
  · exact blk_full_2660 n (by omega) (by omega)
  by_cases cut2661 : n < 176454452
  · exact blk_full_2661 n (by omega) (by omega)
  by_cases cut2662 : n < 176519988
  · exact blk_full_2662 n (by omega) (by omega)
  by_cases cut2663 : n < 176585524
  · exact blk_full_2663 n (by omega) (by omega)
  by_cases cut2664 : n < 176651060
  · exact blk_full_2664 n (by omega) (by omega)
  by_cases cut2665 : n < 176716596
  · exact blk_full_2665 n (by omega) (by omega)
  by_cases cut2666 : n < 176782132
  · exact blk_full_2666 n (by omega) (by omega)
  by_cases cut2667 : n < 176847668
  · exact blk_full_2667 n (by omega) (by omega)
  by_cases cut2668 : n < 176913204
  · exact blk_full_2668 n (by omega) (by omega)
  by_cases cut2669 : n < 176978740
  · exact blk_full_2669 n (by omega) (by omega)
  by_cases cut2670 : n < 177044276
  · exact blk_full_2670 n (by omega) (by omega)
  by_cases cut2671 : n < 177109812
  · exact blk_full_2671 n (by omega) (by omega)
  by_cases cut2672 : n < 177175348
  · exact blk_full_2672 n (by omega) (by omega)
  by_cases cut2673 : n < 177240884
  · exact blk_full_2673 n (by omega) (by omega)
  by_cases cut2674 : n < 177306420
  · exact blk_full_2674 n (by omega) (by omega)
  by_cases cut2675 : n < 177371956
  · exact blk_full_2675 n (by omega) (by omega)
  by_cases cut2676 : n < 177437492
  · exact blk_full_2676 n (by omega) (by omega)
  by_cases cut2677 : n < 177503028
  · exact blk_full_2677 n (by omega) (by omega)
  by_cases cut2678 : n < 177568564
  · exact blk_full_2678 n (by omega) (by omega)
  by_cases cut2679 : n < 177634100
  · exact blk_full_2679 n (by omega) (by omega)
  by_cases cut2680 : n < 177699636
  · exact blk_full_2680 n (by omega) (by omega)
  by_cases cut2681 : n < 177765172
  · exact blk_full_2681 n (by omega) (by omega)
  by_cases cut2682 : n < 177830708
  · exact blk_full_2682 n (by omega) (by omega)
  by_cases cut2683 : n < 177896244
  · exact blk_full_2683 n (by omega) (by omega)
  by_cases cut2684 : n < 177961780
  · exact blk_full_2684 n (by omega) (by omega)
  by_cases cut2685 : n < 178027316
  · exact blk_full_2685 n (by omega) (by omega)
  by_cases cut2686 : n < 178092852
  · exact blk_full_2686 n (by omega) (by omega)
  exact blk_full_2687 n (by omega) (by omega)

end Tetrahedral
