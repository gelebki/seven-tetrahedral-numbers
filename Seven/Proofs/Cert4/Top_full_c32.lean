import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2048 (n : ℕ) (h1 : 136215348 ≤ n) (h2 : n ≤ 136280883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136215348 _ (liftOK_auto 136215348 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906])
  have hf : liftMask T3_full.get (autoTerms 136215348 [935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908, 906]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2049 (n : ℕ) (h1 : 136280884 ≤ n) (h2 : n ≤ 136346419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136280884 _ (liftOK_auto 136280884 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910])
  have hf : liftMask T3_full.get (autoTerms 136280884 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2050 (n : ℕ) (h1 : 136346420 ≤ n) (h2 : n ≤ 136411955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136346420 _ (liftOK_auto 136346420 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 908, 906, 904, 901])
  have hf : liftMask T3_full.get (autoTerms 136346420 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 908, 906, 904, 901]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2051 (n : ℕ) (h1 : 136411956 ≤ n) (h2 : n ≤ 136477491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136411956 _ (liftOK_auto 136411956 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909, 902])
  have hf : liftMask T3_full.get (autoTerms 136411956 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909, 902]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2052 (n : ℕ) (h1 : 136477492 ≤ n) (h2 : n ≤ 136543027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136477492 _ (liftOK_auto 136477492 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 910, 909, 903])
  have hf : liftMask T3_full.get (autoTerms 136477492 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 910, 909, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2053 (n : ℕ) (h1 : 136543028 ≤ n) (h2 : n ≤ 136608563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136543028 _ (liftOK_auto 136543028 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 906])
  have hf : liftMask T3_full.get (autoTerms 136543028 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 906]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2054 (n : ℕ) (h1 : 136608564 ≤ n) (h2 : n ≤ 136674099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136608564 _ (liftOK_auto 136608564 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 907, 903])
  have hf : liftMask T3_full.get (autoTerms 136608564 [936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 907, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2055 (n : ℕ) (h1 : 136674100 ≤ n) (h2 : n ≤ 136739635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136674100 _ (liftOK_auto 136674100 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908])
  have hf : liftMask T3_full.get (autoTerms 136674100 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 910, 909, 908]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2056 (n : ℕ) (h1 : 136739636 ≤ n) (h2 : n ≤ 136805171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136739636 _ (liftOK_auto 136739636 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 906, 899])
  have hf : liftMask T3_full.get (autoTerms 136739636 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 908, 906, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2057 (n : ℕ) (h1 : 136805172 ≤ n) (h2 : n ≤ 136870707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136805172 _ (liftOK_auto 136805172 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 903, 894])
  have hf : liftMask T3_full.get (autoTerms 136805172 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 910, 909, 903, 894]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2058 (n : ℕ) (h1 : 136870708 ≤ n) (h2 : n ≤ 136936243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136870708 _ (liftOK_auto 136870708 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 900, 898])
  have hf : liftMask T3_full.get (autoTerms 136870708 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 900, 898]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2059 (n : ℕ) (h1 : 136936244 ≤ n) (h2 : n ≤ 137001779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 136936244 _ (liftOK_auto 136936244 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 909])
  have hf : liftMask T3_full.get (autoTerms 136936244 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2060 (n : ℕ) (h1 : 137001780 ≤ n) (h2 : n ≤ 137067315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137001780 _ (liftOK_auto 137001780 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 905])
  have hf : liftMask T3_full.get (autoTerms 137001780 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 908, 905]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2061 (n : ℕ) (h1 : 137067316 ≤ n) (h2 : n ≤ 137132851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137067316 _ (liftOK_auto 137067316 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 905])
  have hf : liftMask T3_full.get (autoTerms 137067316 [937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 905]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2062 (n : ℕ) (h1 : 137132852 ≤ n) (h2 : n ≤ 137198387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137132852 _ (liftOK_auto 137132852 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909, 908, 904])
  have hf : liftMask T3_full.get (autoTerms 137132852 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909, 908, 904]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2063 (n : ℕ) (h1 : 137198388 ≤ n) (h2 : n ≤ 137263923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137198388 _ (liftOK_auto 137198388 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 908, 907])
  have hf : liftMask T3_full.get (autoTerms 137198388 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 909, 908, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2064 (n : ℕ) (h1 : 137263924 ≤ n) (h2 : n ≤ 137329459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137263924 _ (liftOK_auto 137263924 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 907, 900])
  have hf : liftMask T3_full.get (autoTerms 137263924 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 910, 907, 900]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2065 (n : ℕ) (h1 : 137329460 ≤ n) (h2 : n ≤ 137394995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137329460 _ (liftOK_auto 137329460 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 907])
  have hf : liftMask T3_full.get (autoTerms 137329460 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 909, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2066 (n : ℕ) (h1 : 137394996 ≤ n) (h2 : n ≤ 137460531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137394996 _ (liftOK_auto 137394996 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909, 908, 907])
  have hf : liftMask T3_full.get (autoTerms 137394996 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909, 908, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2067 (n : ℕ) (h1 : 137460532 ≤ n) (h2 : n ≤ 137526067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137460532 _ (liftOK_auto 137460532 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 911, 910, 909, 908, 907, 903])
  have hf : liftMask T3_full.get (autoTerms 137460532 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 911, 910, 909, 908, 907, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2068 (n : ℕ) (h1 : 137526068 ≤ n) (h2 : n ≤ 137591603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137526068 _ (liftOK_auto 137526068 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 904])
  have hf : liftMask T3_full.get (autoTerms 137526068 [938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 912, 911, 909, 904]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2069 (n : ℕ) (h1 : 137591604 ≤ n) (h2 : n ≤ 137657139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137591604 _ (liftOK_auto 137591604 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913])
  have hf : liftMask T3_full.get (autoTerms 137591604 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2070 (n : ℕ) (h1 : 137657140 ≤ n) (h2 : n ≤ 137722675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137657140 _ (liftOK_auto 137657140 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913, 910])
  have hf : liftMask T3_full.get (autoTerms 137657140 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913, 910]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2071 (n : ℕ) (h1 : 137722676 ≤ n) (h2 : n ≤ 137788211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137722676 _ (liftOK_auto 137722676 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 908, 906])
  have hf : liftMask T3_full.get (autoTerms 137722676 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 908, 906]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2072 (n : ℕ) (h1 : 137788212 ≤ n) (h2 : n ≤ 137853747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137788212 _ (liftOK_auto 137788212 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 913, 909, 907])
  have hf : liftMask T3_full.get (autoTerms 137788212 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 913, 909, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2073 (n : ℕ) (h1 : 137853748 ≤ n) (h2 : n ≤ 137919283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137853748 _ (liftOK_auto 137853748 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 913, 912, 911, 910, 909])
  have hf : liftMask T3_full.get (autoTerms 137853748 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 913, 912, 911, 910, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2074 (n : ℕ) (h1 : 137919284 ≤ n) (h2 : n ≤ 137984819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137919284 _ (liftOK_auto 137919284 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 912, 911, 905, 897])
  have hf : liftMask T3_full.get (autoTerms 137919284 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 912, 911, 905, 897]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2075 (n : ℕ) (h1 : 137984820 ≤ n) (h2 : n ≤ 138050355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 137984820 _ (liftOK_auto 137984820 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913])
  have hf : liftMask T3_full.get (autoTerms 137984820 [939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2076 (n : ℕ) (h1 : 138050356 ≤ n) (h2 : n ≤ 138115891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138050356 _ (liftOK_auto 138050356 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 904, 899])
  have hf : liftMask T3_full.get (autoTerms 138050356 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 904, 899]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2077 (n : ℕ) (h1 : 138115892 ≤ n) (h2 : n ≤ 138181427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138115892 _ (liftOK_auto 138115892 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913, 909, 900])
  have hf : liftMask T3_full.get (autoTerms 138115892 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913, 909, 900]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2078 (n : ℕ) (h1 : 138181428 ≤ n) (h2 : n ≤ 138246963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138181428 _ (liftOK_auto 138181428 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911])
  have hf : liftMask T3_full.get (autoTerms 138181428 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2079 (n : ℕ) (h1 : 138246964 ≤ n) (h2 : n ≤ 138312499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138246964 _ (liftOK_auto 138246964 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 912])
  have hf : liftMask T3_full.get (autoTerms 138246964 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 912]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2080 (n : ℕ) (h1 : 138312500 ≤ n) (h2 : n ≤ 138378035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138312500 _ (liftOK_auto 138312500 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913, 912, 910])
  have hf : liftMask T3_full.get (autoTerms 138312500 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913, 912, 910]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2081 (n : ℕ) (h1 : 138378036 ≤ n) (h2 : n ≤ 138443571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138378036 _ (liftOK_auto 138378036 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914])
  have hf : liftMask T3_full.get (autoTerms 138378036 [940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2082 (n : ℕ) (h1 : 138443572 ≤ n) (h2 : n ≤ 138509107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138443572 _ (liftOK_auto 138443572 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909])
  have hf : liftMask T3_full.get (autoTerms 138443572 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913, 911, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2083 (n : ℕ) (h1 : 138509108 ≤ n) (h2 : n ≤ 138574643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138509108 _ (liftOK_auto 138509108 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913])
  have hf : liftMask T3_full.get (autoTerms 138509108 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2084 (n : ℕ) (h1 : 138574644 ≤ n) (h2 : n ≤ 138640179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138574644 _ (liftOK_auto 138574644 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 915, 913, 907])
  have hf : liftMask T3_full.get (autoTerms 138574644 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 915, 913, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2085 (n : ℕ) (h1 : 138640180 ≤ n) (h2 : n ≤ 138705715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138640180 _ (liftOK_auto 138640180 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 913, 909, 908, 907])
  have hf : liftMask T3_full.get (autoTerms 138640180 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 914, 913, 909, 908, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2086 (n : ℕ) (h1 : 138705716 ≤ n) (h2 : n ≤ 138771251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138705716 _ (liftOK_auto 138705716 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 914, 913, 911])
  have hf : liftMask T3_full.get (autoTerms 138705716 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 914, 913, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2087 (n : ℕ) (h1 : 138771252 ≤ n) (h2 : n ≤ 138836787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138771252 _ (liftOK_auto 138771252 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 904])
  have hf : liftMask T3_full.get (autoTerms 138771252 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 904]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2088 (n : ℕ) (h1 : 138836788 ≤ n) (h2 : n ≤ 138902323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138836788 _ (liftOK_auto 138836788 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 914, 913, 903])
  have hf : liftMask T3_full.get (autoTerms 138836788 [941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 914, 913, 903]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2089 (n : ℕ) (h1 : 138902324 ≤ n) (h2 : n ≤ 138967859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138902324 _ (liftOK_auto 138902324 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 918, 917, 916, 914, 913, 912, 909])
  have hf : liftMask T3_full.get (autoTerms 138902324 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 918, 917, 916, 914, 913, 912, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2090 (n : ℕ) (h1 : 138967860 ≤ n) (h2 : n ≤ 139033395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 138967860 _ (liftOK_auto 138967860 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913])
  have hf : liftMask T3_full.get (autoTerms 138967860 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 914, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2091 (n : ℕ) (h1 : 139033396 ≤ n) (h2 : n ≤ 139098931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139033396 _ (liftOK_auto 139033396 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 915, 914, 913, 912, 909, 907])
  have hf : liftMask T3_full.get (autoTerms 139033396 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 915, 914, 913, 912, 909, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2092 (n : ℕ) (h1 : 139098932 ≤ n) (h2 : n ≤ 139164467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139098932 _ (liftOK_auto 139098932 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 915, 914, 913, 911, 909])
  have hf : liftMask T3_full.get (autoTerms 139098932 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 915, 914, 913, 911, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2093 (n : ℕ) (h1 : 139164468 ≤ n) (h2 : n ≤ 139230003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139164468 _ (liftOK_auto 139164468 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 914, 913, 909])
  have hf : liftMask T3_full.get (autoTerms 139164468 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 914, 913, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2094 (n : ℕ) (h1 : 139230004 ≤ n) (h2 : n ≤ 139295539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139230004 _ (liftOK_auto 139230004 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915])
  have hf : liftMask T3_full.get (autoTerms 139230004 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2095 (n : ℕ) (h1 : 139295540 ≤ n) (h2 : n ≤ 139361075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139295540 _ (liftOK_auto 139295540 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915])
  have hf : liftMask T3_full.get (autoTerms 139295540 [942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2096 (n : ℕ) (h1 : 139361076 ≤ n) (h2 : n ≤ 139426611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139361076 _ (liftOK_auto 139361076 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919, 918, 917, 915, 910])
  have hf : liftMask T3_full.get (autoTerms 139361076 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919, 918, 917, 915, 910]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2097 (n : ℕ) (h1 : 139426612 ≤ n) (h2 : n ≤ 139492147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139426612 _ (liftOK_auto 139426612 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 914, 913, 909])
  have hf : liftMask T3_full.get (autoTerms 139426612 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 914, 913, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2098 (n : ℕ) (h1 : 139492148 ≤ n) (h2 : n ≤ 139557683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139492148 _ (liftOK_auto 139492148 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 915, 914])
  have hf : liftMask T3_full.get (autoTerms 139492148 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 915, 914]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2099 (n : ℕ) (h1 : 139557684 ≤ n) (h2 : n ≤ 139623219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139557684 _ (liftOK_auto 139557684 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919, 918, 917])
  have hf : liftMask T3_full.get (autoTerms 139557684 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919, 918, 917]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2100 (n : ℕ) (h1 : 139623220 ≤ n) (h2 : n ≤ 139688755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139623220 _ (liftOK_auto 139623220 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919, 918, 917, 915, 913])
  have hf : liftMask T3_full.get (autoTerms 139623220 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919, 918, 917, 915, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2101 (n : ℕ) (h1 : 139688756 ≤ n) (h2 : n ≤ 139754291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139688756 _ (liftOK_auto 139688756 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 919, 918, 915, 909, 905])
  have hf : liftMask T3_full.get (autoTerms 139688756 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 919, 918, 915, 909, 905]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2102 (n : ℕ) (h1 : 139754292 ≤ n) (h2 : n ≤ 139819827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139754292 _ (liftOK_auto 139754292 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 914])
  have hf : liftMask T3_full.get (autoTerms 139754292 [943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 914]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2103 (n : ℕ) (h1 : 139819828 ≤ n) (h2 : n ≤ 139885363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139819828 _ (liftOK_auto 139819828 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 919, 918, 914])
  have hf : liftMask T3_full.get (autoTerms 139819828 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 919, 918, 914]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2104 (n : ℕ) (h1 : 139885364 ≤ n) (h2 : n ≤ 139950899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139885364 _ (liftOK_auto 139885364 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 914, 911])
  have hf : liftMask T3_full.get (autoTerms 139885364 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 914, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2105 (n : ℕ) (h1 : 139950900 ≤ n) (h2 : n ≤ 140016435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 139950900 _ (liftOK_auto 139950900 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 919, 913])
  have hf : liftMask T3_full.get (autoTerms 139950900 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 919, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2106 (n : ℕ) (h1 : 140016436 ≤ n) (h2 : n ≤ 140081971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140016436 _ (liftOK_auto 140016436 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 909])
  have hf : liftMask T3_full.get (autoTerms 140016436 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 915, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2107 (n : ℕ) (h1 : 140081972 ≤ n) (h2 : n ≤ 140147507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140081972 _ (liftOK_auto 140081972 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 917])
  have hf : liftMask T3_full.get (autoTerms 140081972 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 917]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2108 (n : ℕ) (h1 : 140147508 ≤ n) (h2 : n ≤ 140213043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140147508 _ (liftOK_auto 140147508 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 911])
  have hf : liftMask T3_full.get (autoTerms 140147508 [944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 916, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2109 (n : ℕ) (h1 : 140213044 ≤ n) (h2 : n ≤ 140278579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140213044 _ (liftOK_auto 140213044 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913])
  have hf : liftMask T3_full.get (autoTerms 140213044 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 917, 916, 915, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2110 (n : ℕ) (h1 : 140278580 ≤ n) (h2 : n ≤ 140344115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140278580 _ (liftOK_auto 140278580 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 918, 913])
  have hf : liftMask T3_full.get (autoTerms 140278580 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 918, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2111 (n : ℕ) (h1 : 140344116 ≤ n) (h2 : n ≤ 140409651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140344116 _ (liftOK_auto 140344116 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 917, 915, 914, 909, 907])
  have hf : liftMask T3_full.get (autoTerms 140344116 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 917, 915, 914, 909, 907]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_32 (n : ℕ) (h1 : 136215348 ≤ n) (h2 : n ≤ 140409651) : SumOfAtMost 3 4 n := by
  by_cases cut2048 : n < 136280884
  · exact blk_full_2048 n (by omega) (by omega)
  by_cases cut2049 : n < 136346420
  · exact blk_full_2049 n (by omega) (by omega)
  by_cases cut2050 : n < 136411956
  · exact blk_full_2050 n (by omega) (by omega)
  by_cases cut2051 : n < 136477492
  · exact blk_full_2051 n (by omega) (by omega)
  by_cases cut2052 : n < 136543028
  · exact blk_full_2052 n (by omega) (by omega)
  by_cases cut2053 : n < 136608564
  · exact blk_full_2053 n (by omega) (by omega)
  by_cases cut2054 : n < 136674100
  · exact blk_full_2054 n (by omega) (by omega)
  by_cases cut2055 : n < 136739636
  · exact blk_full_2055 n (by omega) (by omega)
  by_cases cut2056 : n < 136805172
  · exact blk_full_2056 n (by omega) (by omega)
  by_cases cut2057 : n < 136870708
  · exact blk_full_2057 n (by omega) (by omega)
  by_cases cut2058 : n < 136936244
  · exact blk_full_2058 n (by omega) (by omega)
  by_cases cut2059 : n < 137001780
  · exact blk_full_2059 n (by omega) (by omega)
  by_cases cut2060 : n < 137067316
  · exact blk_full_2060 n (by omega) (by omega)
  by_cases cut2061 : n < 137132852
  · exact blk_full_2061 n (by omega) (by omega)
  by_cases cut2062 : n < 137198388
  · exact blk_full_2062 n (by omega) (by omega)
  by_cases cut2063 : n < 137263924
  · exact blk_full_2063 n (by omega) (by omega)
  by_cases cut2064 : n < 137329460
  · exact blk_full_2064 n (by omega) (by omega)
  by_cases cut2065 : n < 137394996
  · exact blk_full_2065 n (by omega) (by omega)
  by_cases cut2066 : n < 137460532
  · exact blk_full_2066 n (by omega) (by omega)
  by_cases cut2067 : n < 137526068
  · exact blk_full_2067 n (by omega) (by omega)
  by_cases cut2068 : n < 137591604
  · exact blk_full_2068 n (by omega) (by omega)
  by_cases cut2069 : n < 137657140
  · exact blk_full_2069 n (by omega) (by omega)
  by_cases cut2070 : n < 137722676
  · exact blk_full_2070 n (by omega) (by omega)
  by_cases cut2071 : n < 137788212
  · exact blk_full_2071 n (by omega) (by omega)
  by_cases cut2072 : n < 137853748
  · exact blk_full_2072 n (by omega) (by omega)
  by_cases cut2073 : n < 137919284
  · exact blk_full_2073 n (by omega) (by omega)
  by_cases cut2074 : n < 137984820
  · exact blk_full_2074 n (by omega) (by omega)
  by_cases cut2075 : n < 138050356
  · exact blk_full_2075 n (by omega) (by omega)
  by_cases cut2076 : n < 138115892
  · exact blk_full_2076 n (by omega) (by omega)
  by_cases cut2077 : n < 138181428
  · exact blk_full_2077 n (by omega) (by omega)
  by_cases cut2078 : n < 138246964
  · exact blk_full_2078 n (by omega) (by omega)
  by_cases cut2079 : n < 138312500
  · exact blk_full_2079 n (by omega) (by omega)
  by_cases cut2080 : n < 138378036
  · exact blk_full_2080 n (by omega) (by omega)
  by_cases cut2081 : n < 138443572
  · exact blk_full_2081 n (by omega) (by omega)
  by_cases cut2082 : n < 138509108
  · exact blk_full_2082 n (by omega) (by omega)
  by_cases cut2083 : n < 138574644
  · exact blk_full_2083 n (by omega) (by omega)
  by_cases cut2084 : n < 138640180
  · exact blk_full_2084 n (by omega) (by omega)
  by_cases cut2085 : n < 138705716
  · exact blk_full_2085 n (by omega) (by omega)
  by_cases cut2086 : n < 138771252
  · exact blk_full_2086 n (by omega) (by omega)
  by_cases cut2087 : n < 138836788
  · exact blk_full_2087 n (by omega) (by omega)
  by_cases cut2088 : n < 138902324
  · exact blk_full_2088 n (by omega) (by omega)
  by_cases cut2089 : n < 138967860
  · exact blk_full_2089 n (by omega) (by omega)
  by_cases cut2090 : n < 139033396
  · exact blk_full_2090 n (by omega) (by omega)
  by_cases cut2091 : n < 139098932
  · exact blk_full_2091 n (by omega) (by omega)
  by_cases cut2092 : n < 139164468
  · exact blk_full_2092 n (by omega) (by omega)
  by_cases cut2093 : n < 139230004
  · exact blk_full_2093 n (by omega) (by omega)
  by_cases cut2094 : n < 139295540
  · exact blk_full_2094 n (by omega) (by omega)
  by_cases cut2095 : n < 139361076
  · exact blk_full_2095 n (by omega) (by omega)
  by_cases cut2096 : n < 139426612
  · exact blk_full_2096 n (by omega) (by omega)
  by_cases cut2097 : n < 139492148
  · exact blk_full_2097 n (by omega) (by omega)
  by_cases cut2098 : n < 139557684
  · exact blk_full_2098 n (by omega) (by omega)
  by_cases cut2099 : n < 139623220
  · exact blk_full_2099 n (by omega) (by omega)
  by_cases cut2100 : n < 139688756
  · exact blk_full_2100 n (by omega) (by omega)
  by_cases cut2101 : n < 139754292
  · exact blk_full_2101 n (by omega) (by omega)
  by_cases cut2102 : n < 139819828
  · exact blk_full_2102 n (by omega) (by omega)
  by_cases cut2103 : n < 139885364
  · exact blk_full_2103 n (by omega) (by omega)
  by_cases cut2104 : n < 139950900
  · exact blk_full_2104 n (by omega) (by omega)
  by_cases cut2105 : n < 140016436
  · exact blk_full_2105 n (by omega) (by omega)
  by_cases cut2106 : n < 140081972
  · exact blk_full_2106 n (by omega) (by omega)
  by_cases cut2107 : n < 140147508
  · exact blk_full_2107 n (by omega) (by omega)
  by_cases cut2108 : n < 140213044
  · exact blk_full_2108 n (by omega) (by omega)
  by_cases cut2109 : n < 140278580
  · exact blk_full_2109 n (by omega) (by omega)
  by_cases cut2110 : n < 140344116
  · exact blk_full_2110 n (by omega) (by omega)
  exact blk_full_2111 n (by omega) (by omega)

end Tetrahedral
