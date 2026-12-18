import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2112 (n : ℕ) (h1 : 140409652 ≤ n) (h2 : n ≤ 140475187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140409652 _ (liftOK_auto 140409652 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 915])
  have hf : liftMask T3_full.get (autoTerms 140409652 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 915]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2113 (n : ℕ) (h1 : 140475188 ≤ n) (h2 : n ≤ 140540723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140475188 _ (liftOK_auto 140475188 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918])
  have hf : liftMask T3_full.get (autoTerms 140475188 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2114 (n : ℕ) (h1 : 140540724 ≤ n) (h2 : n ≤ 140606259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140540724 _ (liftOK_auto 140540724 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 917, 916, 906])
  have hf : liftMask T3_full.get (autoTerms 140540724 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 917, 916, 906]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2115 (n : ℕ) (h1 : 140606260 ≤ n) (h2 : n ≤ 140671795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140606260 _ (liftOK_auto 140606260 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922, 921, 920, 919, 918])
  have hf : liftMask T3_full.get (autoTerms 140606260 [945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922, 921, 920, 919, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2116 (n : ℕ) (h1 : 140671796 ≤ n) (h2 : n ≤ 140737331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140671796 _ (liftOK_auto 140671796 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 905])
  have hf : liftMask T3_full.get (autoTerms 140671796 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 918, 905]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2117 (n : ℕ) (h1 : 140737332 ≤ n) (h2 : n ≤ 140802867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140737332 _ (liftOK_auto 140737332 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 916])
  have hf : liftMask T3_full.get (autoTerms 140737332 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 916]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2118 (n : ℕ) (h1 : 140802868 ≤ n) (h2 : n ≤ 140868403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140802868 _ (liftOK_auto 140802868 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 919, 918, 913])
  have hf : liftMask T3_full.get (autoTerms 140802868 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 919, 918, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2119 (n : ℕ) (h1 : 140868404 ≤ n) (h2 : n ≤ 140933939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140868404 _ (liftOK_auto 140868404 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 916, 914, 913])
  have hf : liftMask T3_full.get (autoTerms 140868404 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 916, 914, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2120 (n : ℕ) (h1 : 140933940 ≤ n) (h2 : n ≤ 140999475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140933940 _ (liftOK_auto 140933940 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 917, 916, 913])
  have hf : liftMask T3_full.get (autoTerms 140933940 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 917, 916, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2121 (n : ℕ) (h1 : 140999476 ≤ n) (h2 : n ≤ 141065011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 140999476 _ (liftOK_auto 140999476 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 917, 915, 913])
  have hf : liftMask T3_full.get (autoTerms 140999476 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 919, 917, 915, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2122 (n : ℕ) (h1 : 141065012 ≤ n) (h2 : n ≤ 141130547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141065012 _ (liftOK_auto 141065012 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 919, 916, 915])
  have hf : liftMask T3_full.get (autoTerms 141065012 [946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 919, 916, 915]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2123 (n : ℕ) (h1 : 141130548 ≤ n) (h2 : n ≤ 141196083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141130548 _ (liftOK_auto 141130548 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 920, 916])
  have hf : liftMask T3_full.get (autoTerms 141130548 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 920, 916]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2124 (n : ℕ) (h1 : 141196084 ≤ n) (h2 : n ≤ 141261619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141196084 _ (liftOK_auto 141196084 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 916])
  have hf : liftMask T3_full.get (autoTerms 141196084 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 916]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2125 (n : ℕ) (h1 : 141261620 ≤ n) (h2 : n ≤ 141327155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141261620 _ (liftOK_auto 141261620 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919])
  have hf : liftMask T3_full.get (autoTerms 141261620 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2126 (n : ℕ) (h1 : 141327156 ≤ n) (h2 : n ≤ 141392691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141327156 _ (liftOK_auto 141327156 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 918])
  have hf : liftMask T3_full.get (autoTerms 141327156 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2127 (n : ℕ) (h1 : 141392692 ≤ n) (h2 : n ≤ 141458227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141392692 _ (liftOK_auto 141392692 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 915, 914, 911])
  have hf : liftMask T3_full.get (autoTerms 141392692 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 915, 914, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2128 (n : ℕ) (h1 : 141458228 ≤ n) (h2 : n ≤ 141523763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141458228 _ (liftOK_auto 141458228 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 909])
  have hf : liftMask T3_full.get (autoTerms 141458228 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 920, 918, 909]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2129 (n : ℕ) (h1 : 141523764 ≤ n) (h2 : n ≤ 141589299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141523764 _ (liftOK_auto 141523764 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922, 921, 920, 919, 916, 910])
  have hf : liftMask T3_full.get (autoTerms 141523764 [947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922, 921, 920, 919, 916, 910]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2130 (n : ℕ) (h1 : 141589300 ≤ n) (h2 : n ≤ 141654835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141589300 _ (liftOK_auto 141589300 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923, 922, 918, 916, 910])
  have hf : liftMask T3_full.get (autoTerms 141589300 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923, 922, 918, 916, 910]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2131 (n : ℕ) (h1 : 141654836 ≤ n) (h2 : n ≤ 141720371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141654836 _ (liftOK_auto 141654836 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 919, 916, 912])
  have hf : liftMask T3_full.get (autoTerms 141654836 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 919, 916, 912]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2132 (n : ℕ) (h1 : 141720372 ≤ n) (h2 : n ≤ 141785907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141720372 _ (liftOK_auto 141720372 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 917, 915])
  have hf : liftMask T3_full.get (autoTerms 141720372 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 920, 919, 917, 915]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2133 (n : ℕ) (h1 : 141785908 ≤ n) (h2 : n ≤ 141851443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141785908 _ (liftOK_auto 141785908 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 921, 919, 913])
  have hf : liftMask T3_full.get (autoTerms 141785908 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 921, 919, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2134 (n : ℕ) (h1 : 141851444 ≤ n) (h2 : n ≤ 141916979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141851444 _ (liftOK_auto 141851444 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 919])
  have hf : liftMask T3_full.get (autoTerms 141851444 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2135 (n : ℕ) (h1 : 141916980 ≤ n) (h2 : n ≤ 141982515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141916980 _ (liftOK_auto 141916980 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923, 922, 911])
  have hf : liftMask T3_full.get (autoTerms 141916980 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923, 922, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2136 (n : ℕ) (h1 : 141982516 ≤ n) (h2 : n ≤ 142048051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 141982516 _ (liftOK_auto 141982516 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 916])
  have hf : liftMask T3_full.get (autoTerms 141982516 [948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 921, 920, 916]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2137 (n : ℕ) (h1 : 142048052 ≤ n) (h2 : n ≤ 142113587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142048052 _ (liftOK_auto 142048052 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 915, 912])
  have hf : liftMask T3_full.get (autoTerms 142048052 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 915, 912]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2138 (n : ℕ) (h1 : 142113588 ≤ n) (h2 : n ≤ 142179123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142113588 _ (liftOK_auto 142113588 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 923, 922, 916])
  have hf : liftMask T3_full.get (autoTerms 142113588 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 923, 922, 916]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2139 (n : ℕ) (h1 : 142179124 ≤ n) (h2 : n ≤ 142244659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142179124 _ (liftOK_auto 142179124 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 927, 926, 925, 924, 923, 920])
  have hf : liftMask T3_full.get (autoTerms 142179124 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 927, 926, 925, 924, 923, 920]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2140 (n : ℕ) (h1 : 142244660 ≤ n) (h2 : n ≤ 142310195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142244660 _ (liftOK_auto 142244660 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 922, 918, 917, 916, 915])
  have hf : liftMask T3_full.get (autoTerms 142244660 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 922, 918, 917, 916, 915]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2141 (n : ℕ) (h1 : 142310196 ≤ n) (h2 : n ≤ 142375731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142310196 _ (liftOK_auto 142310196 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 924, 923, 922, 921, 919])
  have hf : liftMask T3_full.get (autoTerms 142310196 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 924, 923, 922, 921, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2142 (n : ℕ) (h1 : 142375732 ≤ n) (h2 : n ≤ 142441267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142375732 _ (liftOK_auto 142375732 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923, 922, 918])
  have hf : liftMask T3_full.get (autoTerms 142375732 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923, 922, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2143 (n : ℕ) (h1 : 142441268 ≤ n) (h2 : n ≤ 142506803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142441268 _ (liftOK_auto 142441268 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922, 919])
  have hf : liftMask T3_full.get (autoTerms 142441268 [949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2144 (n : ℕ) (h1 : 142506804 ≤ n) (h2 : n ≤ 142572339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142506804 _ (liftOK_auto 142506804 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923])
  have hf : liftMask T3_full.get (autoTerms 142506804 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2145 (n : ℕ) (h1 : 142572340 ≤ n) (h2 : n ≤ 142637875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142572340 _ (liftOK_auto 142572340 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 919, 911])
  have hf : liftMask T3_full.get (autoTerms 142572340 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 919, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2146 (n : ℕ) (h1 : 142637876 ≤ n) (h2 : n ≤ 142703411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142637876 _ (liftOK_auto 142637876 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 913])
  have hf : liftMask T3_full.get (autoTerms 142637876 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2147 (n : ℕ) (h1 : 142703412 ≤ n) (h2 : n ≤ 142768947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142703412 _ (liftOK_auto 142703412 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 925, 923, 901])
  have hf : liftMask T3_full.get (autoTerms 142703412 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 925, 923, 901]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2148 (n : ℕ) (h1 : 142768948 ≤ n) (h2 : n ≤ 142834483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142768948 _ (liftOK_auto 142768948 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922])
  have hf : liftMask T3_full.get (autoTerms 142768948 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 923, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2149 (n : ℕ) (h1 : 142834484 ≤ n) (h2 : n ≤ 142900019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142834484 _ (liftOK_auto 142834484 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919])
  have hf : liftMask T3_full.get (autoTerms 142834484 [950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 924, 923, 922, 921, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2150 (n : ℕ) (h1 : 142900020 ≤ n) (h2 : n ≤ 142965555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142900020 _ (liftOK_auto 142900020 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 925, 922, 920, 911])
  have hf : liftMask T3_full.get (autoTerms 142900020 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 925, 922, 920, 911]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2151 (n : ℕ) (h1 : 142965556 ≤ n) (h2 : n ≤ 143031091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 142965556 _ (liftOK_auto 142965556 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 924, 923, 920, 919, 913])
  have hf : liftMask T3_full.get (autoTerms 142965556 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 924, 923, 920, 919, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2152 (n : ℕ) (h1 : 143031092 ≤ n) (h2 : n ≤ 143096627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143031092 _ (liftOK_auto 143031092 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 923])
  have hf : liftMask T3_full.get (autoTerms 143031092 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2153 (n : ℕ) (h1 : 143096628 ≤ n) (h2 : n ≤ 143162163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143096628 _ (liftOK_auto 143096628 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 923, 922, 913])
  have hf : liftMask T3_full.get (autoTerms 143096628 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 923, 922, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2154 (n : ℕ) (h1 : 143162164 ≤ n) (h2 : n ≤ 143227699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143162164 _ (liftOK_auto 143162164 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 922, 919, 917])
  have hf : liftMask T3_full.get (autoTerms 143162164 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 922, 919, 917]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2155 (n : ℕ) (h1 : 143227700 ≤ n) (h2 : n ≤ 143293235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143227700 _ (liftOK_auto 143227700 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 922])
  have hf : liftMask T3_full.get (autoTerms 143227700 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2156 (n : ℕ) (h1 : 143293236 ≤ n) (h2 : n ≤ 143358771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143293236 _ (liftOK_auto 143293236 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 923])
  have hf : liftMask T3_full.get (autoTerms 143293236 [951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2157 (n : ℕ) (h1 : 143358772 ≤ n) (h2 : n ≤ 143424307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143358772 _ (liftOK_auto 143358772 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 923, 922, 920])
  have hf : liftMask T3_full.get (autoTerms 143358772 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 923, 922, 920]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2158 (n : ℕ) (h1 : 143424308 ≤ n) (h2 : n ≤ 143489843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143424308 _ (liftOK_auto 143424308 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 926, 924, 923, 922, 919])
  have hf : liftMask T3_full.get (autoTerms 143424308 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 926, 924, 923, 922, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2159 (n : ℕ) (h1 : 143489844 ≤ n) (h2 : n ≤ 143555379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143489844 _ (liftOK_auto 143489844 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 927, 924, 921, 917])
  have hf : liftMask T3_full.get (autoTerms 143489844 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 927, 924, 921, 917]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2160 (n : ℕ) (h1 : 143555380 ≤ n) (h2 : n ≤ 143620915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143555380 _ (liftOK_auto 143555380 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 924, 923])
  have hf : liftMask T3_full.get (autoTerms 143555380 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 924, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2161 (n : ℕ) (h1 : 143620916 ≤ n) (h2 : n ≤ 143686451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143620916 _ (liftOK_auto 143620916 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 924, 923, 918])
  have hf : liftMask T3_full.get (autoTerms 143620916 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 924, 923, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2162 (n : ℕ) (h1 : 143686452 ≤ n) (h2 : n ≤ 143751987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143686452 _ (liftOK_auto 143686452 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 925, 923, 921])
  have hf : liftMask T3_full.get (autoTerms 143686452 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 925, 923, 921]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2163 (n : ℕ) (h1 : 143751988 ≤ n) (h2 : n ≤ 143817523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143751988 _ (liftOK_auto 143751988 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 925, 924, 923, 918])
  have hf : liftMask T3_full.get (autoTerms 143751988 [952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 925, 924, 923, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2164 (n : ℕ) (h1 : 143817524 ≤ n) (h2 : n ≤ 143883059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143817524 _ (liftOK_auto 143817524 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926])
  have hf : liftMask T3_full.get (autoTerms 143817524 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2165 (n : ℕ) (h1 : 143883060 ≤ n) (h2 : n ≤ 143948595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143883060 _ (liftOK_auto 143883060 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 924, 923])
  have hf : liftMask T3_full.get (autoTerms 143883060 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 924, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2166 (n : ℕ) (h1 : 143948596 ≤ n) (h2 : n ≤ 144014131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 143948596 _ (liftOK_auto 143948596 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 924, 922])
  have hf : liftMask T3_full.get (autoTerms 143948596 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 924, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2167 (n : ℕ) (h1 : 144014132 ≤ n) (h2 : n ≤ 144079667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144014132 _ (liftOK_auto 144014132 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 924])
  have hf : liftMask T3_full.get (autoTerms 144014132 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2168 (n : ℕ) (h1 : 144079668 ≤ n) (h2 : n ≤ 144145203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144079668 _ (liftOK_auto 144079668 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 927, 924, 923])
  have hf : liftMask T3_full.get (autoTerms 144079668 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 927, 924, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2169 (n : ℕ) (h1 : 144145204 ≤ n) (h2 : n ≤ 144210739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144145204 _ (liftOK_auto 144145204 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 924, 923])
  have hf : liftMask T3_full.get (autoTerms 144145204 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 924, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2170 (n : ℕ) (h1 : 144210740 ≤ n) (h2 : n ≤ 144276275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144210740 _ (liftOK_auto 144210740 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 930, 929, 928, 926, 925, 922, 919])
  have hf : liftMask T3_full.get (autoTerms 144210740 [953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 930, 929, 928, 926, 925, 922, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2171 (n : ℕ) (h1 : 144276276 ≤ n) (h2 : n ≤ 144341811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144276276 _ (liftOK_auto 144276276 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 930, 929, 927, 925, 924])
  have hf : liftMask T3_full.get (autoTerms 144276276 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 930, 929, 927, 925, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2172 (n : ℕ) (h1 : 144341812 ≤ n) (h2 : n ≤ 144407347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144341812 _ (liftOK_auto 144341812 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 926, 925])
  have hf : liftMask T3_full.get (autoTerms 144341812 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 926, 925]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2173 (n : ℕ) (h1 : 144407348 ≤ n) (h2 : n ≤ 144472883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144407348 _ (liftOK_auto 144407348 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 922])
  have hf : liftMask T3_full.get (autoTerms 144407348 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 925, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2174 (n : ℕ) (h1 : 144472884 ≤ n) (h2 : n ≤ 144538419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144472884 _ (liftOK_auto 144472884 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923])
  have hf : liftMask T3_full.get (autoTerms 144472884 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 926, 924, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2175 (n : ℕ) (h1 : 144538420 ≤ n) (h2 : n ≤ 144603955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144538420 _ (liftOK_auto 144538420 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 928, 927, 926, 925, 923])
  have hf : liftMask T3_full.get (autoTerms 144538420 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 928, 927, 926, 925, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_33 (n : ℕ) (h1 : 140409652 ≤ n) (h2 : n ≤ 144603955) : SumOfAtMost 3 4 n := by
  by_cases cut2112 : n < 140475188
  · exact blk_full_2112 n (by omega) (by omega)
  by_cases cut2113 : n < 140540724
  · exact blk_full_2113 n (by omega) (by omega)
  by_cases cut2114 : n < 140606260
  · exact blk_full_2114 n (by omega) (by omega)
  by_cases cut2115 : n < 140671796
  · exact blk_full_2115 n (by omega) (by omega)
  by_cases cut2116 : n < 140737332
  · exact blk_full_2116 n (by omega) (by omega)
  by_cases cut2117 : n < 140802868
  · exact blk_full_2117 n (by omega) (by omega)
  by_cases cut2118 : n < 140868404
  · exact blk_full_2118 n (by omega) (by omega)
  by_cases cut2119 : n < 140933940
  · exact blk_full_2119 n (by omega) (by omega)
  by_cases cut2120 : n < 140999476
  · exact blk_full_2120 n (by omega) (by omega)
  by_cases cut2121 : n < 141065012
  · exact blk_full_2121 n (by omega) (by omega)
  by_cases cut2122 : n < 141130548
  · exact blk_full_2122 n (by omega) (by omega)
  by_cases cut2123 : n < 141196084
  · exact blk_full_2123 n (by omega) (by omega)
  by_cases cut2124 : n < 141261620
  · exact blk_full_2124 n (by omega) (by omega)
  by_cases cut2125 : n < 141327156
  · exact blk_full_2125 n (by omega) (by omega)
  by_cases cut2126 : n < 141392692
  · exact blk_full_2126 n (by omega) (by omega)
  by_cases cut2127 : n < 141458228
  · exact blk_full_2127 n (by omega) (by omega)
  by_cases cut2128 : n < 141523764
  · exact blk_full_2128 n (by omega) (by omega)
  by_cases cut2129 : n < 141589300
  · exact blk_full_2129 n (by omega) (by omega)
  by_cases cut2130 : n < 141654836
  · exact blk_full_2130 n (by omega) (by omega)
  by_cases cut2131 : n < 141720372
  · exact blk_full_2131 n (by omega) (by omega)
  by_cases cut2132 : n < 141785908
  · exact blk_full_2132 n (by omega) (by omega)
  by_cases cut2133 : n < 141851444
  · exact blk_full_2133 n (by omega) (by omega)
  by_cases cut2134 : n < 141916980
  · exact blk_full_2134 n (by omega) (by omega)
  by_cases cut2135 : n < 141982516
  · exact blk_full_2135 n (by omega) (by omega)
  by_cases cut2136 : n < 142048052
  · exact blk_full_2136 n (by omega) (by omega)
  by_cases cut2137 : n < 142113588
  · exact blk_full_2137 n (by omega) (by omega)
  by_cases cut2138 : n < 142179124
  · exact blk_full_2138 n (by omega) (by omega)
  by_cases cut2139 : n < 142244660
  · exact blk_full_2139 n (by omega) (by omega)
  by_cases cut2140 : n < 142310196
  · exact blk_full_2140 n (by omega) (by omega)
  by_cases cut2141 : n < 142375732
  · exact blk_full_2141 n (by omega) (by omega)
  by_cases cut2142 : n < 142441268
  · exact blk_full_2142 n (by omega) (by omega)
  by_cases cut2143 : n < 142506804
  · exact blk_full_2143 n (by omega) (by omega)
  by_cases cut2144 : n < 142572340
  · exact blk_full_2144 n (by omega) (by omega)
  by_cases cut2145 : n < 142637876
  · exact blk_full_2145 n (by omega) (by omega)
  by_cases cut2146 : n < 142703412
  · exact blk_full_2146 n (by omega) (by omega)
  by_cases cut2147 : n < 142768948
  · exact blk_full_2147 n (by omega) (by omega)
  by_cases cut2148 : n < 142834484
  · exact blk_full_2148 n (by omega) (by omega)
  by_cases cut2149 : n < 142900020
  · exact blk_full_2149 n (by omega) (by omega)
  by_cases cut2150 : n < 142965556
  · exact blk_full_2150 n (by omega) (by omega)
  by_cases cut2151 : n < 143031092
  · exact blk_full_2151 n (by omega) (by omega)
  by_cases cut2152 : n < 143096628
  · exact blk_full_2152 n (by omega) (by omega)
  by_cases cut2153 : n < 143162164
  · exact blk_full_2153 n (by omega) (by omega)
  by_cases cut2154 : n < 143227700
  · exact blk_full_2154 n (by omega) (by omega)
  by_cases cut2155 : n < 143293236
  · exact blk_full_2155 n (by omega) (by omega)
  by_cases cut2156 : n < 143358772
  · exact blk_full_2156 n (by omega) (by omega)
  by_cases cut2157 : n < 143424308
  · exact blk_full_2157 n (by omega) (by omega)
  by_cases cut2158 : n < 143489844
  · exact blk_full_2158 n (by omega) (by omega)
  by_cases cut2159 : n < 143555380
  · exact blk_full_2159 n (by omega) (by omega)
  by_cases cut2160 : n < 143620916
  · exact blk_full_2160 n (by omega) (by omega)
  by_cases cut2161 : n < 143686452
  · exact blk_full_2161 n (by omega) (by omega)
  by_cases cut2162 : n < 143751988
  · exact blk_full_2162 n (by omega) (by omega)
  by_cases cut2163 : n < 143817524
  · exact blk_full_2163 n (by omega) (by omega)
  by_cases cut2164 : n < 143883060
  · exact blk_full_2164 n (by omega) (by omega)
  by_cases cut2165 : n < 143948596
  · exact blk_full_2165 n (by omega) (by omega)
  by_cases cut2166 : n < 144014132
  · exact blk_full_2166 n (by omega) (by omega)
  by_cases cut2167 : n < 144079668
  · exact blk_full_2167 n (by omega) (by omega)
  by_cases cut2168 : n < 144145204
  · exact blk_full_2168 n (by omega) (by omega)
  by_cases cut2169 : n < 144210740
  · exact blk_full_2169 n (by omega) (by omega)
  by_cases cut2170 : n < 144276276
  · exact blk_full_2170 n (by omega) (by omega)
  by_cases cut2171 : n < 144341812
  · exact blk_full_2171 n (by omega) (by omega)
  by_cases cut2172 : n < 144407348
  · exact blk_full_2172 n (by omega) (by omega)
  by_cases cut2173 : n < 144472884
  · exact blk_full_2173 n (by omega) (by omega)
  by_cases cut2174 : n < 144538420
  · exact blk_full_2174 n (by omega) (by omega)
  exact blk_full_2175 n (by omega) (by omega)

end Tetrahedral
