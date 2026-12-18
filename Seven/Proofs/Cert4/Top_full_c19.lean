import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1216 (n : ℕ) (h1 : 81689396 ≤ n) (h2 : n ≤ 81754931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81689396 _ (liftOK_auto 81689396 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763])
  have hf : liftMask T3_full.get (autoTerms 81689396 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1217 (n : ℕ) (h1 : 81754932 ≤ n) (h2 : n ≤ 81820467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81754932 _ (liftOK_auto 81754932 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760])
  have hf : liftMask T3_full.get (autoTerms 81754932 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 764, 763, 762, 761, 760]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1218 (n : ℕ) (h1 : 81820468 ≤ n) (h2 : n ≤ 81886003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81820468 _ (liftOK_auto 81820468 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763])
  have hf : liftMask T3_full.get (autoTerms 81820468 [789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1219 (n : ℕ) (h1 : 81886004 ≤ n) (h2 : n ≤ 81951539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81886004 _ (liftOK_auto 81886004 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763])
  have hf : liftMask T3_full.get (autoTerms 81886004 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1220 (n : ℕ) (h1 : 81951540 ≤ n) (h2 : n ≤ 82017075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 81951540 _ (liftOK_auto 81951540 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 764, 748])
  have hf : liftMask T3_full.get (autoTerms 81951540 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 764, 748]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1221 (n : ℕ) (h1 : 82017076 ≤ n) (h2 : n ≤ 82082611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82017076 _ (liftOK_auto 82017076 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 765, 764, 763, 748])
  have hf : liftMask T3_full.get (autoTerms 82017076 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 765, 764, 763, 748]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1222 (n : ℕ) (h1 : 82082612 ≤ n) (h2 : n ≤ 82148147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82082612 _ (liftOK_auto 82082612 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763, 762, 761])
  have hf : liftMask T3_full.get (autoTerms 82082612 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 763, 762, 761]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1223 (n : ℕ) (h1 : 82148148 ≤ n) (h2 : n ≤ 82213683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82148148 _ (liftOK_auto 82148148 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 765, 764, 763, 759, 758])
  have hf : liftMask T3_full.get (autoTerms 82148148 [790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 765, 764, 763, 759, 758]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1224 (n : ℕ) (h1 : 82213684 ≤ n) (h2 : n ≤ 82279219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82213684 _ (liftOK_auto 82213684 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 764])
  have hf : liftMask T3_full.get (autoTerms 82213684 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1225 (n : ℕ) (h1 : 82279220 ≤ n) (h2 : n ≤ 82344755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82279220 _ (liftOK_auto 82279220 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 767, 766, 765, 764, 763, 753])
  have hf : liftMask T3_full.get (autoTerms 82279220 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 767, 766, 765, 764, 763, 753]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1226 (n : ℕ) (h1 : 82344756 ≤ n) (h2 : n ≤ 82410291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82344756 _ (liftOK_auto 82344756 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 762])
  have hf : liftMask T3_full.get (autoTerms 82344756 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 762]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1227 (n : ℕ) (h1 : 82410292 ≤ n) (h2 : n ≤ 82475827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82410292 _ (liftOK_auto 82410292 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 763, 759, 757])
  have hf : liftMask T3_full.get (autoTerms 82410292 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 763, 759, 757]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1228 (n : ℕ) (h1 : 82475828 ≤ n) (h2 : n ≤ 82541363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82475828 _ (liftOK_auto 82475828 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 765, 764, 760])
  have hf : liftMask T3_full.get (autoTerms 82475828 [791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 765, 764, 760]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1229 (n : ℕ) (h1 : 82541364 ≤ n) (h2 : n ≤ 82606899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82541364 _ (liftOK_auto 82541364 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 764])
  have hf : liftMask T3_full.get (autoTerms 82541364 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1230 (n : ℕ) (h1 : 82606900 ≤ n) (h2 : n ≤ 82672435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82606900 _ (liftOK_auto 82606900 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 765, 764])
  have hf : liftMask T3_full.get (autoTerms 82606900 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 765, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1231 (n : ℕ) (h1 : 82672436 ≤ n) (h2 : n ≤ 82737971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82672436 _ (liftOK_auto 82672436 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 761])
  have hf : liftMask T3_full.get (autoTerms 82672436 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 761]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1232 (n : ℕ) (h1 : 82737972 ≤ n) (h2 : n ≤ 82803507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82737972 _ (liftOK_auto 82737972 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 765, 764, 763, 762, 761])
  have hf : liftMask T3_full.get (autoTerms 82737972 [792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 765, 764, 763, 762, 761]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1233 (n : ℕ) (h1 : 82803508 ≤ n) (h2 : n ≤ 82869043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82803508 _ (liftOK_auto 82803508 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 762])
  have hf : liftMask T3_full.get (autoTerms 82803508 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766, 765, 762]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1234 (n : ℕ) (h1 : 82869044 ≤ n) (h2 : n ≤ 82934579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82869044 _ (liftOK_auto 82869044 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 764, 763])
  have hf : liftMask T3_full.get (autoTerms 82869044 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 764, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1235 (n : ℕ) (h1 : 82934580 ≤ n) (h2 : n ≤ 83000115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 82934580 _ (liftOK_auto 82934580 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 761])
  have hf : liftMask T3_full.get (autoTerms 82934580 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 761]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1236 (n : ℕ) (h1 : 83000116 ≤ n) (h2 : n ≤ 83065651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83000116 _ (liftOK_auto 83000116 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 767, 766, 764, 743])
  have hf : liftMask T3_full.get (autoTerms 83000116 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 767, 766, 764, 743]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1237 (n : ℕ) (h1 : 83065652 ≤ n) (h2 : n ≤ 83131187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83065652 _ (liftOK_auto 83065652 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766])
  have hf : liftMask T3_full.get (autoTerms 83065652 [793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 766]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1238 (n : ℕ) (h1 : 83131188 ≤ n) (h2 : n ≤ 83196723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83131188 _ (liftOK_auto 83131188 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 770, 769, 764])
  have hf : liftMask T3_full.get (autoTerms 83131188 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 770, 769, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1239 (n : ℕ) (h1 : 83196724 ≤ n) (h2 : n ≤ 83262259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83196724 _ (liftOK_auto 83196724 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 764, 763])
  have hf : liftMask T3_full.get (autoTerms 83196724 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 764, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1240 (n : ℕ) (h1 : 83262260 ≤ n) (h2 : n ≤ 83327795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83262260 _ (liftOK_auto 83262260 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 763])
  have hf : liftMask T3_full.get (autoTerms 83262260 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 767, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1241 (n : ℕ) (h1 : 83327796 ≤ n) (h2 : n ≤ 83393331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83327796 _ (liftOK_auto 83327796 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 765, 762])
  have hf : liftMask T3_full.get (autoTerms 83327796 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766, 765, 762]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1242 (n : ℕ) (h1 : 83393332 ≤ n) (h2 : n ≤ 83458867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83393332 _ (liftOK_auto 83393332 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 770, 769, 767, 763, 758])
  have hf : liftMask T3_full.get (autoTerms 83393332 [794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 770, 769, 767, 763, 758]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1243 (n : ℕ) (h1 : 83458868 ≤ n) (h2 : n ≤ 83524403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83458868 _ (liftOK_auto 83458868 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766])
  have hf : liftMask T3_full.get (autoTerms 83458868 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769, 768, 766]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1244 (n : ℕ) (h1 : 83524404 ≤ n) (h2 : n ≤ 83589939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83524404 _ (liftOK_auto 83524404 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768, 763, 762, 760])
  have hf : liftMask T3_full.get (autoTerms 83524404 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768, 763, 762, 760]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1245 (n : ℕ) (h1 : 83589940 ≤ n) (h2 : n ≤ 83655475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83589940 _ (liftOK_auto 83589940 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 83589940 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1246 (n : ℕ) (h1 : 83655476 ≤ n) (h2 : n ≤ 83721011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83655476 _ (liftOK_auto 83655476 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 769, 768, 756])
  have hf : liftMask T3_full.get (autoTerms 83655476 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 769, 768, 756]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1247 (n : ℕ) (h1 : 83721012 ≤ n) (h2 : n ≤ 83786547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83721012 _ (liftOK_auto 83721012 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768, 766, 764])
  have hf : liftMask T3_full.get (autoTerms 83721012 [795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768, 766, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1248 (n : ℕ) (h1 : 83786548 ≤ n) (h2 : n ≤ 83852083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83786548 _ (liftOK_auto 83786548 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 769, 766, 764])
  have hf : liftMask T3_full.get (autoTerms 83786548 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 769, 766, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1249 (n : ℕ) (h1 : 83852084 ≤ n) (h2 : n ≤ 83917619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83852084 _ (liftOK_auto 83852084 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769])
  have hf : liftMask T3_full.get (autoTerms 83852084 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1250 (n : ℕ) (h1 : 83917620 ≤ n) (h2 : n ≤ 83983155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83917620 _ (liftOK_auto 83917620 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768, 765, 764])
  have hf : liftMask T3_full.get (autoTerms 83917620 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768, 765, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1251 (n : ℕ) (h1 : 83983156 ≤ n) (h2 : n ≤ 84048691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 83983156 _ (liftOK_auto 83983156 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 764])
  have hf : liftMask T3_full.get (autoTerms 83983156 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1252 (n : ℕ) (h1 : 84048692 ≤ n) (h2 : n ≤ 84114227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84048692 _ (liftOK_auto 84048692 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 768, 765])
  have hf : liftMask T3_full.get (autoTerms 84048692 [796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 768, 765]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1253 (n : ℕ) (h1 : 84114228 ≤ n) (h2 : n ≤ 84179763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84114228 _ (liftOK_auto 84114228 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768])
  have hf : liftMask T3_full.get (autoTerms 84114228 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769, 768]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1254 (n : ℕ) (h1 : 84179764 ≤ n) (h2 : n ≤ 84245299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84179764 _ (liftOK_auto 84179764 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 768, 763])
  have hf : liftMask T3_full.get (autoTerms 84179764 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 770, 768, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1255 (n : ℕ) (h1 : 84245300 ≤ n) (h2 : n ≤ 84310835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84245300 _ (liftOK_auto 84245300 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 774, 773, 772, 771, 770, 769, 768, 764])
  have hf : liftMask T3_full.get (autoTerms 84245300 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 774, 773, 772, 771, 770, 769, 768, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1256 (n : ℕ) (h1 : 84310836 ≤ n) (h2 : n ≤ 84376371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84310836 _ (liftOK_auto 84310836 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 766])
  have hf : liftMask T3_full.get (autoTerms 84310836 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 766]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1257 (n : ℕ) (h1 : 84376372 ≤ n) (h2 : n ≤ 84441907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84376372 _ (liftOK_auto 84376372 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769])
  have hf : liftMask T3_full.get (autoTerms 84376372 [797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1258 (n : ℕ) (h1 : 84441908 ≤ n) (h2 : n ≤ 84507443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84441908 _ (liftOK_auto 84441908 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 769])
  have hf : liftMask T3_full.get (autoTerms 84441908 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1259 (n : ℕ) (h1 : 84507444 ≤ n) (h2 : n ≤ 84572979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84507444 _ (liftOK_auto 84507444 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 759])
  have hf : liftMask T3_full.get (autoTerms 84507444 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 759]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1260 (n : ℕ) (h1 : 84572980 ≤ n) (h2 : n ≤ 84638515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84572980 _ (liftOK_auto 84572980 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771])
  have hf : liftMask T3_full.get (autoTerms 84572980 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1261 (n : ℕ) (h1 : 84638516 ≤ n) (h2 : n ≤ 84704051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84638516 _ (liftOK_auto 84638516 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771])
  have hf : liftMask T3_full.get (autoTerms 84638516 [798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 771]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1262 (n : ℕ) (h1 : 84704052 ≤ n) (h2 : n ≤ 84769587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84704052 _ (liftOK_auto 84704052 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 768])
  have hf : liftMask T3_full.get (autoTerms 84704052 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772, 768]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1263 (n : ℕ) (h1 : 84769588 ≤ n) (h2 : n ≤ 84835123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84769588 _ (liftOK_auto 84769588 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 774, 773, 771, 770, 767])
  have hf : liftMask T3_full.get (autoTerms 84769588 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 774, 773, 771, 770, 767]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1264 (n : ℕ) (h1 : 84835124 ≤ n) (h2 : n ≤ 84900659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84835124 _ (liftOK_auto 84835124 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 775, 773, 768, 767, 763])
  have hf : liftMask T3_full.get (autoTerms 84835124 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 775, 773, 768, 767, 763]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1265 (n : ℕ) (h1 : 84900660 ≤ n) (h2 : n ≤ 84966195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84900660 _ (liftOK_auto 84900660 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 772])
  have hf : liftMask T3_full.get (autoTerms 84900660 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 772]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1266 (n : ℕ) (h1 : 84966196 ≤ n) (h2 : n ≤ 85031731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 84966196 _ (liftOK_auto 84966196 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772])
  have hf : liftMask T3_full.get (autoTerms 84966196 [799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1267 (n : ℕ) (h1 : 85031732 ≤ n) (h2 : n ≤ 85097267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85031732 _ (liftOK_auto 85031732 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 775, 774, 773, 769])
  have hf : liftMask T3_full.get (autoTerms 85031732 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 775, 774, 773, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1268 (n : ℕ) (h1 : 85097268 ≤ n) (h2 : n ≤ 85162803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85097268 _ (liftOK_auto 85097268 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 765, 764])
  have hf : liftMask T3_full.get (autoTerms 85097268 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771, 765, 764]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1269 (n : ℕ) (h1 : 85162804 ≤ n) (h2 : n ≤ 85228339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85162804 _ (liftOK_auto 85162804 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 768, 767])
  have hf : liftMask T3_full.get (autoTerms 85162804 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 768, 767]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1270 (n : ℕ) (h1 : 85228340 ≤ n) (h2 : n ≤ 85293875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85228340 _ (liftOK_auto 85228340 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 85228340 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1271 (n : ℕ) (h1 : 85293876 ≤ n) (h2 : n ≤ 85359411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85293876 _ (liftOK_auto 85293876 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771])
  have hf : liftMask T3_full.get (autoTerms 85293876 [800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 771]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1272 (n : ℕ) (h1 : 85359412 ≤ n) (h2 : n ≤ 85424947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85359412 _ (liftOK_auto 85359412 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 770, 769])
  have hf : liftMask T3_full.get (autoTerms 85359412 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 770, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1273 (n : ℕ) (h1 : 85424948 ≤ n) (h2 : n ≤ 85490483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85424948 _ (liftOK_auto 85424948 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775])
  have hf : liftMask T3_full.get (autoTerms 85424948 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1274 (n : ℕ) (h1 : 85490484 ≤ n) (h2 : n ≤ 85556019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85490484 _ (liftOK_auto 85490484 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 85490484 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1275 (n : ℕ) (h1 : 85556020 ≤ n) (h2 : n ≤ 85621555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85556020 _ (liftOK_auto 85556020 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 774, 762])
  have hf : liftMask T3_full.get (autoTerms 85556020 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 774, 762]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1276 (n : ℕ) (h1 : 85621556 ≤ n) (h2 : n ≤ 85687091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85621556 _ (liftOK_auto 85621556 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772])
  have hf : liftMask T3_full.get (autoTerms 85621556 [801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 774, 773, 772]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1277 (n : ℕ) (h1 : 85687092 ≤ n) (h2 : n ≤ 85752627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85687092 _ (liftOK_auto 85687092 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 775, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 85687092 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 775, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1278 (n : ℕ) (h1 : 85752628 ≤ n) (h2 : n ≤ 85818163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85752628 _ (liftOK_auto 85752628 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 775, 774])
  have hf : liftMask T3_full.get (autoTerms 85752628 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 776, 775, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1279 (n : ℕ) (h1 : 85818164 ≤ n) (h2 : n ≤ 85883699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85818164 _ (liftOK_auto 85818164 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 774])
  have hf : liftMask T3_full.get (autoTerms 85818164 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_19 (n : ℕ) (h1 : 81689396 ≤ n) (h2 : n ≤ 85883699) : SumOfAtMost 3 4 n := by
  by_cases cut1216 : n < 81754932
  · exact blk_full_1216 n (by omega) (by omega)
  by_cases cut1217 : n < 81820468
  · exact blk_full_1217 n (by omega) (by omega)
  by_cases cut1218 : n < 81886004
  · exact blk_full_1218 n (by omega) (by omega)
  by_cases cut1219 : n < 81951540
  · exact blk_full_1219 n (by omega) (by omega)
  by_cases cut1220 : n < 82017076
  · exact blk_full_1220 n (by omega) (by omega)
  by_cases cut1221 : n < 82082612
  · exact blk_full_1221 n (by omega) (by omega)
  by_cases cut1222 : n < 82148148
  · exact blk_full_1222 n (by omega) (by omega)
  by_cases cut1223 : n < 82213684
  · exact blk_full_1223 n (by omega) (by omega)
  by_cases cut1224 : n < 82279220
  · exact blk_full_1224 n (by omega) (by omega)
  by_cases cut1225 : n < 82344756
  · exact blk_full_1225 n (by omega) (by omega)
  by_cases cut1226 : n < 82410292
  · exact blk_full_1226 n (by omega) (by omega)
  by_cases cut1227 : n < 82475828
  · exact blk_full_1227 n (by omega) (by omega)
  by_cases cut1228 : n < 82541364
  · exact blk_full_1228 n (by omega) (by omega)
  by_cases cut1229 : n < 82606900
  · exact blk_full_1229 n (by omega) (by omega)
  by_cases cut1230 : n < 82672436
  · exact blk_full_1230 n (by omega) (by omega)
  by_cases cut1231 : n < 82737972
  · exact blk_full_1231 n (by omega) (by omega)
  by_cases cut1232 : n < 82803508
  · exact blk_full_1232 n (by omega) (by omega)
  by_cases cut1233 : n < 82869044
  · exact blk_full_1233 n (by omega) (by omega)
  by_cases cut1234 : n < 82934580
  · exact blk_full_1234 n (by omega) (by omega)
  by_cases cut1235 : n < 83000116
  · exact blk_full_1235 n (by omega) (by omega)
  by_cases cut1236 : n < 83065652
  · exact blk_full_1236 n (by omega) (by omega)
  by_cases cut1237 : n < 83131188
  · exact blk_full_1237 n (by omega) (by omega)
  by_cases cut1238 : n < 83196724
  · exact blk_full_1238 n (by omega) (by omega)
  by_cases cut1239 : n < 83262260
  · exact blk_full_1239 n (by omega) (by omega)
  by_cases cut1240 : n < 83327796
  · exact blk_full_1240 n (by omega) (by omega)
  by_cases cut1241 : n < 83393332
  · exact blk_full_1241 n (by omega) (by omega)
  by_cases cut1242 : n < 83458868
  · exact blk_full_1242 n (by omega) (by omega)
  by_cases cut1243 : n < 83524404
  · exact blk_full_1243 n (by omega) (by omega)
  by_cases cut1244 : n < 83589940
  · exact blk_full_1244 n (by omega) (by omega)
  by_cases cut1245 : n < 83655476
  · exact blk_full_1245 n (by omega) (by omega)
  by_cases cut1246 : n < 83721012
  · exact blk_full_1246 n (by omega) (by omega)
  by_cases cut1247 : n < 83786548
  · exact blk_full_1247 n (by omega) (by omega)
  by_cases cut1248 : n < 83852084
  · exact blk_full_1248 n (by omega) (by omega)
  by_cases cut1249 : n < 83917620
  · exact blk_full_1249 n (by omega) (by omega)
  by_cases cut1250 : n < 83983156
  · exact blk_full_1250 n (by omega) (by omega)
  by_cases cut1251 : n < 84048692
  · exact blk_full_1251 n (by omega) (by omega)
  by_cases cut1252 : n < 84114228
  · exact blk_full_1252 n (by omega) (by omega)
  by_cases cut1253 : n < 84179764
  · exact blk_full_1253 n (by omega) (by omega)
  by_cases cut1254 : n < 84245300
  · exact blk_full_1254 n (by omega) (by omega)
  by_cases cut1255 : n < 84310836
  · exact blk_full_1255 n (by omega) (by omega)
  by_cases cut1256 : n < 84376372
  · exact blk_full_1256 n (by omega) (by omega)
  by_cases cut1257 : n < 84441908
  · exact blk_full_1257 n (by omega) (by omega)
  by_cases cut1258 : n < 84507444
  · exact blk_full_1258 n (by omega) (by omega)
  by_cases cut1259 : n < 84572980
  · exact blk_full_1259 n (by omega) (by omega)
  by_cases cut1260 : n < 84638516
  · exact blk_full_1260 n (by omega) (by omega)
  by_cases cut1261 : n < 84704052
  · exact blk_full_1261 n (by omega) (by omega)
  by_cases cut1262 : n < 84769588
  · exact blk_full_1262 n (by omega) (by omega)
  by_cases cut1263 : n < 84835124
  · exact blk_full_1263 n (by omega) (by omega)
  by_cases cut1264 : n < 84900660
  · exact blk_full_1264 n (by omega) (by omega)
  by_cases cut1265 : n < 84966196
  · exact blk_full_1265 n (by omega) (by omega)
  by_cases cut1266 : n < 85031732
  · exact blk_full_1266 n (by omega) (by omega)
  by_cases cut1267 : n < 85097268
  · exact blk_full_1267 n (by omega) (by omega)
  by_cases cut1268 : n < 85162804
  · exact blk_full_1268 n (by omega) (by omega)
  by_cases cut1269 : n < 85228340
  · exact blk_full_1269 n (by omega) (by omega)
  by_cases cut1270 : n < 85293876
  · exact blk_full_1270 n (by omega) (by omega)
  by_cases cut1271 : n < 85359412
  · exact blk_full_1271 n (by omega) (by omega)
  by_cases cut1272 : n < 85424948
  · exact blk_full_1272 n (by omega) (by omega)
  by_cases cut1273 : n < 85490484
  · exact blk_full_1273 n (by omega) (by omega)
  by_cases cut1274 : n < 85556020
  · exact blk_full_1274 n (by omega) (by omega)
  by_cases cut1275 : n < 85621556
  · exact blk_full_1275 n (by omega) (by omega)
  by_cases cut1276 : n < 85687092
  · exact blk_full_1276 n (by omega) (by omega)
  by_cases cut1277 : n < 85752628
  · exact blk_full_1277 n (by omega) (by omega)
  by_cases cut1278 : n < 85818164
  · exact blk_full_1278 n (by omega) (by omega)
  exact blk_full_1279 n (by omega) (by omega)

end Tetrahedral
