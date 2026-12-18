import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_896 (n : ℕ) (h1 : 60717876 ≤ n) (h2 : n ≤ 60783411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60717876 _ (liftOK_auto 60717876 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 689, 688, 685, 684])
  have hf : liftMask T3_full.get (autoTerms 60717876 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 689, 688, 685, 684]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_897 (n : ℕ) (h1 : 60783412 ≤ n) (h2 : n ≤ 60848947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60783412 _ (liftOK_auto 60783412 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 692, 691, 690, 688, 683, 679])
  have hf : liftMask T3_full.get (autoTerms 60783412 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 692, 691, 690, 688, 683, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_898 (n : ℕ) (h1 : 60848948 ≤ n) (h2 : n ≤ 60914483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60848948 _ (liftOK_auto 60848948 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 686])
  have hf : liftMask T3_full.get (autoTerms 60848948 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 686]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_899 (n : ℕ) (h1 : 60914484 ≤ n) (h2 : n ≤ 60980019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60914484 _ (liftOK_auto 60914484 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685])
  have hf : liftMask T3_full.get (autoTerms 60914484 [715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_900 (n : ℕ) (h1 : 60980020 ≤ n) (h2 : n ≤ 61045555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60980020 _ (liftOK_auto 60980020 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 689, 684, 679, 678])
  have hf : liftMask T3_full.get (autoTerms 60980020 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 689, 684, 679, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_901 (n : ℕ) (h1 : 61045556 ≤ n) (h2 : n ≤ 61111091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61045556 _ (liftOK_auto 61045556 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 683])
  have hf : liftMask T3_full.get (autoTerms 61045556 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 683]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_902 (n : ℕ) (h1 : 61111092 ≤ n) (h2 : n ≤ 61176627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61111092 _ (liftOK_auto 61111092 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 689, 688, 686, 679])
  have hf : liftMask T3_full.get (autoTerms 61111092 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 689, 688, 686, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_903 (n : ℕ) (h1 : 61176628 ≤ n) (h2 : n ≤ 61242163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61176628 _ (liftOK_auto 61176628 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 688, 682])
  have hf : liftMask T3_full.get (autoTerms 61176628 [716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 688, 682]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_904 (n : ℕ) (h1 : 61242164 ≤ n) (h2 : n ≤ 61307699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61242164 _ (liftOK_auto 61242164 [717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 690, 689, 688, 686, 684])
  have hf : liftMask T3_full.get (autoTerms 61242164 [717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 690, 689, 688, 686, 684]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_905 (n : ℕ) (h1 : 61307700 ≤ n) (h2 : n ≤ 61373235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61307700 _ (liftOK_auto 61307700 [717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 690, 689, 685, 684])
  have hf : liftMask T3_full.get (autoTerms 61307700 [717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 690, 689, 685, 684]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_906 (n : ℕ) (h1 : 61373236 ≤ n) (h2 : n ≤ 61438771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61373236 _ (liftOK_auto 61373236 [717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 689, 688, 674])
  have hf : liftMask T3_full.get (autoTerms 61373236 [717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 689, 688, 674]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_907 (n : ℕ) (h1 : 61438772 ≤ n) (h2 : n ≤ 61504307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61438772 _ (liftOK_auto 61438772 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 688, 686])
  have hf : liftMask T3_full.get (autoTerms 61438772 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 688, 686]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_908 (n : ℕ) (h1 : 61504308 ≤ n) (h2 : n ≤ 61569843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61504308 _ (liftOK_auto 61504308 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 694, 693, 692, 691, 690, 688])
  have hf : liftMask T3_full.get (autoTerms 61504308 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 694, 693, 692, 691, 690, 688]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_909 (n : ℕ) (h1 : 61569844 ≤ n) (h2 : n ≤ 61635379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61569844 _ (liftOK_auto 61569844 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 692, 691])
  have hf : liftMask T3_full.get (autoTerms 61569844 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 692, 691]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_910 (n : ℕ) (h1 : 61635380 ≤ n) (h2 : n ≤ 61700915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61635380 _ (liftOK_auto 61635380 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 692, 691, 689, 688, 685])
  have hf : liftMask T3_full.get (autoTerms 61635380 [718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 692, 691, 689, 688, 685]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_911 (n : ℕ) (h1 : 61700916 ≤ n) (h2 : n ≤ 61766451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61700916 _ (liftOK_auto 61700916 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 686, 685])
  have hf : liftMask T3_full.get (autoTerms 61700916 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 686, 685]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_912 (n : ℕ) (h1 : 61766452 ≤ n) (h2 : n ≤ 61831987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61766452 _ (liftOK_auto 61766452 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 692, 690, 689, 687])
  have hf : liftMask T3_full.get (autoTerms 61766452 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 692, 690, 689, 687]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_913 (n : ℕ) (h1 : 61831988 ≤ n) (h2 : n ≤ 61897523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61831988 _ (liftOK_auto 61831988 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 693, 689])
  have hf : liftMask T3_full.get (autoTerms 61831988 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 693, 689]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_914 (n : ℕ) (h1 : 61897524 ≤ n) (h2 : n ≤ 61963059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61897524 _ (liftOK_auto 61897524 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 693, 691, 688, 685])
  have hf : liftMask T3_full.get (autoTerms 61897524 [719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 693, 691, 688, 685]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_915 (n : ℕ) (h1 : 61963060 ≤ n) (h2 : n ≤ 62028595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 61963060 _ (liftOK_auto 61963060 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 693])
  have hf : liftMask T3_full.get (autoTerms 61963060 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 693]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_916 (n : ℕ) (h1 : 62028596 ≤ n) (h2 : n ≤ 62094131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62028596 _ (liftOK_auto 62028596 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 692, 689])
  have hf : liftMask T3_full.get (autoTerms 62028596 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 692, 689]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_917 (n : ℕ) (h1 : 62094132 ≤ n) (h2 : n ≤ 62159667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62094132 _ (liftOK_auto 62094132 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 684])
  have hf : liftMask T3_full.get (autoTerms 62094132 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 694, 693, 684]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_918 (n : ℕ) (h1 : 62159668 ≤ n) (h2 : n ≤ 62225203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62159668 _ (liftOK_auto 62159668 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 693, 692, 691, 688])
  have hf : liftMask T3_full.get (autoTerms 62159668 [720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 693, 692, 691, 688]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_919 (n : ℕ) (h1 : 62225204 ≤ n) (h2 : n ≤ 62290739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62225204 _ (liftOK_auto 62225204 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 693, 691, 688, 685, 678])
  have hf : liftMask T3_full.get (autoTerms 62225204 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 693, 691, 688, 685, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_920 (n : ℕ) (h1 : 62290740 ≤ n) (h2 : n ≤ 62356275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62290740 _ (liftOK_auto 62290740 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 693, 689])
  have hf : liftMask T3_full.get (autoTerms 62290740 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 693, 689]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_921 (n : ℕ) (h1 : 62356276 ≤ n) (h2 : n ≤ 62421811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62356276 _ (liftOK_auto 62356276 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 688])
  have hf : liftMask T3_full.get (autoTerms 62356276 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 688]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_922 (n : ℕ) (h1 : 62421812 ≤ n) (h2 : n ≤ 62487347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62421812 _ (liftOK_auto 62421812 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 692, 689, 686])
  have hf : liftMask T3_full.get (autoTerms 62421812 [721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 692, 689, 686]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_923 (n : ℕ) (h1 : 62487348 ≤ n) (h2 : n ≤ 62552883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62487348 _ (liftOK_auto 62487348 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 694, 693, 692, 691, 688, 679])
  have hf : liftMask T3_full.get (autoTerms 62487348 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 694, 693, 692, 691, 688, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_924 (n : ℕ) (h1 : 62552884 ≤ n) (h2 : n ≤ 62618419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62552884 _ (liftOK_auto 62552884 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 698, 697, 696, 695, 693, 692, 691])
  have hf : liftMask T3_full.get (autoTerms 62552884 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 698, 697, 696, 695, 693, 692, 691]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_925 (n : ℕ) (h1 : 62618420 ≤ n) (h2 : n ≤ 62683955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62618420 _ (liftOK_auto 62618420 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 696, 692])
  have hf : liftMask T3_full.get (autoTerms 62618420 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 696, 692]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_926 (n : ℕ) (h1 : 62683956 ≤ n) (h2 : n ≤ 62749491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62683956 _ (liftOK_auto 62683956 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 691, 690])
  have hf : liftMask T3_full.get (autoTerms 62683956 [722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 691, 690]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_927 (n : ℕ) (h1 : 62749492 ≤ n) (h2 : n ≤ 62815027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62749492 _ (liftOK_auto 62749492 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 694, 692, 688])
  have hf : liftMask T3_full.get (autoTerms 62749492 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 695, 694, 692, 688]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_928 (n : ℕ) (h1 : 62815028 ≤ n) (h2 : n ≤ 62880563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62815028 _ (liftOK_auto 62815028 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 693, 688])
  have hf : liftMask T3_full.get (autoTerms 62815028 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 693, 688]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_929 (n : ℕ) (h1 : 62880564 ≤ n) (h2 : n ≤ 62946099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62880564 _ (liftOK_auto 62880564 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 693, 691, 688])
  have hf : liftMask T3_full.get (autoTerms 62880564 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 693, 691, 688]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_930 (n : ℕ) (h1 : 62946100 ≤ n) (h2 : n ≤ 63011635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 62946100 _ (liftOK_auto 62946100 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 683])
  have hf : liftMask T3_full.get (autoTerms 62946100 [723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 683]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_931 (n : ℕ) (h1 : 63011636 ≤ n) (h2 : n ≤ 63077171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63011636 _ (liftOK_auto 63011636 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 697, 695, 692])
  have hf : liftMask T3_full.get (autoTerms 63011636 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 697, 695, 692]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_932 (n : ℕ) (h1 : 63077172 ≤ n) (h2 : n ≤ 63142707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63077172 _ (liftOK_auto 63077172 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 697, 695, 694, 686])
  have hf : liftMask T3_full.get (autoTerms 63077172 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 697, 695, 694, 686]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_933 (n : ℕ) (h1 : 63142708 ≤ n) (h2 : n ≤ 63208243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63142708 _ (liftOK_auto 63142708 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 694, 693])
  have hf : liftMask T3_full.get (autoTerms 63142708 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 694, 693]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_934 (n : ℕ) (h1 : 63208244 ≤ n) (h2 : n ≤ 63273779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63208244 _ (liftOK_auto 63208244 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 698, 697, 694, 691, 684])
  have hf : liftMask T3_full.get (autoTerms 63208244 [724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 698, 697, 694, 691, 684]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_935 (n : ℕ) (h1 : 63273780 ≤ n) (h2 : n ≤ 63339315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63273780 _ (liftOK_auto 63273780 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 699, 698, 686])
  have hf : liftMask T3_full.get (autoTerms 63273780 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 699, 698, 686]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_936 (n : ℕ) (h1 : 63339316 ≤ n) (h2 : n ≤ 63404851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63339316 _ (liftOK_auto 63339316 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 700, 699, 697, 694])
  have hf : liftMask T3_full.get (autoTerms 63339316 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 700, 699, 697, 694]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_937 (n : ℕ) (h1 : 63404852 ≤ n) (h2 : n ≤ 63470387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63404852 _ (liftOK_auto 63404852 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 696, 695, 694])
  have hf : liftMask T3_full.get (autoTerms 63404852 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 696, 695, 694]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_938 (n : ℕ) (h1 : 63470388 ≤ n) (h2 : n ≤ 63535923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63470388 _ (liftOK_auto 63470388 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 700, 699, 698, 693, 690])
  have hf : liftMask T3_full.get (autoTerms 63470388 [725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 700, 699, 698, 693, 690]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_939 (n : ℕ) (h1 : 63535924 ≤ n) (h2 : n ≤ 63601459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63535924 _ (liftOK_auto 63535924 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 699, 698, 697, 694])
  have hf : liftMask T3_full.get (autoTerms 63535924 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 699, 698, 697, 694]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_940 (n : ℕ) (h1 : 63601460 ≤ n) (h2 : n ≤ 63666995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63601460 _ (liftOK_auto 63601460 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 691])
  have hf : liftMask T3_full.get (autoTerms 63601460 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 691]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_941 (n : ℕ) (h1 : 63666996 ≤ n) (h2 : n ≤ 63732531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63666996 _ (liftOK_auto 63666996 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 700, 699, 692, 691, 690])
  have hf : liftMask T3_full.get (autoTerms 63666996 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 700, 699, 692, 691, 690]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_942 (n : ℕ) (h1 : 63732532 ≤ n) (h2 : n ≤ 63798067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63732532 _ (liftOK_auto 63732532 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 700, 699, 696])
  have hf : liftMask T3_full.get (autoTerms 63732532 [726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 700, 699, 696]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_943 (n : ℕ) (h1 : 63798068 ≤ n) (h2 : n ≤ 63863603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63798068 _ (liftOK_auto 63798068 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 700])
  have hf : liftMask T3_full.get (autoTerms 63798068 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 700]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_944 (n : ℕ) (h1 : 63863604 ≤ n) (h2 : n ≤ 63929139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63863604 _ (liftOK_auto 63863604 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 699, 693])
  have hf : liftMask T3_full.get (autoTerms 63863604 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 699, 693]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_945 (n : ℕ) (h1 : 63929140 ≤ n) (h2 : n ≤ 63994675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63929140 _ (liftOK_auto 63929140 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 694, 690])
  have hf : liftMask T3_full.get (autoTerms 63929140 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 694, 690]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_946 (n : ℕ) (h1 : 63994676 ≤ n) (h2 : n ≤ 64060211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 63994676 _ (liftOK_auto 63994676 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 699, 697, 693])
  have hf : liftMask T3_full.get (autoTerms 63994676 [727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 699, 697, 693]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_947 (n : ℕ) (h1 : 64060212 ≤ n) (h2 : n ≤ 64125747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64060212 _ (liftOK_auto 64060212 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 698, 697])
  have hf : liftMask T3_full.get (autoTerms 64060212 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 699, 698, 697]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_948 (n : ℕ) (h1 : 64125748 ≤ n) (h2 : n ≤ 64191283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64125748 _ (liftOK_auto 64125748 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 705, 704, 699, 698, 685])
  have hf : liftMask T3_full.get (autoTerms 64125748 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 705, 704, 699, 698, 685]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_949 (n : ℕ) (h1 : 64191284 ≤ n) (h2 : n ≤ 64256819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64191284 _ (liftOK_auto 64191284 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 697])
  have hf : liftMask T3_full.get (autoTerms 64191284 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 700, 697]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_950 (n : ℕ) (h1 : 64256820 ≤ n) (h2 : n ≤ 64322355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64256820 _ (liftOK_auto 64256820 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 699])
  have hf : liftMask T3_full.get (autoTerms 64256820 [728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_951 (n : ℕ) (h1 : 64322356 ≤ n) (h2 : n ≤ 64387891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64322356 _ (liftOK_auto 64322356 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 700, 699])
  have hf : liftMask T3_full.get (autoTerms 64322356 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 701, 700, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_952 (n : ℕ) (h1 : 64387892 ≤ n) (h2 : n ≤ 64453427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64387892 _ (liftOK_auto 64387892 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 705, 704, 703, 700])
  have hf : liftMask T3_full.get (autoTerms 64387892 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 705, 704, 703, 700]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_953 (n : ℕ) (h1 : 64453428 ≤ n) (h2 : n ≤ 64518963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64453428 _ (liftOK_auto 64453428 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 701, 698, 697, 696, 691])
  have hf : liftMask T3_full.get (autoTerms 64453428 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 701, 698, 697, 696, 691]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_954 (n : ℕ) (h1 : 64518964 ≤ n) (h2 : n ≤ 64584499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64518964 _ (liftOK_auto 64518964 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703])
  have hf : liftMask T3_full.get (autoTerms 64518964 [729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_955 (n : ℕ) (h1 : 64584500 ≤ n) (h2 : n ≤ 64650035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64584500 _ (liftOK_auto 64584500 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 699, 695])
  have hf : liftMask T3_full.get (autoTerms 64584500 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 699, 695]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_956 (n : ℕ) (h1 : 64650036 ≤ n) (h2 : n ≤ 64715571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64650036 _ (liftOK_auto 64650036 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702])
  have hf : liftMask T3_full.get (autoTerms 64650036 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_957 (n : ℕ) (h1 : 64715572 ≤ n) (h2 : n ≤ 64781107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64715572 _ (liftOK_auto 64715572 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 703, 702])
  have hf : liftMask T3_full.get (autoTerms 64715572 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 703, 702]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_958 (n : ℕ) (h1 : 64781108 ≤ n) (h2 : n ≤ 64846643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64781108 _ (liftOK_auto 64781108 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 705, 704, 703])
  have hf : liftMask T3_full.get (autoTerms 64781108 [730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 705, 704, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_959 (n : ℕ) (h1 : 64846644 ≤ n) (h2 : n ≤ 64912179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64846644 _ (liftOK_auto 64846644 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 703, 699])
  have hf : liftMask T3_full.get (autoTerms 64846644 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 703, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_14 (n : ℕ) (h1 : 60717876 ≤ n) (h2 : n ≤ 64912179) : SumOfAtMost 3 4 n := by
  by_cases cut896 : n < 60783412
  · exact blk_full_896 n (by omega) (by omega)
  by_cases cut897 : n < 60848948
  · exact blk_full_897 n (by omega) (by omega)
  by_cases cut898 : n < 60914484
  · exact blk_full_898 n (by omega) (by omega)
  by_cases cut899 : n < 60980020
  · exact blk_full_899 n (by omega) (by omega)
  by_cases cut900 : n < 61045556
  · exact blk_full_900 n (by omega) (by omega)
  by_cases cut901 : n < 61111092
  · exact blk_full_901 n (by omega) (by omega)
  by_cases cut902 : n < 61176628
  · exact blk_full_902 n (by omega) (by omega)
  by_cases cut903 : n < 61242164
  · exact blk_full_903 n (by omega) (by omega)
  by_cases cut904 : n < 61307700
  · exact blk_full_904 n (by omega) (by omega)
  by_cases cut905 : n < 61373236
  · exact blk_full_905 n (by omega) (by omega)
  by_cases cut906 : n < 61438772
  · exact blk_full_906 n (by omega) (by omega)
  by_cases cut907 : n < 61504308
  · exact blk_full_907 n (by omega) (by omega)
  by_cases cut908 : n < 61569844
  · exact blk_full_908 n (by omega) (by omega)
  by_cases cut909 : n < 61635380
  · exact blk_full_909 n (by omega) (by omega)
  by_cases cut910 : n < 61700916
  · exact blk_full_910 n (by omega) (by omega)
  by_cases cut911 : n < 61766452
  · exact blk_full_911 n (by omega) (by omega)
  by_cases cut912 : n < 61831988
  · exact blk_full_912 n (by omega) (by omega)
  by_cases cut913 : n < 61897524
  · exact blk_full_913 n (by omega) (by omega)
  by_cases cut914 : n < 61963060
  · exact blk_full_914 n (by omega) (by omega)
  by_cases cut915 : n < 62028596
  · exact blk_full_915 n (by omega) (by omega)
  by_cases cut916 : n < 62094132
  · exact blk_full_916 n (by omega) (by omega)
  by_cases cut917 : n < 62159668
  · exact blk_full_917 n (by omega) (by omega)
  by_cases cut918 : n < 62225204
  · exact blk_full_918 n (by omega) (by omega)
  by_cases cut919 : n < 62290740
  · exact blk_full_919 n (by omega) (by omega)
  by_cases cut920 : n < 62356276
  · exact blk_full_920 n (by omega) (by omega)
  by_cases cut921 : n < 62421812
  · exact blk_full_921 n (by omega) (by omega)
  by_cases cut922 : n < 62487348
  · exact blk_full_922 n (by omega) (by omega)
  by_cases cut923 : n < 62552884
  · exact blk_full_923 n (by omega) (by omega)
  by_cases cut924 : n < 62618420
  · exact blk_full_924 n (by omega) (by omega)
  by_cases cut925 : n < 62683956
  · exact blk_full_925 n (by omega) (by omega)
  by_cases cut926 : n < 62749492
  · exact blk_full_926 n (by omega) (by omega)
  by_cases cut927 : n < 62815028
  · exact blk_full_927 n (by omega) (by omega)
  by_cases cut928 : n < 62880564
  · exact blk_full_928 n (by omega) (by omega)
  by_cases cut929 : n < 62946100
  · exact blk_full_929 n (by omega) (by omega)
  by_cases cut930 : n < 63011636
  · exact blk_full_930 n (by omega) (by omega)
  by_cases cut931 : n < 63077172
  · exact blk_full_931 n (by omega) (by omega)
  by_cases cut932 : n < 63142708
  · exact blk_full_932 n (by omega) (by omega)
  by_cases cut933 : n < 63208244
  · exact blk_full_933 n (by omega) (by omega)
  by_cases cut934 : n < 63273780
  · exact blk_full_934 n (by omega) (by omega)
  by_cases cut935 : n < 63339316
  · exact blk_full_935 n (by omega) (by omega)
  by_cases cut936 : n < 63404852
  · exact blk_full_936 n (by omega) (by omega)
  by_cases cut937 : n < 63470388
  · exact blk_full_937 n (by omega) (by omega)
  by_cases cut938 : n < 63535924
  · exact blk_full_938 n (by omega) (by omega)
  by_cases cut939 : n < 63601460
  · exact blk_full_939 n (by omega) (by omega)
  by_cases cut940 : n < 63666996
  · exact blk_full_940 n (by omega) (by omega)
  by_cases cut941 : n < 63732532
  · exact blk_full_941 n (by omega) (by omega)
  by_cases cut942 : n < 63798068
  · exact blk_full_942 n (by omega) (by omega)
  by_cases cut943 : n < 63863604
  · exact blk_full_943 n (by omega) (by omega)
  by_cases cut944 : n < 63929140
  · exact blk_full_944 n (by omega) (by omega)
  by_cases cut945 : n < 63994676
  · exact blk_full_945 n (by omega) (by omega)
  by_cases cut946 : n < 64060212
  · exact blk_full_946 n (by omega) (by omega)
  by_cases cut947 : n < 64125748
  · exact blk_full_947 n (by omega) (by omega)
  by_cases cut948 : n < 64191284
  · exact blk_full_948 n (by omega) (by omega)
  by_cases cut949 : n < 64256820
  · exact blk_full_949 n (by omega) (by omega)
  by_cases cut950 : n < 64322356
  · exact blk_full_950 n (by omega) (by omega)
  by_cases cut951 : n < 64387892
  · exact blk_full_951 n (by omega) (by omega)
  by_cases cut952 : n < 64453428
  · exact blk_full_952 n (by omega) (by omega)
  by_cases cut953 : n < 64518964
  · exact blk_full_953 n (by omega) (by omega)
  by_cases cut954 : n < 64584500
  · exact blk_full_954 n (by omega) (by omega)
  by_cases cut955 : n < 64650036
  · exact blk_full_955 n (by omega) (by omega)
  by_cases cut956 : n < 64715572
  · exact blk_full_956 n (by omega) (by omega)
  by_cases cut957 : n < 64781108
  · exact blk_full_957 n (by omega) (by omega)
  by_cases cut958 : n < 64846644
  · exact blk_full_958 n (by omega) (by omega)
  exact blk_full_959 n (by omega) (by omega)

end Tetrahedral
