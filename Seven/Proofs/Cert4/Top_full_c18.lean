import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1152 (n : ℕ) (h1 : 77495092 ≤ n) (h2 : n ≤ 77560627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77495092 _ (liftOK_auto 77495092 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 743, 742, 739])
  have hf : liftMask T3_full.get (autoTerms 77495092 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 743, 742, 739]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1153 (n : ℕ) (h1 : 77560628 ≤ n) (h2 : n ≤ 77626163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77560628 _ (liftOK_auto 77560628 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 744, 742])
  have hf : liftMask T3_full.get (autoTerms 77560628 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 744, 742]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1154 (n : ℕ) (h1 : 77626164 ≤ n) (h2 : n ≤ 77691699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77626164 _ (liftOK_auto 77626164 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 748, 744])
  have hf : liftMask T3_full.get (autoTerms 77626164 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 748, 744]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1155 (n : ℕ) (h1 : 77691700 ≤ n) (h2 : n ≤ 77757235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77691700 _ (liftOK_auto 77691700 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 748, 747, 746, 744, 738])
  have hf : liftMask T3_full.get (autoTerms 77691700 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 748, 747, 746, 744, 738]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1156 (n : ℕ) (h1 : 77757236 ≤ n) (h2 : n ≤ 77822771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77757236 _ (liftOK_auto 77757236 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 748, 745])
  have hf : liftMask T3_full.get (autoTerms 77757236 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 748, 745]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1157 (n : ℕ) (h1 : 77822772 ≤ n) (h2 : n ≤ 77888307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77822772 _ (liftOK_auto 77822772 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 746, 742, 740])
  have hf : liftMask T3_full.get (autoTerms 77822772 [776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 746, 742, 740]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1158 (n : ℕ) (h1 : 77888308 ≤ n) (h2 : n ≤ 77953843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77888308 _ (liftOK_auto 77888308 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 751, 749])
  have hf : liftMask T3_full.get (autoTerms 77888308 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 751, 749]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1159 (n : ℕ) (h1 : 77953844 ≤ n) (h2 : n ≤ 78019379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77953844 _ (liftOK_auto 77953844 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 744, 743, 734])
  have hf : liftMask T3_full.get (autoTerms 77953844 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 744, 743, 734]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1160 (n : ℕ) (h1 : 78019380 ≤ n) (h2 : n ≤ 78084915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78019380 _ (liftOK_auto 78019380 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748])
  have hf : liftMask T3_full.get (autoTerms 78019380 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1161 (n : ℕ) (h1 : 78084916 ≤ n) (h2 : n ≤ 78150451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78084916 _ (liftOK_auto 78084916 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747, 746])
  have hf : liftMask T3_full.get (autoTerms 78084916 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747, 746]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1162 (n : ℕ) (h1 : 78150452 ≤ n) (h2 : n ≤ 78215987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78150452 _ (liftOK_auto 78150452 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 745, 744, 739])
  have hf : liftMask T3_full.get (autoTerms 78150452 [777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 745, 744, 739]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1163 (n : ℕ) (h1 : 78215988 ≤ n) (h2 : n ≤ 78281523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78215988 _ (liftOK_auto 78215988 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 753, 752, 749, 748, 746])
  have hf : liftMask T3_full.get (autoTerms 78215988 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 753, 752, 749, 748, 746]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1164 (n : ℕ) (h1 : 78281524 ≤ n) (h2 : n ≤ 78347059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78281524 _ (liftOK_auto 78281524 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 744])
  have hf : liftMask T3_full.get (autoTerms 78281524 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 744]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1165 (n : ℕ) (h1 : 78347060 ≤ n) (h2 : n ≤ 78412595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78347060 _ (liftOK_auto 78347060 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752])
  have hf : liftMask T3_full.get (autoTerms 78347060 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1166 (n : ℕ) (h1 : 78412596 ≤ n) (h2 : n ≤ 78478131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78412596 _ (liftOK_auto 78412596 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 749, 747, 746])
  have hf : liftMask T3_full.get (autoTerms 78412596 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 749, 747, 746]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1167 (n : ℕ) (h1 : 78478132 ≤ n) (h2 : n ≤ 78543667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78478132 _ (liftOK_auto 78478132 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 748])
  have hf : liftMask T3_full.get (autoTerms 78478132 [778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 748]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1168 (n : ℕ) (h1 : 78543668 ≤ n) (h2 : n ≤ 78609203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78543668 _ (liftOK_auto 78543668 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 752, 751])
  have hf : liftMask T3_full.get (autoTerms 78543668 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 752, 751]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1169 (n : ℕ) (h1 : 78609204 ≤ n) (h2 : n ≤ 78674739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78609204 _ (liftOK_auto 78609204 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 753, 749, 747])
  have hf : liftMask T3_full.get (autoTerms 78609204 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 753, 749, 747]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1170 (n : ℕ) (h1 : 78674740 ≤ n) (h2 : n ≤ 78740275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78674740 _ (liftOK_auto 78674740 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 749, 748, 746])
  have hf : liftMask T3_full.get (autoTerms 78674740 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 749, 748, 746]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1171 (n : ℕ) (h1 : 78740276 ≤ n) (h2 : n ≤ 78805811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78740276 _ (liftOK_auto 78740276 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 752, 749, 746])
  have hf : liftMask T3_full.get (autoTerms 78740276 [779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 752, 749, 746]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1172 (n : ℕ) (h1 : 78805812 ≤ n) (h2 : n ≤ 78871347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78805812 _ (liftOK_auto 78805812 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 753, 750, 748, 746, 736])
  have hf : liftMask T3_full.get (autoTerms 78805812 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 753, 750, 748, 746, 736]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1173 (n : ℕ) (h1 : 78871348 ≤ n) (h2 : n ≤ 78936883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78871348 _ (liftOK_auto 78871348 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 753, 751, 747])
  have hf : liftMask T3_full.get (autoTerms 78871348 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 754, 753, 751, 747]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1174 (n : ℕ) (h1 : 78936884 ≤ n) (h2 : n ≤ 79002419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 78936884 _ (liftOK_auto 78936884 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 753, 752, 751])
  have hf : liftMask T3_full.get (autoTerms 78936884 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 753, 752, 751]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1175 (n : ℕ) (h1 : 79002420 ≤ n) (h2 : n ≤ 79067955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79002420 _ (liftOK_auto 79002420 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 740])
  have hf : liftMask T3_full.get (autoTerms 79002420 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 740]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1176 (n : ℕ) (h1 : 79067956 ≤ n) (h2 : n ≤ 79133491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79067956 _ (liftOK_auto 79067956 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 754, 753, 748, 744])
  have hf : liftMask T3_full.get (autoTerms 79067956 [780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 754, 753, 748, 744]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1177 (n : ℕ) (h1 : 79133492 ≤ n) (h2 : n ≤ 79199027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79133492 _ (liftOK_auto 79133492 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 756, 755, 753])
  have hf : liftMask T3_full.get (autoTerms 79133492 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 756, 755, 753]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1178 (n : ℕ) (h1 : 79199028 ≤ n) (h2 : n ≤ 79264563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79199028 _ (liftOK_auto 79199028 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 754, 749])
  have hf : liftMask T3_full.get (autoTerms 79199028 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 754, 749]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1179 (n : ℕ) (h1 : 79264564 ≤ n) (h2 : n ≤ 79330099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79264564 _ (liftOK_auto 79264564 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 742])
  have hf : liftMask T3_full.get (autoTerms 79264564 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 742]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1180 (n : ℕ) (h1 : 79330100 ≤ n) (h2 : n ≤ 79395635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79330100 _ (liftOK_auto 79330100 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 753])
  have hf : liftMask T3_full.get (autoTerms 79330100 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 753]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1181 (n : ℕ) (h1 : 79395636 ≤ n) (h2 : n ≤ 79461171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79395636 _ (liftOK_auto 79395636 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 754, 753, 752])
  have hf : liftMask T3_full.get (autoTerms 79395636 [781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 754, 753, 752]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1182 (n : ℕ) (h1 : 79461172 ≤ n) (h2 : n ≤ 79526707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79461172 _ (liftOK_auto 79461172 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 743])
  have hf : liftMask T3_full.get (autoTerms 79461172 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 743]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1183 (n : ℕ) (h1 : 79526708 ≤ n) (h2 : n ≤ 79592243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79526708 _ (liftOK_auto 79526708 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 748, 746])
  have hf : liftMask T3_full.get (autoTerms 79526708 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 748, 746]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1184 (n : ℕ) (h1 : 79592244 ≤ n) (h2 : n ≤ 79657779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79592244 _ (liftOK_auto 79592244 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 751])
  have hf : liftMask T3_full.get (autoTerms 79592244 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 755, 751]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1185 (n : ℕ) (h1 : 79657780 ≤ n) (h2 : n ≤ 79723315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79657780 _ (liftOK_auto 79657780 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 757, 756, 755, 754])
  have hf : liftMask T3_full.get (autoTerms 79657780 [782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 757, 756, 755, 754]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1186 (n : ℕ) (h1 : 79723316 ≤ n) (h2 : n ≤ 79788851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79723316 _ (liftOK_auto 79723316 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 756, 752, 751, 750, 744])
  have hf : liftMask T3_full.get (autoTerms 79723316 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 756, 752, 751, 750, 744]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1187 (n : ℕ) (h1 : 79788852 ≤ n) (h2 : n ≤ 79854387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79788852 _ (liftOK_auto 79788852 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 753, 752])
  have hf : liftMask T3_full.get (autoTerms 79788852 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 753, 752]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1188 (n : ℕ) (h1 : 79854388 ≤ n) (h2 : n ≤ 79919923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79854388 _ (liftOK_auto 79854388 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 754, 752, 749])
  have hf : liftMask T3_full.get (autoTerms 79854388 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 754, 752, 749]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1189 (n : ℕ) (h1 : 79919924 ≤ n) (h2 : n ≤ 79985459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79919924 _ (liftOK_auto 79919924 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 754, 751])
  have hf : liftMask T3_full.get (autoTerms 79919924 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 754, 751]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1190 (n : ℕ) (h1 : 79985460 ≤ n) (h2 : n ≤ 80050995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 79985460 _ (liftOK_auto 79985460 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 758, 756, 755, 754, 752, 749])
  have hf : liftMask T3_full.get (autoTerms 79985460 [783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 758, 756, 755, 754, 752, 749]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1191 (n : ℕ) (h1 : 80050996 ≤ n) (h2 : n ≤ 80116531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80050996 _ (liftOK_auto 80050996 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 756, 754])
  have hf : liftMask T3_full.get (autoTerms 80050996 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 756, 754]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1192 (n : ℕ) (h1 : 80116532 ≤ n) (h2 : n ≤ 80182067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80116532 _ (liftOK_auto 80116532 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 758, 755])
  have hf : liftMask T3_full.get (autoTerms 80116532 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 758, 755]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1193 (n : ℕ) (h1 : 80182068 ≤ n) (h2 : n ≤ 80247603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80182068 _ (liftOK_auto 80182068 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 760, 759, 758, 756, 750])
  have hf : liftMask T3_full.get (autoTerms 80182068 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 760, 759, 758, 756, 750]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1194 (n : ℕ) (h1 : 80247604 ≤ n) (h2 : n ≤ 80313139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80247604 _ (liftOK_auto 80247604 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 758, 755])
  have hf : liftMask T3_full.get (autoTerms 80247604 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 758, 755]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1195 (n : ℕ) (h1 : 80313140 ≤ n) (h2 : n ≤ 80378675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80313140 _ (liftOK_auto 80313140 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 753, 746])
  have hf : liftMask T3_full.get (autoTerms 80313140 [784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 753, 746]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1196 (n : ℕ) (h1 : 80378676 ≤ n) (h2 : n ≤ 80444211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80378676 _ (liftOK_auto 80378676 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 758, 754, 753])
  have hf : liftMask T3_full.get (autoTerms 80378676 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 758, 754, 753]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1197 (n : ℕ) (h1 : 80444212 ≤ n) (h2 : n ≤ 80509747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80444212 _ (liftOK_auto 80444212 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 755, 754, 753])
  have hf : liftMask T3_full.get (autoTerms 80444212 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 755, 754, 753]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1198 (n : ℕ) (h1 : 80509748 ≤ n) (h2 : n ≤ 80575283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80509748 _ (liftOK_auto 80509748 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757])
  have hf : liftMask T3_full.get (autoTerms 80509748 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1199 (n : ℕ) (h1 : 80575284 ≤ n) (h2 : n ≤ 80640819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80575284 _ (liftOK_auto 80575284 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 759, 758])
  have hf : liftMask T3_full.get (autoTerms 80575284 [785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 759, 758]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1200 (n : ℕ) (h1 : 80640820 ≤ n) (h2 : n ≤ 80706355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80640820 _ (liftOK_auto 80640820 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 757, 756, 754])
  have hf : liftMask T3_full.get (autoTerms 80640820 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 757, 756, 754]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1201 (n : ℕ) (h1 : 80706356 ≤ n) (h2 : n ≤ 80771891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80706356 _ (liftOK_auto 80706356 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 758, 756, 755])
  have hf : liftMask T3_full.get (autoTerms 80706356 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 758, 756, 755]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1202 (n : ℕ) (h1 : 80771892 ≤ n) (h2 : n ≤ 80837427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80771892 _ (liftOK_auto 80771892 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 761, 760, 759, 754])
  have hf : liftMask T3_full.get (autoTerms 80771892 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 761, 760, 759, 754]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1203 (n : ℕ) (h1 : 80837428 ≤ n) (h2 : n ≤ 80902963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80837428 _ (liftOK_auto 80837428 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 760, 759, 754])
  have hf : liftMask T3_full.get (autoTerms 80837428 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 760, 759, 754]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1204 (n : ℕ) (h1 : 80902964 ≤ n) (h2 : n ≤ 80968499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80902964 _ (liftOK_auto 80902964 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 756])
  have hf : liftMask T3_full.get (autoTerms 80902964 [786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 756]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1205 (n : ℕ) (h1 : 80968500 ≤ n) (h2 : n ≤ 81034035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 80968500 _ (liftOK_auto 80968500 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 758])
  have hf : liftMask T3_full.get (autoTerms 80968500 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 758]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1206 (n : ℕ) (h1 : 81034036 ≤ n) (h2 : n ≤ 81099571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81034036 _ (liftOK_auto 81034036 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 754, 753])
  have hf : liftMask T3_full.get (autoTerms 81034036 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 759, 754, 753]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1207 (n : ℕ) (h1 : 81099572 ≤ n) (h2 : n ≤ 81165107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81099572 _ (liftOK_auto 81099572 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 748])
  have hf : liftMask T3_full.get (autoTerms 81099572 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 748]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1208 (n : ℕ) (h1 : 81165108 ≤ n) (h2 : n ≤ 81230643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81165108 _ (liftOK_auto 81165108 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 758, 754, 753, 749, 745])
  have hf : liftMask T3_full.get (autoTerms 81165108 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 758, 754, 753, 749, 745]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1209 (n : ℕ) (h1 : 81230644 ≤ n) (h2 : n ≤ 81296179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81230644 _ (liftOK_auto 81230644 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 761, 760, 759, 755, 748, 747, 744])
  have hf : liftMask T3_full.get (autoTerms 81230644 [787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 761, 760, 759, 755, 748, 747, 744]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1210 (n : ℕ) (h1 : 81296180 ≤ n) (h2 : n ≤ 81361715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81296180 _ (liftOK_auto 81296180 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 759, 758])
  have hf : liftMask T3_full.get (autoTerms 81296180 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 759, 758]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1211 (n : ℕ) (h1 : 81361716 ≤ n) (h2 : n ≤ 81427251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81361716 _ (liftOK_auto 81361716 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 761, 760, 759, 758, 754])
  have hf : liftMask T3_full.get (autoTerms 81361716 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 761, 760, 759, 758, 754]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1212 (n : ℕ) (h1 : 81427252 ≤ n) (h2 : n ≤ 81492787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81427252 _ (liftOK_auto 81427252 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 765, 764, 763, 762, 759])
  have hf : liftMask T3_full.get (autoTerms 81427252 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 765, 764, 763, 762, 759]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1213 (n : ℕ) (h1 : 81492788 ≤ n) (h2 : n ≤ 81558323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81492788 _ (liftOK_auto 81492788 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 760, 754, 751])
  have hf : liftMask T3_full.get (autoTerms 81492788 [788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 760, 754, 751]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1214 (n : ℕ) (h1 : 81558324 ≤ n) (h2 : n ≤ 81623859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81558324 _ (liftOK_auto 81558324 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 760, 759, 749])
  have hf : liftMask T3_full.get (autoTerms 81558324 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 760, 759, 749]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1215 (n : ℕ) (h1 : 81623860 ≤ n) (h2 : n ≤ 81689395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81623860 _ (liftOK_auto 81623860 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 764, 759, 751])
  have hf : liftMask T3_full.get (autoTerms 81623860 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 764, 759, 751]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_18 (n : ℕ) (h1 : 77495092 ≤ n) (h2 : n ≤ 81689395) : SumOfAtMost 3 4 n := by
  by_cases cut1152 : n < 77560628
  · exact blk_full_1152 n (by omega) (by omega)
  by_cases cut1153 : n < 77626164
  · exact blk_full_1153 n (by omega) (by omega)
  by_cases cut1154 : n < 77691700
  · exact blk_full_1154 n (by omega) (by omega)
  by_cases cut1155 : n < 77757236
  · exact blk_full_1155 n (by omega) (by omega)
  by_cases cut1156 : n < 77822772
  · exact blk_full_1156 n (by omega) (by omega)
  by_cases cut1157 : n < 77888308
  · exact blk_full_1157 n (by omega) (by omega)
  by_cases cut1158 : n < 77953844
  · exact blk_full_1158 n (by omega) (by omega)
  by_cases cut1159 : n < 78019380
  · exact blk_full_1159 n (by omega) (by omega)
  by_cases cut1160 : n < 78084916
  · exact blk_full_1160 n (by omega) (by omega)
  by_cases cut1161 : n < 78150452
  · exact blk_full_1161 n (by omega) (by omega)
  by_cases cut1162 : n < 78215988
  · exact blk_full_1162 n (by omega) (by omega)
  by_cases cut1163 : n < 78281524
  · exact blk_full_1163 n (by omega) (by omega)
  by_cases cut1164 : n < 78347060
  · exact blk_full_1164 n (by omega) (by omega)
  by_cases cut1165 : n < 78412596
  · exact blk_full_1165 n (by omega) (by omega)
  by_cases cut1166 : n < 78478132
  · exact blk_full_1166 n (by omega) (by omega)
  by_cases cut1167 : n < 78543668
  · exact blk_full_1167 n (by omega) (by omega)
  by_cases cut1168 : n < 78609204
  · exact blk_full_1168 n (by omega) (by omega)
  by_cases cut1169 : n < 78674740
  · exact blk_full_1169 n (by omega) (by omega)
  by_cases cut1170 : n < 78740276
  · exact blk_full_1170 n (by omega) (by omega)
  by_cases cut1171 : n < 78805812
  · exact blk_full_1171 n (by omega) (by omega)
  by_cases cut1172 : n < 78871348
  · exact blk_full_1172 n (by omega) (by omega)
  by_cases cut1173 : n < 78936884
  · exact blk_full_1173 n (by omega) (by omega)
  by_cases cut1174 : n < 79002420
  · exact blk_full_1174 n (by omega) (by omega)
  by_cases cut1175 : n < 79067956
  · exact blk_full_1175 n (by omega) (by omega)
  by_cases cut1176 : n < 79133492
  · exact blk_full_1176 n (by omega) (by omega)
  by_cases cut1177 : n < 79199028
  · exact blk_full_1177 n (by omega) (by omega)
  by_cases cut1178 : n < 79264564
  · exact blk_full_1178 n (by omega) (by omega)
  by_cases cut1179 : n < 79330100
  · exact blk_full_1179 n (by omega) (by omega)
  by_cases cut1180 : n < 79395636
  · exact blk_full_1180 n (by omega) (by omega)
  by_cases cut1181 : n < 79461172
  · exact blk_full_1181 n (by omega) (by omega)
  by_cases cut1182 : n < 79526708
  · exact blk_full_1182 n (by omega) (by omega)
  by_cases cut1183 : n < 79592244
  · exact blk_full_1183 n (by omega) (by omega)
  by_cases cut1184 : n < 79657780
  · exact blk_full_1184 n (by omega) (by omega)
  by_cases cut1185 : n < 79723316
  · exact blk_full_1185 n (by omega) (by omega)
  by_cases cut1186 : n < 79788852
  · exact blk_full_1186 n (by omega) (by omega)
  by_cases cut1187 : n < 79854388
  · exact blk_full_1187 n (by omega) (by omega)
  by_cases cut1188 : n < 79919924
  · exact blk_full_1188 n (by omega) (by omega)
  by_cases cut1189 : n < 79985460
  · exact blk_full_1189 n (by omega) (by omega)
  by_cases cut1190 : n < 80050996
  · exact blk_full_1190 n (by omega) (by omega)
  by_cases cut1191 : n < 80116532
  · exact blk_full_1191 n (by omega) (by omega)
  by_cases cut1192 : n < 80182068
  · exact blk_full_1192 n (by omega) (by omega)
  by_cases cut1193 : n < 80247604
  · exact blk_full_1193 n (by omega) (by omega)
  by_cases cut1194 : n < 80313140
  · exact blk_full_1194 n (by omega) (by omega)
  by_cases cut1195 : n < 80378676
  · exact blk_full_1195 n (by omega) (by omega)
  by_cases cut1196 : n < 80444212
  · exact blk_full_1196 n (by omega) (by omega)
  by_cases cut1197 : n < 80509748
  · exact blk_full_1197 n (by omega) (by omega)
  by_cases cut1198 : n < 80575284
  · exact blk_full_1198 n (by omega) (by omega)
  by_cases cut1199 : n < 80640820
  · exact blk_full_1199 n (by omega) (by omega)
  by_cases cut1200 : n < 80706356
  · exact blk_full_1200 n (by omega) (by omega)
  by_cases cut1201 : n < 80771892
  · exact blk_full_1201 n (by omega) (by omega)
  by_cases cut1202 : n < 80837428
  · exact blk_full_1202 n (by omega) (by omega)
  by_cases cut1203 : n < 80902964
  · exact blk_full_1203 n (by omega) (by omega)
  by_cases cut1204 : n < 80968500
  · exact blk_full_1204 n (by omega) (by omega)
  by_cases cut1205 : n < 81034036
  · exact blk_full_1205 n (by omega) (by omega)
  by_cases cut1206 : n < 81099572
  · exact blk_full_1206 n (by omega) (by omega)
  by_cases cut1207 : n < 81165108
  · exact blk_full_1207 n (by omega) (by omega)
  by_cases cut1208 : n < 81230644
  · exact blk_full_1208 n (by omega) (by omega)
  by_cases cut1209 : n < 81296180
  · exact blk_full_1209 n (by omega) (by omega)
  by_cases cut1210 : n < 81361716
  · exact blk_full_1210 n (by omega) (by omega)
  by_cases cut1211 : n < 81427252
  · exact blk_full_1211 n (by omega) (by omega)
  by_cases cut1212 : n < 81492788
  · exact blk_full_1212 n (by omega) (by omega)
  by_cases cut1213 : n < 81558324
  · exact blk_full_1213 n (by omega) (by omega)
  by_cases cut1214 : n < 81623860
  · exact blk_full_1214 n (by omega) (by omega)
  exact blk_full_1215 n (by omega) (by omega)

end Tetrahedral
