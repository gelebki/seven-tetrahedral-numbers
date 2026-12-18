import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1536 (n : ℕ) (h1 : 102660916 ≤ n) (h2 : n ≤ 102726451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102660916 _ (liftOK_auto 102660916 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 824, 823, 818])
  have hf : liftMask T3_full.get (autoTerms 102660916 [851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 824, 823, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1537 (n : ℕ) (h1 : 102726452 ≤ n) (h2 : n ≤ 102791987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102726452 _ (liftOK_auto 102726452 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 820, 813])
  have hf : liftMask T3_full.get (autoTerms 102726452 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 820, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1538 (n : ℕ) (h1 : 102791988 ≤ n) (h2 : n ≤ 102857523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102791988 _ (liftOK_auto 102791988 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 823, 819])
  have hf : liftMask T3_full.get (autoTerms 102791988 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 823, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1539 (n : ℕ) (h1 : 102857524 ≤ n) (h2 : n ≤ 102923059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102857524 _ (liftOK_auto 102857524 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 818])
  have hf : liftMask T3_full.get (autoTerms 102857524 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1540 (n : ℕ) (h1 : 102923060 ≤ n) (h2 : n ≤ 102988595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102923060 _ (liftOK_auto 102923060 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 823, 820])
  have hf : liftMask T3_full.get (autoTerms 102923060 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 823, 820]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1541 (n : ℕ) (h1 : 102988596 ≤ n) (h2 : n ≤ 103054131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 102988596 _ (liftOK_auto 102988596 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 823, 819])
  have hf : liftMask T3_full.get (autoTerms 102988596 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 823, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1542 (n : ℕ) (h1 : 103054132 ≤ n) (h2 : n ≤ 103119667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103054132 _ (liftOK_auto 103054132 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 823])
  have hf : liftMask T3_full.get (autoTerms 103054132 [852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1543 (n : ℕ) (h1 : 103119668 ≤ n) (h2 : n ≤ 103185203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103119668 _ (liftOK_auto 103119668 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 824, 819])
  have hf : liftMask T3_full.get (autoTerms 103119668 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 824, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1544 (n : ℕ) (h1 : 103185204 ≤ n) (h2 : n ≤ 103250739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103185204 _ (liftOK_auto 103185204 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825])
  have hf : liftMask T3_full.get (autoTerms 103185204 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 825]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1545 (n : ℕ) (h1 : 103250740 ≤ n) (h2 : n ≤ 103316275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103250740 _ (liftOK_auto 103250740 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 822])
  have hf : liftMask T3_full.get (autoTerms 103250740 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 822]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1546 (n : ℕ) (h1 : 103316276 ≤ n) (h2 : n ≤ 103381811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103316276 _ (liftOK_auto 103316276 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 824, 823, 821, 818, 814])
  have hf : liftMask T3_full.get (autoTerms 103316276 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 824, 823, 821, 818, 814]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1547 (n : ℕ) (h1 : 103381812 ≤ n) (h2 : n ≤ 103447347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103381812 _ (liftOK_auto 103381812 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 824, 821, 820])
  have hf : liftMask T3_full.get (autoTerms 103381812 [853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 824, 821, 820]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1548 (n : ℕ) (h1 : 103447348 ≤ n) (h2 : n ≤ 103512883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103447348 _ (liftOK_auto 103447348 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 830, 829, 828, 827, 826, 825, 824, 818])
  have hf : liftMask T3_full.get (autoTerms 103447348 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 830, 829, 828, 827, 826, 825, 824, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1549 (n : ℕ) (h1 : 103512884 ≤ n) (h2 : n ≤ 103578419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103512884 _ (liftOK_auto 103512884 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 823])
  have hf : liftMask T3_full.get (autoTerms 103512884 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1550 (n : ℕ) (h1 : 103578420 ≤ n) (h2 : n ≤ 103643955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103578420 _ (liftOK_auto 103578420 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828])
  have hf : liftMask T3_full.get (autoTerms 103578420 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1551 (n : ℕ) (h1 : 103643956 ≤ n) (h2 : n ≤ 103709491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103643956 _ (liftOK_auto 103643956 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830])
  have hf : liftMask T3_full.get (autoTerms 103643956 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1552 (n : ℕ) (h1 : 103709492 ≤ n) (h2 : n ≤ 103775027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103709492 _ (liftOK_auto 103709492 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 810])
  have hf : liftMask T3_full.get (autoTerms 103709492 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 825, 824, 810]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1553 (n : ℕ) (h1 : 103775028 ≤ n) (h2 : n ≤ 103840563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103775028 _ (liftOK_auto 103775028 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 823])
  have hf : liftMask T3_full.get (autoTerms 103775028 [854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1554 (n : ℕ) (h1 : 103840564 ≤ n) (h2 : n ≤ 103906099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103840564 _ (liftOK_auto 103840564 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828])
  have hf : liftMask T3_full.get (autoTerms 103840564 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1555 (n : ℕ) (h1 : 103906100 ≤ n) (h2 : n ≤ 103971635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103906100 _ (liftOK_auto 103906100 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 828])
  have hf : liftMask T3_full.get (autoTerms 103906100 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1556 (n : ℕ) (h1 : 103971636 ≤ n) (h2 : n ≤ 104037171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 103971636 _ (liftOK_auto 103971636 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 823])
  have hf : liftMask T3_full.get (autoTerms 103971636 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1557 (n : ℕ) (h1 : 104037172 ≤ n) (h2 : n ≤ 104102707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104037172 _ (liftOK_auto 104037172 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828, 827, 826, 823])
  have hf : liftMask T3_full.get (autoTerms 104037172 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828, 827, 826, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1558 (n : ℕ) (h1 : 104102708 ≤ n) (h2 : n ≤ 104168243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104102708 _ (liftOK_auto 104102708 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 826, 825])
  have hf : liftMask T3_full.get (autoTerms 104102708 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 826, 825]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1559 (n : ℕ) (h1 : 104168244 ≤ n) (h2 : n ≤ 104233779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104168244 _ (liftOK_auto 104168244 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828, 826, 814])
  have hf : liftMask T3_full.get (autoTerms 104168244 [855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828, 826, 814]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1560 (n : ℕ) (h1 : 104233780 ≤ n) (h2 : n ≤ 104299315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104233780 _ (liftOK_auto 104233780 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828])
  have hf : liftMask T3_full.get (autoTerms 104233780 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1561 (n : ℕ) (h1 : 104299316 ≤ n) (h2 : n ≤ 104364851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104299316 _ (liftOK_auto 104299316 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 826])
  have hf : liftMask T3_full.get (autoTerms 104299316 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 826]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1562 (n : ℕ) (h1 : 104364852 ≤ n) (h2 : n ≤ 104430387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104364852 _ (liftOK_auto 104364852 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 832, 831, 829, 828, 827, 826])
  have hf : liftMask T3_full.get (autoTerms 104364852 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 832, 831, 829, 828, 827, 826]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1563 (n : ℕ) (h1 : 104430388 ≤ n) (h2 : n ≤ 104495923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104430388 _ (liftOK_auto 104430388 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 827, 821])
  have hf : liftMask T3_full.get (autoTerms 104430388 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 827, 821]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1564 (n : ℕ) (h1 : 104495924 ≤ n) (h2 : n ≤ 104561459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104495924 _ (liftOK_auto 104495924 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828, 811])
  have hf : liftMask T3_full.get (autoTerms 104495924 [856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828, 811]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1565 (n : ℕ) (h1 : 104561460 ≤ n) (h2 : n ≤ 104626995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104561460 _ (liftOK_auto 104561460 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 823])
  have hf : liftMask T3_full.get (autoTerms 104561460 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1566 (n : ℕ) (h1 : 104626996 ≤ n) (h2 : n ≤ 104692531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104626996 _ (liftOK_auto 104626996 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828])
  have hf : liftMask T3_full.get (autoTerms 104626996 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1567 (n : ℕ) (h1 : 104692532 ≤ n) (h2 : n ≤ 104758067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104692532 _ (liftOK_auto 104692532 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 824, 822])
  have hf : liftMask T3_full.get (autoTerms 104692532 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 824, 822]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1568 (n : ℕ) (h1 : 104758068 ≤ n) (h2 : n ≤ 104823603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104758068 _ (liftOK_auto 104758068 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828, 825, 823, 809])
  have hf : liftMask T3_full.get (autoTerms 104758068 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 828, 825, 823, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1569 (n : ℕ) (h1 : 104823604 ≤ n) (h2 : n ≤ 104889139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104823604 _ (liftOK_auto 104823604 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828])
  have hf : liftMask T3_full.get (autoTerms 104823604 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1570 (n : ℕ) (h1 : 104889140 ≤ n) (h2 : n ≤ 104954675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104889140 _ (liftOK_auto 104889140 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829])
  have hf : liftMask T3_full.get (autoTerms 104889140 [857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 830, 829]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1571 (n : ℕ) (h1 : 104954676 ≤ n) (h2 : n ≤ 105020211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 104954676 _ (liftOK_auto 104954676 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 818])
  have hf : liftMask T3_full.get (autoTerms 104954676 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 829, 818]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1572 (n : ℕ) (h1 : 105020212 ≤ n) (h2 : n ≤ 105085747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105020212 _ (liftOK_auto 105020212 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 829, 827])
  have hf : liftMask T3_full.get (autoTerms 105020212 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 831, 829, 827]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1573 (n : ℕ) (h1 : 105085748 ≤ n) (h2 : n ≤ 105151283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105085748 _ (liftOK_auto 105085748 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 832, 831, 825])
  have hf : liftMask T3_full.get (autoTerms 105085748 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 832, 831, 825]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1574 (n : ℕ) (h1 : 105151284 ≤ n) (h2 : n ≤ 105216819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105151284 _ (liftOK_auto 105151284 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 832, 830, 829, 828, 824])
  have hf : liftMask T3_full.get (autoTerms 105151284 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 832, 830, 829, 828, 824]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1575 (n : ℕ) (h1 : 105216820 ≤ n) (h2 : n ≤ 105282355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105216820 _ (liftOK_auto 105216820 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 832, 831, 829, 827, 825])
  have hf : liftMask T3_full.get (autoTerms 105216820 [858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 832, 831, 829, 827, 825]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1576 (n : ℕ) (h1 : 105282356 ≤ n) (h2 : n ≤ 105347891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105282356 _ (liftOK_auto 105282356 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 823])
  have hf : liftMask T3_full.get (autoTerms 105282356 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1577 (n : ℕ) (h1 : 105347892 ≤ n) (h2 : n ≤ 105413427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105347892 _ (liftOK_auto 105347892 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 831, 829, 828])
  have hf : liftMask T3_full.get (autoTerms 105347892 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 831, 829, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1578 (n : ℕ) (h1 : 105413428 ≤ n) (h2 : n ≤ 105478963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105413428 _ (liftOK_auto 105413428 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 829])
  have hf : liftMask T3_full.get (autoTerms 105413428 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 829]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1579 (n : ℕ) (h1 : 105478964 ≤ n) (h2 : n ≤ 105544499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105478964 _ (liftOK_auto 105478964 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 830, 829, 828])
  have hf : liftMask T3_full.get (autoTerms 105478964 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 833, 832, 830, 829, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1580 (n : ℕ) (h1 : 105544500 ≤ n) (h2 : n ≤ 105610035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105544500 _ (liftOK_auto 105544500 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833])
  have hf : liftMask T3_full.get (autoTerms 105544500 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1581 (n : ℕ) (h1 : 105610036 ≤ n) (h2 : n ≤ 105675571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105610036 _ (liftOK_auto 105610036 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 833, 831, 829, 823])
  have hf : liftMask T3_full.get (autoTerms 105610036 [859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 833, 831, 829, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1582 (n : ℕ) (h1 : 105675572 ≤ n) (h2 : n ≤ 105741107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105675572 _ (liftOK_auto 105675572 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 831])
  have hf : liftMask T3_full.get (autoTerms 105675572 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 831]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1583 (n : ℕ) (h1 : 105741108 ≤ n) (h2 : n ≤ 105806643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105741108 _ (liftOK_auto 105741108 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 831])
  have hf : liftMask T3_full.get (autoTerms 105741108 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 831]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1584 (n : ℕ) (h1 : 105806644 ≤ n) (h2 : n ≤ 105872179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105806644 _ (liftOK_auto 105806644 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 833, 831, 824, 814])
  have hf : liftMask T3_full.get (autoTerms 105806644 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 833, 831, 824, 814]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1585 (n : ℕ) (h1 : 105872180 ≤ n) (h2 : n ≤ 105937715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105872180 _ (liftOK_auto 105872180 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 835, 834, 831, 828, 825, 824, 823])
  have hf : liftMask T3_full.get (autoTerms 105872180 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 835, 834, 831, 828, 825, 824, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1586 (n : ℕ) (h1 : 105937716 ≤ n) (h2 : n ≤ 106003251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 105937716 _ (liftOK_auto 105937716 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 831, 829])
  have hf : liftMask T3_full.get (autoTerms 105937716 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 834, 831, 829]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1587 (n : ℕ) (h1 : 106003252 ≤ n) (h2 : n ≤ 106068787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106003252 _ (liftOK_auto 106003252 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833])
  have hf : liftMask T3_full.get (autoTerms 106003252 [860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1588 (n : ℕ) (h1 : 106068788 ≤ n) (h2 : n ≤ 106134323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106068788 _ (liftOK_auto 106068788 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 832, 829, 823, 819])
  have hf : liftMask T3_full.get (autoTerms 106068788 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 832, 829, 823, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1589 (n : ℕ) (h1 : 106134324 ≤ n) (h2 : n ≤ 106199859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106134324 _ (liftOK_auto 106134324 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 832, 829, 828, 827])
  have hf : liftMask T3_full.get (autoTerms 106134324 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 832, 829, 828, 827]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1590 (n : ℕ) (h1 : 106199860 ≤ n) (h2 : n ≤ 106265395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106199860 _ (liftOK_auto 106199860 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 832])
  have hf : liftMask T3_full.get (autoTerms 106199860 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 835, 832]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1591 (n : ℕ) (h1 : 106265396 ≤ n) (h2 : n ≤ 106330931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106265396 _ (liftOK_auto 106265396 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 833, 831, 819])
  have hf : liftMask T3_full.get (autoTerms 106265396 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 835, 834, 833, 831, 819]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1592 (n : ℕ) (h1 : 106330932 ≤ n) (h2 : n ≤ 106396467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106330932 _ (liftOK_auto 106330932 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 831, 829, 827, 823])
  have hf : liftMask T3_full.get (autoTerms 106330932 [861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 831, 829, 827, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1593 (n : ℕ) (h1 : 106396468 ≤ n) (h2 : n ≤ 106462003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106396468 _ (liftOK_auto 106396468 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 832, 825, 823])
  have hf : liftMask T3_full.get (autoTerms 106396468 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 832, 825, 823]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1594 (n : ℕ) (h1 : 106462004 ≤ n) (h2 : n ≤ 106527539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106462004 _ (liftOK_auto 106462004 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 839, 838, 836, 835, 834])
  have hf : liftMask T3_full.get (autoTerms 106462004 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 839, 838, 836, 835, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1595 (n : ℕ) (h1 : 106527540 ≤ n) (h2 : n ≤ 106593075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106527540 _ (liftOK_auto 106527540 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 834, 833, 829])
  have hf : liftMask T3_full.get (autoTerms 106527540 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 834, 833, 829]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1596 (n : ℕ) (h1 : 106593076 ≤ n) (h2 : n ≤ 106658611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106593076 _ (liftOK_auto 106593076 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 831, 830])
  have hf : liftMask T3_full.get (autoTerms 106593076 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 831, 830]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1597 (n : ℕ) (h1 : 106658612 ≤ n) (h2 : n ≤ 106724147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106658612 _ (liftOK_auto 106658612 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 826, 825])
  have hf : liftMask T3_full.get (autoTerms 106658612 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 826, 825]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1598 (n : ℕ) (h1 : 106724148 ≤ n) (h2 : n ≤ 106789683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106724148 _ (liftOK_auto 106724148 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 832, 831, 828])
  have hf : liftMask T3_full.get (autoTerms 106724148 [862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 837, 836, 834, 833, 832, 831, 828]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1599 (n : ℕ) (h1 : 106789684 ≤ n) (h2 : n ≤ 106855219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 106789684 _ (liftOK_auto 106789684 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 836, 835, 833])
  have hf : liftMask T3_full.get (autoTerms 106789684 [863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 846, 845, 844, 843, 842, 841, 840, 839, 838, 836, 835, 833]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_24 (n : ℕ) (h1 : 102660916 ≤ n) (h2 : n ≤ 106855219) : SumOfAtMost 3 4 n := by
  by_cases cut1536 : n < 102726452
  · exact blk_full_1536 n (by omega) (by omega)
  by_cases cut1537 : n < 102791988
  · exact blk_full_1537 n (by omega) (by omega)
  by_cases cut1538 : n < 102857524
  · exact blk_full_1538 n (by omega) (by omega)
  by_cases cut1539 : n < 102923060
  · exact blk_full_1539 n (by omega) (by omega)
  by_cases cut1540 : n < 102988596
  · exact blk_full_1540 n (by omega) (by omega)
  by_cases cut1541 : n < 103054132
  · exact blk_full_1541 n (by omega) (by omega)
  by_cases cut1542 : n < 103119668
  · exact blk_full_1542 n (by omega) (by omega)
  by_cases cut1543 : n < 103185204
  · exact blk_full_1543 n (by omega) (by omega)
  by_cases cut1544 : n < 103250740
  · exact blk_full_1544 n (by omega) (by omega)
  by_cases cut1545 : n < 103316276
  · exact blk_full_1545 n (by omega) (by omega)
  by_cases cut1546 : n < 103381812
  · exact blk_full_1546 n (by omega) (by omega)
  by_cases cut1547 : n < 103447348
  · exact blk_full_1547 n (by omega) (by omega)
  by_cases cut1548 : n < 103512884
  · exact blk_full_1548 n (by omega) (by omega)
  by_cases cut1549 : n < 103578420
  · exact blk_full_1549 n (by omega) (by omega)
  by_cases cut1550 : n < 103643956
  · exact blk_full_1550 n (by omega) (by omega)
  by_cases cut1551 : n < 103709492
  · exact blk_full_1551 n (by omega) (by omega)
  by_cases cut1552 : n < 103775028
  · exact blk_full_1552 n (by omega) (by omega)
  by_cases cut1553 : n < 103840564
  · exact blk_full_1553 n (by omega) (by omega)
  by_cases cut1554 : n < 103906100
  · exact blk_full_1554 n (by omega) (by omega)
  by_cases cut1555 : n < 103971636
  · exact blk_full_1555 n (by omega) (by omega)
  by_cases cut1556 : n < 104037172
  · exact blk_full_1556 n (by omega) (by omega)
  by_cases cut1557 : n < 104102708
  · exact blk_full_1557 n (by omega) (by omega)
  by_cases cut1558 : n < 104168244
  · exact blk_full_1558 n (by omega) (by omega)
  by_cases cut1559 : n < 104233780
  · exact blk_full_1559 n (by omega) (by omega)
  by_cases cut1560 : n < 104299316
  · exact blk_full_1560 n (by omega) (by omega)
  by_cases cut1561 : n < 104364852
  · exact blk_full_1561 n (by omega) (by omega)
  by_cases cut1562 : n < 104430388
  · exact blk_full_1562 n (by omega) (by omega)
  by_cases cut1563 : n < 104495924
  · exact blk_full_1563 n (by omega) (by omega)
  by_cases cut1564 : n < 104561460
  · exact blk_full_1564 n (by omega) (by omega)
  by_cases cut1565 : n < 104626996
  · exact blk_full_1565 n (by omega) (by omega)
  by_cases cut1566 : n < 104692532
  · exact blk_full_1566 n (by omega) (by omega)
  by_cases cut1567 : n < 104758068
  · exact blk_full_1567 n (by omega) (by omega)
  by_cases cut1568 : n < 104823604
  · exact blk_full_1568 n (by omega) (by omega)
  by_cases cut1569 : n < 104889140
  · exact blk_full_1569 n (by omega) (by omega)
  by_cases cut1570 : n < 104954676
  · exact blk_full_1570 n (by omega) (by omega)
  by_cases cut1571 : n < 105020212
  · exact blk_full_1571 n (by omega) (by omega)
  by_cases cut1572 : n < 105085748
  · exact blk_full_1572 n (by omega) (by omega)
  by_cases cut1573 : n < 105151284
  · exact blk_full_1573 n (by omega) (by omega)
  by_cases cut1574 : n < 105216820
  · exact blk_full_1574 n (by omega) (by omega)
  by_cases cut1575 : n < 105282356
  · exact blk_full_1575 n (by omega) (by omega)
  by_cases cut1576 : n < 105347892
  · exact blk_full_1576 n (by omega) (by omega)
  by_cases cut1577 : n < 105413428
  · exact blk_full_1577 n (by omega) (by omega)
  by_cases cut1578 : n < 105478964
  · exact blk_full_1578 n (by omega) (by omega)
  by_cases cut1579 : n < 105544500
  · exact blk_full_1579 n (by omega) (by omega)
  by_cases cut1580 : n < 105610036
  · exact blk_full_1580 n (by omega) (by omega)
  by_cases cut1581 : n < 105675572
  · exact blk_full_1581 n (by omega) (by omega)
  by_cases cut1582 : n < 105741108
  · exact blk_full_1582 n (by omega) (by omega)
  by_cases cut1583 : n < 105806644
  · exact blk_full_1583 n (by omega) (by omega)
  by_cases cut1584 : n < 105872180
  · exact blk_full_1584 n (by omega) (by omega)
  by_cases cut1585 : n < 105937716
  · exact blk_full_1585 n (by omega) (by omega)
  by_cases cut1586 : n < 106003252
  · exact blk_full_1586 n (by omega) (by omega)
  by_cases cut1587 : n < 106068788
  · exact blk_full_1587 n (by omega) (by omega)
  by_cases cut1588 : n < 106134324
  · exact blk_full_1588 n (by omega) (by omega)
  by_cases cut1589 : n < 106199860
  · exact blk_full_1589 n (by omega) (by omega)
  by_cases cut1590 : n < 106265396
  · exact blk_full_1590 n (by omega) (by omega)
  by_cases cut1591 : n < 106330932
  · exact blk_full_1591 n (by omega) (by omega)
  by_cases cut1592 : n < 106396468
  · exact blk_full_1592 n (by omega) (by omega)
  by_cases cut1593 : n < 106462004
  · exact blk_full_1593 n (by omega) (by omega)
  by_cases cut1594 : n < 106527540
  · exact blk_full_1594 n (by omega) (by omega)
  by_cases cut1595 : n < 106593076
  · exact blk_full_1595 n (by omega) (by omega)
  by_cases cut1596 : n < 106658612
  · exact blk_full_1596 n (by omega) (by omega)
  by_cases cut1597 : n < 106724148
  · exact blk_full_1597 n (by omega) (by omega)
  by_cases cut1598 : n < 106789684
  · exact blk_full_1598 n (by omega) (by omega)
  exact blk_full_1599 n (by omega) (by omega)

end Tetrahedral
