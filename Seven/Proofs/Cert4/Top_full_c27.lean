import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1728 (n : ℕ) (h1 : 115243828 ≤ n) (h2 : n ≤ 115309363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115243828 _ (liftOK_auto 115243828 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 854])
  have hf : liftMask T3_full.get (autoTerms 115243828 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 855, 854]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1729 (n : ℕ) (h1 : 115309364 ≤ n) (h2 : n ≤ 115374899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115309364 _ (liftOK_auto 115309364 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 858, 857, 854])
  have hf : liftMask T3_full.get (autoTerms 115309364 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 858, 857, 854]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1730 (n : ℕ) (h1 : 115374900 ≤ n) (h2 : n ≤ 115440435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115374900 _ (liftOK_auto 115374900 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 856, 855, 853, 849])
  have hf : liftMask T3_full.get (autoTerms 115374900 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 856, 855, 853, 849]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1731 (n : ℕ) (h1 : 115440436 ≤ n) (h2 : n ≤ 115505971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115440436 _ (liftOK_auto 115440436 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860])
  have hf : liftMask T3_full.get (autoTerms 115440436 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1732 (n : ℕ) (h1 : 115505972 ≤ n) (h2 : n ≤ 115571507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115505972 _ (liftOK_auto 115505972 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 854, 853])
  have hf : liftMask T3_full.get (autoTerms 115505972 [885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 857, 854, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1733 (n : ℕ) (h1 : 115571508 ≤ n) (h2 : n ≤ 115637043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115571508 _ (liftOK_auto 115571508 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 857, 856, 844])
  have hf : liftMask T3_full.get (autoTerms 115571508 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 857, 856, 844]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1734 (n : ℕ) (h1 : 115637044 ≤ n) (h2 : n ≤ 115702579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115637044 _ (liftOK_auto 115637044 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 859, 858, 857, 852])
  have hf : liftMask T3_full.get (autoTerms 115637044 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 859, 858, 857, 852]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1735 (n : ℕ) (h1 : 115702580 ≤ n) (h2 : n ≤ 115768115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115702580 _ (liftOK_auto 115702580 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 856])
  have hf : liftMask T3_full.get (autoTerms 115702580 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 856]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1736 (n : ℕ) (h1 : 115768116 ≤ n) (h2 : n ≤ 115833651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115768116 _ (liftOK_auto 115768116 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 853])
  have hf : liftMask T3_full.get (autoTerms 115768116 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1737 (n : ℕ) (h1 : 115833652 ≤ n) (h2 : n ≤ 115899187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115833652 _ (liftOK_auto 115833652 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 856, 848])
  have hf : liftMask T3_full.get (autoTerms 115833652 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 859, 856, 848]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1738 (n : ℕ) (h1 : 115899188 ≤ n) (h2 : n ≤ 115964723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115899188 _ (liftOK_auto 115899188 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 854, 851])
  have hf : liftMask T3_full.get (autoTerms 115899188 [886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 859, 858, 854, 851]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1739 (n : ℕ) (h1 : 115964724 ≤ n) (h2 : n ≤ 116030259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 115964724 _ (liftOK_auto 115964724 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 858, 852, 844, 843])
  have hf : liftMask T3_full.get (autoTerms 115964724 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 858, 852, 844, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1740 (n : ℕ) (h1 : 116030260 ≤ n) (h2 : n ≤ 116095795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116030260 _ (liftOK_auto 116030260 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 860])
  have hf : liftMask T3_full.get (autoTerms 116030260 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1741 (n : ℕ) (h1 : 116095796 ≤ n) (h2 : n ≤ 116161331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116095796 _ (liftOK_auto 116095796 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 858])
  have hf : liftMask T3_full.get (autoTerms 116095796 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1742 (n : ℕ) (h1 : 116161332 ≤ n) (h2 : n ≤ 116226867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116161332 _ (liftOK_auto 116161332 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 851])
  have hf : liftMask T3_full.get (autoTerms 116161332 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 861, 860, 859, 858, 851]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1743 (n : ℕ) (h1 : 116226868 ≤ n) (h2 : n ≤ 116292403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116226868 _ (liftOK_auto 116226868 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 861, 859, 858, 843])
  have hf : liftMask T3_full.get (autoTerms 116226868 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 861, 859, 858, 843]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1744 (n : ℕ) (h1 : 116292404 ≤ n) (h2 : n ≤ 116357939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116292404 _ (liftOK_auto 116292404 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 861, 860, 859, 856])
  have hf : liftMask T3_full.get (autoTerms 116292404 [887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 861, 860, 859, 856]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1745 (n : ℕ) (h1 : 116357940 ≤ n) (h2 : n ≤ 116423475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116357940 _ (liftOK_auto 116357940 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 857, 851])
  have hf : liftMask T3_full.get (autoTerms 116357940 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 857, 851]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1746 (n : ℕ) (h1 : 116423476 ≤ n) (h2 : n ≤ 116489011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116423476 _ (liftOK_auto 116423476 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 860, 859, 854])
  have hf : liftMask T3_full.get (autoTerms 116423476 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 860, 859, 854]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1747 (n : ℕ) (h1 : 116489012 ≤ n) (h2 : n ≤ 116554547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116489012 _ (liftOK_auto 116489012 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 854, 851])
  have hf : liftMask T3_full.get (autoTerms 116489012 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860, 854, 851]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1748 (n : ℕ) (h1 : 116554548 ≤ n) (h2 : n ≤ 116620083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116554548 _ (liftOK_auto 116554548 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 850])
  have hf : liftMask T3_full.get (autoTerms 116554548 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 850]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1749 (n : ℕ) (h1 : 116620084 ≤ n) (h2 : n ≤ 116685619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116620084 _ (liftOK_auto 116620084 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860])
  have hf : liftMask T3_full.get (autoTerms 116620084 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 862, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1750 (n : ℕ) (h1 : 116685620 ≤ n) (h2 : n ≤ 116751155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116685620 _ (liftOK_auto 116685620 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863, 862, 859, 856, 854])
  have hf : liftMask T3_full.get (autoTerms 116685620 [888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863, 862, 859, 856, 854]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1751 (n : ℕ) (h1 : 116751156 ≤ n) (h2 : n ≤ 116816691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116751156 _ (liftOK_auto 116751156 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863])
  have hf : liftMask T3_full.get (autoTerms 116751156 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1752 (n : ℕ) (h1 : 116816692 ≤ n) (h2 : n ≤ 116882227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116816692 _ (liftOK_auto 116816692 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 859, 856])
  have hf : liftMask T3_full.get (autoTerms 116816692 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 859, 856]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1753 (n : ℕ) (h1 : 116882228 ≤ n) (h2 : n ≤ 116947763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116882228 _ (liftOK_auto 116882228 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863, 862, 860])
  have hf : liftMask T3_full.get (autoTerms 116882228 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863, 862, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1754 (n : ℕ) (h1 : 116947764 ≤ n) (h2 : n ≤ 117013299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 116947764 _ (liftOK_auto 116947764 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 861, 857, 853, 848])
  have hf : liftMask T3_full.get (autoTerms 116947764 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 861, 857, 853, 848]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1755 (n : ℕ) (h1 : 117013300 ≤ n) (h2 : n ≤ 117078835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117013300 _ (liftOK_auto 117013300 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 863, 862, 859, 858])
  have hf : liftMask T3_full.get (autoTerms 117013300 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 863, 862, 859, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1756 (n : ℕ) (h1 : 117078836 ≤ n) (h2 : n ≤ 117144371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117078836 _ (liftOK_auto 117078836 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 860, 856])
  have hf : liftMask T3_full.get (autoTerms 117078836 [889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 860, 856]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1757 (n : ℕ) (h1 : 117144372 ≤ n) (h2 : n ≤ 117209907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117144372 _ (liftOK_auto 117144372 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 860, 857])
  have hf : liftMask T3_full.get (autoTerms 117144372 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 860, 857]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1758 (n : ℕ) (h1 : 117209908 ≤ n) (h2 : n ≤ 117275443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117209908 _ (liftOK_auto 117209908 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 858, 853])
  have hf : liftMask T3_full.get (autoTerms 117209908 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 858, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1759 (n : ℕ) (h1 : 117275444 ≤ n) (h2 : n ≤ 117340979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117275444 _ (liftOK_auto 117275444 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 860])
  have hf : liftMask T3_full.get (autoTerms 117275444 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1760 (n : ℕ) (h1 : 117340980 ≤ n) (h2 : n ≤ 117406515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117340980 _ (liftOK_auto 117340980 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864])
  have hf : liftMask T3_full.get (autoTerms 117340980 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1761 (n : ℕ) (h1 : 117406516 ≤ n) (h2 : n ≤ 117472051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117406516 _ (liftOK_auto 117406516 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863])
  have hf : liftMask T3_full.get (autoTerms 117406516 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1762 (n : ℕ) (h1 : 117472052 ≤ n) (h2 : n ≤ 117537587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117472052 _ (liftOK_auto 117472052 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 863, 859])
  have hf : liftMask T3_full.get (autoTerms 117472052 [890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 863, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1763 (n : ℕ) (h1 : 117537588 ≤ n) (h2 : n ≤ 117603123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117537588 _ (liftOK_auto 117537588 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 862, 861, 859, 858])
  have hf : liftMask T3_full.get (autoTerms 117537588 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 862, 861, 859, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1764 (n : ℕ) (h1 : 117603124 ≤ n) (h2 : n ≤ 117668659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117603124 _ (liftOK_auto 117603124 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 862, 858])
  have hf : liftMask T3_full.get (autoTerms 117603124 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 862, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1765 (n : ℕ) (h1 : 117668660 ≤ n) (h2 : n ≤ 117734195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117668660 _ (liftOK_auto 117668660 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 859, 856])
  have hf : liftMask T3_full.get (autoTerms 117668660 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 865, 864, 863, 859, 856]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1766 (n : ℕ) (h1 : 117734196 ≤ n) (h2 : n ≤ 117799731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117734196 _ (liftOK_auto 117734196 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 868, 865, 864])
  have hf : liftMask T3_full.get (autoTerms 117734196 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 868, 865, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1767 (n : ℕ) (h1 : 117799732 ≤ n) (h2 : n ≤ 117865267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117799732 _ (liftOK_auto 117799732 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 863, 860])
  have hf : liftMask T3_full.get (autoTerms 117799732 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 863, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1768 (n : ℕ) (h1 : 117865268 ≤ n) (h2 : n ≤ 117930803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117865268 _ (liftOK_auto 117865268 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 858])
  have hf : liftMask T3_full.get (autoTerms 117865268 [891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 865, 864, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1769 (n : ℕ) (h1 : 117930804 ≤ n) (h2 : n ≤ 117996339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117930804 _ (liftOK_auto 117930804 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 865, 864, 863, 861, 860])
  have hf : liftMask T3_full.get (autoTerms 117930804 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 865, 864, 863, 861, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1770 (n : ℕ) (h1 : 117996340 ≤ n) (h2 : n ≤ 118061875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 117996340 _ (liftOK_auto 117996340 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 862])
  have hf : liftMask T3_full.get (autoTerms 117996340 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 862]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1771 (n : ℕ) (h1 : 118061876 ≤ n) (h2 : n ≤ 118127411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118061876 _ (liftOK_auto 118061876 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869, 868, 867, 865, 863, 859])
  have hf : liftMask T3_full.get (autoTerms 118061876 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869, 868, 867, 865, 863, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1772 (n : ℕ) (h1 : 118127412 ≤ n) (h2 : n ≤ 118192947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118127412 _ (liftOK_auto 118127412 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 859])
  have hf : liftMask T3_full.get (autoTerms 118127412 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1773 (n : ℕ) (h1 : 118192948 ≤ n) (h2 : n ≤ 118258483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118192948 _ (liftOK_auto 118192948 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 862, 859])
  have hf : liftMask T3_full.get (autoTerms 118192948 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 863, 862, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1774 (n : ℕ) (h1 : 118258484 ≤ n) (h2 : n ≤ 118324019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118258484 _ (liftOK_auto 118258484 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 859])
  have hf : liftMask T3_full.get (autoTerms 118258484 [892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 866, 864, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1775 (n : ℕ) (h1 : 118324020 ≤ n) (h2 : n ≤ 118389555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118324020 _ (liftOK_auto 118324020 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 867, 865, 863])
  have hf : liftMask T3_full.get (autoTerms 118324020 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 867, 865, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1776 (n : ℕ) (h1 : 118389556 ≤ n) (h2 : n ≤ 118455091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118389556 _ (liftOK_auto 118389556 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 863])
  have hf : liftMask T3_full.get (autoTerms 118389556 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 864, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1777 (n : ℕ) (h1 : 118455092 ≤ n) (h2 : n ≤ 118520627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118455092 _ (liftOK_auto 118455092 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 865, 861])
  have hf : liftMask T3_full.get (autoTerms 118455092 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 865, 861]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1778 (n : ℕ) (h1 : 118520628 ≤ n) (h2 : n ≤ 118586163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118520628 _ (liftOK_auto 118520628 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 864])
  have hf : liftMask T3_full.get (autoTerms 118520628 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1779 (n : ℕ) (h1 : 118586164 ≤ n) (h2 : n ≤ 118651699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118586164 _ (liftOK_auto 118586164 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 853])
  have hf : liftMask T3_full.get (autoTerms 118586164 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 853]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1780 (n : ℕ) (h1 : 118651700 ≤ n) (h2 : n ≤ 118717235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118651700 _ (liftOK_auto 118651700 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 868, 867, 866, 864, 863, 862, 858])
  have hf : liftMask T3_full.get (autoTerms 118651700 [893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 868, 867, 866, 864, 863, 862, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1781 (n : ℕ) (h1 : 118717236 ≤ n) (h2 : n ≤ 118782771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118717236 _ (liftOK_auto 118717236 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 867, 865])
  have hf : liftMask T3_full.get (autoTerms 118717236 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 867, 865]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1782 (n : ℕ) (h1 : 118782772 ≤ n) (h2 : n ≤ 118848307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118782772 _ (liftOK_auto 118782772 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 868, 867, 865, 858])
  have hf : liftMask T3_full.get (autoTerms 118782772 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 868, 867, 865, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1783 (n : ℕ) (h1 : 118848308 ≤ n) (h2 : n ≤ 118913843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118848308 _ (liftOK_auto 118848308 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 864, 863])
  have hf : liftMask T3_full.get (autoTerms 118848308 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 864, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1784 (n : ℕ) (h1 : 118913844 ≤ n) (h2 : n ≤ 118979379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118913844 _ (liftOK_auto 118913844 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869, 868, 863])
  have hf : liftMask T3_full.get (autoTerms 118913844 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869, 868, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1785 (n : ℕ) (h1 : 118979380 ≤ n) (h2 : n ≤ 119044915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 118979380 _ (liftOK_auto 118979380 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 870, 869, 868, 866, 865, 864, 863])
  have hf : liftMask T3_full.get (autoTerms 118979380 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 870, 869, 868, 866, 865, 864, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1786 (n : ℕ) (h1 : 119044916 ≤ n) (h2 : n ≤ 119110451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119044916 _ (liftOK_auto 119044916 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865])
  have hf : liftMask T3_full.get (autoTerms 119044916 [894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1787 (n : ℕ) (h1 : 119110452 ≤ n) (h2 : n ≤ 119175987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119110452 _ (liftOK_auto 119110452 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 864, 863, 859])
  have hf : liftMask T3_full.get (autoTerms 119110452 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 866, 865, 864, 863, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1788 (n : ℕ) (h1 : 119175988 ≤ n) (h2 : n ≤ 119241523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119175988 _ (liftOK_auto 119175988 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 864, 863, 861, 852])
  have hf : liftMask T3_full.get (autoTerms 119175988 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 864, 863, 861, 852]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1789 (n : ℕ) (h1 : 119241524 ≤ n) (h2 : n ≤ 119307059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119241524 _ (liftOK_auto 119241524 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869, 868, 867, 866, 855])
  have hf : liftMask T3_full.get (autoTerms 119241524 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869, 868, 867, 866, 855]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1790 (n : ℕ) (h1 : 119307060 ≤ n) (h2 : n ≤ 119372595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119307060 _ (liftOK_auto 119307060 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 868, 865])
  have hf : liftMask T3_full.get (autoTerms 119307060 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 868, 865]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1791 (n : ℕ) (h1 : 119372596 ≤ n) (h2 : n ≤ 119438131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119372596 _ (liftOK_auto 119372596 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 868, 867])
  have hf : liftMask T3_full.get (autoTerms 119372596 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 868, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_27 (n : ℕ) (h1 : 115243828 ≤ n) (h2 : n ≤ 119438131) : SumOfAtMost 3 4 n := by
  by_cases cut1728 : n < 115309364
  · exact blk_full_1728 n (by omega) (by omega)
  by_cases cut1729 : n < 115374900
  · exact blk_full_1729 n (by omega) (by omega)
  by_cases cut1730 : n < 115440436
  · exact blk_full_1730 n (by omega) (by omega)
  by_cases cut1731 : n < 115505972
  · exact blk_full_1731 n (by omega) (by omega)
  by_cases cut1732 : n < 115571508
  · exact blk_full_1732 n (by omega) (by omega)
  by_cases cut1733 : n < 115637044
  · exact blk_full_1733 n (by omega) (by omega)
  by_cases cut1734 : n < 115702580
  · exact blk_full_1734 n (by omega) (by omega)
  by_cases cut1735 : n < 115768116
  · exact blk_full_1735 n (by omega) (by omega)
  by_cases cut1736 : n < 115833652
  · exact blk_full_1736 n (by omega) (by omega)
  by_cases cut1737 : n < 115899188
  · exact blk_full_1737 n (by omega) (by omega)
  by_cases cut1738 : n < 115964724
  · exact blk_full_1738 n (by omega) (by omega)
  by_cases cut1739 : n < 116030260
  · exact blk_full_1739 n (by omega) (by omega)
  by_cases cut1740 : n < 116095796
  · exact blk_full_1740 n (by omega) (by omega)
  by_cases cut1741 : n < 116161332
  · exact blk_full_1741 n (by omega) (by omega)
  by_cases cut1742 : n < 116226868
  · exact blk_full_1742 n (by omega) (by omega)
  by_cases cut1743 : n < 116292404
  · exact blk_full_1743 n (by omega) (by omega)
  by_cases cut1744 : n < 116357940
  · exact blk_full_1744 n (by omega) (by omega)
  by_cases cut1745 : n < 116423476
  · exact blk_full_1745 n (by omega) (by omega)
  by_cases cut1746 : n < 116489012
  · exact blk_full_1746 n (by omega) (by omega)
  by_cases cut1747 : n < 116554548
  · exact blk_full_1747 n (by omega) (by omega)
  by_cases cut1748 : n < 116620084
  · exact blk_full_1748 n (by omega) (by omega)
  by_cases cut1749 : n < 116685620
  · exact blk_full_1749 n (by omega) (by omega)
  by_cases cut1750 : n < 116751156
  · exact blk_full_1750 n (by omega) (by omega)
  by_cases cut1751 : n < 116816692
  · exact blk_full_1751 n (by omega) (by omega)
  by_cases cut1752 : n < 116882228
  · exact blk_full_1752 n (by omega) (by omega)
  by_cases cut1753 : n < 116947764
  · exact blk_full_1753 n (by omega) (by omega)
  by_cases cut1754 : n < 117013300
  · exact blk_full_1754 n (by omega) (by omega)
  by_cases cut1755 : n < 117078836
  · exact blk_full_1755 n (by omega) (by omega)
  by_cases cut1756 : n < 117144372
  · exact blk_full_1756 n (by omega) (by omega)
  by_cases cut1757 : n < 117209908
  · exact blk_full_1757 n (by omega) (by omega)
  by_cases cut1758 : n < 117275444
  · exact blk_full_1758 n (by omega) (by omega)
  by_cases cut1759 : n < 117340980
  · exact blk_full_1759 n (by omega) (by omega)
  by_cases cut1760 : n < 117406516
  · exact blk_full_1760 n (by omega) (by omega)
  by_cases cut1761 : n < 117472052
  · exact blk_full_1761 n (by omega) (by omega)
  by_cases cut1762 : n < 117537588
  · exact blk_full_1762 n (by omega) (by omega)
  by_cases cut1763 : n < 117603124
  · exact blk_full_1763 n (by omega) (by omega)
  by_cases cut1764 : n < 117668660
  · exact blk_full_1764 n (by omega) (by omega)
  by_cases cut1765 : n < 117734196
  · exact blk_full_1765 n (by omega) (by omega)
  by_cases cut1766 : n < 117799732
  · exact blk_full_1766 n (by omega) (by omega)
  by_cases cut1767 : n < 117865268
  · exact blk_full_1767 n (by omega) (by omega)
  by_cases cut1768 : n < 117930804
  · exact blk_full_1768 n (by omega) (by omega)
  by_cases cut1769 : n < 117996340
  · exact blk_full_1769 n (by omega) (by omega)
  by_cases cut1770 : n < 118061876
  · exact blk_full_1770 n (by omega) (by omega)
  by_cases cut1771 : n < 118127412
  · exact blk_full_1771 n (by omega) (by omega)
  by_cases cut1772 : n < 118192948
  · exact blk_full_1772 n (by omega) (by omega)
  by_cases cut1773 : n < 118258484
  · exact blk_full_1773 n (by omega) (by omega)
  by_cases cut1774 : n < 118324020
  · exact blk_full_1774 n (by omega) (by omega)
  by_cases cut1775 : n < 118389556
  · exact blk_full_1775 n (by omega) (by omega)
  by_cases cut1776 : n < 118455092
  · exact blk_full_1776 n (by omega) (by omega)
  by_cases cut1777 : n < 118520628
  · exact blk_full_1777 n (by omega) (by omega)
  by_cases cut1778 : n < 118586164
  · exact blk_full_1778 n (by omega) (by omega)
  by_cases cut1779 : n < 118651700
  · exact blk_full_1779 n (by omega) (by omega)
  by_cases cut1780 : n < 118717236
  · exact blk_full_1780 n (by omega) (by omega)
  by_cases cut1781 : n < 118782772
  · exact blk_full_1781 n (by omega) (by omega)
  by_cases cut1782 : n < 118848308
  · exact blk_full_1782 n (by omega) (by omega)
  by_cases cut1783 : n < 118913844
  · exact blk_full_1783 n (by omega) (by omega)
  by_cases cut1784 : n < 118979380
  · exact blk_full_1784 n (by omega) (by omega)
  by_cases cut1785 : n < 119044916
  · exact blk_full_1785 n (by omega) (by omega)
  by_cases cut1786 : n < 119110452
  · exact blk_full_1786 n (by omega) (by omega)
  by_cases cut1787 : n < 119175988
  · exact blk_full_1787 n (by omega) (by omega)
  by_cases cut1788 : n < 119241524
  · exact blk_full_1788 n (by omega) (by omega)
  by_cases cut1789 : n < 119307060
  · exact blk_full_1789 n (by omega) (by omega)
  by_cases cut1790 : n < 119372596
  · exact blk_full_1790 n (by omega) (by omega)
  exact blk_full_1791 n (by omega) (by omega)

end Tetrahedral
