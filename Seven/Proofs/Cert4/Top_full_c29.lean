import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1856 (n : ℕ) (h1 : 123632436 ≤ n) (h2 : n ≤ 123697971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123632436 _ (liftOK_auto 123632436 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879])
  have hf : liftMask T3_full.get (autoTerms 123632436 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1857 (n : ℕ) (h1 : 123697972 ≤ n) (h2 : n ≤ 123763507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123697972 _ (liftOK_auto 123697972 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 878, 876])
  have hf : liftMask T3_full.get (autoTerms 123697972 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 878, 876]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1858 (n : ℕ) (h1 : 123763508 ≤ n) (h2 : n ≤ 123829043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123763508 _ (liftOK_auto 123763508 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 123763508 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1859 (n : ℕ) (h1 : 123829044 ≤ n) (h2 : n ≤ 123894579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123829044 _ (liftOK_auto 123829044 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878, 876, 873, 871])
  have hf : liftMask T3_full.get (autoTerms 123829044 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878, 876, 873, 871]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1860 (n : ℕ) (h1 : 123894580 ≤ n) (h2 : n ≤ 123960115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123894580 _ (liftOK_auto 123894580 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 877, 876, 874])
  have hf : liftMask T3_full.get (autoTerms 123894580 [906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 877, 876, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1861 (n : ℕ) (h1 : 123960116 ≤ n) (h2 : n ≤ 124025651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 123960116 _ (liftOK_auto 123960116 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 878])
  have hf : liftMask T3_full.get (autoTerms 123960116 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1862 (n : ℕ) (h1 : 124025652 ≤ n) (h2 : n ≤ 124091187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124025652 _ (liftOK_auto 124025652 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 876, 869])
  have hf : liftMask T3_full.get (autoTerms 124025652 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 880, 879, 876, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1863 (n : ℕ) (h1 : 124091188 ≤ n) (h2 : n ≤ 124156723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124091188 _ (liftOK_auto 124091188 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878, 871])
  have hf : liftMask T3_full.get (autoTerms 124091188 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878, 871]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1864 (n : ℕ) (h1 : 124156724 ≤ n) (h2 : n ≤ 124222259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124156724 _ (liftOK_auto 124156724 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 878, 874])
  have hf : liftMask T3_full.get (autoTerms 124156724 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 878, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1865 (n : ℕ) (h1 : 124222260 ≤ n) (h2 : n ≤ 124287795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124222260 _ (liftOK_auto 124222260 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 878, 875])
  have hf : liftMask T3_full.get (autoTerms 124222260 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 878, 875]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1866 (n : ℕ) (h1 : 124287796 ≤ n) (h2 : n ≤ 124353331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124287796 _ (liftOK_auto 124287796 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 877, 868])
  have hf : liftMask T3_full.get (autoTerms 124287796 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 877, 868]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1867 (n : ℕ) (h1 : 124353332 ≤ n) (h2 : n ≤ 124418867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124353332 _ (liftOK_auto 124353332 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 877, 866])
  have hf : liftMask T3_full.get (autoTerms 124353332 [907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 877, 866]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1868 (n : ℕ) (h1 : 124418868 ≤ n) (h2 : n ≤ 124484403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124418868 _ (liftOK_auto 124418868 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878, 875])
  have hf : liftMask T3_full.get (autoTerms 124418868 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 879, 878, 875]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1869 (n : ℕ) (h1 : 124484404 ≤ n) (h2 : n ≤ 124549939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124484404 _ (liftOK_auto 124484404 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 879, 878, 876])
  have hf : liftMask T3_full.get (autoTerms 124484404 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 879, 878, 876]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1870 (n : ℕ) (h1 : 124549940 ≤ n) (h2 : n ≤ 124615475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124549940 _ (liftOK_auto 124549940 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 877])
  have hf : liftMask T3_full.get (autoTerms 124549940 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 881, 879, 878, 877]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1871 (n : ℕ) (h1 : 124615476 ≤ n) (h2 : n ≤ 124681011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124615476 _ (liftOK_auto 124615476 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 124615476 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1872 (n : ℕ) (h1 : 124681012 ≤ n) (h2 : n ≤ 124746547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124681012 _ (liftOK_auto 124681012 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 124681012 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1873 (n : ℕ) (h1 : 124746548 ≤ n) (h2 : n ≤ 124812083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124746548 _ (liftOK_auto 124746548 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 879, 878, 867])
  have hf : liftMask T3_full.get (autoTerms 124746548 [908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 879, 878, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1874 (n : ℕ) (h1 : 124812084 ≤ n) (h2 : n ≤ 124877619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124812084 _ (liftOK_auto 124812084 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 875])
  have hf : liftMask T3_full.get (autoTerms 124812084 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 879, 875]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1875 (n : ℕ) (h1 : 124877620 ≤ n) (h2 : n ≤ 124943155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124877620 _ (liftOK_auto 124877620 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 881, 878])
  have hf : liftMask T3_full.get (autoTerms 124877620 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 881, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1876 (n : ℕ) (h1 : 124943156 ≤ n) (h2 : n ≤ 125008691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 124943156 _ (liftOK_auto 124943156 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 883, 879])
  have hf : liftMask T3_full.get (autoTerms 124943156 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 883, 879]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1877 (n : ℕ) (h1 : 125008692 ≤ n) (h2 : n ≤ 125074227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125008692 _ (liftOK_auto 125008692 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 880, 878])
  have hf : liftMask T3_full.get (autoTerms 125008692 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 882, 880, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1878 (n : ℕ) (h1 : 125074228 ≤ n) (h2 : n ≤ 125139763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125074228 _ (liftOK_auto 125074228 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 884, 883, 880, 878, 875, 869])
  have hf : liftMask T3_full.get (autoTerms 125074228 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 884, 883, 880, 878, 875, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1879 (n : ℕ) (h1 : 125139764 ≤ n) (h2 : n ≤ 125205299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125139764 _ (liftOK_auto 125139764 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 880, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 125139764 [909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 880, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1880 (n : ℕ) (h1 : 125205300 ≤ n) (h2 : n ≤ 125270835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125205300 _ (liftOK_auto 125205300 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 883, 879, 877, 873])
  have hf : liftMask T3_full.get (autoTerms 125205300 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 883, 879, 877, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1881 (n : ℕ) (h1 : 125270836 ≤ n) (h2 : n ≤ 125336371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125270836 _ (liftOK_auto 125270836 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 885, 884, 883, 881, 878, 874])
  have hf : liftMask T3_full.get (autoTerms 125270836 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 885, 884, 883, 881, 878, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1882 (n : ℕ) (h1 : 125336372 ≤ n) (h2 : n ≤ 125401907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125336372 _ (liftOK_auto 125336372 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 883, 878, 874])
  have hf : liftMask T3_full.get (autoTerms 125336372 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 883, 878, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1883 (n : ℕ) (h1 : 125401908 ≤ n) (h2 : n ≤ 125467443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125401908 _ (liftOK_auto 125401908 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 883, 875])
  have hf : liftMask T3_full.get (autoTerms 125401908 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 883, 875]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1884 (n : ℕ) (h1 : 125467444 ≤ n) (h2 : n ≤ 125532979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125467444 _ (liftOK_auto 125467444 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 885, 883, 882, 867])
  have hf : liftMask T3_full.get (autoTerms 125467444 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 885, 883, 882, 867]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1885 (n : ℕ) (h1 : 125532980 ≤ n) (h2 : n ≤ 125598515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125532980 _ (liftOK_auto 125532980 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 883, 881, 879])
  have hf : liftMask T3_full.get (autoTerms 125532980 [910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 883, 881, 879]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1886 (n : ℕ) (h1 : 125598516 ≤ n) (h2 : n ≤ 125664051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125598516 _ (liftOK_auto 125598516 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 882, 878])
  have hf : liftMask T3_full.get (autoTerms 125598516 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 882, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1887 (n : ℕ) (h1 : 125664052 ≤ n) (h2 : n ≤ 125729587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125664052 _ (liftOK_auto 125664052 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 878])
  have hf : liftMask T3_full.get (autoTerms 125664052 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 885, 884, 883, 881, 880, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1888 (n : ℕ) (h1 : 125729588 ≤ n) (h2 : n ≤ 125795123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125729588 _ (liftOK_auto 125729588 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 880, 878])
  have hf : liftMask T3_full.get (autoTerms 125729588 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 880, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1889 (n : ℕ) (h1 : 125795124 ≤ n) (h2 : n ≤ 125860659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125795124 _ (liftOK_auto 125795124 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 884, 881, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 125795124 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 884, 881, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1890 (n : ℕ) (h1 : 125860660 ≤ n) (h2 : n ≤ 125926195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125860660 _ (liftOK_auto 125860660 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884, 878, 869])
  have hf : liftMask T3_full.get (autoTerms 125860660 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884, 878, 869]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1891 (n : ℕ) (h1 : 125926196 ≤ n) (h2 : n ≤ 125991731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125926196 _ (liftOK_auto 125926196 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 888, 887, 885, 883])
  have hf : liftMask T3_full.get (autoTerms 125926196 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 888, 887, 885, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1892 (n : ℕ) (h1 : 125991732 ≤ n) (h2 : n ≤ 126057267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 125991732 _ (liftOK_auto 125991732 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 884, 881, 878, 877, 876, 873])
  have hf : liftMask T3_full.get (autoTerms 125991732 [911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 884, 881, 878, 877, 876, 873]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1893 (n : ℕ) (h1 : 126057268 ≤ n) (h2 : n ≤ 126122803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126057268 _ (liftOK_auto 126057268 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 884, 883, 881, 878])
  have hf : liftMask T3_full.get (autoTerms 126057268 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 884, 883, 881, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1894 (n : ℕ) (h1 : 126122804 ≤ n) (h2 : n ≤ 126188339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126122804 _ (liftOK_auto 126122804 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884, 883, 879, 875])
  have hf : liftMask T3_full.get (autoTerms 126122804 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884, 883, 879, 875]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1895 (n : ℕ) (h1 : 126188340 ≤ n) (h2 : n ≤ 126253875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126188340 _ (liftOK_auto 126188340 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 881, 879])
  have hf : liftMask T3_full.get (autoTerms 126188340 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 881, 879]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1896 (n : ℕ) (h1 : 126253876 ≤ n) (h2 : n ≤ 126319411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126253876 _ (liftOK_auto 126253876 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 884, 883, 882, 878])
  have hf : liftMask T3_full.get (autoTerms 126253876 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 884, 883, 882, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1897 (n : ℕ) (h1 : 126319412 ≤ n) (h2 : n ≤ 126384947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126319412 _ (liftOK_auto 126319412 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884, 881, 880, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 126319412 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884, 881, 880, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1898 (n : ℕ) (h1 : 126384948 ≤ n) (h2 : n ≤ 126450483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126384948 _ (liftOK_auto 126384948 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 884, 883, 880])
  have hf : liftMask T3_full.get (autoTerms 126384948 [912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 884, 883, 880]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1899 (n : ℕ) (h1 : 126450484 ≤ n) (h2 : n ≤ 126516019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126450484 _ (liftOK_auto 126450484 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 885, 881])
  have hf : liftMask T3_full.get (autoTerms 126450484 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 885, 881]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1900 (n : ℕ) (h1 : 126516020 ≤ n) (h2 : n ≤ 126581555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126516020 _ (liftOK_auto 126516020 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884])
  have hf : liftMask T3_full.get (autoTerms 126516020 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1901 (n : ℕ) (h1 : 126581556 ≤ n) (h2 : n ≤ 126647091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126581556 _ (liftOK_auto 126581556 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 885, 884])
  have hf : liftMask T3_full.get (autoTerms 126581556 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 885, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1902 (n : ℕ) (h1 : 126647092 ≤ n) (h2 : n ≤ 126712627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126647092 _ (liftOK_auto 126647092 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 884, 882, 881, 878])
  have hf : liftMask T3_full.get (autoTerms 126647092 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 884, 882, 881, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1903 (n : ℕ) (h1 : 126712628 ≤ n) (h2 : n ≤ 126778163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126712628 _ (liftOK_auto 126712628 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 885, 884, 881, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 126712628 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 885, 884, 881, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1904 (n : ℕ) (h1 : 126778164 ≤ n) (h2 : n ≤ 126843699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126778164 _ (liftOK_auto 126778164 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 884, 883, 881, 880, 879, 878])
  have hf : liftMask T3_full.get (autoTerms 126778164 [913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 884, 883, 881, 880, 879, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1905 (n : ℕ) (h1 : 126843700 ≤ n) (h2 : n ≤ 126909235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126843700 _ (liftOK_auto 126843700 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 887, 883, 881, 879])
  have hf : liftMask T3_full.get (autoTerms 126843700 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 887, 883, 881, 879]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1906 (n : ℕ) (h1 : 126909236 ≤ n) (h2 : n ≤ 126974771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126909236 _ (liftOK_auto 126909236 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 888, 887, 884, 874])
  have hf : liftMask T3_full.get (autoTerms 126909236 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 888, 887, 884, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1907 (n : ℕ) (h1 : 126974772 ≤ n) (h2 : n ≤ 127040307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 126974772 _ (liftOK_auto 126974772 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 880])
  have hf : liftMask T3_full.get (autoTerms 126974772 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 886, 880]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1908 (n : ℕ) (h1 : 127040308 ≤ n) (h2 : n ≤ 127105843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127040308 _ (liftOK_auto 127040308 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 880, 878])
  have hf : liftMask T3_full.get (autoTerms 127040308 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 886, 885, 880, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1909 (n : ℕ) (h1 : 127105844 ≤ n) (h2 : n ≤ 127171379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127105844 _ (liftOK_auto 127105844 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 887, 886, 884, 883])
  have hf : liftMask T3_full.get (autoTerms 127105844 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 889, 887, 886, 884, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1910 (n : ℕ) (h1 : 127171380 ≤ n) (h2 : n ≤ 127236915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127171380 _ (liftOK_auto 127171380 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 884])
  have hf : liftMask T3_full.get (autoTerms 127171380 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 887, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1911 (n : ℕ) (h1 : 127236916 ≤ n) (h2 : n ≤ 127302451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127236916 _ (liftOK_auto 127236916 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 885])
  have hf : liftMask T3_full.get (autoTerms 127236916 [914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 888, 885]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1912 (n : ℕ) (h1 : 127302452 ≤ n) (h2 : n ≤ 127367987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127302452 _ (liftOK_auto 127302452 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 888, 887, 886, 885, 877])
  have hf : liftMask T3_full.get (autoTerms 127302452 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 888, 887, 886, 885, 877]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1913 (n : ℕ) (h1 : 127367988 ≤ n) (h2 : n ≤ 127433523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127367988 _ (liftOK_auto 127367988 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 887, 884, 879])
  have hf : liftMask T3_full.get (autoTerms 127367988 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 887, 884, 879]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1914 (n : ℕ) (h1 : 127433524 ≤ n) (h2 : n ≤ 127499059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127433524 _ (liftOK_auto 127433524 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 886, 878])
  have hf : liftMask T3_full.get (autoTerms 127433524 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 889, 886, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1915 (n : ℕ) (h1 : 127499060 ≤ n) (h2 : n ≤ 127564595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127499060 _ (liftOK_auto 127499060 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 879, 877, 874])
  have hf : liftMask T3_full.get (autoTerms 127499060 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 890, 889, 888, 879, 877, 874]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1916 (n : ℕ) (h1 : 127564596 ≤ n) (h2 : n ≤ 127630131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127564596 _ (liftOK_auto 127564596 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 888, 883])
  have hf : liftMask T3_full.get (autoTerms 127564596 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 888, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1917 (n : ℕ) (h1 : 127630132 ≤ n) (h2 : n ≤ 127695667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127630132 _ (liftOK_auto 127630132 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 888])
  have hf : liftMask T3_full.get (autoTerms 127630132 [915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 891, 890, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1918 (n : ℕ) (h1 : 127695668 ≤ n) (h2 : n ≤ 127761203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127695668 _ (liftOK_auto 127695668 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 877])
  have hf : liftMask T3_full.get (autoTerms 127695668 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 892, 877]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1919 (n : ℕ) (h1 : 127761204 ≤ n) (h2 : n ≤ 127826739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 127761204 _ (liftOK_auto 127761204 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 889, 886, 884, 878])
  have hf : liftMask T3_full.get (autoTerms 127761204 [916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 896, 895, 894, 893, 889, 886, 884, 878]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_29 (n : ℕ) (h1 : 123632436 ≤ n) (h2 : n ≤ 127826739) : SumOfAtMost 3 4 n := by
  by_cases cut1856 : n < 123697972
  · exact blk_full_1856 n (by omega) (by omega)
  by_cases cut1857 : n < 123763508
  · exact blk_full_1857 n (by omega) (by omega)
  by_cases cut1858 : n < 123829044
  · exact blk_full_1858 n (by omega) (by omega)
  by_cases cut1859 : n < 123894580
  · exact blk_full_1859 n (by omega) (by omega)
  by_cases cut1860 : n < 123960116
  · exact blk_full_1860 n (by omega) (by omega)
  by_cases cut1861 : n < 124025652
  · exact blk_full_1861 n (by omega) (by omega)
  by_cases cut1862 : n < 124091188
  · exact blk_full_1862 n (by omega) (by omega)
  by_cases cut1863 : n < 124156724
  · exact blk_full_1863 n (by omega) (by omega)
  by_cases cut1864 : n < 124222260
  · exact blk_full_1864 n (by omega) (by omega)
  by_cases cut1865 : n < 124287796
  · exact blk_full_1865 n (by omega) (by omega)
  by_cases cut1866 : n < 124353332
  · exact blk_full_1866 n (by omega) (by omega)
  by_cases cut1867 : n < 124418868
  · exact blk_full_1867 n (by omega) (by omega)
  by_cases cut1868 : n < 124484404
  · exact blk_full_1868 n (by omega) (by omega)
  by_cases cut1869 : n < 124549940
  · exact blk_full_1869 n (by omega) (by omega)
  by_cases cut1870 : n < 124615476
  · exact blk_full_1870 n (by omega) (by omega)
  by_cases cut1871 : n < 124681012
  · exact blk_full_1871 n (by omega) (by omega)
  by_cases cut1872 : n < 124746548
  · exact blk_full_1872 n (by omega) (by omega)
  by_cases cut1873 : n < 124812084
  · exact blk_full_1873 n (by omega) (by omega)
  by_cases cut1874 : n < 124877620
  · exact blk_full_1874 n (by omega) (by omega)
  by_cases cut1875 : n < 124943156
  · exact blk_full_1875 n (by omega) (by omega)
  by_cases cut1876 : n < 125008692
  · exact blk_full_1876 n (by omega) (by omega)
  by_cases cut1877 : n < 125074228
  · exact blk_full_1877 n (by omega) (by omega)
  by_cases cut1878 : n < 125139764
  · exact blk_full_1878 n (by omega) (by omega)
  by_cases cut1879 : n < 125205300
  · exact blk_full_1879 n (by omega) (by omega)
  by_cases cut1880 : n < 125270836
  · exact blk_full_1880 n (by omega) (by omega)
  by_cases cut1881 : n < 125336372
  · exact blk_full_1881 n (by omega) (by omega)
  by_cases cut1882 : n < 125401908
  · exact blk_full_1882 n (by omega) (by omega)
  by_cases cut1883 : n < 125467444
  · exact blk_full_1883 n (by omega) (by omega)
  by_cases cut1884 : n < 125532980
  · exact blk_full_1884 n (by omega) (by omega)
  by_cases cut1885 : n < 125598516
  · exact blk_full_1885 n (by omega) (by omega)
  by_cases cut1886 : n < 125664052
  · exact blk_full_1886 n (by omega) (by omega)
  by_cases cut1887 : n < 125729588
  · exact blk_full_1887 n (by omega) (by omega)
  by_cases cut1888 : n < 125795124
  · exact blk_full_1888 n (by omega) (by omega)
  by_cases cut1889 : n < 125860660
  · exact blk_full_1889 n (by omega) (by omega)
  by_cases cut1890 : n < 125926196
  · exact blk_full_1890 n (by omega) (by omega)
  by_cases cut1891 : n < 125991732
  · exact blk_full_1891 n (by omega) (by omega)
  by_cases cut1892 : n < 126057268
  · exact blk_full_1892 n (by omega) (by omega)
  by_cases cut1893 : n < 126122804
  · exact blk_full_1893 n (by omega) (by omega)
  by_cases cut1894 : n < 126188340
  · exact blk_full_1894 n (by omega) (by omega)
  by_cases cut1895 : n < 126253876
  · exact blk_full_1895 n (by omega) (by omega)
  by_cases cut1896 : n < 126319412
  · exact blk_full_1896 n (by omega) (by omega)
  by_cases cut1897 : n < 126384948
  · exact blk_full_1897 n (by omega) (by omega)
  by_cases cut1898 : n < 126450484
  · exact blk_full_1898 n (by omega) (by omega)
  by_cases cut1899 : n < 126516020
  · exact blk_full_1899 n (by omega) (by omega)
  by_cases cut1900 : n < 126581556
  · exact blk_full_1900 n (by omega) (by omega)
  by_cases cut1901 : n < 126647092
  · exact blk_full_1901 n (by omega) (by omega)
  by_cases cut1902 : n < 126712628
  · exact blk_full_1902 n (by omega) (by omega)
  by_cases cut1903 : n < 126778164
  · exact blk_full_1903 n (by omega) (by omega)
  by_cases cut1904 : n < 126843700
  · exact blk_full_1904 n (by omega) (by omega)
  by_cases cut1905 : n < 126909236
  · exact blk_full_1905 n (by omega) (by omega)
  by_cases cut1906 : n < 126974772
  · exact blk_full_1906 n (by omega) (by omega)
  by_cases cut1907 : n < 127040308
  · exact blk_full_1907 n (by omega) (by omega)
  by_cases cut1908 : n < 127105844
  · exact blk_full_1908 n (by omega) (by omega)
  by_cases cut1909 : n < 127171380
  · exact blk_full_1909 n (by omega) (by omega)
  by_cases cut1910 : n < 127236916
  · exact blk_full_1910 n (by omega) (by omega)
  by_cases cut1911 : n < 127302452
  · exact blk_full_1911 n (by omega) (by omega)
  by_cases cut1912 : n < 127367988
  · exact blk_full_1912 n (by omega) (by omega)
  by_cases cut1913 : n < 127433524
  · exact blk_full_1913 n (by omega) (by omega)
  by_cases cut1914 : n < 127499060
  · exact blk_full_1914 n (by omega) (by omega)
  by_cases cut1915 : n < 127564596
  · exact blk_full_1915 n (by omega) (by omega)
  by_cases cut1916 : n < 127630132
  · exact blk_full_1916 n (by omega) (by omega)
  by_cases cut1917 : n < 127695668
  · exact blk_full_1917 n (by omega) (by omega)
  by_cases cut1918 : n < 127761204
  · exact blk_full_1918 n (by omega) (by omega)
  exact blk_full_1919 n (by omega) (by omega)

end Tetrahedral
