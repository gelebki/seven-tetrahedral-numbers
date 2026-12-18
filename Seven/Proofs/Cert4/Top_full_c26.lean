import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1664 (n : ℕ) (h1 : 111049524 ≤ n) (h2 : n ≤ 111115059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111049524 _ (liftOK_auto 111049524 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 848, 844, 841])
  have hf : liftMask T3_full.get (autoTerms 111049524 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 848, 844, 841]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1665 (n : ℕ) (h1 : 111115060 ≤ n) (h2 : n ≤ 111180595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111115060 _ (liftOK_auto 111115060 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 848, 846, 843])
  have hf : liftMask T3_full.get (autoTerms 111115060 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 848, 846, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1666 (n : ℕ) (h1 : 111180596 ≤ n) (h2 : n ≤ 111246131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111180596 _ (liftOK_auto 111180596 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 847])
  have hf : liftMask T3_full.get (autoTerms 111180596 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 847]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1667 (n : ℕ) (h1 : 111246132 ≤ n) (h2 : n ≤ 111311667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111246132 _ (liftOK_auto 111246132 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 849, 848, 847, 845, 843, 842, 837])
  have hf : liftMask T3_full.get (autoTerms 111246132 [874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 849, 848, 847, 845, 843, 842, 837]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1668 (n : ℕ) (h1 : 111311668 ≤ n) (h2 : n ≤ 111377203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111311668 _ (liftOK_auto 111311668 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 848, 846, 845])
  have hf : liftMask T3_full.get (autoTerms 111311668 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 848, 846, 845]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1669 (n : ℕ) (h1 : 111377204 ≤ n) (h2 : n ≤ 111442739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111377204 _ (liftOK_auto 111377204 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848, 845, 844])
  have hf : liftMask T3_full.get (autoTerms 111377204 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848, 845, 844]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1670 (n : ℕ) (h1 : 111442740 ≤ n) (h2 : n ≤ 111508275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111442740 _ (liftOK_auto 111442740 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 847, 846, 838, 834])
  have hf : liftMask T3_full.get (autoTerms 111442740 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 847, 846, 838, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1671 (n : ℕ) (h1 : 111508276 ≤ n) (h2 : n ≤ 111573811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111508276 _ (liftOK_auto 111508276 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848])
  have hf : liftMask T3_full.get (autoTerms 111508276 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1672 (n : ℕ) (h1 : 111573812 ≤ n) (h2 : n ≤ 111639347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111573812 _ (liftOK_auto 111573812 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 847, 846, 843])
  have hf : liftMask T3_full.get (autoTerms 111573812 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 847, 846, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1673 (n : ℕ) (h1 : 111639348 ≤ n) (h2 : n ≤ 111704883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111639348 _ (liftOK_auto 111639348 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 848, 847, 843, 842, 838])
  have hf : liftMask T3_full.get (autoTerms 111639348 [875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 848, 847, 843, 842, 838]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1674 (n : ℕ) (h1 : 111704884 ≤ n) (h2 : n ≤ 111770419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111704884 _ (liftOK_auto 111704884 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 843, 841])
  have hf : liftMask T3_full.get (autoTerms 111704884 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 843, 841]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1675 (n : ℕ) (h1 : 111770420 ≤ n) (h2 : n ≤ 111835955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111770420 _ (liftOK_auto 111770420 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 848, 846])
  have hf : liftMask T3_full.get (autoTerms 111770420 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 848, 846]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1676 (n : ℕ) (h1 : 111835956 ≤ n) (h2 : n ≤ 111901491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111835956 _ (liftOK_auto 111835956 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 843])
  have hf : liftMask T3_full.get (autoTerms 111835956 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1677 (n : ℕ) (h1 : 111901492 ≤ n) (h2 : n ≤ 111967027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111901492 _ (liftOK_auto 111901492 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848, 846, 843, 842])
  have hf : liftMask T3_full.get (autoTerms 111901492 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848, 846, 843, 842]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1678 (n : ℕ) (h1 : 111967028 ≤ n) (h2 : n ≤ 112032563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 111967028 _ (liftOK_auto 111967028 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 844])
  have hf : liftMask T3_full.get (autoTerms 111967028 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 844]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1679 (n : ℕ) (h1 : 112032564 ≤ n) (h2 : n ≤ 112098099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112032564 _ (liftOK_auto 112032564 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 847])
  have hf : liftMask T3_full.get (autoTerms 112032564 [876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 849, 848, 847]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1680 (n : ℕ) (h1 : 112098100 ≤ n) (h2 : n ≤ 112163635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112098100 _ (liftOK_auto 112098100 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 849, 848, 847, 846, 845])
  have hf : liftMask T3_full.get (autoTerms 112098100 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 849, 848, 847, 846, 845]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1681 (n : ℕ) (h1 : 112163636 ≤ n) (h2 : n ≤ 112229171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112163636 _ (liftOK_auto 112163636 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 843])
  have hf : liftMask T3_full.get (autoTerms 112163636 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 849, 848, 847, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1682 (n : ℕ) (h1 : 112229172 ≤ n) (h2 : n ≤ 112294707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112229172 _ (liftOK_auto 112229172 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 848, 842, 839])
  have hf : liftMask T3_full.get (autoTerms 112229172 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 848, 842, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1683 (n : ℕ) (h1 : 112294708 ≤ n) (h2 : n ≤ 112360243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112294708 _ (liftOK_auto 112294708 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 849, 848, 839])
  have hf : liftMask T3_full.get (autoTerms 112294708 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 849, 848, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1684 (n : ℕ) (h1 : 112360244 ≤ n) (h2 : n ≤ 112425779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112360244 _ (liftOK_auto 112360244 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 848, 846])
  have hf : liftMask T3_full.get (autoTerms 112360244 [877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 848, 846]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1685 (n : ℕ) (h1 : 112425780 ≤ n) (h2 : n ≤ 112491315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112425780 _ (liftOK_auto 112425780 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 846, 843])
  have hf : liftMask T3_full.get (autoTerms 112425780 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 846, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1686 (n : ℕ) (h1 : 112491316 ≤ n) (h2 : n ≤ 112556851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112491316 _ (liftOK_auto 112491316 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 845, 843])
  have hf : liftMask T3_full.get (autoTerms 112491316 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 851, 850, 849, 845, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1687 (n : ℕ) (h1 : 112556852 ≤ n) (h2 : n ≤ 112622387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112556852 _ (liftOK_auto 112556852 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851])
  have hf : liftMask T3_full.get (autoTerms 112556852 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1688 (n : ℕ) (h1 : 112622388 ≤ n) (h2 : n ≤ 112687923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112622388 _ (liftOK_auto 112622388 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848])
  have hf : liftMask T3_full.get (autoTerms 112622388 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1689 (n : ℕ) (h1 : 112687924 ≤ n) (h2 : n ≤ 112753459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112687924 _ (liftOK_auto 112687924 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 844])
  have hf : liftMask T3_full.get (autoTerms 112687924 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 850, 844]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1690 (n : ℕ) (h1 : 112753460 ≤ n) (h2 : n ≤ 112818995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112753460 _ (liftOK_auto 112753460 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 850, 849])
  have hf : liftMask T3_full.get (autoTerms 112753460 [878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 850, 849]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1691 (n : ℕ) (h1 : 112818996 ≤ n) (h2 : n ≤ 112884531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112818996 _ (liftOK_auto 112818996 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 853, 852, 849, 848, 845])
  have hf : liftMask T3_full.get (autoTerms 112818996 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 853, 852, 849, 848, 845]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1692 (n : ℕ) (h1 : 112884532 ≤ n) (h2 : n ≤ 112950067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112884532 _ (liftOK_auto 112884532 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 853, 852, 850, 849])
  have hf : liftMask T3_full.get (autoTerms 112884532 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 853, 852, 850, 849]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1693 (n : ℕ) (h1 : 112950068 ≤ n) (h2 : n ≤ 113015603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 112950068 _ (liftOK_auto 112950068 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852])
  have hf : liftMask T3_full.get (autoTerms 112950068 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1694 (n : ℕ) (h1 : 113015604 ≤ n) (h2 : n ≤ 113081139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113015604 _ (liftOK_auto 113015604 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 849, 839])
  have hf : liftMask T3_full.get (autoTerms 113015604 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 849, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1695 (n : ℕ) (h1 : 113081140 ≤ n) (h2 : n ≤ 113146675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113081140 _ (liftOK_auto 113081140 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 851, 848, 844])
  have hf : liftMask T3_full.get (autoTerms 113081140 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 851, 848, 844]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1696 (n : ℕ) (h1 : 113146676 ≤ n) (h2 : n ≤ 113212211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113146676 _ (liftOK_auto 113146676 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 845, 832])
  have hf : liftMask T3_full.get (autoTerms 113146676 [879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 845, 832]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1697 (n : ℕ) (h1 : 113212212 ≤ n) (h2 : n ≤ 113277747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113212212 _ (liftOK_auto 113212212 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 843])
  have hf : liftMask T3_full.get (autoTerms 113212212 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1698 (n : ℕ) (h1 : 113277748 ≤ n) (h2 : n ≤ 113343283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113277748 _ (liftOK_auto 113277748 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 856, 851, 849])
  have hf : liftMask T3_full.get (autoTerms 113277748 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 856, 851, 849]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1699 (n : ℕ) (h1 : 113343284 ≤ n) (h2 : n ≤ 113408819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113343284 _ (liftOK_auto 113343284 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 853, 848, 847, 846])
  have hf : liftMask T3_full.get (autoTerms 113343284 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 853, 848, 847, 846]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1700 (n : ℕ) (h1 : 113408820 ≤ n) (h2 : n ≤ 113474355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113408820 _ (liftOK_auto 113408820 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 856, 854, 853])
  have hf : liftMask T3_full.get (autoTerms 113408820 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 856, 854, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1701 (n : ℕ) (h1 : 113474356 ≤ n) (h2 : n ≤ 113539891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113474356 _ (liftOK_auto 113474356 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 857, 856, 855, 854, 853, 852, 850])
  have hf : liftMask T3_full.get (autoTerms 113474356 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 857, 856, 855, 854, 853, 852, 850]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1702 (n : ℕ) (h1 : 113539892 ≤ n) (h2 : n ≤ 113605427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113539892 _ (liftOK_auto 113539892 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 852, 848])
  have hf : liftMask T3_full.get (autoTerms 113539892 [880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 852, 848]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1703 (n : ℕ) (h1 : 113605428 ≤ n) (h2 : n ≤ 113670963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113605428 _ (liftOK_auto 113605428 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 849, 848])
  have hf : liftMask T3_full.get (autoTerms 113605428 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 849, 848]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1704 (n : ℕ) (h1 : 113670964 ≤ n) (h2 : n ≤ 113736499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113670964 _ (liftOK_auto 113670964 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 853, 851, 850, 848, 847])
  have hf : liftMask T3_full.get (autoTerms 113670964 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 853, 851, 850, 848, 847]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1705 (n : ℕ) (h1 : 113736500 ≤ n) (h2 : n ≤ 113802035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113736500 _ (liftOK_auto 113736500 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 853, 852, 849, 840])
  have hf : liftMask T3_full.get (autoTerms 113736500 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 853, 852, 849, 840]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1706 (n : ℕ) (h1 : 113802036 ≤ n) (h2 : n ≤ 113867571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113802036 _ (liftOK_auto 113802036 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 853, 851, 850, 849])
  have hf : liftMask T3_full.get (autoTerms 113802036 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 853, 851, 850, 849]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1707 (n : ℕ) (h1 : 113867572 ≤ n) (h2 : n ≤ 113933107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113867572 _ (liftOK_auto 113867572 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 849])
  have hf : liftMask T3_full.get (autoTerms 113867572 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 849]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1708 (n : ℕ) (h1 : 113933108 ≤ n) (h2 : n ≤ 113998643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113933108 _ (liftOK_auto 113933108 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848, 843])
  have hf : liftMask T3_full.get (autoTerms 113933108 [881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 855, 854, 853, 852, 851, 850, 848, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1709 (n : ℕ) (h1 : 113998644 ≤ n) (h2 : n ≤ 114064179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 113998644 _ (liftOK_auto 113998644 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 854, 853])
  have hf : liftMask T3_full.get (autoTerms 113998644 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 854, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1710 (n : ℕ) (h1 : 114064180 ≤ n) (h2 : n ≤ 114129715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114064180 _ (liftOK_auto 114064180 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 854, 851])
  have hf : liftMask T3_full.get (autoTerms 114064180 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 854, 851]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1711 (n : ℕ) (h1 : 114129716 ≤ n) (h2 : n ≤ 114195251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114129716 _ (liftOK_auto 114129716 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 853, 844, 834])
  have hf : liftMask T3_full.get (autoTerms 114129716 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 853, 844, 834]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1712 (n : ℕ) (h1 : 114195252 ≤ n) (h2 : n ≤ 114260787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114195252 _ (liftOK_auto 114195252 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855])
  have hf : liftMask T3_full.get (autoTerms 114195252 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1713 (n : ℕ) (h1 : 114260788 ≤ n) (h2 : n ≤ 114326323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114260788 _ (liftOK_auto 114260788 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855, 845])
  have hf : liftMask T3_full.get (autoTerms 114260788 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855, 845]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1714 (n : ℕ) (h1 : 114326324 ≤ n) (h2 : n ≤ 114391859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114326324 _ (liftOK_auto 114326324 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855, 854, 853])
  have hf : liftMask T3_full.get (autoTerms 114326324 [882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855, 854, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1715 (n : ℕ) (h1 : 114391860 ≤ n) (h2 : n ≤ 114457395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114391860 _ (liftOK_auto 114391860 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 854, 853, 851])
  have hf : liftMask T3_full.get (autoTerms 114391860 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 854, 853, 851]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1716 (n : ℕ) (h1 : 114457396 ≤ n) (h2 : n ≤ 114522931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114457396 _ (liftOK_auto 114457396 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 852, 839])
  have hf : liftMask T3_full.get (autoTerms 114457396 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 854, 852, 839]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1717 (n : ℕ) (h1 : 114522932 ≤ n) (h2 : n ≤ 114588467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114522932 _ (liftOK_auto 114522932 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 858, 857, 854, 852, 846])
  have hf : liftMask T3_full.get (autoTerms 114522932 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 858, 857, 854, 852, 846]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1718 (n : ℕ) (h1 : 114588468 ≤ n) (h2 : n ≤ 114654003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114588468 _ (liftOK_auto 114588468 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 857, 854, 853])
  have hf : liftMask T3_full.get (autoTerms 114588468 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 857, 854, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1719 (n : ℕ) (h1 : 114654004 ≤ n) (h2 : n ≤ 114719539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114654004 _ (liftOK_auto 114654004 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855, 853])
  have hf : liftMask T3_full.get (autoTerms 114654004 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 855, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1720 (n : ℕ) (h1 : 114719540 ≤ n) (h2 : n ≤ 114785075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114719540 _ (liftOK_auto 114719540 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 856, 854, 853, 852, 846])
  have hf : liftMask T3_full.get (autoTerms 114719540 [883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 856, 854, 853, 852, 846]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1721 (n : ℕ) (h1 : 114785076 ≤ n) (h2 : n ≤ 114850611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114785076 _ (liftOK_auto 114785076 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855])
  have hf : liftMask T3_full.get (autoTerms 114785076 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1722 (n : ℕ) (h1 : 114850612 ≤ n) (h2 : n ≤ 114916147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114850612 _ (liftOK_auto 114850612 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 856, 855, 841])
  have hf : liftMask T3_full.get (autoTerms 114850612 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 856, 855, 841]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1723 (n : ℕ) (h1 : 114916148 ≤ n) (h2 : n ≤ 114981683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114916148 _ (liftOK_auto 114916148 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 853])
  have hf : liftMask T3_full.get (autoTerms 114916148 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 856, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1724 (n : ℕ) (h1 : 114981684 ≤ n) (h2 : n ≤ 115047219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 114981684 _ (liftOK_auto 114981684 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 858, 855])
  have hf : liftMask T3_full.get (autoTerms 114981684 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 858, 855]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1725 (n : ℕ) (h1 : 115047220 ≤ n) (h2 : n ≤ 115112755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115047220 _ (liftOK_auto 115047220 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 858, 854])
  have hf : liftMask T3_full.get (autoTerms 115047220 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 858, 854]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1726 (n : ℕ) (h1 : 115112756 ≤ n) (h2 : n ≤ 115178291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115112756 _ (liftOK_auto 115112756 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 853, 850, 846])
  have hf : liftMask T3_full.get (autoTerms 115112756 [884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 853, 850, 846]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1727 (n : ℕ) (h1 : 115178292 ≤ n) (h2 : n ≤ 115243827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115178292 _ (liftOK_auto 115178292 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 856])
  have hf : liftMask T3_full.get (autoTerms 115178292 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 856]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_26 (n : ℕ) (h1 : 111049524 ≤ n) (h2 : n ≤ 115243827) : SumOfAtMost 3 4 n := by
  by_cases cut1664 : n < 111115060
  · exact blk_full_1664 n (by omega) (by omega)
  by_cases cut1665 : n < 111180596
  · exact blk_full_1665 n (by omega) (by omega)
  by_cases cut1666 : n < 111246132
  · exact blk_full_1666 n (by omega) (by omega)
  by_cases cut1667 : n < 111311668
  · exact blk_full_1667 n (by omega) (by omega)
  by_cases cut1668 : n < 111377204
  · exact blk_full_1668 n (by omega) (by omega)
  by_cases cut1669 : n < 111442740
  · exact blk_full_1669 n (by omega) (by omega)
  by_cases cut1670 : n < 111508276
  · exact blk_full_1670 n (by omega) (by omega)
  by_cases cut1671 : n < 111573812
  · exact blk_full_1671 n (by omega) (by omega)
  by_cases cut1672 : n < 111639348
  · exact blk_full_1672 n (by omega) (by omega)
  by_cases cut1673 : n < 111704884
  · exact blk_full_1673 n (by omega) (by omega)
  by_cases cut1674 : n < 111770420
  · exact blk_full_1674 n (by omega) (by omega)
  by_cases cut1675 : n < 111835956
  · exact blk_full_1675 n (by omega) (by omega)
  by_cases cut1676 : n < 111901492
  · exact blk_full_1676 n (by omega) (by omega)
  by_cases cut1677 : n < 111967028
  · exact blk_full_1677 n (by omega) (by omega)
  by_cases cut1678 : n < 112032564
  · exact blk_full_1678 n (by omega) (by omega)
  by_cases cut1679 : n < 112098100
  · exact blk_full_1679 n (by omega) (by omega)
  by_cases cut1680 : n < 112163636
  · exact blk_full_1680 n (by omega) (by omega)
  by_cases cut1681 : n < 112229172
  · exact blk_full_1681 n (by omega) (by omega)
  by_cases cut1682 : n < 112294708
  · exact blk_full_1682 n (by omega) (by omega)
  by_cases cut1683 : n < 112360244
  · exact blk_full_1683 n (by omega) (by omega)
  by_cases cut1684 : n < 112425780
  · exact blk_full_1684 n (by omega) (by omega)
  by_cases cut1685 : n < 112491316
  · exact blk_full_1685 n (by omega) (by omega)
  by_cases cut1686 : n < 112556852
  · exact blk_full_1686 n (by omega) (by omega)
  by_cases cut1687 : n < 112622388
  · exact blk_full_1687 n (by omega) (by omega)
  by_cases cut1688 : n < 112687924
  · exact blk_full_1688 n (by omega) (by omega)
  by_cases cut1689 : n < 112753460
  · exact blk_full_1689 n (by omega) (by omega)
  by_cases cut1690 : n < 112818996
  · exact blk_full_1690 n (by omega) (by omega)
  by_cases cut1691 : n < 112884532
  · exact blk_full_1691 n (by omega) (by omega)
  by_cases cut1692 : n < 112950068
  · exact blk_full_1692 n (by omega) (by omega)
  by_cases cut1693 : n < 113015604
  · exact blk_full_1693 n (by omega) (by omega)
  by_cases cut1694 : n < 113081140
  · exact blk_full_1694 n (by omega) (by omega)
  by_cases cut1695 : n < 113146676
  · exact blk_full_1695 n (by omega) (by omega)
  by_cases cut1696 : n < 113212212
  · exact blk_full_1696 n (by omega) (by omega)
  by_cases cut1697 : n < 113277748
  · exact blk_full_1697 n (by omega) (by omega)
  by_cases cut1698 : n < 113343284
  · exact blk_full_1698 n (by omega) (by omega)
  by_cases cut1699 : n < 113408820
  · exact blk_full_1699 n (by omega) (by omega)
  by_cases cut1700 : n < 113474356
  · exact blk_full_1700 n (by omega) (by omega)
  by_cases cut1701 : n < 113539892
  · exact blk_full_1701 n (by omega) (by omega)
  by_cases cut1702 : n < 113605428
  · exact blk_full_1702 n (by omega) (by omega)
  by_cases cut1703 : n < 113670964
  · exact blk_full_1703 n (by omega) (by omega)
  by_cases cut1704 : n < 113736500
  · exact blk_full_1704 n (by omega) (by omega)
  by_cases cut1705 : n < 113802036
  · exact blk_full_1705 n (by omega) (by omega)
  by_cases cut1706 : n < 113867572
  · exact blk_full_1706 n (by omega) (by omega)
  by_cases cut1707 : n < 113933108
  · exact blk_full_1707 n (by omega) (by omega)
  by_cases cut1708 : n < 113998644
  · exact blk_full_1708 n (by omega) (by omega)
  by_cases cut1709 : n < 114064180
  · exact blk_full_1709 n (by omega) (by omega)
  by_cases cut1710 : n < 114129716
  · exact blk_full_1710 n (by omega) (by omega)
  by_cases cut1711 : n < 114195252
  · exact blk_full_1711 n (by omega) (by omega)
  by_cases cut1712 : n < 114260788
  · exact blk_full_1712 n (by omega) (by omega)
  by_cases cut1713 : n < 114326324
  · exact blk_full_1713 n (by omega) (by omega)
  by_cases cut1714 : n < 114391860
  · exact blk_full_1714 n (by omega) (by omega)
  by_cases cut1715 : n < 114457396
  · exact blk_full_1715 n (by omega) (by omega)
  by_cases cut1716 : n < 114522932
  · exact blk_full_1716 n (by omega) (by omega)
  by_cases cut1717 : n < 114588468
  · exact blk_full_1717 n (by omega) (by omega)
  by_cases cut1718 : n < 114654004
  · exact blk_full_1718 n (by omega) (by omega)
  by_cases cut1719 : n < 114719540
  · exact blk_full_1719 n (by omega) (by omega)
  by_cases cut1720 : n < 114785076
  · exact blk_full_1720 n (by omega) (by omega)
  by_cases cut1721 : n < 114850612
  · exact blk_full_1721 n (by omega) (by omega)
  by_cases cut1722 : n < 114916148
  · exact blk_full_1722 n (by omega) (by omega)
  by_cases cut1723 : n < 114981684
  · exact blk_full_1723 n (by omega) (by omega)
  by_cases cut1724 : n < 115047220
  · exact blk_full_1724 n (by omega) (by omega)
  by_cases cut1725 : n < 115112756
  · exact blk_full_1725 n (by omega) (by omega)
  by_cases cut1726 : n < 115178292
  · exact blk_full_1726 n (by omega) (by omega)
  exact blk_full_1727 n (by omega) (by omega)

end Tetrahedral
