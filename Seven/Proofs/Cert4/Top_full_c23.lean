import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1472 (n : ℕ) (h1 : 98466612 ≤ n) (h2 : n ≤ 98532147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98466612 _ (liftOK_auto 98466612 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 813, 810, 808])
  have hf : liftMask T3_full.get (autoTerms 98466612 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 813, 810, 808]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1473 (n : ℕ) (h1 : 98532148 ≤ n) (h2 : n ≤ 98597683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98532148 _ (liftOK_auto 98532148 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 813, 810, 809, 808, 806])
  have hf : liftMask T3_full.get (autoTerms 98532148 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 813, 810, 809, 808, 806]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1474 (n : ℕ) (h1 : 98597684 ≤ n) (h2 : n ≤ 98663219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98597684 _ (liftOK_auto 98597684 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 813, 810, 805])
  have hf : liftMask T3_full.get (autoTerms 98597684 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 813, 810, 805]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1475 (n : ℕ) (h1 : 98663220 ≤ n) (h2 : n ≤ 98728755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98663220 _ (liftOK_auto 98663220 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 814, 813, 809, 804])
  have hf : liftMask T3_full.get (autoTerms 98663220 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 814, 813, 809, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1476 (n : ℕ) (h1 : 98728756 ≤ n) (h2 : n ≤ 98794291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98728756 _ (liftOK_auto 98728756 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 813, 812, 809, 806])
  have hf : liftMask T3_full.get (autoTerms 98728756 [840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 813, 812, 809, 806]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1477 (n : ℕ) (h1 : 98794292 ≤ n) (h2 : n ≤ 98859827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98794292 _ (liftOK_auto 98794292 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 813, 811, 808])
  have hf : liftMask T3_full.get (autoTerms 98794292 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 813, 811, 808]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1478 (n : ℕ) (h1 : 98859828 ≤ n) (h2 : n ≤ 98925363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98859828 _ (liftOK_auto 98859828 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 814, 813, 812])
  have hf : liftMask T3_full.get (autoTerms 98859828 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 814, 813, 812]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1479 (n : ℕ) (h1 : 98925364 ≤ n) (h2 : n ≤ 98990899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98925364 _ (liftOK_auto 98925364 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 814, 813, 808, 806, 805])
  have hf : liftMask T3_full.get (autoTerms 98925364 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 814, 813, 808, 806, 805]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1480 (n : ℕ) (h1 : 98990900 ≤ n) (h2 : n ≤ 99056435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98990900 _ (liftOK_auto 98990900 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 809])
  have hf : liftMask T3_full.get (autoTerms 98990900 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1481 (n : ℕ) (h1 : 99056436 ≤ n) (h2 : n ≤ 99121971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99056436 _ (liftOK_auto 99056436 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 813])
  have hf : liftMask T3_full.get (autoTerms 99056436 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1482 (n : ℕ) (h1 : 99121972 ≤ n) (h2 : n ≤ 99187507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99121972 _ (liftOK_auto 99121972 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 809])
  have hf : liftMask T3_full.get (autoTerms 99121972 [841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1483 (n : ℕ) (h1 : 99187508 ≤ n) (h2 : n ≤ 99253043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99187508 _ (liftOK_auto 99187508 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 813, 812, 808, 804])
  have hf : liftMask T3_full.get (autoTerms 99187508 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 813, 812, 808, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1484 (n : ℕ) (h1 : 99253044 ≤ n) (h2 : n ≤ 99318579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99253044 _ (liftOK_auto 99253044 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 814, 813, 812, 810])
  have hf : liftMask T3_full.get (autoTerms 99253044 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 814, 813, 812, 810]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1485 (n : ℕ) (h1 : 99318580 ≤ n) (h2 : n ≤ 99384115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99318580 _ (liftOK_auto 99318580 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 813, 811, 808])
  have hf : liftMask T3_full.get (autoTerms 99318580 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 813, 811, 808]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1486 (n : ℕ) (h1 : 99384116 ≤ n) (h2 : n ≤ 99449651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99384116 _ (liftOK_auto 99384116 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813])
  have hf : liftMask T3_full.get (autoTerms 99384116 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1487 (n : ℕ) (h1 : 99449652 ≤ n) (h2 : n ≤ 99515187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99449652 _ (liftOK_auto 99449652 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 813, 807, 805])
  have hf : liftMask T3_full.get (autoTerms 99449652 [842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 813, 807, 805]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1488 (n : ℕ) (h1 : 99515188 ≤ n) (h2 : n ≤ 99580723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99515188 _ (liftOK_auto 99515188 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 814, 811, 808])
  have hf : liftMask T3_full.get (autoTerms 99515188 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 816, 815, 814, 811, 808]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1489 (n : ℕ) (h1 : 99580724 ≤ n) (h2 : n ≤ 99646259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99580724 _ (liftOK_auto 99580724 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 812, 801])
  have hf : liftMask T3_full.get (autoTerms 99580724 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 812, 801]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1490 (n : ℕ) (h1 : 99646260 ≤ n) (h2 : n ≤ 99711795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99646260 _ (liftOK_auto 99646260 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 812])
  have hf : liftMask T3_full.get (autoTerms 99646260 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 812]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1491 (n : ℕ) (h1 : 99711796 ≤ n) (h2 : n ≤ 99777331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99711796 _ (liftOK_auto 99711796 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 814, 813])
  have hf : liftMask T3_full.get (autoTerms 99711796 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 814, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1492 (n : ℕ) (h1 : 99777332 ≤ n) (h2 : n ≤ 99842867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99777332 _ (liftOK_auto 99777332 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 818, 817, 815, 810])
  have hf : liftMask T3_full.get (autoTerms 99777332 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 818, 817, 815, 810]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1493 (n : ℕ) (h1 : 99842868 ≤ n) (h2 : n ≤ 99908403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99842868 _ (liftOK_auto 99842868 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 809, 801])
  have hf : liftMask T3_full.get (autoTerms 99842868 [843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 809, 801]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1494 (n : ℕ) (h1 : 99908404 ≤ n) (h2 : n ≤ 99973939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99908404 _ (liftOK_auto 99908404 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 816, 814, 812])
  have hf : liftMask T3_full.get (autoTerms 99908404 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 816, 814, 812]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1495 (n : ℕ) (h1 : 99973940 ≤ n) (h2 : n ≤ 100039475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 99973940 _ (liftOK_auto 99973940 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 817, 813, 808, 803])
  have hf : liftMask T3_full.get (autoTerms 99973940 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 817, 813, 808, 803]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1496 (n : ℕ) (h1 : 100039476 ≤ n) (h2 : n ≤ 100105011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100039476 _ (liftOK_auto 100039476 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 818, 817, 815, 811])
  have hf : liftMask T3_full.get (autoTerms 100039476 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 818, 817, 815, 811]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1497 (n : ℕ) (h1 : 100105012 ≤ n) (h2 : n ≤ 100170547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100105012 _ (liftOK_auto 100105012 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 816, 815, 814, 813])
  have hf : liftMask T3_full.get (autoTerms 100105012 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 816, 815, 814, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1498 (n : ℕ) (h1 : 100170548 ≤ n) (h2 : n ≤ 100236083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100170548 _ (liftOK_auto 100170548 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 811])
  have hf : liftMask T3_full.get (autoTerms 100170548 [844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 815, 811]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1499 (n : ℕ) (h1 : 100236084 ≤ n) (h2 : n ≤ 100301619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100236084 _ (liftOK_auto 100236084 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 819, 818, 816, 814, 809])
  have hf : liftMask T3_full.get (autoTerms 100236084 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 819, 818, 816, 814, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1500 (n : ℕ) (h1 : 100301620 ≤ n) (h2 : n ≤ 100367155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100301620 _ (liftOK_auto 100301620 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 814])
  have hf : liftMask T3_full.get (autoTerms 100301620 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 814]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1501 (n : ℕ) (h1 : 100367156 ≤ n) (h2 : n ≤ 100432691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100367156 _ (liftOK_auto 100367156 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 818, 812])
  have hf : liftMask T3_full.get (autoTerms 100367156 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 818, 812]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1502 (n : ℕ) (h1 : 100432692 ≤ n) (h2 : n ≤ 100498227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100432692 _ (liftOK_auto 100432692 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 819, 818, 815])
  have hf : liftMask T3_full.get (autoTerms 100432692 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 819, 818, 815]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1503 (n : ℕ) (h1 : 100498228 ≤ n) (h2 : n ≤ 100563763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100498228 _ (liftOK_auto 100498228 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 817, 815])
  have hf : liftMask T3_full.get (autoTerms 100498228 [845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818, 817, 815]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1504 (n : ℕ) (h1 : 100563764 ≤ n) (h2 : n ≤ 100629299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100563764 _ (liftOK_auto 100563764 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 820, 819, 818, 817, 815, 813])
  have hf : liftMask T3_full.get (autoTerms 100563764 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 820, 819, 818, 817, 815, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1505 (n : ℕ) (h1 : 100629300 ≤ n) (h2 : n ≤ 100694835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100629300 _ (liftOK_auto 100629300 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 819, 813])
  have hf : liftMask T3_full.get (autoTerms 100629300 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 819, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1506 (n : ℕ) (h1 : 100694836 ≤ n) (h2 : n ≤ 100760371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100694836 _ (liftOK_auto 100694836 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 820, 818, 817])
  have hf : liftMask T3_full.get (autoTerms 100694836 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 820, 818, 817]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1507 (n : ℕ) (h1 : 100760372 ≤ n) (h2 : n ≤ 100825907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100760372 _ (liftOK_auto 100760372 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 818, 811, 809])
  have hf : liftMask T3_full.get (autoTerms 100760372 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 818, 811, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1508 (n : ℕ) (h1 : 100825908 ≤ n) (h2 : n ≤ 100891443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100825908 _ (liftOK_auto 100825908 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 823, 822, 821, 819, 818, 816])
  have hf : liftMask T3_full.get (autoTerms 100825908 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 823, 822, 821, 819, 818, 816]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1509 (n : ℕ) (h1 : 100891444 ≤ n) (h2 : n ≤ 100956979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100891444 _ (liftOK_auto 100891444 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818])
  have hf : liftMask T3_full.get (autoTerms 100891444 [846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1510 (n : ℕ) (h1 : 100956980 ≤ n) (h2 : n ≤ 101022515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 100956980 _ (liftOK_auto 100956980 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 819])
  have hf : liftMask T3_full.get (autoTerms 100956980 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1511 (n : ℕ) (h1 : 101022516 ≤ n) (h2 : n ≤ 101088051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101022516 _ (liftOK_auto 101022516 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 819, 818])
  have hf : liftMask T3_full.get (autoTerms 101022516 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 819, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1512 (n : ℕ) (h1 : 101088052 ≤ n) (h2 : n ≤ 101153587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101088052 _ (liftOK_auto 101088052 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 823, 822, 821])
  have hf : liftMask T3_full.get (autoTerms 101088052 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 823, 822, 821]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1513 (n : ℕ) (h1 : 101153588 ≤ n) (h2 : n ≤ 101219123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101153588 _ (liftOK_auto 101153588 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 819, 818])
  have hf : liftMask T3_full.get (autoTerms 101153588 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 819, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1514 (n : ℕ) (h1 : 101219124 ≤ n) (h2 : n ≤ 101284659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101219124 _ (liftOK_auto 101219124 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 818])
  have hf : liftMask T3_full.get (autoTerms 101219124 [847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1515 (n : ℕ) (h1 : 101284660 ≤ n) (h2 : n ≤ 101350195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101284660 _ (liftOK_auto 101284660 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 814, 809])
  have hf : liftMask T3_full.get (autoTerms 101284660 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 814, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1516 (n : ℕ) (h1 : 101350196 ≤ n) (h2 : n ≤ 101415731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101350196 _ (liftOK_auto 101350196 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 818, 814])
  have hf : liftMask T3_full.get (autoTerms 101350196 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 818, 814]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1517 (n : ℕ) (h1 : 101415732 ≤ n) (h2 : n ≤ 101481267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101415732 _ (liftOK_auto 101415732 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 826, 825, 824, 823])
  have hf : liftMask T3_full.get (autoTerms 101415732 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 826, 825, 824, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1518 (n : ℕ) (h1 : 101481268 ≤ n) (h2 : n ≤ 101546803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101481268 _ (liftOK_auto 101481268 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 815, 806])
  have hf : liftMask T3_full.get (autoTerms 101481268 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820, 815, 806]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1519 (n : ℕ) (h1 : 101546804 ≤ n) (h2 : n ≤ 101612339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101546804 _ (liftOK_auto 101546804 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 813])
  have hf : liftMask T3_full.get (autoTerms 101546804 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 819, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1520 (n : ℕ) (h1 : 101612340 ≤ n) (h2 : n ≤ 101677875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101612340 _ (liftOK_auto 101612340 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823])
  have hf : liftMask T3_full.get (autoTerms 101612340 [848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1521 (n : ℕ) (h1 : 101677876 ≤ n) (h2 : n ≤ 101743411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101677876 _ (liftOK_auto 101677876 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 824, 823, 820])
  have hf : liftMask T3_full.get (autoTerms 101677876 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 824, 823, 820]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1522 (n : ℕ) (h1 : 101743412 ≤ n) (h2 : n ≤ 101808947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101743412 _ (liftOK_auto 101743412 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820])
  have hf : liftMask T3_full.get (autoTerms 101743412 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 820]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1523 (n : ℕ) (h1 : 101808948 ≤ n) (h2 : n ≤ 101874483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101808948 _ (liftOK_auto 101808948 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826])
  have hf : liftMask T3_full.get (autoTerms 101808948 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1524 (n : ℕ) (h1 : 101874484 ≤ n) (h2 : n ≤ 101940019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101874484 _ (liftOK_auto 101874484 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 820, 818])
  have hf : liftMask T3_full.get (autoTerms 101874484 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 821, 820, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1525 (n : ℕ) (h1 : 101940020 ≤ n) (h2 : n ≤ 102005555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 101940020 _ (liftOK_auto 101940020 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 819])
  have hf : liftMask T3_full.get (autoTerms 101940020 [849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1526 (n : ℕ) (h1 : 102005556 ≤ n) (h2 : n ≤ 102071091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102005556 _ (liftOK_auto 102005556 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 822, 813])
  have hf : liftMask T3_full.get (autoTerms 102005556 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 822, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1527 (n : ℕ) (h1 : 102071092 ≤ n) (h2 : n ≤ 102136627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102071092 _ (liftOK_auto 102071092 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 819, 815])
  have hf : liftMask T3_full.get (autoTerms 102071092 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 819, 815]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1528 (n : ℕ) (h1 : 102136628 ≤ n) (h2 : n ≤ 102202163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102136628 _ (liftOK_auto 102136628 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 822, 818])
  have hf : liftMask T3_full.get (autoTerms 102136628 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 822, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1529 (n : ℕ) (h1 : 102202164 ≤ n) (h2 : n ≤ 102267699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102202164 _ (liftOK_auto 102202164 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 823, 822])
  have hf : liftMask T3_full.get (autoTerms 102202164 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 823, 822]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1530 (n : ℕ) (h1 : 102267700 ≤ n) (h2 : n ≤ 102333235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102267700 _ (liftOK_auto 102267700 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 823, 822, 821, 818])
  have hf : liftMask T3_full.get (autoTerms 102267700 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 823, 822, 821, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1531 (n : ℕ) (h1 : 102333236 ≤ n) (h2 : n ≤ 102398771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102333236 _ (liftOK_auto 102333236 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825, 824, 823, 822, 820])
  have hf : liftMask T3_full.get (autoTerms 102333236 [850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825, 824, 823, 822, 820]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1532 (n : ℕ) (h1 : 102398772 ≤ n) (h2 : n ≤ 102464307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102398772 _ (liftOK_auto 102398772 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 815])
  have hf : liftMask T3_full.get (autoTerms 102398772 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 815]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1533 (n : ℕ) (h1 : 102464308 ≤ n) (h2 : n ≤ 102529843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102464308 _ (liftOK_auto 102464308 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825, 824, 823, 818, 817])
  have hf : liftMask T3_full.get (autoTerms 102464308 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825, 824, 823, 818, 817]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1534 (n : ℕ) (h1 : 102529844 ≤ n) (h2 : n ≤ 102595379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102529844 _ (liftOK_auto 102529844 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 821, 819])
  have hf : liftMask T3_full.get (autoTerms 102529844 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 821, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1535 (n : ℕ) (h1 : 102595380 ≤ n) (h2 : n ≤ 102660915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102595380 _ (liftOK_auto 102595380 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825, 823, 818])
  have hf : liftMask T3_full.get (autoTerms 102595380 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825, 823, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_23 (n : ℕ) (h1 : 98466612 ≤ n) (h2 : n ≤ 102660915) : SumOfAtMost 3 4 n := by
  by_cases cut1472 : n < 98532148
  · exact blk_full_1472 n (by omega) (by omega)
  by_cases cut1473 : n < 98597684
  · exact blk_full_1473 n (by omega) (by omega)
  by_cases cut1474 : n < 98663220
  · exact blk_full_1474 n (by omega) (by omega)
  by_cases cut1475 : n < 98728756
  · exact blk_full_1475 n (by omega) (by omega)
  by_cases cut1476 : n < 98794292
  · exact blk_full_1476 n (by omega) (by omega)
  by_cases cut1477 : n < 98859828
  · exact blk_full_1477 n (by omega) (by omega)
  by_cases cut1478 : n < 98925364
  · exact blk_full_1478 n (by omega) (by omega)
  by_cases cut1479 : n < 98990900
  · exact blk_full_1479 n (by omega) (by omega)
  by_cases cut1480 : n < 99056436
  · exact blk_full_1480 n (by omega) (by omega)
  by_cases cut1481 : n < 99121972
  · exact blk_full_1481 n (by omega) (by omega)
  by_cases cut1482 : n < 99187508
  · exact blk_full_1482 n (by omega) (by omega)
  by_cases cut1483 : n < 99253044
  · exact blk_full_1483 n (by omega) (by omega)
  by_cases cut1484 : n < 99318580
  · exact blk_full_1484 n (by omega) (by omega)
  by_cases cut1485 : n < 99384116
  · exact blk_full_1485 n (by omega) (by omega)
  by_cases cut1486 : n < 99449652
  · exact blk_full_1486 n (by omega) (by omega)
  by_cases cut1487 : n < 99515188
  · exact blk_full_1487 n (by omega) (by omega)
  by_cases cut1488 : n < 99580724
  · exact blk_full_1488 n (by omega) (by omega)
  by_cases cut1489 : n < 99646260
  · exact blk_full_1489 n (by omega) (by omega)
  by_cases cut1490 : n < 99711796
  · exact blk_full_1490 n (by omega) (by omega)
  by_cases cut1491 : n < 99777332
  · exact blk_full_1491 n (by omega) (by omega)
  by_cases cut1492 : n < 99842868
  · exact blk_full_1492 n (by omega) (by omega)
  by_cases cut1493 : n < 99908404
  · exact blk_full_1493 n (by omega) (by omega)
  by_cases cut1494 : n < 99973940
  · exact blk_full_1494 n (by omega) (by omega)
  by_cases cut1495 : n < 100039476
  · exact blk_full_1495 n (by omega) (by omega)
  by_cases cut1496 : n < 100105012
  · exact blk_full_1496 n (by omega) (by omega)
  by_cases cut1497 : n < 100170548
  · exact blk_full_1497 n (by omega) (by omega)
  by_cases cut1498 : n < 100236084
  · exact blk_full_1498 n (by omega) (by omega)
  by_cases cut1499 : n < 100301620
  · exact blk_full_1499 n (by omega) (by omega)
  by_cases cut1500 : n < 100367156
  · exact blk_full_1500 n (by omega) (by omega)
  by_cases cut1501 : n < 100432692
  · exact blk_full_1501 n (by omega) (by omega)
  by_cases cut1502 : n < 100498228
  · exact blk_full_1502 n (by omega) (by omega)
  by_cases cut1503 : n < 100563764
  · exact blk_full_1503 n (by omega) (by omega)
  by_cases cut1504 : n < 100629300
  · exact blk_full_1504 n (by omega) (by omega)
  by_cases cut1505 : n < 100694836
  · exact blk_full_1505 n (by omega) (by omega)
  by_cases cut1506 : n < 100760372
  · exact blk_full_1506 n (by omega) (by omega)
  by_cases cut1507 : n < 100825908
  · exact blk_full_1507 n (by omega) (by omega)
  by_cases cut1508 : n < 100891444
  · exact blk_full_1508 n (by omega) (by omega)
  by_cases cut1509 : n < 100956980
  · exact blk_full_1509 n (by omega) (by omega)
  by_cases cut1510 : n < 101022516
  · exact blk_full_1510 n (by omega) (by omega)
  by_cases cut1511 : n < 101088052
  · exact blk_full_1511 n (by omega) (by omega)
  by_cases cut1512 : n < 101153588
  · exact blk_full_1512 n (by omega) (by omega)
  by_cases cut1513 : n < 101219124
  · exact blk_full_1513 n (by omega) (by omega)
  by_cases cut1514 : n < 101284660
  · exact blk_full_1514 n (by omega) (by omega)
  by_cases cut1515 : n < 101350196
  · exact blk_full_1515 n (by omega) (by omega)
  by_cases cut1516 : n < 101415732
  · exact blk_full_1516 n (by omega) (by omega)
  by_cases cut1517 : n < 101481268
  · exact blk_full_1517 n (by omega) (by omega)
  by_cases cut1518 : n < 101546804
  · exact blk_full_1518 n (by omega) (by omega)
  by_cases cut1519 : n < 101612340
  · exact blk_full_1519 n (by omega) (by omega)
  by_cases cut1520 : n < 101677876
  · exact blk_full_1520 n (by omega) (by omega)
  by_cases cut1521 : n < 101743412
  · exact blk_full_1521 n (by omega) (by omega)
  by_cases cut1522 : n < 101808948
  · exact blk_full_1522 n (by omega) (by omega)
  by_cases cut1523 : n < 101874484
  · exact blk_full_1523 n (by omega) (by omega)
  by_cases cut1524 : n < 101940020
  · exact blk_full_1524 n (by omega) (by omega)
  by_cases cut1525 : n < 102005556
  · exact blk_full_1525 n (by omega) (by omega)
  by_cases cut1526 : n < 102071092
  · exact blk_full_1526 n (by omega) (by omega)
  by_cases cut1527 : n < 102136628
  · exact blk_full_1527 n (by omega) (by omega)
  by_cases cut1528 : n < 102202164
  · exact blk_full_1528 n (by omega) (by omega)
  by_cases cut1529 : n < 102267700
  · exact blk_full_1529 n (by omega) (by omega)
  by_cases cut1530 : n < 102333236
  · exact blk_full_1530 n (by omega) (by omega)
  by_cases cut1531 : n < 102398772
  · exact blk_full_1531 n (by omega) (by omega)
  by_cases cut1532 : n < 102464308
  · exact blk_full_1532 n (by omega) (by omega)
  by_cases cut1533 : n < 102529844
  · exact blk_full_1533 n (by omega) (by omega)
  by_cases cut1534 : n < 102595380
  · exact blk_full_1534 n (by omega) (by omega)
  exact blk_full_1535 n (by omega) (by omega)

end Tetrahedral
