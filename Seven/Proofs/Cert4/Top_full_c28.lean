import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1792 (n : ℕ) (h1 : 119438132 ≤ n) (h2 : n ≤ 119503667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119438132 _ (liftOK_auto 119438132 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 867, 864])
  have hf : liftMask T3_full.get (autoTerms 119438132 [895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 867, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1793 (n : ℕ) (h1 : 119503668 ≤ n) (h2 : n ≤ 119569203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119503668 _ (liftOK_auto 119503668 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 858])
  have hf : liftMask T3_full.get (autoTerms 119503668 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 870, 869, 868, 867, 858]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1794 (n : ℕ) (h1 : 119569204 ≤ n) (h2 : n ≤ 119634739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119569204 _ (liftOK_auto 119569204 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 868, 863])
  have hf : liftMask T3_full.get (autoTerms 119569204 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 868, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1795 (n : ℕ) (h1 : 119634740 ≤ n) (h2 : n ≤ 119700275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119634740 _ (liftOK_auto 119634740 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869, 867, 866])
  have hf : liftMask T3_full.get (autoTerms 119634740 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869, 867, 866]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1796 (n : ℕ) (h1 : 119700276 ≤ n) (h2 : n ≤ 119765811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119700276 _ (liftOK_auto 119700276 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869])
  have hf : liftMask T3_full.get (autoTerms 119700276 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1797 (n : ℕ) (h1 : 119765812 ≤ n) (h2 : n ≤ 119831347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119765812 _ (liftOK_auto 119765812 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 869, 867])
  have hf : liftMask T3_full.get (autoTerms 119765812 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 869, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1798 (n : ℕ) (h1 : 119831348 ≤ n) (h2 : n ≤ 119896883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119831348 _ (liftOK_auto 119831348 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 867, 863])
  have hf : liftMask T3_full.get (autoTerms 119831348 [896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 867, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1799 (n : ℕ) (h1 : 119896884 ≤ n) (h2 : n ≤ 119962419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119896884 _ (liftOK_auto 119896884 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869])
  have hf : liftMask T3_full.get (autoTerms 119896884 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1800 (n : ℕ) (h1 : 119962420 ≤ n) (h2 : n ≤ 120027955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 119962420 _ (liftOK_auto 119962420 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 867])
  have hf : liftMask T3_full.get (autoTerms 119962420 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1801 (n : ℕ) (h1 : 120027956 ≤ n) (h2 : n ≤ 120093491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120027956 _ (liftOK_auto 120027956 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869])
  have hf : liftMask T3_full.get (autoTerms 120027956 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1802 (n : ℕ) (h1 : 120093492 ≤ n) (h2 : n ≤ 120159027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120093492 _ (liftOK_auto 120093492 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871])
  have hf : liftMask T3_full.get (autoTerms 120093492 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1803 (n : ℕ) (h1 : 120159028 ≤ n) (h2 : n ≤ 120224563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120159028 _ (liftOK_auto 120159028 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 868, 867])
  have hf : liftMask T3_full.get (autoTerms 120159028 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 868, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1804 (n : ℕ) (h1 : 120224564 ≤ n) (h2 : n ≤ 120290099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120224564 _ (liftOK_auto 120224564 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 866, 864])
  have hf : liftMask T3_full.get (autoTerms 120224564 [897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 866, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1805 (n : ℕ) (h1 : 120290100 ≤ n) (h2 : n ≤ 120355635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120290100 _ (liftOK_auto 120290100 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 869, 866, 865])
  have hf : liftMask T3_full.get (autoTerms 120290100 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 869, 866, 865]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1806 (n : ℕ) (h1 : 120355636 ≤ n) (h2 : n ≤ 120421171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120355636 _ (liftOK_auto 120355636 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 868, 867])
  have hf : liftMask T3_full.get (autoTerms 120355636 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 870, 868, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1807 (n : ℕ) (h1 : 120421172 ≤ n) (h2 : n ≤ 120486707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120421172 _ (liftOK_auto 120421172 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 867])
  have hf : liftMask T3_full.get (autoTerms 120421172 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1808 (n : ℕ) (h1 : 120486708 ≤ n) (h2 : n ≤ 120552243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120486708 _ (liftOK_auto 120486708 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869, 868, 867, 859])
  have hf : liftMask T3_full.get (autoTerms 120486708 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 872, 871, 869, 868, 867, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1809 (n : ℕ) (h1 : 120552244 ≤ n) (h2 : n ≤ 120617779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120552244 _ (liftOK_auto 120552244 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 867])
  have hf : liftMask T3_full.get (autoTerms 120552244 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 870, 869, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1810 (n : ℕ) (h1 : 120617780 ≤ n) (h2 : n ≤ 120683315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120617780 _ (liftOK_auto 120617780 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 869, 867])
  have hf : liftMask T3_full.get (autoTerms 120617780 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 871, 869, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1811 (n : ℕ) (h1 : 120683316 ≤ n) (h2 : n ≤ 120748851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120683316 _ (liftOK_auto 120683316 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873, 872, 870, 869, 866])
  have hf : liftMask T3_full.get (autoTerms 120683316 [898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873, 872, 870, 869, 866]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1812 (n : ℕ) (h1 : 120748852 ≤ n) (h2 : n ≤ 120814387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120748852 _ (liftOK_auto 120748852 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 873, 863])
  have hf : liftMask T3_full.get (autoTerms 120748852 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 873, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1813 (n : ℕ) (h1 : 120814388 ≤ n) (h2 : n ≤ 120879923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120814388 _ (liftOK_auto 120814388 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 871, 869])
  have hf : liftMask T3_full.get (autoTerms 120814388 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 871, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1814 (n : ℕ) (h1 : 120879924 ≤ n) (h2 : n ≤ 120945459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120879924 _ (liftOK_auto 120879924 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 874, 873, 867, 863, 860])
  have hf : liftMask T3_full.get (autoTerms 120879924 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 874, 873, 867, 863, 860]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1815 (n : ℕ) (h1 : 120945460 ≤ n) (h2 : n ≤ 121010995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 120945460 _ (liftOK_auto 120945460 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 873, 869, 863])
  have hf : liftMask T3_full.get (autoTerms 120945460 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 873, 869, 863]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1816 (n : ℕ) (h1 : 121010996 ≤ n) (h2 : n ≤ 121076531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121010996 _ (liftOK_auto 121010996 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 870])
  have hf : liftMask T3_full.get (autoTerms 121010996 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 870]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1817 (n : ℕ) (h1 : 121076532 ≤ n) (h2 : n ≤ 121142067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121076532 _ (liftOK_auto 121076532 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 873, 871, 864])
  have hf : liftMask T3_full.get (autoTerms 121076532 [899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 873, 871, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1818 (n : ℕ) (h1 : 121142068 ≤ n) (h2 : n ≤ 121207603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121142068 _ (liftOK_auto 121142068 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 873, 869])
  have hf : liftMask T3_full.get (autoTerms 121142068 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 873, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1819 (n : ℕ) (h1 : 121207604 ≤ n) (h2 : n ≤ 121273139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121207604 _ (liftOK_auto 121207604 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 874, 871, 869, 856])
  have hf : liftMask T3_full.get (autoTerms 121207604 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 874, 871, 869, 856]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1820 (n : ℕ) (h1 : 121273140 ≤ n) (h2 : n ≤ 121338675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121273140 _ (liftOK_auto 121273140 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 874, 873, 868, 862])
  have hf : liftMask T3_full.get (autoTerms 121273140 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 874, 873, 868, 862]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1821 (n : ℕ) (h1 : 121338676 ≤ n) (h2 : n ≤ 121404211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121338676 _ (liftOK_auto 121338676 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 874, 873, 868])
  have hf : liftMask T3_full.get (autoTerms 121338676 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 874, 873, 868]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1822 (n : ℕ) (h1 : 121404212 ≤ n) (h2 : n ≤ 121469747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121404212 _ (liftOK_auto 121404212 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873])
  have hf : liftMask T3_full.get (autoTerms 121404212 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1823 (n : ℕ) (h1 : 121469748 ≤ n) (h2 : n ≤ 121535283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121469748 _ (liftOK_auto 121469748 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 871, 870])
  have hf : liftMask T3_full.get (autoTerms 121469748 [900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 871, 870]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1824 (n : ℕ) (h1 : 121535284 ≤ n) (h2 : n ≤ 121600819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121535284 _ (liftOK_auto 121535284 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 873, 870, 865])
  have hf : liftMask T3_full.get (autoTerms 121535284 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 873, 870, 865]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1825 (n : ℕ) (h1 : 121600820 ≤ n) (h2 : n ≤ 121666355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121600820 _ (liftOK_auto 121600820 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 874, 873, 872, 869, 867, 866])
  have hf : liftMask T3_full.get (autoTerms 121600820 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 874, 873, 872, 869, 867, 866]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1826 (n : ℕ) (h1 : 121666356 ≤ n) (h2 : n ≤ 121731891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121666356 _ (liftOK_auto 121666356 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 869])
  have hf : liftMask T3_full.get (autoTerms 121666356 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1827 (n : ℕ) (h1 : 121731892 ≤ n) (h2 : n ≤ 121797427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121731892 _ (liftOK_auto 121731892 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 874, 871, 868])
  have hf : liftMask T3_full.get (autoTerms 121731892 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 874, 871, 868]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1828 (n : ℕ) (h1 : 121797428 ≤ n) (h2 : n ≤ 121862963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121797428 _ (liftOK_auto 121797428 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 872, 871, 869, 864])
  have hf : liftMask T3_full.get (autoTerms 121797428 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 872, 871, 869, 864]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1829 (n : ℕ) (h1 : 121862964 ≤ n) (h2 : n ≤ 121928499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121862964 _ (liftOK_auto 121862964 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 872, 867])
  have hf : liftMask T3_full.get (autoTerms 121862964 [901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 872, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1830 (n : ℕ) (h1 : 121928500 ≤ n) (h2 : n ≤ 121994035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121928500 _ (liftOK_auto 121928500 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873])
  have hf : liftMask T3_full.get (autoTerms 121928500 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1831 (n : ℕ) (h1 : 121994036 ≤ n) (h2 : n ≤ 122059571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 121994036 _ (liftOK_auto 121994036 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 873, 872, 866])
  have hf : liftMask T3_full.get (autoTerms 121994036 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 873, 872, 866]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1832 (n : ℕ) (h1 : 122059572 ≤ n) (h2 : n ≤ 122125107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122059572 _ (liftOK_auto 122059572 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 877, 875, 869])
  have hf : liftMask T3_full.get (autoTerms 122059572 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 877, 875, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1833 (n : ℕ) (h1 : 122125108 ≤ n) (h2 : n ≤ 122190643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122125108 _ (liftOK_auto 122125108 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876])
  have hf : liftMask T3_full.get (autoTerms 122125108 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1834 (n : ℕ) (h1 : 122190644 ≤ n) (h2 : n ≤ 122256179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122190644 _ (liftOK_auto 122190644 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 869])
  have hf : liftMask T3_full.get (autoTerms 122190644 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 876, 875, 874, 873, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1835 (n : ℕ) (h1 : 122256180 ≤ n) (h2 : n ≤ 122321715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122256180 _ (liftOK_auto 122256180 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873, 872, 870, 868])
  have hf : liftMask T3_full.get (autoTerms 122256180 [902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 875, 874, 873, 872, 870, 868]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1836 (n : ℕ) (h1 : 122321716 ≤ n) (h2 : n ≤ 122387251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122321716 _ (liftOK_auto 122321716 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 874, 872])
  have hf : liftMask T3_full.get (autoTerms 122321716 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 874, 872]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1837 (n : ℕ) (h1 : 122387252 ≤ n) (h2 : n ≤ 122452787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122387252 _ (liftOK_auto 122387252 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 873, 872, 869])
  have hf : liftMask T3_full.get (autoTerms 122387252 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 873, 872, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1838 (n : ℕ) (h1 : 122452788 ≤ n) (h2 : n ≤ 122518323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122452788 _ (liftOK_auto 122452788 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 876, 875, 874, 872])
  have hf : liftMask T3_full.get (autoTerms 122452788 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 876, 875, 874, 872]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1839 (n : ℕ) (h1 : 122518324 ≤ n) (h2 : n ≤ 122583859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122518324 _ (liftOK_auto 122518324 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 865])
  have hf : liftMask T3_full.get (autoTerms 122518324 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 865]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1840 (n : ℕ) (h1 : 122583860 ≤ n) (h2 : n ≤ 122649395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122583860 _ (liftOK_auto 122583860 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 122583860 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1841 (n : ℕ) (h1 : 122649396 ≤ n) (h2 : n ≤ 122714931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122649396 _ (liftOK_auto 122649396 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 873, 862, 859])
  have hf : liftMask T3_full.get (autoTerms 122649396 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 873, 862, 859]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1842 (n : ℕ) (h1 : 122714932 ≤ n) (h2 : n ≤ 122780467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122714932 _ (liftOK_auto 122714932 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 877, 876, 873, 871])
  have hf : liftMask T3_full.get (autoTerms 122714932 [903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 877, 876, 873, 871]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1843 (n : ℕ) (h1 : 122780468 ≤ n) (h2 : n ≤ 122846003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122780468 _ (liftOK_auto 122780468 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 871])
  have hf : liftMask T3_full.get (autoTerms 122780468 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 871]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1844 (n : ℕ) (h1 : 122846004 ≤ n) (h2 : n ≤ 122911539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122846004 _ (liftOK_auto 122846004 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 878, 877, 875, 874])
  have hf : liftMask T3_full.get (autoTerms 122846004 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 878, 877, 875, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1845 (n : ℕ) (h1 : 122911540 ≤ n) (h2 : n ≤ 122977075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122911540 _ (liftOK_auto 122911540 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 874])
  have hf : liftMask T3_full.get (autoTerms 122911540 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 877, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1846 (n : ℕ) (h1 : 122977076 ≤ n) (h2 : n ≤ 123042611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 122977076 _ (liftOK_auto 122977076 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 873])
  have hf : liftMask T3_full.get (autoTerms 122977076 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1847 (n : ℕ) (h1 : 123042612 ≤ n) (h2 : n ≤ 123108147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123042612 _ (liftOK_auto 123042612 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 880, 879, 878, 873])
  have hf : liftMask T3_full.get (autoTerms 123042612 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 880, 879, 878, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1848 (n : ℕ) (h1 : 123108148 ≤ n) (h2 : n ≤ 123173683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123108148 _ (liftOK_auto 123108148 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 873])
  have hf : liftMask T3_full.get (autoTerms 123108148 [904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 876, 875, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1849 (n : ℕ) (h1 : 123173684 ≤ n) (h2 : n ≤ 123239219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123173684 _ (liftOK_auto 123173684 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 875, 870])
  have hf : liftMask T3_full.get (autoTerms 123173684 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 875, 870]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1850 (n : ℕ) (h1 : 123239220 ≤ n) (h2 : n ≤ 123304755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123239220 _ (liftOK_auto 123239220 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 878, 876, 875, 874, 872])
  have hf : liftMask T3_full.get (autoTerms 123239220 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 878, 876, 875, 874, 872]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1851 (n : ℕ) (h1 : 123304756 ≤ n) (h2 : n ≤ 123370291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123304756 _ (liftOK_auto 123304756 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 874])
  have hf : liftMask T3_full.get (autoTerms 123304756 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1852 (n : ℕ) (h1 : 123370292 ≤ n) (h2 : n ≤ 123435827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123370292 _ (liftOK_auto 123370292 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 880, 879, 873, 867])
  have hf : liftMask T3_full.get (autoTerms 123370292 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 880, 879, 873, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1853 (n : ℕ) (h1 : 123435828 ≤ n) (h2 : n ≤ 123501363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123435828 _ (liftOK_auto 123435828 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 878, 874])
  have hf : liftMask T3_full.get (autoTerms 123435828 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 878, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1854 (n : ℕ) (h1 : 123501364 ≤ n) (h2 : n ≤ 123566899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123501364 _ (liftOK_auto 123501364 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 868])
  have hf : liftMask T3_full.get (autoTerms 123501364 [905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 878, 875, 868]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1855 (n : ℕ) (h1 : 123566900 ≤ n) (h2 : n ≤ 123632435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123566900 _ (liftOK_auto 123566900 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 873])
  have hf : liftMask T3_full.get (autoTerms 123566900 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_28 (n : ℕ) (h1 : 119438132 ≤ n) (h2 : n ≤ 123632435) : SumOfAtMost 3 4 n := by
  by_cases cut1792 : n < 119503668
  · exact blk_full_1792 n (by omega) (by omega)
  by_cases cut1793 : n < 119569204
  · exact blk_full_1793 n (by omega) (by omega)
  by_cases cut1794 : n < 119634740
  · exact blk_full_1794 n (by omega) (by omega)
  by_cases cut1795 : n < 119700276
  · exact blk_full_1795 n (by omega) (by omega)
  by_cases cut1796 : n < 119765812
  · exact blk_full_1796 n (by omega) (by omega)
  by_cases cut1797 : n < 119831348
  · exact blk_full_1797 n (by omega) (by omega)
  by_cases cut1798 : n < 119896884
  · exact blk_full_1798 n (by omega) (by omega)
  by_cases cut1799 : n < 119962420
  · exact blk_full_1799 n (by omega) (by omega)
  by_cases cut1800 : n < 120027956
  · exact blk_full_1800 n (by omega) (by omega)
  by_cases cut1801 : n < 120093492
  · exact blk_full_1801 n (by omega) (by omega)
  by_cases cut1802 : n < 120159028
  · exact blk_full_1802 n (by omega) (by omega)
  by_cases cut1803 : n < 120224564
  · exact blk_full_1803 n (by omega) (by omega)
  by_cases cut1804 : n < 120290100
  · exact blk_full_1804 n (by omega) (by omega)
  by_cases cut1805 : n < 120355636
  · exact blk_full_1805 n (by omega) (by omega)
  by_cases cut1806 : n < 120421172
  · exact blk_full_1806 n (by omega) (by omega)
  by_cases cut1807 : n < 120486708
  · exact blk_full_1807 n (by omega) (by omega)
  by_cases cut1808 : n < 120552244
  · exact blk_full_1808 n (by omega) (by omega)
  by_cases cut1809 : n < 120617780
  · exact blk_full_1809 n (by omega) (by omega)
  by_cases cut1810 : n < 120683316
  · exact blk_full_1810 n (by omega) (by omega)
  by_cases cut1811 : n < 120748852
  · exact blk_full_1811 n (by omega) (by omega)
  by_cases cut1812 : n < 120814388
  · exact blk_full_1812 n (by omega) (by omega)
  by_cases cut1813 : n < 120879924
  · exact blk_full_1813 n (by omega) (by omega)
  by_cases cut1814 : n < 120945460
  · exact blk_full_1814 n (by omega) (by omega)
  by_cases cut1815 : n < 121010996
  · exact blk_full_1815 n (by omega) (by omega)
  by_cases cut1816 : n < 121076532
  · exact blk_full_1816 n (by omega) (by omega)
  by_cases cut1817 : n < 121142068
  · exact blk_full_1817 n (by omega) (by omega)
  by_cases cut1818 : n < 121207604
  · exact blk_full_1818 n (by omega) (by omega)
  by_cases cut1819 : n < 121273140
  · exact blk_full_1819 n (by omega) (by omega)
  by_cases cut1820 : n < 121338676
  · exact blk_full_1820 n (by omega) (by omega)
  by_cases cut1821 : n < 121404212
  · exact blk_full_1821 n (by omega) (by omega)
  by_cases cut1822 : n < 121469748
  · exact blk_full_1822 n (by omega) (by omega)
  by_cases cut1823 : n < 121535284
  · exact blk_full_1823 n (by omega) (by omega)
  by_cases cut1824 : n < 121600820
  · exact blk_full_1824 n (by omega) (by omega)
  by_cases cut1825 : n < 121666356
  · exact blk_full_1825 n (by omega) (by omega)
  by_cases cut1826 : n < 121731892
  · exact blk_full_1826 n (by omega) (by omega)
  by_cases cut1827 : n < 121797428
  · exact blk_full_1827 n (by omega) (by omega)
  by_cases cut1828 : n < 121862964
  · exact blk_full_1828 n (by omega) (by omega)
  by_cases cut1829 : n < 121928500
  · exact blk_full_1829 n (by omega) (by omega)
  by_cases cut1830 : n < 121994036
  · exact blk_full_1830 n (by omega) (by omega)
  by_cases cut1831 : n < 122059572
  · exact blk_full_1831 n (by omega) (by omega)
  by_cases cut1832 : n < 122125108
  · exact blk_full_1832 n (by omega) (by omega)
  by_cases cut1833 : n < 122190644
  · exact blk_full_1833 n (by omega) (by omega)
  by_cases cut1834 : n < 122256180
  · exact blk_full_1834 n (by omega) (by omega)
  by_cases cut1835 : n < 122321716
  · exact blk_full_1835 n (by omega) (by omega)
  by_cases cut1836 : n < 122387252
  · exact blk_full_1836 n (by omega) (by omega)
  by_cases cut1837 : n < 122452788
  · exact blk_full_1837 n (by omega) (by omega)
  by_cases cut1838 : n < 122518324
  · exact blk_full_1838 n (by omega) (by omega)
  by_cases cut1839 : n < 122583860
  · exact blk_full_1839 n (by omega) (by omega)
  by_cases cut1840 : n < 122649396
  · exact blk_full_1840 n (by omega) (by omega)
  by_cases cut1841 : n < 122714932
  · exact blk_full_1841 n (by omega) (by omega)
  by_cases cut1842 : n < 122780468
  · exact blk_full_1842 n (by omega) (by omega)
  by_cases cut1843 : n < 122846004
  · exact blk_full_1843 n (by omega) (by omega)
  by_cases cut1844 : n < 122911540
  · exact blk_full_1844 n (by omega) (by omega)
  by_cases cut1845 : n < 122977076
  · exact blk_full_1845 n (by omega) (by omega)
  by_cases cut1846 : n < 123042612
  · exact blk_full_1846 n (by omega) (by omega)
  by_cases cut1847 : n < 123108148
  · exact blk_full_1847 n (by omega) (by omega)
  by_cases cut1848 : n < 123173684
  · exact blk_full_1848 n (by omega) (by omega)
  by_cases cut1849 : n < 123239220
  · exact blk_full_1849 n (by omega) (by omega)
  by_cases cut1850 : n < 123304756
  · exact blk_full_1850 n (by omega) (by omega)
  by_cases cut1851 : n < 123370292
  · exact blk_full_1851 n (by omega) (by omega)
  by_cases cut1852 : n < 123435828
  · exact blk_full_1852 n (by omega) (by omega)
  by_cases cut1853 : n < 123501364
  · exact blk_full_1853 n (by omega) (by omega)
  by_cases cut1854 : n < 123566900
  · exact blk_full_1854 n (by omega) (by omega)
  exact blk_full_1855 n (by omega) (by omega)

end Tetrahedral
