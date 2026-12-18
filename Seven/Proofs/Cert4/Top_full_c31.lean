import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1984 (n : ℕ) (h1 : 132021044 ≤ n) (h2 : n ≤ 132086579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132021044 _ (liftOK_auto 132021044 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 898, 897, 895, 884])
  have hf : liftMask T3_full.get (autoTerms 132021044 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 898, 897, 895, 884]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1985 (n : ℕ) (h1 : 132086580 ≤ n) (h2 : n ≤ 132152115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132086580 _ (liftOK_auto 132086580 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 894])
  have hf : liftMask T3_full.get (autoTerms 132086580 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 896, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1986 (n : ℕ) (h1 : 132152116 ≤ n) (h2 : n ≤ 132217651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132152116 _ (liftOK_auto 132152116 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898])
  have hf : liftMask T3_full.get (autoTerms 132152116 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1987 (n : ℕ) (h1 : 132217652 ≤ n) (h2 : n ≤ 132283187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132217652 _ (liftOK_auto 132217652 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 890])
  have hf : liftMask T3_full.get (autoTerms 132217652 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898, 897, 890]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1988 (n : ℕ) (h1 : 132283188 ≤ n) (h2 : n ≤ 132348723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132283188 _ (liftOK_auto 132283188 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898])
  have hf : liftMask T3_full.get (autoTerms 132283188 [926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1989 (n : ℕ) (h1 : 132348724 ≤ n) (h2 : n ≤ 132414259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132348724 _ (liftOK_auto 132348724 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 898, 896])
  have hf : liftMask T3_full.get (autoTerms 132348724 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 898, 896]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1990 (n : ℕ) (h1 : 132414260 ≤ n) (h2 : n ≤ 132479795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132414260 _ (liftOK_auto 132414260 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 899])
  have hf : liftMask T3_full.get (autoTerms 132414260 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1991 (n : ℕ) (h1 : 132479796 ≤ n) (h2 : n ≤ 132545331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132479796 _ (liftOK_auto 132479796 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 898, 895])
  have hf : liftMask T3_full.get (autoTerms 132479796 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 898, 895]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1992 (n : ℕ) (h1 : 132545332 ≤ n) (h2 : n ≤ 132610867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132545332 _ (liftOK_auto 132545332 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 901, 900, 899, 897])
  have hf : liftMask T3_full.get (autoTerms 132545332 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 901, 900, 899, 897]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1993 (n : ℕ) (h1 : 132610868 ≤ n) (h2 : n ≤ 132676403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132610868 _ (liftOK_auto 132610868 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 895])
  have hf : liftMask T3_full.get (autoTerms 132610868 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 895]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1994 (n : ℕ) (h1 : 132676404 ≤ n) (h2 : n ≤ 132741939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132676404 _ (liftOK_auto 132676404 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 899, 898, 897, 895, 894, 885])
  have hf : liftMask T3_full.get (autoTerms 132676404 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 899, 898, 897, 895, 894, 885]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1995 (n : ℕ) (h1 : 132741940 ≤ n) (h2 : n ≤ 132807475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132741940 _ (liftOK_auto 132741940 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 899, 895])
  have hf : liftMask T3_full.get (autoTerms 132741940 [927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 899, 895]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1996 (n : ℕ) (h1 : 132807476 ≤ n) (h2 : n ≤ 132873011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132807476 _ (liftOK_auto 132807476 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899])
  have hf : liftMask T3_full.get (autoTerms 132807476 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 901, 900, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1997 (n : ℕ) (h1 : 132873012 ≤ n) (h2 : n ≤ 132938547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132873012 _ (liftOK_auto 132873012 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 902, 901, 900, 899, 898])
  have hf : liftMask T3_full.get (autoTerms 132873012 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 902, 901, 900, 899, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1998 (n : ℕ) (h1 : 132938548 ≤ n) (h2 : n ≤ 133004083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 132938548 _ (liftOK_auto 132938548 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 898, 897])
  have hf : liftMask T3_full.get (autoTerms 132938548 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 898, 897]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1999 (n : ℕ) (h1 : 133004084 ≤ n) (h2 : n ≤ 133069619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133004084 _ (liftOK_auto 133004084 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 887])
  have hf : liftMask T3_full.get (autoTerms 133004084 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 900, 887]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2000 (n : ℕ) (h1 : 133069620 ≤ n) (h2 : n ≤ 133135155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133069620 _ (liftOK_auto 133069620 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 905, 904, 903, 902, 901, 899, 888])
  have hf : liftMask T3_full.get (autoTerms 133069620 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 905, 904, 903, 902, 901, 899, 888]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2001 (n : ℕ) (h1 : 133135156 ≤ n) (h2 : n ≤ 133200691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133135156 _ (liftOK_auto 133135156 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 889])
  have hf : liftMask T3_full.get (autoTerms 133135156 [928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2002 (n : ℕ) (h1 : 133200692 ≤ n) (h2 : n ≤ 133266227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133200692 _ (liftOK_auto 133200692 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 900, 899, 895, 890])
  have hf : liftMask T3_full.get (autoTerms 133200692 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 900, 899, 895, 890]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2003 (n : ℕ) (h1 : 133266228 ≤ n) (h2 : n ≤ 133331763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133266228 _ (liftOK_auto 133266228 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 904, 903, 899])
  have hf : liftMask T3_full.get (autoTerms 133266228 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 904, 903, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2004 (n : ℕ) (h1 : 133331764 ≤ n) (h2 : n ≤ 133397299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133331764 _ (liftOK_auto 133331764 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 897, 883])
  have hf : liftMask T3_full.get (autoTerms 133331764 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 897, 883]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2005 (n : ℕ) (h1 : 133397300 ≤ n) (h2 : n ≤ 133462835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133397300 _ (liftOK_auto 133397300 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 901, 900, 899, 898])
  have hf : liftMask T3_full.get (autoTerms 133397300 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 901, 900, 899, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2006 (n : ℕ) (h1 : 133462836 ≤ n) (h2 : n ≤ 133528371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133462836 _ (liftOK_auto 133462836 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 903, 900, 889])
  have hf : liftMask T3_full.get (autoTerms 133462836 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 903, 900, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2007 (n : ℕ) (h1 : 133528372 ≤ n) (h2 : n ≤ 133593907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133528372 _ (liftOK_auto 133528372 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 904, 902, 898, 896, 893])
  have hf : liftMask T3_full.get (autoTerms 133528372 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 904, 902, 898, 896, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2008 (n : ℕ) (h1 : 133593908 ≤ n) (h2 : n ≤ 133659443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133593908 _ (liftOK_auto 133593908 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 897])
  have hf : liftMask T3_full.get (autoTerms 133593908 [929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 897]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2009 (n : ℕ) (h1 : 133659444 ≤ n) (h2 : n ≤ 133724979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133659444 _ (liftOK_auto 133659444 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 904])
  have hf : liftMask T3_full.get (autoTerms 133659444 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 904]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2010 (n : ℕ) (h1 : 133724980 ≤ n) (h2 : n ≤ 133790515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133724980 _ (liftOK_auto 133724980 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 898, 892])
  have hf : liftMask T3_full.get (autoTerms 133724980 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 903, 902, 898, 892]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2011 (n : ℕ) (h1 : 133790516 ≤ n) (h2 : n ≤ 133856051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133790516 _ (liftOK_auto 133790516 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 899])
  have hf : liftMask T3_full.get (autoTerms 133790516 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 902, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2012 (n : ℕ) (h1 : 133856052 ≤ n) (h2 : n ≤ 133921587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133856052 _ (liftOK_auto 133856052 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 903, 891])
  have hf : liftMask T3_full.get (autoTerms 133856052 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 903, 891]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2013 (n : ℕ) (h1 : 133921588 ≤ n) (h2 : n ≤ 133987123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133921588 _ (liftOK_auto 133921588 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 898, 894])
  have hf : liftMask T3_full.get (autoTerms 133921588 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 898, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2014 (n : ℕ) (h1 : 133987124 ≤ n) (h2 : n ≤ 134052659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 133987124 _ (liftOK_auto 133987124 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 905, 903, 901, 899])
  have hf : liftMask T3_full.get (autoTerms 133987124 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 905, 903, 901, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2015 (n : ℕ) (h1 : 134052660 ≤ n) (h2 : n ≤ 134118195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134052660 _ (liftOK_auto 134052660 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 902])
  have hf : liftMask T3_full.get (autoTerms 134052660 [930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 902]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2016 (n : ℕ) (h1 : 134118196 ≤ n) (h2 : n ≤ 134183731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134118196 _ (liftOK_auto 134118196 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 903, 898])
  have hf : liftMask T3_full.get (autoTerms 134118196 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 903, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2017 (n : ℕ) (h1 : 134183732 ≤ n) (h2 : n ≤ 134249267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134183732 _ (liftOK_auto 134183732 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 897, 895, 893])
  have hf : liftMask T3_full.get (autoTerms 134183732 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 897, 895, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2018 (n : ℕ) (h1 : 134249268 ≤ n) (h2 : n ≤ 134314803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134249268 _ (liftOK_auto 134249268 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 904, 903, 899, 893])
  have hf : liftMask T3_full.get (autoTerms 134249268 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 904, 903, 899, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2019 (n : ℕ) (h1 : 134314804 ≤ n) (h2 : n ≤ 134380339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134314804 _ (liftOK_auto 134314804 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 899, 898])
  have hf : liftMask T3_full.get (autoTerms 134314804 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 899, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2020 (n : ℕ) (h1 : 134380340 ≤ n) (h2 : n ≤ 134445875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134380340 _ (liftOK_auto 134380340 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 901, 898])
  have hf : liftMask T3_full.get (autoTerms 134380340 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 903, 901, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2021 (n : ℕ) (h1 : 134445876 ≤ n) (h2 : n ≤ 134511411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134445876 _ (liftOK_auto 134445876 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 903, 901, 899, 894])
  have hf : liftMask T3_full.get (autoTerms 134445876 [931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 903, 901, 899, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2022 (n : ℕ) (h1 : 134511412 ≤ n) (h2 : n ≤ 134576947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134511412 _ (liftOK_auto 134511412 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 904, 901, 898])
  have hf : liftMask T3_full.get (autoTerms 134511412 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 904, 901, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2023 (n : ℕ) (h1 : 134576948 ≤ n) (h2 : n ≤ 134642483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134576948 _ (liftOK_auto 134576948 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 905, 904, 903, 902, 899, 894])
  have hf : liftMask T3_full.get (autoTerms 134576948 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 905, 904, 903, 902, 899, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2024 (n : ℕ) (h1 : 134642484 ≤ n) (h2 : n ≤ 134708019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134642484 _ (liftOK_auto 134642484 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 903, 900])
  have hf : liftMask T3_full.get (autoTerms 134642484 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 903, 900]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2025 (n : ℕ) (h1 : 134708020 ≤ n) (h2 : n ≤ 134773555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134708020 _ (liftOK_auto 134708020 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 900, 894])
  have hf : liftMask T3_full.get (autoTerms 134708020 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 900, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2026 (n : ℕ) (h1 : 134773556 ≤ n) (h2 : n ≤ 134839091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134773556 _ (liftOK_auto 134773556 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 902])
  have hf : liftMask T3_full.get (autoTerms 134773556 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 904, 902]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2027 (n : ℕ) (h1 : 134839092 ≤ n) (h2 : n ≤ 134904627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134839092 _ (liftOK_auto 134839092 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 902, 901])
  have hf : liftMask T3_full.get (autoTerms 134839092 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905, 902, 901]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2028 (n : ℕ) (h1 : 134904628 ≤ n) (h2 : n ≤ 134970163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134904628 _ (liftOK_auto 134904628 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 900, 898])
  have hf : liftMask T3_full.get (autoTerms 134904628 [932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 905, 904, 900, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2029 (n : ℕ) (h1 : 134970164 ≤ n) (h2 : n ≤ 135035699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 134970164 _ (liftOK_auto 134970164 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 904, 899, 894])
  have hf : liftMask T3_full.get (autoTerms 134970164 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 904, 899, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2030 (n : ℕ) (h1 : 135035700 ≤ n) (h2 : n ≤ 135101235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135035700 _ (liftOK_auto 135035700 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 907, 901])
  have hf : liftMask T3_full.get (autoTerms 135035700 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 907, 901]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2031 (n : ℕ) (h1 : 135101236 ≤ n) (h2 : n ≤ 135166771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135101236 _ (liftOK_auto 135101236 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 907, 906, 899])
  have hf : liftMask T3_full.get (autoTerms 135101236 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 907, 906, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2032 (n : ℕ) (h1 : 135166772 ≤ n) (h2 : n ≤ 135232307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135166772 _ (liftOK_auto 135166772 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 893])
  have hf : liftMask T3_full.get (autoTerms 135166772 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 907, 906, 893]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2033 (n : ℕ) (h1 : 135232308 ≤ n) (h2 : n ≤ 135297843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135232308 _ (liftOK_auto 135232308 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 908, 907, 903])
  have hf : liftMask T3_full.get (autoTerms 135232308 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 908, 907, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2034 (n : ℕ) (h1 : 135297844 ≤ n) (h2 : n ≤ 135363379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135297844 _ (liftOK_auto 135297844 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 902, 900, 899])
  have hf : liftMask T3_full.get (autoTerms 135297844 [933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 902, 900, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2035 (n : ℕ) (h1 : 135363380 ≤ n) (h2 : n ≤ 135428915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135363380 _ (liftOK_auto 135363380 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 906, 904, 903])
  have hf : liftMask T3_full.get (autoTerms 135363380 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 906, 904, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2036 (n : ℕ) (h1 : 135428916 ≤ n) (h2 : n ≤ 135494451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135428916 _ (liftOK_auto 135428916 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905])
  have hf : liftMask T3_full.get (autoTerms 135428916 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906, 905]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2037 (n : ℕ) (h1 : 135494452 ≤ n) (h2 : n ≤ 135559987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135494452 _ (liftOK_auto 135494452 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 906])
  have hf : liftMask T3_full.get (autoTerms 135494452 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 906]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2038 (n : ℕ) (h1 : 135559988 ≤ n) (h2 : n ≤ 135625523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135559988 _ (liftOK_auto 135559988 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 902, 899])
  have hf : liftMask T3_full.get (autoTerms 135559988 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 902, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2039 (n : ℕ) (h1 : 135625524 ≤ n) (h2 : n ≤ 135691059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135625524 _ (liftOK_auto 135625524 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 906, 889])
  have hf : liftMask T3_full.get (autoTerms 135625524 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 906, 889]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2040 (n : ℕ) (h1 : 135691060 ≤ n) (h2 : n ≤ 135756595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135691060 _ (liftOK_auto 135691060 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 910, 909, 907, 901, 900])
  have hf : liftMask T3_full.get (autoTerms 135691060 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 910, 909, 907, 901, 900]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2041 (n : ℕ) (h1 : 135756596 ≤ n) (h2 : n ≤ 135822131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135756596 _ (liftOK_auto 135756596 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 906, 904])
  have hf : liftMask T3_full.get (autoTerms 135756596 [934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 906, 904]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2042 (n : ℕ) (h1 : 135822132 ≤ n) (h2 : n ≤ 135887667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135822132 _ (liftOK_auto 135822132 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 906, 905, 903])
  have hf : liftMask T3_full.get (autoTerms 135822132 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 906, 905, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2043 (n : ℕ) (h1 : 135887668 ≤ n) (h2 : n ≤ 135953203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135887668 _ (liftOK_auto 135887668 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 903])
  have hf : liftMask T3_full.get (autoTerms 135887668 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2044 (n : ℕ) (h1 : 135953204 ≤ n) (h2 : n ≤ 136018739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 135953204 _ (liftOK_auto 135953204 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 901])
  have hf : liftMask T3_full.get (autoTerms 135953204 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 901]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2045 (n : ℕ) (h1 : 136018740 ≤ n) (h2 : n ≤ 136084275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136018740 _ (liftOK_auto 136018740 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 908])
  have hf : liftMask T3_full.get (autoTerms 136018740 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 908]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2046 (n : ℕ) (h1 : 136084276 ≤ n) (h2 : n ≤ 136149811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136084276 _ (liftOK_auto 136084276 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 908, 907, 904])
  have hf : liftMask T3_full.get (autoTerms 136084276 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 908, 907, 904]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2047 (n : ℕ) (h1 : 136149812 ≤ n) (h2 : n ≤ 136215347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136149812 _ (liftOK_auto 136149812 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 907, 904])
  have hf : liftMask T3_full.get (autoTerms 136149812 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 907, 904]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_31 (n : ℕ) (h1 : 132021044 ≤ n) (h2 : n ≤ 136215347) : SumOfAtMost 3 4 n := by
  by_cases cut1984 : n < 132086580
  · exact blk_full_1984 n (by omega) (by omega)
  by_cases cut1985 : n < 132152116
  · exact blk_full_1985 n (by omega) (by omega)
  by_cases cut1986 : n < 132217652
  · exact blk_full_1986 n (by omega) (by omega)
  by_cases cut1987 : n < 132283188
  · exact blk_full_1987 n (by omega) (by omega)
  by_cases cut1988 : n < 132348724
  · exact blk_full_1988 n (by omega) (by omega)
  by_cases cut1989 : n < 132414260
  · exact blk_full_1989 n (by omega) (by omega)
  by_cases cut1990 : n < 132479796
  · exact blk_full_1990 n (by omega) (by omega)
  by_cases cut1991 : n < 132545332
  · exact blk_full_1991 n (by omega) (by omega)
  by_cases cut1992 : n < 132610868
  · exact blk_full_1992 n (by omega) (by omega)
  by_cases cut1993 : n < 132676404
  · exact blk_full_1993 n (by omega) (by omega)
  by_cases cut1994 : n < 132741940
  · exact blk_full_1994 n (by omega) (by omega)
  by_cases cut1995 : n < 132807476
  · exact blk_full_1995 n (by omega) (by omega)
  by_cases cut1996 : n < 132873012
  · exact blk_full_1996 n (by omega) (by omega)
  by_cases cut1997 : n < 132938548
  · exact blk_full_1997 n (by omega) (by omega)
  by_cases cut1998 : n < 133004084
  · exact blk_full_1998 n (by omega) (by omega)
  by_cases cut1999 : n < 133069620
  · exact blk_full_1999 n (by omega) (by omega)
  by_cases cut2000 : n < 133135156
  · exact blk_full_2000 n (by omega) (by omega)
  by_cases cut2001 : n < 133200692
  · exact blk_full_2001 n (by omega) (by omega)
  by_cases cut2002 : n < 133266228
  · exact blk_full_2002 n (by omega) (by omega)
  by_cases cut2003 : n < 133331764
  · exact blk_full_2003 n (by omega) (by omega)
  by_cases cut2004 : n < 133397300
  · exact blk_full_2004 n (by omega) (by omega)
  by_cases cut2005 : n < 133462836
  · exact blk_full_2005 n (by omega) (by omega)
  by_cases cut2006 : n < 133528372
  · exact blk_full_2006 n (by omega) (by omega)
  by_cases cut2007 : n < 133593908
  · exact blk_full_2007 n (by omega) (by omega)
  by_cases cut2008 : n < 133659444
  · exact blk_full_2008 n (by omega) (by omega)
  by_cases cut2009 : n < 133724980
  · exact blk_full_2009 n (by omega) (by omega)
  by_cases cut2010 : n < 133790516
  · exact blk_full_2010 n (by omega) (by omega)
  by_cases cut2011 : n < 133856052
  · exact blk_full_2011 n (by omega) (by omega)
  by_cases cut2012 : n < 133921588
  · exact blk_full_2012 n (by omega) (by omega)
  by_cases cut2013 : n < 133987124
  · exact blk_full_2013 n (by omega) (by omega)
  by_cases cut2014 : n < 134052660
  · exact blk_full_2014 n (by omega) (by omega)
  by_cases cut2015 : n < 134118196
  · exact blk_full_2015 n (by omega) (by omega)
  by_cases cut2016 : n < 134183732
  · exact blk_full_2016 n (by omega) (by omega)
  by_cases cut2017 : n < 134249268
  · exact blk_full_2017 n (by omega) (by omega)
  by_cases cut2018 : n < 134314804
  · exact blk_full_2018 n (by omega) (by omega)
  by_cases cut2019 : n < 134380340
  · exact blk_full_2019 n (by omega) (by omega)
  by_cases cut2020 : n < 134445876
  · exact blk_full_2020 n (by omega) (by omega)
  by_cases cut2021 : n < 134511412
  · exact blk_full_2021 n (by omega) (by omega)
  by_cases cut2022 : n < 134576948
  · exact blk_full_2022 n (by omega) (by omega)
  by_cases cut2023 : n < 134642484
  · exact blk_full_2023 n (by omega) (by omega)
  by_cases cut2024 : n < 134708020
  · exact blk_full_2024 n (by omega) (by omega)
  by_cases cut2025 : n < 134773556
  · exact blk_full_2025 n (by omega) (by omega)
  by_cases cut2026 : n < 134839092
  · exact blk_full_2026 n (by omega) (by omega)
  by_cases cut2027 : n < 134904628
  · exact blk_full_2027 n (by omega) (by omega)
  by_cases cut2028 : n < 134970164
  · exact blk_full_2028 n (by omega) (by omega)
  by_cases cut2029 : n < 135035700
  · exact blk_full_2029 n (by omega) (by omega)
  by_cases cut2030 : n < 135101236
  · exact blk_full_2030 n (by omega) (by omega)
  by_cases cut2031 : n < 135166772
  · exact blk_full_2031 n (by omega) (by omega)
  by_cases cut2032 : n < 135232308
  · exact blk_full_2032 n (by omega) (by omega)
  by_cases cut2033 : n < 135297844
  · exact blk_full_2033 n (by omega) (by omega)
  by_cases cut2034 : n < 135363380
  · exact blk_full_2034 n (by omega) (by omega)
  by_cases cut2035 : n < 135428916
  · exact blk_full_2035 n (by omega) (by omega)
  by_cases cut2036 : n < 135494452
  · exact blk_full_2036 n (by omega) (by omega)
  by_cases cut2037 : n < 135559988
  · exact blk_full_2037 n (by omega) (by omega)
  by_cases cut2038 : n < 135625524
  · exact blk_full_2038 n (by omega) (by omega)
  by_cases cut2039 : n < 135691060
  · exact blk_full_2039 n (by omega) (by omega)
  by_cases cut2040 : n < 135756596
  · exact blk_full_2040 n (by omega) (by omega)
  by_cases cut2041 : n < 135822132
  · exact blk_full_2041 n (by omega) (by omega)
  by_cases cut2042 : n < 135887668
  · exact blk_full_2042 n (by omega) (by omega)
  by_cases cut2043 : n < 135953204
  · exact blk_full_2043 n (by omega) (by omega)
  by_cases cut2044 : n < 136018740
  · exact blk_full_2044 n (by omega) (by omega)
  by_cases cut2045 : n < 136084276
  · exact blk_full_2045 n (by omega) (by omega)
  by_cases cut2046 : n < 136149812
  · exact blk_full_2046 n (by omega) (by omega)
  exact blk_full_2047 n (by omega) (by omega)

end Tetrahedral
