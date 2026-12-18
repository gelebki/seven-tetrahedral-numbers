import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1600 (n : ℕ) (h1 : 106855220 ≤ n) (h2 : n ≤ 106920755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106855220 _ (liftOK_auto 106855220 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 834, 829])
  have hf : liftMask T3_full.get (autoTerms 106855220 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 834, 829]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1601 (n : ℕ) (h1 : 106920756 ≤ n) (h2 : n ≤ 106986291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106920756 _ (liftOK_auto 106920756 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 835, 832, 830])
  have hf : liftMask T3_full.get (autoTerms 106920756 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 835, 832, 830]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1602 (n : ℕ) (h1 : 106986292 ≤ n) (h2 : n ≤ 107051827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106986292 _ (liftOK_auto 106986292 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 836, 834])
  have hf : liftMask T3_full.get (autoTerms 106986292 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 836, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1603 (n : ℕ) (h1 : 107051828 ≤ n) (h2 : n ≤ 107117363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107051828 _ (liftOK_auto 107051828 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 833])
  have hf : liftMask T3_full.get (autoTerms 107051828 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 833]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1604 (n : ℕ) (h1 : 107117364 ≤ n) (h2 : n ≤ 107182899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107117364 _ (liftOK_auto 107117364 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837])
  have hf : liftMask T3_full.get (autoTerms 107117364 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1605 (n : ℕ) (h1 : 107182900 ≤ n) (h2 : n ≤ 107248435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107182900 _ (liftOK_auto 107182900 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 836, 835, 834, 833])
  have hf : liftMask T3_full.get (autoTerms 107182900 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 836, 835, 834, 833]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1606 (n : ℕ) (h1 : 107248436 ≤ n) (h2 : n ≤ 107313971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107248436 _ (liftOK_auto 107248436 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 840, 839, 837])
  have hf : liftMask T3_full.get (autoTerms 107248436 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 840, 839, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1607 (n : ℕ) (h1 : 107313972 ≤ n) (h2 : n ≤ 107379507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107313972 _ (liftOK_auto 107313972 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 834])
  have hf : liftMask T3_full.get (autoTerms 107313972 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1608 (n : ℕ) (h1 : 107379508 ≤ n) (h2 : n ≤ 107445043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107379508 _ (liftOK_auto 107379508 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 838])
  have hf : liftMask T3_full.get (autoTerms 107379508 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 838]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1609 (n : ℕ) (h1 : 107445044 ≤ n) (h2 : n ≤ 107510579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107445044 _ (liftOK_auto 107445044 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 835, 832])
  have hf : liftMask T3_full.get (autoTerms 107445044 [864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 835, 832]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1610 (n : ℕ) (h1 : 107510580 ≤ n) (h2 : n ≤ 107576115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107510580 _ (liftOK_auto 107510580 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 838, 836, 834, 829, 825])
  have hf : liftMask T3_full.get (autoTerms 107510580 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 838, 836, 834, 829, 825]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1611 (n : ℕ) (h1 : 107576116 ≤ n) (h2 : n ≤ 107641651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107576116 _ (liftOK_auto 107576116 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 838])
  have hf : liftMask T3_full.get (autoTerms 107576116 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 838]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1612 (n : ℕ) (h1 : 107641652 ≤ n) (h2 : n ≤ 107707187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107641652 _ (liftOK_auto 107641652 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 838, 836, 830])
  have hf : liftMask T3_full.get (autoTerms 107641652 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839, 838, 836, 830]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1613 (n : ℕ) (h1 : 107707188 ≤ n) (h2 : n ≤ 107772723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107707188 _ (liftOK_auto 107707188 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 837])
  have hf : liftMask T3_full.get (autoTerms 107707188 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1614 (n : ℕ) (h1 : 107772724 ≤ n) (h2 : n ≤ 107838259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107772724 _ (liftOK_auto 107772724 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 833, 831])
  have hf : liftMask T3_full.get (autoTerms 107772724 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 833, 831]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1615 (n : ℕ) (h1 : 107838260 ≤ n) (h2 : n ≤ 107903795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107838260 _ (liftOK_auto 107838260 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 837, 835])
  have hf : liftMask T3_full.get (autoTerms 107838260 [865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 837, 835]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1616 (n : ℕ) (h1 : 107903796 ≤ n) (h2 : n ≤ 107969331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107903796 _ (liftOK_auto 107903796 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 833])
  have hf : liftMask T3_full.get (autoTerms 107903796 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 833]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1617 (n : ℕ) (h1 : 107969332 ≤ n) (h2 : n ≤ 108034867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 107969332 _ (liftOK_auto 107969332 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 838, 836, 834, 833, 832, 829])
  have hf : liftMask T3_full.get (autoTerms 107969332 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 838, 836, 834, 833, 832, 829]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1618 (n : ℕ) (h1 : 108034868 ≤ n) (h2 : n ≤ 108100403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108034868 _ (liftOK_auto 108034868 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 838, 837, 828, 826, 823])
  have hf : liftMask T3_full.get (autoTerms 108034868 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 838, 837, 828, 826, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1619 (n : ℕ) (h1 : 108100404 ≤ n) (h2 : n ≤ 108165939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108100404 _ (liftOK_auto 108100404 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 839, 836, 834])
  have hf : liftMask T3_full.get (autoTerms 108100404 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 839, 836, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1620 (n : ℕ) (h1 : 108165940 ≤ n) (h2 : n ≤ 108231475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108165940 _ (liftOK_auto 108165940 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 840, 839, 836])
  have hf : liftMask T3_full.get (autoTerms 108165940 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 840, 839, 836]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1621 (n : ℕ) (h1 : 108231476 ≤ n) (h2 : n ≤ 108297011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108231476 _ (liftOK_auto 108231476 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 834, 819])
  have hf : liftMask T3_full.get (autoTerms 108231476 [866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 834, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1622 (n : ℕ) (h1 : 108297012 ≤ n) (h2 : n ≤ 108362547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108297012 _ (liftOK_auto 108297012 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 839, 838, 837, 831])
  have hf : liftMask T3_full.get (autoTerms 108297012 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 839, 838, 837, 831]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1623 (n : ℕ) (h1 : 108362548 ≤ n) (h2 : n ≤ 108428083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108362548 _ (liftOK_auto 108362548 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 839, 838, 834])
  have hf : liftMask T3_full.get (autoTerms 108362548 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 839, 838, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1624 (n : ℕ) (h1 : 108428084 ≤ n) (h2 : n ≤ 108493619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108428084 _ (liftOK_auto 108428084 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840])
  have hf : liftMask T3_full.get (autoTerms 108428084 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1625 (n : ℕ) (h1 : 108493620 ≤ n) (h2 : n ≤ 108559155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108493620 _ (liftOK_auto 108493620 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 834])
  have hf : liftMask T3_full.get (autoTerms 108493620 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1626 (n : ℕ) (h1 : 108559156 ≤ n) (h2 : n ≤ 108624691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108559156 _ (liftOK_auto 108559156 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839])
  have hf : liftMask T3_full.get (autoTerms 108559156 [867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1627 (n : ℕ) (h1 : 108624692 ≤ n) (h2 : n ≤ 108690227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108624692 _ (liftOK_auto 108624692 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 837])
  have hf : liftMask T3_full.get (autoTerms 108624692 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1628 (n : ℕ) (h1 : 108690228 ≤ n) (h2 : n ≤ 108755763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108690228 _ (liftOK_auto 108690228 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839, 835])
  have hf : liftMask T3_full.get (autoTerms 108690228 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839, 835]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1629 (n : ℕ) (h1 : 108755764 ≤ n) (h2 : n ≤ 108821299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108755764 _ (liftOK_auto 108755764 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839])
  have hf : liftMask T3_full.get (autoTerms 108755764 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1630 (n : ℕ) (h1 : 108821300 ≤ n) (h2 : n ≤ 108886835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108821300 _ (liftOK_auto 108821300 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 844, 843, 840, 839, 838, 837])
  have hf : liftMask T3_full.get (autoTerms 108821300 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 844, 843, 840, 839, 838, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1631 (n : ℕ) (h1 : 108886836 ≤ n) (h2 : n ≤ 108952371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108886836 _ (liftOK_auto 108886836 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838])
  have hf : liftMask T3_full.get (autoTerms 108886836 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1632 (n : ℕ) (h1 : 108952372 ≤ n) (h2 : n ≤ 109017907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 108952372 _ (liftOK_auto 108952372 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 838, 837])
  have hf : liftMask T3_full.get (autoTerms 108952372 [868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 838, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1633 (n : ℕ) (h1 : 109017908 ≤ n) (h2 : n ≤ 109083443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109017908 _ (liftOK_auto 109017908 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839])
  have hf : liftMask T3_full.get (autoTerms 109017908 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1634 (n : ℕ) (h1 : 109083444 ≤ n) (h2 : n ≤ 109148979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109083444 _ (liftOK_auto 109083444 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 831])
  have hf : liftMask T3_full.get (autoTerms 109083444 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 831]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1635 (n : ℕ) (h1 : 109148980 ≤ n) (h2 : n ≤ 109214515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109148980 _ (liftOK_auto 109148980 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 844, 843, 840, 834])
  have hf : liftMask T3_full.get (autoTerms 109148980 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 844, 843, 840, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1636 (n : ℕ) (h1 : 109214516 ≤ n) (h2 : n ≤ 109280051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109214516 _ (liftOK_auto 109214516 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 837])
  have hf : liftMask T3_full.get (autoTerms 109214516 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1637 (n : ℕ) (h1 : 109280052 ≤ n) (h2 : n ≤ 109345587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109280052 _ (liftOK_auto 109280052 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 841, 835])
  have hf : liftMask T3_full.get (autoTerms 109280052 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 841, 835]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1638 (n : ℕ) (h1 : 109345588 ≤ n) (h2 : n ≤ 109411123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109345588 _ (liftOK_auto 109345588 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 838, 832])
  have hf : liftMask T3_full.get (autoTerms 109345588 [869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839, 838, 832]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1639 (n : ℕ) (h1 : 109411124 ≤ n) (h2 : n ≤ 109476659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109411124 _ (liftOK_auto 109411124 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 832, 830])
  have hf : liftMask T3_full.get (autoTerms 109411124 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 832, 830]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1640 (n : ℕ) (h1 : 109476660 ≤ n) (h2 : n ≤ 109542195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109476660 _ (liftOK_auto 109476660 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 840, 838])
  have hf : liftMask T3_full.get (autoTerms 109476660 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 840, 838]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1641 (n : ℕ) (h1 : 109542196 ≤ n) (h2 : n ≤ 109607731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109542196 _ (liftOK_auto 109542196 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 844, 843, 834])
  have hf : liftMask T3_full.get (autoTerms 109542196 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 844, 843, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1642 (n : ℕ) (h1 : 109607732 ≤ n) (h2 : n ≤ 109673267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109607732 _ (liftOK_auto 109607732 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839])
  have hf : liftMask T3_full.get (autoTerms 109607732 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 840, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1643 (n : ℕ) (h1 : 109673268 ≤ n) (h2 : n ≤ 109738803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109673268 _ (liftOK_auto 109673268 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 836, 835])
  have hf : liftMask T3_full.get (autoTerms 109673268 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 840, 836, 835]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1644 (n : ℕ) (h1 : 109738804 ≤ n) (h2 : n ≤ 109804339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109738804 _ (liftOK_auto 109738804 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 837])
  have hf : liftMask T3_full.get (autoTerms 109738804 [870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1645 (n : ℕ) (h1 : 109804340 ≤ n) (h2 : n ≤ 109869875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109804340 _ (liftOK_auto 109804340 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 839, 834])
  have hf : liftMask T3_full.get (autoTerms 109804340 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 841, 839, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1646 (n : ℕ) (h1 : 109869876 ≤ n) (h2 : n ≤ 109935411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109869876 _ (liftOK_auto 109869876 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842])
  have hf : liftMask T3_full.get (autoTerms 109869876 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1647 (n : ℕ) (h1 : 109935412 ≤ n) (h2 : n ≤ 110000947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 109935412 _ (liftOK_auto 109935412 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 845, 844, 843, 842, 841, 839, 838])
  have hf : liftMask T3_full.get (autoTerms 109935412 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 845, 844, 843, 842, 841, 839, 838]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1648 (n : ℕ) (h1 : 110000948 ≤ n) (h2 : n ≤ 110066483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110000948 _ (liftOK_auto 110000948 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839])
  have hf : liftMask T3_full.get (autoTerms 110000948 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1649 (n : ℕ) (h1 : 110066484 ≤ n) (h2 : n ≤ 110132019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110066484 _ (liftOK_auto 110066484 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 843, 831, 820])
  have hf : liftMask T3_full.get (autoTerms 110066484 [871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 843, 831, 820]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1650 (n : ℕ) (h1 : 110132020 ≤ n) (h2 : n ≤ 110197555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110132020 _ (liftOK_auto 110132020 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 844, 843, 841, 840, 839])
  have hf : liftMask T3_full.get (autoTerms 110132020 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 844, 843, 841, 840, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1651 (n : ℕ) (h1 : 110197556 ≤ n) (h2 : n ≤ 110263091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110197556 _ (liftOK_auto 110197556 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 838, 832])
  have hf : liftMask T3_full.get (autoTerms 110197556 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 838, 832]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1652 (n : ℕ) (h1 : 110263092 ≤ n) (h2 : n ≤ 110328627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110263092 _ (liftOK_auto 110263092 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844])
  have hf : liftMask T3_full.get (autoTerms 110263092 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1653 (n : ℕ) (h1 : 110328628 ≤ n) (h2 : n ≤ 110394163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110328628 _ (liftOK_auto 110328628 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839])
  have hf : liftMask T3_full.get (autoTerms 110328628 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1654 (n : ℕ) (h1 : 110394164 ≤ n) (h2 : n ≤ 110459699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110394164 _ (liftOK_auto 110394164 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 841, 839])
  have hf : liftMask T3_full.get (autoTerms 110394164 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 841, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1655 (n : ℕ) (h1 : 110459700 ≤ n) (h2 : n ≤ 110525235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110459700 _ (liftOK_auto 110459700 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 846, 825])
  have hf : liftMask T3_full.get (autoTerms 110459700 [872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 846, 825]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1656 (n : ℕ) (h1 : 110525236 ≤ n) (h2 : n ≤ 110590771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110525236 _ (liftOK_auto 110525236 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 845, 844, 843, 839, 838])
  have hf : liftMask T3_full.get (autoTerms 110525236 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 845, 844, 843, 839, 838]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1657 (n : ℕ) (h1 : 110590772 ≤ n) (h2 : n ≤ 110656307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110590772 _ (liftOK_auto 110590772 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 846, 844, 839, 835])
  have hf : liftMask T3_full.get (autoTerms 110590772 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 846, 844, 839, 835]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1658 (n : ℕ) (h1 : 110656308 ≤ n) (h2 : n ≤ 110721843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110656308 _ (liftOK_auto 110656308 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 843, 840])
  have hf : liftMask T3_full.get (autoTerms 110656308 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 843, 840]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1659 (n : ℕ) (h1 : 110721844 ≤ n) (h2 : n ≤ 110787379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110721844 _ (liftOK_auto 110721844 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 847, 845, 844, 839])
  have hf : liftMask T3_full.get (autoTerms 110721844 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 847, 845, 844, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1660 (n : ℕ) (h1 : 110787380 ≤ n) (h2 : n ≤ 110852915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110787380 _ (liftOK_auto 110787380 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 846, 844, 842, 837])
  have hf : liftMask T3_full.get (autoTerms 110787380 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 846, 844, 842, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1661 (n : ℕ) (h1 : 110852916 ≤ n) (h2 : n ≤ 110918451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110852916 _ (liftOK_auto 110852916 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847])
  have hf : liftMask T3_full.get (autoTerms 110852916 [873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1662 (n : ℕ) (h1 : 110918452 ≤ n) (h2 : n ≤ 110983987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110918452 _ (liftOK_auto 110918452 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 845])
  have hf : liftMask T3_full.get (autoTerms 110918452 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 845]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1663 (n : ℕ) (h1 : 110983988 ≤ n) (h2 : n ≤ 111049523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 110983988 _ (liftOK_auto 110983988 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 847, 841])
  have hf : liftMask T3_full.get (autoTerms 110983988 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 847, 841]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_25 (n : ℕ) (h1 : 106855220 ≤ n) (h2 : n ≤ 111049523) : SumOfAtMost 3 4 n := by
  by_cases cut1600 : n < 106920756
  · exact blk_full_1600 n (by omega) (by omega)
  by_cases cut1601 : n < 106986292
  · exact blk_full_1601 n (by omega) (by omega)
  by_cases cut1602 : n < 107051828
  · exact blk_full_1602 n (by omega) (by omega)
  by_cases cut1603 : n < 107117364
  · exact blk_full_1603 n (by omega) (by omega)
  by_cases cut1604 : n < 107182900
  · exact blk_full_1604 n (by omega) (by omega)
  by_cases cut1605 : n < 107248436
  · exact blk_full_1605 n (by omega) (by omega)
  by_cases cut1606 : n < 107313972
  · exact blk_full_1606 n (by omega) (by omega)
  by_cases cut1607 : n < 107379508
  · exact blk_full_1607 n (by omega) (by omega)
  by_cases cut1608 : n < 107445044
  · exact blk_full_1608 n (by omega) (by omega)
  by_cases cut1609 : n < 107510580
  · exact blk_full_1609 n (by omega) (by omega)
  by_cases cut1610 : n < 107576116
  · exact blk_full_1610 n (by omega) (by omega)
  by_cases cut1611 : n < 107641652
  · exact blk_full_1611 n (by omega) (by omega)
  by_cases cut1612 : n < 107707188
  · exact blk_full_1612 n (by omega) (by omega)
  by_cases cut1613 : n < 107772724
  · exact blk_full_1613 n (by omega) (by omega)
  by_cases cut1614 : n < 107838260
  · exact blk_full_1614 n (by omega) (by omega)
  by_cases cut1615 : n < 107903796
  · exact blk_full_1615 n (by omega) (by omega)
  by_cases cut1616 : n < 107969332
  · exact blk_full_1616 n (by omega) (by omega)
  by_cases cut1617 : n < 108034868
  · exact blk_full_1617 n (by omega) (by omega)
  by_cases cut1618 : n < 108100404
  · exact blk_full_1618 n (by omega) (by omega)
  by_cases cut1619 : n < 108165940
  · exact blk_full_1619 n (by omega) (by omega)
  by_cases cut1620 : n < 108231476
  · exact blk_full_1620 n (by omega) (by omega)
  by_cases cut1621 : n < 108297012
  · exact blk_full_1621 n (by omega) (by omega)
  by_cases cut1622 : n < 108362548
  · exact blk_full_1622 n (by omega) (by omega)
  by_cases cut1623 : n < 108428084
  · exact blk_full_1623 n (by omega) (by omega)
  by_cases cut1624 : n < 108493620
  · exact blk_full_1624 n (by omega) (by omega)
  by_cases cut1625 : n < 108559156
  · exact blk_full_1625 n (by omega) (by omega)
  by_cases cut1626 : n < 108624692
  · exact blk_full_1626 n (by omega) (by omega)
  by_cases cut1627 : n < 108690228
  · exact blk_full_1627 n (by omega) (by omega)
  by_cases cut1628 : n < 108755764
  · exact blk_full_1628 n (by omega) (by omega)
  by_cases cut1629 : n < 108821300
  · exact blk_full_1629 n (by omega) (by omega)
  by_cases cut1630 : n < 108886836
  · exact blk_full_1630 n (by omega) (by omega)
  by_cases cut1631 : n < 108952372
  · exact blk_full_1631 n (by omega) (by omega)
  by_cases cut1632 : n < 109017908
  · exact blk_full_1632 n (by omega) (by omega)
  by_cases cut1633 : n < 109083444
  · exact blk_full_1633 n (by omega) (by omega)
  by_cases cut1634 : n < 109148980
  · exact blk_full_1634 n (by omega) (by omega)
  by_cases cut1635 : n < 109214516
  · exact blk_full_1635 n (by omega) (by omega)
  by_cases cut1636 : n < 109280052
  · exact blk_full_1636 n (by omega) (by omega)
  by_cases cut1637 : n < 109345588
  · exact blk_full_1637 n (by omega) (by omega)
  by_cases cut1638 : n < 109411124
  · exact blk_full_1638 n (by omega) (by omega)
  by_cases cut1639 : n < 109476660
  · exact blk_full_1639 n (by omega) (by omega)
  by_cases cut1640 : n < 109542196
  · exact blk_full_1640 n (by omega) (by omega)
  by_cases cut1641 : n < 109607732
  · exact blk_full_1641 n (by omega) (by omega)
  by_cases cut1642 : n < 109673268
  · exact blk_full_1642 n (by omega) (by omega)
  by_cases cut1643 : n < 109738804
  · exact blk_full_1643 n (by omega) (by omega)
  by_cases cut1644 : n < 109804340
  · exact blk_full_1644 n (by omega) (by omega)
  by_cases cut1645 : n < 109869876
  · exact blk_full_1645 n (by omega) (by omega)
  by_cases cut1646 : n < 109935412
  · exact blk_full_1646 n (by omega) (by omega)
  by_cases cut1647 : n < 110000948
  · exact blk_full_1647 n (by omega) (by omega)
  by_cases cut1648 : n < 110066484
  · exact blk_full_1648 n (by omega) (by omega)
  by_cases cut1649 : n < 110132020
  · exact blk_full_1649 n (by omega) (by omega)
  by_cases cut1650 : n < 110197556
  · exact blk_full_1650 n (by omega) (by omega)
  by_cases cut1651 : n < 110263092
  · exact blk_full_1651 n (by omega) (by omega)
  by_cases cut1652 : n < 110328628
  · exact blk_full_1652 n (by omega) (by omega)
  by_cases cut1653 : n < 110394164
  · exact blk_full_1653 n (by omega) (by omega)
  by_cases cut1654 : n < 110459700
  · exact blk_full_1654 n (by omega) (by omega)
  by_cases cut1655 : n < 110525236
  · exact blk_full_1655 n (by omega) (by omega)
  by_cases cut1656 : n < 110590772
  · exact blk_full_1656 n (by omega) (by omega)
  by_cases cut1657 : n < 110656308
  · exact blk_full_1657 n (by omega) (by omega)
  by_cases cut1658 : n < 110721844
  · exact blk_full_1658 n (by omega) (by omega)
  by_cases cut1659 : n < 110787380
  · exact blk_full_1659 n (by omega) (by omega)
  by_cases cut1660 : n < 110852916
  · exact blk_full_1660 n (by omega) (by omega)
  by_cases cut1661 : n < 110918452
  · exact blk_full_1661 n (by omega) (by omega)
  by_cases cut1662 : n < 110983988
  · exact blk_full_1662 n (by omega) (by omega)
  exact blk_full_1663 n (by omega) (by omega)

end Tetrahedral
