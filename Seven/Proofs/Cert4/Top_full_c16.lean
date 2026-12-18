import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1024 (n : ℕ) (h1 : 69106484 ≤ n) (h2 : n ≤ 69172019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69106484 _ (liftOK_auto 69106484 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 718])
  have hf : liftMask T3_full.get (autoTerms 69106484 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 718]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1025 (n : ℕ) (h1 : 69172020 ≤ n) (h2 : n ≤ 69237555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69172020 _ (liftOK_auto 69172020 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 721, 719, 717])
  have hf : liftMask T3_full.get (autoTerms 69172020 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 721, 719, 717]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1026 (n : ℕ) (h1 : 69237556 ≤ n) (h2 : n ≤ 69303091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69237556 _ (liftOK_auto 69237556 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 718, 713])
  have hf : liftMask T3_full.get (autoTerms 69237556 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 718, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1027 (n : ℕ) (h1 : 69303092 ≤ n) (h2 : n ≤ 69368627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69303092 _ (liftOK_auto 69303092 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 719, 718, 717])
  have hf : liftMask T3_full.get (autoTerms 69303092 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 719, 718, 717]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1028 (n : ℕ) (h1 : 69368628 ≤ n) (h2 : n ≤ 69434163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69368628 _ (liftOK_auto 69368628 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 721, 719])
  have hf : liftMask T3_full.get (autoTerms 69368628 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 721, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1029 (n : ℕ) (h1 : 69434164 ≤ n) (h2 : n ≤ 69499699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69434164 _ (liftOK_auto 69434164 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 717, 714, 705])
  have hf : liftMask T3_full.get (autoTerms 69434164 [747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 717, 714, 705]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1030 (n : ℕ) (h1 : 69499700 ≤ n) (h2 : n ≤ 69565235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69499700 _ (liftOK_auto 69499700 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 710])
  have hf : liftMask T3_full.get (autoTerms 69499700 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 710]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1031 (n : ℕ) (h1 : 69565236 ≤ n) (h2 : n ≤ 69630771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69565236 _ (liftOK_auto 69565236 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 713, 711])
  have hf : liftMask T3_full.get (autoTerms 69565236 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 713, 711]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1032 (n : ℕ) (h1 : 69630772 ≤ n) (h2 : n ≤ 69696307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69630772 _ (liftOK_auto 69630772 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 718, 713])
  have hf : liftMask T3_full.get (autoTerms 69630772 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 718, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1033 (n : ℕ) (h1 : 69696308 ≤ n) (h2 : n ≤ 69761843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69696308 _ (liftOK_auto 69696308 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 719, 703])
  have hf : liftMask T3_full.get (autoTerms 69696308 [748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 719, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1034 (n : ℕ) (h1 : 69761844 ≤ n) (h2 : n ≤ 69827379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69761844 _ (liftOK_auto 69761844 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 720, 718, 717, 709])
  have hf : liftMask T3_full.get (autoTerms 69761844 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 720, 718, 717, 709]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1035 (n : ℕ) (h1 : 69827380 ≤ n) (h2 : n ≤ 69892915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69827380 _ (liftOK_auto 69827380 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 726, 725, 724, 721, 719, 713, 700])
  have hf : liftMask T3_full.get (autoTerms 69827380 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 726, 725, 724, 721, 719, 713, 700]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1036 (n : ℕ) (h1 : 69892916 ≤ n) (h2 : n ≤ 69958451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69892916 _ (liftOK_auto 69892916 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 724, 723, 722, 716, 713])
  have hf : liftMask T3_full.get (autoTerms 69892916 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 724, 723, 722, 716, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1037 (n : ℕ) (h1 : 69958452 ≤ n) (h2 : n ≤ 70023987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69958452 _ (liftOK_auto 69958452 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 721, 719, 718, 708])
  have hf : liftMask T3_full.get (autoTerms 69958452 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 721, 719, 718, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1038 (n : ℕ) (h1 : 70023988 ≤ n) (h2 : n ≤ 70089523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70023988 _ (liftOK_auto 70023988 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 714])
  have hf : liftMask T3_full.get (autoTerms 70023988 [749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 714]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1039 (n : ℕ) (h1 : 70089524 ≤ n) (h2 : n ≤ 70155059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70089524 _ (liftOK_auto 70089524 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724])
  have hf : liftMask T3_full.get (autoTerms 70089524 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1040 (n : ℕ) (h1 : 70155060 ≤ n) (h2 : n ≤ 70220595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70155060 _ (liftOK_auto 70155060 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 719, 718])
  have hf : liftMask T3_full.get (autoTerms 70155060 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 719, 718]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1041 (n : ℕ) (h1 : 70220596 ≤ n) (h2 : n ≤ 70286131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70220596 _ (liftOK_auto 70220596 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 725, 724, 722, 718, 710])
  have hf : liftMask T3_full.get (autoTerms 70220596 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 725, 724, 722, 718, 710]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1042 (n : ℕ) (h1 : 70286132 ≤ n) (h2 : n ≤ 70351667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70286132 _ (liftOK_auto 70286132 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721])
  have hf : liftMask T3_full.get (autoTerms 70286132 [750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1043 (n : ℕ) (h1 : 70351668 ≤ n) (h2 : n ≤ 70417203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70351668 _ (liftOK_auto 70351668 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 721, 720, 719])
  have hf : liftMask T3_full.get (autoTerms 70351668 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 721, 720, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1044 (n : ℕ) (h1 : 70417204 ≤ n) (h2 : n ≤ 70482739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70417204 _ (liftOK_auto 70417204 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 727, 726, 725, 724, 722, 721, 718])
  have hf : liftMask T3_full.get (autoTerms 70417204 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 727, 726, 725, 724, 722, 721, 718]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1045 (n : ℕ) (h1 : 70482740 ≤ n) (h2 : n ≤ 70548275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70482740 _ (liftOK_auto 70482740 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 719])
  have hf : liftMask T3_full.get (autoTerms 70482740 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1046 (n : ℕ) (h1 : 70548276 ≤ n) (h2 : n ≤ 70613811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70548276 _ (liftOK_auto 70548276 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 724])
  have hf : liftMask T3_full.get (autoTerms 70548276 [751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 724]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1047 (n : ℕ) (h1 : 70613812 ≤ n) (h2 : n ≤ 70679347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70613812 _ (liftOK_auto 70613812 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 718])
  have hf : liftMask T3_full.get (autoTerms 70613812 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 722, 718]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1048 (n : ℕ) (h1 : 70679348 ≤ n) (h2 : n ≤ 70744883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70679348 _ (liftOK_auto 70679348 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 728, 727, 726, 724, 723, 721])
  have hf : liftMask T3_full.get (autoTerms 70679348 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 728, 727, 726, 724, 723, 721]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1049 (n : ℕ) (h1 : 70744884 ≤ n) (h2 : n ≤ 70810419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70744884 _ (liftOK_auto 70744884 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724])
  have hf : liftMask T3_full.get (autoTerms 70744884 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1050 (n : ℕ) (h1 : 70810420 ≤ n) (h2 : n ≤ 70875955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70810420 _ (liftOK_auto 70810420 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 723, 720, 713])
  have hf : liftMask T3_full.get (autoTerms 70810420 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 723, 720, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1051 (n : ℕ) (h1 : 70875956 ≤ n) (h2 : n ≤ 70941491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70875956 _ (liftOK_auto 70875956 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 723, 722, 720, 719])
  have hf : liftMask T3_full.get (autoTerms 70875956 [752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 723, 722, 720, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1052 (n : ℕ) (h1 : 70941492 ≤ n) (h2 : n ≤ 71007027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 70941492 _ (liftOK_auto 70941492 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 721, 718])
  have hf : liftMask T3_full.get (autoTerms 70941492 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 721, 718]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1053 (n : ℕ) (h1 : 71007028 ≤ n) (h2 : n ≤ 71072563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71007028 _ (liftOK_auto 71007028 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 725, 724, 723])
  have hf : liftMask T3_full.get (autoTerms 71007028 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 725, 724, 723]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1054 (n : ℕ) (h1 : 71072564 ≤ n) (h2 : n ≤ 71138099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71072564 _ (liftOK_auto 71072564 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 724, 720, 719, 700])
  have hf : liftMask T3_full.get (autoTerms 71072564 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 724, 720, 719, 700]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1055 (n : ℕ) (h1 : 71138100 ≤ n) (h2 : n ≤ 71203635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71138100 _ (liftOK_auto 71138100 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 729, 728, 727])
  have hf : liftMask T3_full.get (autoTerms 71138100 [753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 729, 728, 727]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1056 (n : ℕ) (h1 : 71203636 ≤ n) (h2 : n ≤ 71269171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71203636 _ (liftOK_auto 71203636 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 729, 728, 724, 723, 722, 716])
  have hf : liftMask T3_full.get (autoTerms 71203636 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 729, 728, 724, 723, 722, 716]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1057 (n : ℕ) (h1 : 71269172 ≤ n) (h2 : n ≤ 71334707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71269172 _ (liftOK_auto 71269172 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 723])
  have hf : liftMask T3_full.get (autoTerms 71269172 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 723]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1058 (n : ℕ) (h1 : 71334708 ≤ n) (h2 : n ≤ 71400243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71334708 _ (liftOK_auto 71334708 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 729, 727, 725])
  have hf : liftMask T3_full.get (autoTerms 71334708 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 729, 727, 725]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1059 (n : ℕ) (h1 : 71400244 ≤ n) (h2 : n ≤ 71465779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71400244 _ (liftOK_auto 71400244 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 729, 728, 724])
  have hf : liftMask T3_full.get (autoTerms 71400244 [754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 729, 728, 724]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1060 (n : ℕ) (h1 : 71465780 ≤ n) (h2 : n ≤ 71531315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71465780 _ (liftOK_auto 71465780 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 729, 728, 726, 719])
  have hf : liftMask T3_full.get (autoTerms 71465780 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 729, 728, 726, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1061 (n : ℕ) (h1 : 71531316 ≤ n) (h2 : n ≤ 71596851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71531316 _ (liftOK_auto 71531316 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 730, 729, 728, 727, 723, 722, 720])
  have hf : liftMask T3_full.get (autoTerms 71531316 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 730, 729, 728, 727, 723, 722, 720]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1062 (n : ℕ) (h1 : 71596852 ≤ n) (h2 : n ≤ 71662387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71596852 _ (liftOK_auto 71596852 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 726, 722, 717])
  have hf : liftMask T3_full.get (autoTerms 71596852 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 726, 722, 717]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1063 (n : ℕ) (h1 : 71662388 ≤ n) (h2 : n ≤ 71727923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71662388 _ (liftOK_auto 71662388 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 725, 724, 723, 716])
  have hf : liftMask T3_full.get (autoTerms 71662388 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 725, 724, 723, 716]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1064 (n : ℕ) (h1 : 71727924 ≤ n) (h2 : n ≤ 71793459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71727924 _ (liftOK_auto 71727924 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 727, 726, 723, 721, 718])
  have hf : liftMask T3_full.get (autoTerms 71727924 [755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 727, 726, 723, 721, 718]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1065 (n : ℕ) (h1 : 71793460 ≤ n) (h2 : n ≤ 71858995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71793460 _ (liftOK_auto 71793460 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 729, 728, 726, 725, 723])
  have hf : liftMask T3_full.get (autoTerms 71793460 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 729, 728, 726, 725, 723]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1066 (n : ℕ) (h1 : 71858996 ≤ n) (h2 : n ≤ 71924531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71858996 _ (liftOK_auto 71858996 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 728, 727, 725])
  have hf : liftMask T3_full.get (autoTerms 71858996 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 728, 727, 725]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1067 (n : ℕ) (h1 : 71924532 ≤ n) (h2 : n ≤ 71990067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71924532 _ (liftOK_auto 71924532 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 725, 721, 719, 710])
  have hf : liftMask T3_full.get (autoTerms 71924532 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 725, 721, 719, 710]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1068 (n : ℕ) (h1 : 71990068 ≤ n) (h2 : n ≤ 72055603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 71990068 _ (liftOK_auto 71990068 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 729, 727, 726, 723])
  have hf : liftMask T3_full.get (autoTerms 71990068 [756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 729, 727, 726, 723]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1069 (n : ℕ) (h1 : 72055604 ≤ n) (h2 : n ≤ 72121139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72055604 _ (liftOK_auto 72055604 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 728, 727])
  have hf : liftMask T3_full.get (autoTerms 72055604 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 728, 727]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1070 (n : ℕ) (h1 : 72121140 ≤ n) (h2 : n ≤ 72186675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72121140 _ (liftOK_auto 72121140 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 719])
  have hf : liftMask T3_full.get (autoTerms 72121140 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1071 (n : ℕ) (h1 : 72186676 ≤ n) (h2 : n ≤ 72252211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72186676 _ (liftOK_auto 72186676 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 730, 729, 728, 726, 724])
  have hf : liftMask T3_full.get (autoTerms 72186676 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 730, 729, 728, 726, 724]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1072 (n : ℕ) (h1 : 72252212 ≤ n) (h2 : n ≤ 72317747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72252212 _ (liftOK_auto 72252212 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 727, 724, 720, 718])
  have hf : liftMask T3_full.get (autoTerms 72252212 [757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 727, 724, 720, 718]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1073 (n : ℕ) (h1 : 72317748 ≤ n) (h2 : n ≤ 72383283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72317748 _ (liftOK_auto 72317748 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732])
  have hf : liftMask T3_full.get (autoTerms 72317748 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1074 (n : ℕ) (h1 : 72383284 ≤ n) (h2 : n ≤ 72448819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72383284 _ (liftOK_auto 72383284 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 729, 728])
  have hf : liftMask T3_full.get (autoTerms 72383284 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 730, 729, 728]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1075 (n : ℕ) (h1 : 72448820 ≤ n) (h2 : n ≤ 72514355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72448820 _ (liftOK_auto 72448820 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 730, 729, 727, 723])
  have hf : liftMask T3_full.get (autoTerms 72448820 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 730, 729, 727, 723]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1076 (n : ℕ) (h1 : 72514356 ≤ n) (h2 : n ≤ 72579891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72514356 _ (liftOK_auto 72514356 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 723])
  have hf : liftMask T3_full.get (autoTerms 72514356 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 723]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1077 (n : ℕ) (h1 : 72579892 ≤ n) (h2 : n ≤ 72645427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72579892 _ (liftOK_auto 72579892 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 725, 724, 719])
  have hf : liftMask T3_full.get (autoTerms 72579892 [758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 725, 724, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1078 (n : ℕ) (h1 : 72645428 ≤ n) (h2 : n ≤ 72710963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72645428 _ (liftOK_auto 72645428 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732])
  have hf : liftMask T3_full.get (autoTerms 72645428 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1079 (n : ℕ) (h1 : 72710964 ≤ n) (h2 : n ≤ 72776499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72710964 _ (liftOK_auto 72710964 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 734, 733, 732, 729])
  have hf : liftMask T3_full.get (autoTerms 72710964 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 734, 733, 732, 729]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1080 (n : ℕ) (h1 : 72776500 ≤ n) (h2 : n ≤ 72842035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72776500 _ (liftOK_auto 72776500 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 730])
  have hf : liftMask T3_full.get (autoTerms 72776500 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 730]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1081 (n : ℕ) (h1 : 72842036 ≤ n) (h2 : n ≤ 72907571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72842036 _ (liftOK_auto 72842036 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 731])
  have hf : liftMask T3_full.get (autoTerms 72842036 [759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 731]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1082 (n : ℕ) (h1 : 72907572 ≤ n) (h2 : n ≤ 72973107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72907572 _ (liftOK_auto 72907572 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 727])
  have hf : liftMask T3_full.get (autoTerms 72907572 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 731, 727]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1083 (n : ℕ) (h1 : 72973108 ≤ n) (h2 : n ≤ 73038643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 72973108 _ (liftOK_auto 72973108 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 735, 733, 731, 730, 728, 724])
  have hf : liftMask T3_full.get (autoTerms 72973108 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 735, 733, 731, 730, 728, 724]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1084 (n : ℕ) (h1 : 73038644 ≤ n) (h2 : n ≤ 73104179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73038644 _ (liftOK_auto 73038644 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 734, 733, 731])
  have hf : liftMask T3_full.get (autoTerms 73038644 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 734, 733, 731]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1085 (n : ℕ) (h1 : 73104180 ≤ n) (h2 : n ≤ 73169715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73104180 _ (liftOK_auto 73104180 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735])
  have hf : liftMask T3_full.get (autoTerms 73104180 [760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1086 (n : ℕ) (h1 : 73169716 ≤ n) (h2 : n ≤ 73235251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73169716 _ (liftOK_auto 73169716 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 736, 735, 734, 733, 730, 729])
  have hf : liftMask T3_full.get (autoTerms 73169716 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 736, 735, 734, 733, 730, 729]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1087 (n : ℕ) (h1 : 73235252 ≤ n) (h2 : n ≤ 73300787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 73235252 _ (liftOK_auto 73235252 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 735, 734, 733])
  have hf : liftMask T3_full.get (autoTerms 73235252 [761, 760, 759, 758, 757, 756, 755, 754, 753, 752, 751, 750, 749, 748, 747, 746, 745, 744, 743, 742, 741, 740, 739, 738, 735, 734, 733]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_16 (n : ℕ) (h1 : 69106484 ≤ n) (h2 : n ≤ 73300787) : SumOfAtMost 3 4 n := by
  by_cases cut1024 : n < 69172020
  · exact blk_full_1024 n (by omega) (by omega)
  by_cases cut1025 : n < 69237556
  · exact blk_full_1025 n (by omega) (by omega)
  by_cases cut1026 : n < 69303092
  · exact blk_full_1026 n (by omega) (by omega)
  by_cases cut1027 : n < 69368628
  · exact blk_full_1027 n (by omega) (by omega)
  by_cases cut1028 : n < 69434164
  · exact blk_full_1028 n (by omega) (by omega)
  by_cases cut1029 : n < 69499700
  · exact blk_full_1029 n (by omega) (by omega)
  by_cases cut1030 : n < 69565236
  · exact blk_full_1030 n (by omega) (by omega)
  by_cases cut1031 : n < 69630772
  · exact blk_full_1031 n (by omega) (by omega)
  by_cases cut1032 : n < 69696308
  · exact blk_full_1032 n (by omega) (by omega)
  by_cases cut1033 : n < 69761844
  · exact blk_full_1033 n (by omega) (by omega)
  by_cases cut1034 : n < 69827380
  · exact blk_full_1034 n (by omega) (by omega)
  by_cases cut1035 : n < 69892916
  · exact blk_full_1035 n (by omega) (by omega)
  by_cases cut1036 : n < 69958452
  · exact blk_full_1036 n (by omega) (by omega)
  by_cases cut1037 : n < 70023988
  · exact blk_full_1037 n (by omega) (by omega)
  by_cases cut1038 : n < 70089524
  · exact blk_full_1038 n (by omega) (by omega)
  by_cases cut1039 : n < 70155060
  · exact blk_full_1039 n (by omega) (by omega)
  by_cases cut1040 : n < 70220596
  · exact blk_full_1040 n (by omega) (by omega)
  by_cases cut1041 : n < 70286132
  · exact blk_full_1041 n (by omega) (by omega)
  by_cases cut1042 : n < 70351668
  · exact blk_full_1042 n (by omega) (by omega)
  by_cases cut1043 : n < 70417204
  · exact blk_full_1043 n (by omega) (by omega)
  by_cases cut1044 : n < 70482740
  · exact blk_full_1044 n (by omega) (by omega)
  by_cases cut1045 : n < 70548276
  · exact blk_full_1045 n (by omega) (by omega)
  by_cases cut1046 : n < 70613812
  · exact blk_full_1046 n (by omega) (by omega)
  by_cases cut1047 : n < 70679348
  · exact blk_full_1047 n (by omega) (by omega)
  by_cases cut1048 : n < 70744884
  · exact blk_full_1048 n (by omega) (by omega)
  by_cases cut1049 : n < 70810420
  · exact blk_full_1049 n (by omega) (by omega)
  by_cases cut1050 : n < 70875956
  · exact blk_full_1050 n (by omega) (by omega)
  by_cases cut1051 : n < 70941492
  · exact blk_full_1051 n (by omega) (by omega)
  by_cases cut1052 : n < 71007028
  · exact blk_full_1052 n (by omega) (by omega)
  by_cases cut1053 : n < 71072564
  · exact blk_full_1053 n (by omega) (by omega)
  by_cases cut1054 : n < 71138100
  · exact blk_full_1054 n (by omega) (by omega)
  by_cases cut1055 : n < 71203636
  · exact blk_full_1055 n (by omega) (by omega)
  by_cases cut1056 : n < 71269172
  · exact blk_full_1056 n (by omega) (by omega)
  by_cases cut1057 : n < 71334708
  · exact blk_full_1057 n (by omega) (by omega)
  by_cases cut1058 : n < 71400244
  · exact blk_full_1058 n (by omega) (by omega)
  by_cases cut1059 : n < 71465780
  · exact blk_full_1059 n (by omega) (by omega)
  by_cases cut1060 : n < 71531316
  · exact blk_full_1060 n (by omega) (by omega)
  by_cases cut1061 : n < 71596852
  · exact blk_full_1061 n (by omega) (by omega)
  by_cases cut1062 : n < 71662388
  · exact blk_full_1062 n (by omega) (by omega)
  by_cases cut1063 : n < 71727924
  · exact blk_full_1063 n (by omega) (by omega)
  by_cases cut1064 : n < 71793460
  · exact blk_full_1064 n (by omega) (by omega)
  by_cases cut1065 : n < 71858996
  · exact blk_full_1065 n (by omega) (by omega)
  by_cases cut1066 : n < 71924532
  · exact blk_full_1066 n (by omega) (by omega)
  by_cases cut1067 : n < 71990068
  · exact blk_full_1067 n (by omega) (by omega)
  by_cases cut1068 : n < 72055604
  · exact blk_full_1068 n (by omega) (by omega)
  by_cases cut1069 : n < 72121140
  · exact blk_full_1069 n (by omega) (by omega)
  by_cases cut1070 : n < 72186676
  · exact blk_full_1070 n (by omega) (by omega)
  by_cases cut1071 : n < 72252212
  · exact blk_full_1071 n (by omega) (by omega)
  by_cases cut1072 : n < 72317748
  · exact blk_full_1072 n (by omega) (by omega)
  by_cases cut1073 : n < 72383284
  · exact blk_full_1073 n (by omega) (by omega)
  by_cases cut1074 : n < 72448820
  · exact blk_full_1074 n (by omega) (by omega)
  by_cases cut1075 : n < 72514356
  · exact blk_full_1075 n (by omega) (by omega)
  by_cases cut1076 : n < 72579892
  · exact blk_full_1076 n (by omega) (by omega)
  by_cases cut1077 : n < 72645428
  · exact blk_full_1077 n (by omega) (by omega)
  by_cases cut1078 : n < 72710964
  · exact blk_full_1078 n (by omega) (by omega)
  by_cases cut1079 : n < 72776500
  · exact blk_full_1079 n (by omega) (by omega)
  by_cases cut1080 : n < 72842036
  · exact blk_full_1080 n (by omega) (by omega)
  by_cases cut1081 : n < 72907572
  · exact blk_full_1081 n (by omega) (by omega)
  by_cases cut1082 : n < 72973108
  · exact blk_full_1082 n (by omega) (by omega)
  by_cases cut1083 : n < 73038644
  · exact blk_full_1083 n (by omega) (by omega)
  by_cases cut1084 : n < 73104180
  · exact blk_full_1084 n (by omega) (by omega)
  by_cases cut1085 : n < 73169716
  · exact blk_full_1085 n (by omega) (by omega)
  by_cases cut1086 : n < 73235252
  · exact blk_full_1086 n (by omega) (by omega)
  exact blk_full_1087 n (by omega) (by omega)

end Tetrahedral
