import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1088 (n : ℕ) (h1 : 73300788 ≤ n) (h2 : n ≤ 73366323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73300788 _ (liftOK_auto 73300788 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733])
  have hf : liftMask T3_full.get (autoTerms 73300788 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1089 (n : ℕ) (h1 : 73366324 ≤ n) (h2 : n ≤ 73431859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73366324 _ (liftOK_auto 73366324 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 730])
  have hf : liftMask T3_full.get (autoTerms 73366324 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 730]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1090 (n : ℕ) (h1 : 73431860 ≤ n) (h2 : n ≤ 73497395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73431860 _ (liftOK_auto 73431860 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 729])
  have hf : liftMask T3_full.get (autoTerms 73431860 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 729]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1091 (n : ℕ) (h1 : 73497396 ≤ n) (h2 : n ≤ 73562931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73497396 _ (liftOK_auto 73497396 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 735, 733, 731])
  have hf : liftMask T3_full.get (autoTerms 73497396 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 735, 733, 731]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1092 (n : ℕ) (h1 : 73562932 ≤ n) (h2 : n ≤ 73628467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73562932 _ (liftOK_auto 73562932 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 739, 738, 736, 734, 733, 730, 727, 725, 723, 717])
  have hf : liftMask T3_full.get (autoTerms 73562932 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 739, 738, 736, 734, 733, 730, 727, 725, 723, 717]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1093 (n : ℕ) (h1 : 73628468 ≤ n) (h2 : n ≤ 73694003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73628468 _ (liftOK_auto 73628468 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 729])
  have hf : liftMask T3_full.get (autoTerms 73628468 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 729]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1094 (n : ℕ) (h1 : 73694004 ≤ n) (h2 : n ≤ 73759539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73694004 _ (liftOK_auto 73694004 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 736, 735, 731])
  have hf : liftMask T3_full.get (autoTerms 73694004 [762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 736, 735, 731]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1095 (n : ℕ) (h1 : 73759540 ≤ n) (h2 : n ≤ 73825075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73759540 _ (liftOK_auto 73759540 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 734, 733, 732])
  have hf : liftMask T3_full.get (autoTerms 73759540 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 734, 733, 732]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1096 (n : ℕ) (h1 : 73825076 ≤ n) (h2 : n ≤ 73890611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73825076 _ (liftOK_auto 73825076 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 737, 736, 734])
  have hf : liftMask T3_full.get (autoTerms 73825076 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 737, 736, 734]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1097 (n : ℕ) (h1 : 73890612 ≤ n) (h2 : n ≤ 73956147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73890612 _ (liftOK_auto 73890612 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 732, 729])
  have hf : liftMask T3_full.get (autoTerms 73890612 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 732, 729]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1098 (n : ℕ) (h1 : 73956148 ≤ n) (h2 : n ≤ 74021683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73956148 _ (liftOK_auto 73956148 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 736, 735, 734, 731])
  have hf : liftMask T3_full.get (autoTerms 73956148 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 736, 735, 734, 731]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1099 (n : ℕ) (h1 : 74021684 ≤ n) (h2 : n ≤ 74087219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74021684 _ (liftOK_auto 74021684 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 735, 734, 733, 732, 731, 730])
  have hf : liftMask T3_full.get (autoTerms 74021684 [763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 735, 734, 733, 732, 731, 730]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1100 (n : ℕ) (h1 : 74087220 ≤ n) (h2 : n ≤ 74152755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74087220 _ (liftOK_auto 74087220 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 737, 734, 731])
  have hf : liftMask T3_full.get (autoTerms 74087220 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 737, 734, 731]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1101 (n : ℕ) (h1 : 74152756 ≤ n) (h2 : n ≤ 74218291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74152756 _ (liftOK_auto 74152756 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737])
  have hf : liftMask T3_full.get (autoTerms 74152756 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1102 (n : ℕ) (h1 : 74218292 ≤ n) (h2 : n ≤ 74283827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74218292 _ (liftOK_auto 74218292 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 737, 736, 733])
  have hf : liftMask T3_full.get (autoTerms 74218292 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 737, 736, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1103 (n : ℕ) (h1 : 74283828 ≤ n) (h2 : n ≤ 74349363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74283828 _ (liftOK_auto 74283828 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 733, 732, 726, 725])
  have hf : liftMask T3_full.get (autoTerms 74283828 [764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 733, 732, 726, 725]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1104 (n : ℕ) (h1 : 74349364 ≤ n) (h2 : n ≤ 74414899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74349364 _ (liftOK_auto 74349364 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 733])
  have hf : liftMask T3_full.get (autoTerms 74349364 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1105 (n : ℕ) (h1 : 74414900 ≤ n) (h2 : n ≤ 74480435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74414900 _ (liftOK_auto 74414900 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 735, 734])
  have hf : liftMask T3_full.get (autoTerms 74414900 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 735, 734]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1106 (n : ℕ) (h1 : 74480436 ≤ n) (h2 : n ≤ 74545971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74480436 _ (liftOK_auto 74480436 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 735, 732, 731, 716])
  have hf : liftMask T3_full.get (autoTerms 74480436 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 735, 732, 731, 716]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1107 (n : ℕ) (h1 : 74545972 ≤ n) (h2 : n ≤ 74611507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74545972 _ (liftOK_auto 74545972 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 735, 734, 729])
  have hf : liftMask T3_full.get (autoTerms 74545972 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 735, 734, 729]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1108 (n : ℕ) (h1 : 74611508 ≤ n) (h2 : n ≤ 74677043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74611508 _ (liftOK_auto 74611508 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 728])
  have hf : liftMask T3_full.get (autoTerms 74611508 [765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 728]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1109 (n : ℕ) (h1 : 74677044 ≤ n) (h2 : n ≤ 74742579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74677044 _ (liftOK_auto 74677044 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 739, 737, 734, 731, 724])
  have hf : liftMask T3_full.get (autoTerms 74677044 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 739, 737, 734, 731, 724]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1110 (n : ℕ) (h1 : 74742580 ≤ n) (h2 : n ≤ 74808115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74742580 _ (liftOK_auto 74742580 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 738])
  have hf : liftMask T3_full.get (autoTerms 74742580 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 738]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1111 (n : ℕ) (h1 : 74808116 ≤ n) (h2 : n ≤ 74873651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74808116 _ (liftOK_auto 74808116 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 734, 732])
  have hf : liftMask T3_full.get (autoTerms 74808116 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 734, 732]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1112 (n : ℕ) (h1 : 74873652 ≤ n) (h2 : n ≤ 74939187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74873652 _ (liftOK_auto 74873652 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737])
  have hf : liftMask T3_full.get (autoTerms 74873652 [766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1113 (n : ℕ) (h1 : 74939188 ≤ n) (h2 : n ≤ 75004723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 74939188 _ (liftOK_auto 74939188 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 738, 735, 733])
  have hf : liftMask T3_full.get (autoTerms 74939188 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 738, 735, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1114 (n : ℕ) (h1 : 75004724 ≤ n) (h2 : n ≤ 75070259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75004724 _ (liftOK_auto 75004724 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 739, 738, 731])
  have hf : liftMask T3_full.get (autoTerms 75004724 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 739, 738, 731]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1115 (n : ℕ) (h1 : 75070260 ≤ n) (h2 : n ≤ 75135795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75070260 _ (liftOK_auto 75070260 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 738, 737, 736, 732])
  have hf : liftMask T3_full.get (autoTerms 75070260 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 740, 739, 738, 737, 736, 732]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1116 (n : ℕ) (h1 : 75135796 ≤ n) (h2 : n ≤ 75201331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75135796 _ (liftOK_auto 75135796 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 738, 735, 733, 732, 729])
  have hf : liftMask T3_full.get (autoTerms 75135796 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 738, 735, 733, 732, 729]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1117 (n : ℕ) (h1 : 75201332 ≤ n) (h2 : n ≤ 75266867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75201332 _ (liftOK_auto 75201332 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 739, 737, 736, 726])
  have hf : liftMask T3_full.get (autoTerms 75201332 [767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 739, 737, 736, 726]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1118 (n : ℕ) (h1 : 75266868 ≤ n) (h2 : n ≤ 75332403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75266868 _ (liftOK_auto 75266868 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743, 742, 739, 738])
  have hf : liftMask T3_full.get (autoTerms 75266868 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743, 742, 739, 738]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1119 (n : ℕ) (h1 : 75332404 ≤ n) (h2 : n ≤ 75397939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75332404 _ (liftOK_auto 75332404 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 738, 737, 733])
  have hf : liftMask T3_full.get (autoTerms 75332404 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 738, 737, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1120 (n : ℕ) (h1 : 75397940 ≤ n) (h2 : n ≤ 75463475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75397940 _ (liftOK_auto 75397940 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 740])
  have hf : liftMask T3_full.get (autoTerms 75397940 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 740]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1121 (n : ℕ) (h1 : 75463476 ≤ n) (h2 : n ≤ 75529011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75463476 _ (liftOK_auto 75463476 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 739, 738])
  have hf : liftMask T3_full.get (autoTerms 75463476 [768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 739, 738]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1122 (n : ℕ) (h1 : 75529012 ≤ n) (h2 : n ≤ 75594547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75529012 _ (liftOK_auto 75529012 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 733])
  have hf : liftMask T3_full.get (autoTerms 75529012 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1123 (n : ℕ) (h1 : 75594548 ≤ n) (h2 : n ≤ 75660083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75594548 _ (liftOK_auto 75594548 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 739])
  have hf : liftMask T3_full.get (autoTerms 75594548 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 739]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1124 (n : ℕ) (h1 : 75660084 ≤ n) (h2 : n ≤ 75725619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75660084 _ (liftOK_auto 75660084 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 741, 740])
  have hf : liftMask T3_full.get (autoTerms 75660084 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 741, 740]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1125 (n : ℕ) (h1 : 75725620 ≤ n) (h2 : n ≤ 75791155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75725620 _ (liftOK_auto 75725620 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 738])
  have hf : liftMask T3_full.get (autoTerms 75725620 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 741, 738]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1126 (n : ℕ) (h1 : 75791156 ≤ n) (h2 : n ≤ 75856691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75791156 _ (liftOK_auto 75791156 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 741, 740, 739])
  have hf : liftMask T3_full.get (autoTerms 75791156 [769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 741, 740, 739]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1127 (n : ℕ) (h1 : 75856692 ≤ n) (h2 : n ≤ 75922227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75856692 _ (liftOK_auto 75856692 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743])
  have hf : liftMask T3_full.get (autoTerms 75856692 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1128 (n : ℕ) (h1 : 75922228 ≤ n) (h2 : n ≤ 75987763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75922228 _ (liftOK_auto 75922228 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 742, 736, 732])
  have hf : liftMask T3_full.get (autoTerms 75922228 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 742, 736, 732]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1129 (n : ℕ) (h1 : 75987764 ≤ n) (h2 : n ≤ 76053299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 75987764 _ (liftOK_auto 75987764 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 740, 739])
  have hf : liftMask T3_full.get (autoTerms 75987764 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 740, 739]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1130 (n : ℕ) (h1 : 76053300 ≤ n) (h2 : n ≤ 76118835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76053300 _ (liftOK_auto 76053300 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 741, 740])
  have hf : liftMask T3_full.get (autoTerms 76053300 [770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 741, 740]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1131 (n : ℕ) (h1 : 76118836 ≤ n) (h2 : n ≤ 76184371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76118836 _ (liftOK_auto 76118836 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 744, 743, 741, 738, 736])
  have hf : liftMask T3_full.get (autoTerms 76118836 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 744, 743, 741, 738, 736]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1132 (n : ℕ) (h1 : 76184372 ≤ n) (h2 : n ≤ 76249907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76184372 _ (liftOK_auto 76184372 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 741, 738, 735])
  have hf : liftMask T3_full.get (autoTerms 76184372 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 741, 738, 735]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1133 (n : ℕ) (h1 : 76249908 ≤ n) (h2 : n ≤ 76315443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76249908 _ (liftOK_auto 76249908 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745])
  have hf : liftMask T3_full.get (autoTerms 76249908 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1134 (n : ℕ) (h1 : 76315444 ≤ n) (h2 : n ≤ 76380979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76315444 _ (liftOK_auto 76315444 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 740, 739, 738, 736, 735])
  have hf : liftMask T3_full.get (autoTerms 76315444 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 740, 739, 738, 736, 735]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1135 (n : ℕ) (h1 : 76380980 ≤ n) (h2 : n ≤ 76446515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76380980 _ (liftOK_auto 76380980 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743, 741, 738, 733])
  have hf : liftMask T3_full.get (autoTerms 76380980 [771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743, 741, 738, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1136 (n : ℕ) (h1 : 76446516 ≤ n) (h2 : n ≤ 76512051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76446516 _ (liftOK_auto 76446516 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 745, 744, 743, 741])
  have hf : liftMask T3_full.get (autoTerms 76446516 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 745, 744, 743, 741]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1137 (n : ℕ) (h1 : 76512052 ≤ n) (h2 : n ≤ 76577587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76512052 _ (liftOK_auto 76512052 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743])
  have hf : liftMask T3_full.get (autoTerms 76512052 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1138 (n : ℕ) (h1 : 76577588 ≤ n) (h2 : n ≤ 76643123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76577588 _ (liftOK_auto 76577588 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743, 741])
  have hf : liftMask T3_full.get (autoTerms 76577588 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 744, 743, 741]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1139 (n : ℕ) (h1 : 76643124 ≤ n) (h2 : n ≤ 76708659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76643124 _ (liftOK_auto 76643124 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 748, 746, 744, 743, 742, 741, 738, 737])
  have hf : liftMask T3_full.get (autoTerms 76643124 [772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 748, 746, 744, 743, 742, 741, 738, 737]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1140 (n : ℕ) (h1 : 76708660 ≤ n) (h2 : n ≤ 76774195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76708660 _ (liftOK_auto 76708660 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 748, 747, 745, 744, 739, 734])
  have hf : liftMask T3_full.get (autoTerms 76708660 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 748, 747, 745, 744, 739, 734]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1141 (n : ℕ) (h1 : 76774196 ≤ n) (h2 : n ≤ 76839731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76774196 _ (liftOK_auto 76774196 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 746, 745, 728])
  have hf : liftMask T3_full.get (autoTerms 76774196 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 746, 745, 728]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1142 (n : ℕ) (h1 : 76839732 ≤ n) (h2 : n ≤ 76905267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76839732 _ (liftOK_auto 76839732 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747, 745, 742, 738, 734])
  have hf : liftMask T3_full.get (autoTerms 76839732 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747, 745, 742, 738, 734]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1143 (n : ℕ) (h1 : 76905268 ≤ n) (h2 : n ≤ 76970803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76905268 _ (liftOK_auto 76905268 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747, 746, 745, 743])
  have hf : liftMask T3_full.get (autoTerms 76905268 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747, 746, 745, 743]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1144 (n : ℕ) (h1 : 76970804 ≤ n) (h2 : n ≤ 77036339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 76970804 _ (liftOK_auto 76970804 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 740, 736])
  have hf : liftMask T3_full.get (autoTerms 76970804 [773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 740, 736]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1145 (n : ℕ) (h1 : 77036340 ≤ n) (h2 : n ≤ 77101875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77036340 _ (liftOK_auto 77036340 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747])
  have hf : liftMask T3_full.get (autoTerms 77036340 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 750, 749, 748, 747]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1146 (n : ℕ) (h1 : 77101876 ≤ n) (h2 : n ≤ 77167411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77101876 _ (liftOK_auto 77101876 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 747])
  have hf : liftMask T3_full.get (autoTerms 77101876 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 747]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1147 (n : ℕ) (h1 : 77167412 ≤ n) (h2 : n ≤ 77232947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77167412 _ (liftOK_auto 77167412 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 744, 741])
  have hf : liftMask T3_full.get (autoTerms 77167412 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 744, 741]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1148 (n : ℕ) (h1 : 77232948 ≤ n) (h2 : n ≤ 77298483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77232948 _ (liftOK_auto 77232948 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 743, 741])
  have hf : liftMask T3_full.get (autoTerms 77232948 [774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 743, 741]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1149 (n : ℕ) (h1 : 77298484 ≤ n) (h2 : n ≤ 77364019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77298484 _ (liftOK_auto 77298484 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 749, 748, 747, 743, 741, 739])
  have hf : liftMask T3_full.get (autoTerms 77298484 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 749, 748, 747, 743, 741, 739]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1150 (n : ℕ) (h1 : 77364020 ≤ n) (h2 : n ≤ 77429555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77364020 _ (liftOK_auto 77364020 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 748, 745, 743])
  have hf : liftMask T3_full.get (autoTerms 77364020 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 749, 748, 745, 743]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1151 (n : ℕ) (h1 : 77429556 ≤ n) (h2 : n ≤ 77495091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 77429556 _ (liftOK_auto 77429556 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 743, 740, 713])
  have hf : liftMask T3_full.get (autoTerms 77429556 [775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 743, 740, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_17 (n : ℕ) (h1 : 73300788 ≤ n) (h2 : n ≤ 77495091) : SumOfAtMost 3 4 n := by
  by_cases cut1088 : n < 73366324
  · exact blk_full_1088 n (by omega) (by omega)
  by_cases cut1089 : n < 73431860
  · exact blk_full_1089 n (by omega) (by omega)
  by_cases cut1090 : n < 73497396
  · exact blk_full_1090 n (by omega) (by omega)
  by_cases cut1091 : n < 73562932
  · exact blk_full_1091 n (by omega) (by omega)
  by_cases cut1092 : n < 73628468
  · exact blk_full_1092 n (by omega) (by omega)
  by_cases cut1093 : n < 73694004
  · exact blk_full_1093 n (by omega) (by omega)
  by_cases cut1094 : n < 73759540
  · exact blk_full_1094 n (by omega) (by omega)
  by_cases cut1095 : n < 73825076
  · exact blk_full_1095 n (by omega) (by omega)
  by_cases cut1096 : n < 73890612
  · exact blk_full_1096 n (by omega) (by omega)
  by_cases cut1097 : n < 73956148
  · exact blk_full_1097 n (by omega) (by omega)
  by_cases cut1098 : n < 74021684
  · exact blk_full_1098 n (by omega) (by omega)
  by_cases cut1099 : n < 74087220
  · exact blk_full_1099 n (by omega) (by omega)
  by_cases cut1100 : n < 74152756
  · exact blk_full_1100 n (by omega) (by omega)
  by_cases cut1101 : n < 74218292
  · exact blk_full_1101 n (by omega) (by omega)
  by_cases cut1102 : n < 74283828
  · exact blk_full_1102 n (by omega) (by omega)
  by_cases cut1103 : n < 74349364
  · exact blk_full_1103 n (by omega) (by omega)
  by_cases cut1104 : n < 74414900
  · exact blk_full_1104 n (by omega) (by omega)
  by_cases cut1105 : n < 74480436
  · exact blk_full_1105 n (by omega) (by omega)
  by_cases cut1106 : n < 74545972
  · exact blk_full_1106 n (by omega) (by omega)
  by_cases cut1107 : n < 74611508
  · exact blk_full_1107 n (by omega) (by omega)
  by_cases cut1108 : n < 74677044
  · exact blk_full_1108 n (by omega) (by omega)
  by_cases cut1109 : n < 74742580
  · exact blk_full_1109 n (by omega) (by omega)
  by_cases cut1110 : n < 74808116
  · exact blk_full_1110 n (by omega) (by omega)
  by_cases cut1111 : n < 74873652
  · exact blk_full_1111 n (by omega) (by omega)
  by_cases cut1112 : n < 74939188
  · exact blk_full_1112 n (by omega) (by omega)
  by_cases cut1113 : n < 75004724
  · exact blk_full_1113 n (by omega) (by omega)
  by_cases cut1114 : n < 75070260
  · exact blk_full_1114 n (by omega) (by omega)
  by_cases cut1115 : n < 75135796
  · exact blk_full_1115 n (by omega) (by omega)
  by_cases cut1116 : n < 75201332
  · exact blk_full_1116 n (by omega) (by omega)
  by_cases cut1117 : n < 75266868
  · exact blk_full_1117 n (by omega) (by omega)
  by_cases cut1118 : n < 75332404
  · exact blk_full_1118 n (by omega) (by omega)
  by_cases cut1119 : n < 75397940
  · exact blk_full_1119 n (by omega) (by omega)
  by_cases cut1120 : n < 75463476
  · exact blk_full_1120 n (by omega) (by omega)
  by_cases cut1121 : n < 75529012
  · exact blk_full_1121 n (by omega) (by omega)
  by_cases cut1122 : n < 75594548
  · exact blk_full_1122 n (by omega) (by omega)
  by_cases cut1123 : n < 75660084
  · exact blk_full_1123 n (by omega) (by omega)
  by_cases cut1124 : n < 75725620
  · exact blk_full_1124 n (by omega) (by omega)
  by_cases cut1125 : n < 75791156
  · exact blk_full_1125 n (by omega) (by omega)
  by_cases cut1126 : n < 75856692
  · exact blk_full_1126 n (by omega) (by omega)
  by_cases cut1127 : n < 75922228
  · exact blk_full_1127 n (by omega) (by omega)
  by_cases cut1128 : n < 75987764
  · exact blk_full_1128 n (by omega) (by omega)
  by_cases cut1129 : n < 76053300
  · exact blk_full_1129 n (by omega) (by omega)
  by_cases cut1130 : n < 76118836
  · exact blk_full_1130 n (by omega) (by omega)
  by_cases cut1131 : n < 76184372
  · exact blk_full_1131 n (by omega) (by omega)
  by_cases cut1132 : n < 76249908
  · exact blk_full_1132 n (by omega) (by omega)
  by_cases cut1133 : n < 76315444
  · exact blk_full_1133 n (by omega) (by omega)
  by_cases cut1134 : n < 76380980
  · exact blk_full_1134 n (by omega) (by omega)
  by_cases cut1135 : n < 76446516
  · exact blk_full_1135 n (by omega) (by omega)
  by_cases cut1136 : n < 76512052
  · exact blk_full_1136 n (by omega) (by omega)
  by_cases cut1137 : n < 76577588
  · exact blk_full_1137 n (by omega) (by omega)
  by_cases cut1138 : n < 76643124
  · exact blk_full_1138 n (by omega) (by omega)
  by_cases cut1139 : n < 76708660
  · exact blk_full_1139 n (by omega) (by omega)
  by_cases cut1140 : n < 76774196
  · exact blk_full_1140 n (by omega) (by omega)
  by_cases cut1141 : n < 76839732
  · exact blk_full_1141 n (by omega) (by omega)
  by_cases cut1142 : n < 76905268
  · exact blk_full_1142 n (by omega) (by omega)
  by_cases cut1143 : n < 76970804
  · exact blk_full_1143 n (by omega) (by omega)
  by_cases cut1144 : n < 77036340
  · exact blk_full_1144 n (by omega) (by omega)
  by_cases cut1145 : n < 77101876
  · exact blk_full_1145 n (by omega) (by omega)
  by_cases cut1146 : n < 77167412
  · exact blk_full_1146 n (by omega) (by omega)
  by_cases cut1147 : n < 77232948
  · exact blk_full_1147 n (by omega) (by omega)
  by_cases cut1148 : n < 77298484
  · exact blk_full_1148 n (by omega) (by omega)
  by_cases cut1149 : n < 77364020
  · exact blk_full_1149 n (by omega) (by omega)
  by_cases cut1150 : n < 77429556
  · exact blk_full_1150 n (by omega) (by omega)
  exact blk_full_1151 n (by omega) (by omega)

end Tetrahedral
