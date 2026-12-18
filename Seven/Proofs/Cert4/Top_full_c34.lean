import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2176 (n : ℕ) (h1 : 144603956 ≤ n) (h2 : n ≤ 144669491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144603956 _ (liftOK_auto 144603956 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 913])
  have hf : liftMask T3_full.get (autoTerms 144603956 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 926, 913]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2177 (n : ℕ) (h1 : 144669492 ≤ n) (h2 : n ≤ 144735027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144669492 _ (liftOK_auto 144669492 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 918])
  have hf : liftMask T3_full.get (autoTerms 144669492 [954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 927, 925, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2178 (n : ℕ) (h1 : 144735028 ≤ n) (h2 : n ≤ 144800563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144735028 _ (liftOK_auto 144735028 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 928, 923, 922])
  have hf : liftMask T3_full.get (autoTerms 144735028 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 928, 923, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2179 (n : ℕ) (h1 : 144800564 ≤ n) (h2 : n ≤ 144866099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144800564 _ (liftOK_auto 144800564 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 924])
  have hf : liftMask T3_full.get (autoTerms 144800564 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2180 (n : ℕ) (h1 : 144866100 ≤ n) (h2 : n ≤ 144931635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144866100 _ (liftOK_auto 144866100 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 924, 923, 921])
  have hf : liftMask T3_full.get (autoTerms 144866100 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 924, 923, 921]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2181 (n : ℕ) (h1 : 144931636 ≤ n) (h2 : n ≤ 144997171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144931636 _ (liftOK_auto 144931636 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 928, 923, 918])
  have hf : liftMask T3_full.get (autoTerms 144931636 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 928, 923, 918]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2182 (n : ℕ) (h1 : 144997172 ≤ n) (h2 : n ≤ 145062707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 144997172 _ (liftOK_auto 144997172 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929])
  have hf : liftMask T3_full.get (autoTerms 144997172 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2183 (n : ℕ) (h1 : 145062708 ≤ n) (h2 : n ≤ 145128243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145062708 _ (liftOK_auto 145062708 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 928])
  have hf : liftMask T3_full.get (autoTerms 145062708 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2184 (n : ℕ) (h1 : 145128244 ≤ n) (h2 : n ≤ 145193779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145128244 _ (liftOK_auto 145128244 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929])
  have hf : liftMask T3_full.get (autoTerms 145128244 [955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2185 (n : ℕ) (h1 : 145193780 ≤ n) (h2 : n ≤ 145259315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145193780 _ (liftOK_auto 145193780 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 930, 929, 928, 924, 919])
  have hf : liftMask T3_full.get (autoTerms 145193780 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 930, 929, 928, 924, 919]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2186 (n : ℕ) (h1 : 145259316 ≤ n) (h2 : n ≤ 145324851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145259316 _ (liftOK_auto 145259316 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 927])
  have hf : liftMask T3_full.get (autoTerms 145259316 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 927]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2187 (n : ℕ) (h1 : 145324852 ≤ n) (h2 : n ≤ 145390387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145324852 _ (liftOK_auto 145324852 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 924])
  have hf : liftMask T3_full.get (autoTerms 145324852 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2188 (n : ℕ) (h1 : 145390388 ≤ n) (h2 : n ≤ 145455923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145390388 _ (liftOK_auto 145390388 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 925])
  have hf : liftMask T3_full.get (autoTerms 145390388 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 925]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2189 (n : ℕ) (h1 : 145455924 ≤ n) (h2 : n ≤ 145521459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145455924 _ (liftOK_auto 145455924 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 929, 926])
  have hf : liftMask T3_full.get (autoTerms 145455924 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 929, 926]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2190 (n : ℕ) (h1 : 145521460 ≤ n) (h2 : n ≤ 145586995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145521460 _ (liftOK_auto 145521460 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929, 926, 925, 917])
  have hf : liftMask T3_full.get (autoTerms 145521460 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929, 926, 925, 917]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2191 (n : ℕ) (h1 : 145586996 ≤ n) (h2 : n ≤ 145652531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145586996 _ (liftOK_auto 145586996 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 930, 928])
  have hf : liftMask T3_full.get (autoTerms 145586996 [956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 930, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2192 (n : ℕ) (h1 : 145652532 ≤ n) (h2 : n ≤ 145718067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145652532 _ (liftOK_auto 145652532 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 930, 929, 928, 927, 925])
  have hf : liftMask T3_full.get (autoTerms 145652532 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 930, 929, 928, 927, 925]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2193 (n : ℕ) (h1 : 145718068 ≤ n) (h2 : n ≤ 145783603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145718068 _ (liftOK_auto 145718068 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 928, 927])
  have hf : liftMask T3_full.get (autoTerms 145718068 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 928, 927]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2194 (n : ℕ) (h1 : 145783604 ≤ n) (h2 : n ≤ 145849139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145783604 _ (liftOK_auto 145783604 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 925])
  have hf : liftMask T3_full.get (autoTerms 145783604 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 929, 928, 925]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2195 (n : ℕ) (h1 : 145849140 ≤ n) (h2 : n ≤ 145914675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145849140 _ (liftOK_auto 145849140 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 926])
  have hf : liftMask T3_full.get (autoTerms 145849140 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 930, 928, 926]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2196 (n : ℕ) (h1 : 145914676 ≤ n) (h2 : n ≤ 145980211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145914676 _ (liftOK_auto 145914676 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 929, 924])
  have hf : liftMask T3_full.get (autoTerms 145914676 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 929, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2197 (n : ℕ) (h1 : 145980212 ≤ n) (h2 : n ≤ 146045747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 145980212 _ (liftOK_auto 145980212 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 929])
  have hf : liftMask T3_full.get (autoTerms 145980212 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2198 (n : ℕ) (h1 : 146045748 ≤ n) (h2 : n ≤ 146111283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146045748 _ (liftOK_auto 146045748 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 928, 927])
  have hf : liftMask T3_full.get (autoTerms 146045748 [957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 928, 927]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2199 (n : ℕ) (h1 : 146111284 ≤ n) (h2 : n ≤ 146176819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146111284 _ (liftOK_auto 146111284 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 928])
  have hf : liftMask T3_full.get (autoTerms 146111284 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2200 (n : ℕ) (h1 : 146176820 ≤ n) (h2 : n ≤ 146242355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146176820 _ (liftOK_auto 146176820 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933])
  have hf : liftMask T3_full.get (autoTerms 146176820 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2201 (n : ℕ) (h1 : 146242356 ≤ n) (h2 : n ≤ 146307891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146242356 _ (liftOK_auto 146242356 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929])
  have hf : liftMask T3_full.get (autoTerms 146242356 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2202 (n : ℕ) (h1 : 146307892 ≤ n) (h2 : n ≤ 146373427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146307892 _ (liftOK_auto 146307892 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 930, 927])
  have hf : liftMask T3_full.get (autoTerms 146307892 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 930, 927]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2203 (n : ℕ) (h1 : 146373428 ≤ n) (h2 : n ≤ 146438963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146373428 _ (liftOK_auto 146373428 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929])
  have hf : liftMask T3_full.get (autoTerms 146373428 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 931, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2204 (n : ℕ) (h1 : 146438964 ≤ n) (h2 : n ≤ 146504499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146438964 _ (liftOK_auto 146438964 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 932, 931])
  have hf : liftMask T3_full.get (autoTerms 146438964 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 932, 931]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2205 (n : ℕ) (h1 : 146504500 ≤ n) (h2 : n ≤ 146570035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146504500 _ (liftOK_auto 146504500 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 924])
  have hf : liftMask T3_full.get (autoTerms 146504500 [958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 931, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2206 (n : ℕ) (h1 : 146570036 ≤ n) (h2 : n ≤ 146635571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146570036 _ (liftOK_auto 146570036 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 933, 928, 924])
  have hf : liftMask T3_full.get (autoTerms 146570036 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 933, 928, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2207 (n : ℕ) (h1 : 146635572 ≤ n) (h2 : n ≤ 146701107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146635572 _ (liftOK_auto 146635572 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 921])
  have hf : liftMask T3_full.get (autoTerms 146635572 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 921]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2208 (n : ℕ) (h1 : 146701108 ≤ n) (h2 : n ≤ 146766643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146701108 _ (liftOK_auto 146701108 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929, 928, 923, 922])
  have hf : liftMask T3_full.get (autoTerms 146701108 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 932, 929, 928, 923, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2209 (n : ℕ) (h1 : 146766644 ≤ n) (h2 : n ≤ 146832179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146766644 _ (liftOK_auto 146766644 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 935, 933, 929, 928])
  have hf : liftMask T3_full.get (autoTerms 146766644 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 935, 933, 929, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2210 (n : ℕ) (h1 : 146832180 ≤ n) (h2 : n ≤ 146897715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146832180 _ (liftOK_auto 146832180 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 929, 926])
  have hf : liftMask T3_full.get (autoTerms 146832180 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 929, 926]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2211 (n : ℕ) (h1 : 146897716 ≤ n) (h2 : n ≤ 146963251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146897716 _ (liftOK_auto 146897716 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 932, 917])
  have hf : liftMask T3_full.get (autoTerms 146897716 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 932, 917]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2212 (n : ℕ) (h1 : 146963252 ≤ n) (h2 : n ≤ 147028787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 146963252 _ (liftOK_auto 146963252 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 934, 933, 932, 931, 929, 928])
  have hf : liftMask T3_full.get (autoTerms 146963252 [959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 934, 933, 932, 931, 929, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2213 (n : ℕ) (h1 : 147028788 ≤ n) (h2 : n ≤ 147094323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147028788 _ (liftOK_auto 147028788 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 934, 933, 932, 929, 928, 925, 923, 922])
  have hf : liftMask T3_full.get (autoTerms 147028788 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 934, 933, 932, 929, 928, 925, 923, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2214 (n : ℕ) (h1 : 147094324 ≤ n) (h2 : n ≤ 147159859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147094324 _ (liftOK_auto 147094324 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 932, 923])
  have hf : liftMask T3_full.get (autoTerms 147094324 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 932, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2215 (n : ℕ) (h1 : 147159860 ≤ n) (h2 : n ≤ 147225395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147159860 _ (liftOK_auto 147159860 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 927, 922])
  have hf : liftMask T3_full.get (autoTerms 147159860 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 927, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2216 (n : ℕ) (h1 : 147225396 ≤ n) (h2 : n ≤ 147290931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147225396 _ (liftOK_auto 147225396 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933])
  have hf : liftMask T3_full.get (autoTerms 147225396 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2217 (n : ℕ) (h1 : 147290932 ≤ n) (h2 : n ≤ 147356467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147290932 _ (liftOK_auto 147290932 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 932])
  have hf : liftMask T3_full.get (autoTerms 147290932 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 932]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2218 (n : ℕ) (h1 : 147356468 ≤ n) (h2 : n ≤ 147422003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147356468 _ (liftOK_auto 147356468 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934])
  have hf : liftMask T3_full.get (autoTerms 147356468 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2219 (n : ℕ) (h1 : 147422004 ≤ n) (h2 : n ≤ 147487539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147422004 _ (liftOK_auto 147422004 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 928, 923, 917])
  have hf : liftMask T3_full.get (autoTerms 147422004 [960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 928, 923, 917]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2220 (n : ℕ) (h1 : 147487540 ≤ n) (h2 : n ≤ 147553075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147487540 _ (liftOK_auto 147487540 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 934, 933, 930, 928])
  have hf : liftMask T3_full.get (autoTerms 147487540 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 934, 933, 930, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2221 (n : ℕ) (h1 : 147553076 ≤ n) (h2 : n ≤ 147618611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147553076 _ (liftOK_auto 147553076 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 933])
  have hf : liftMask T3_full.get (autoTerms 147553076 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2222 (n : ℕ) (h1 : 147618612 ≤ n) (h2 : n ≤ 147684147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147618612 _ (liftOK_auto 147618612 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 928])
  have hf : liftMask T3_full.get (autoTerms 147618612 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 933, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2223 (n : ℕ) (h1 : 147684148 ≤ n) (h2 : n ≤ 147749683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147684148 _ (liftOK_auto 147684148 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 934, 932, 924, 923])
  have hf : liftMask T3_full.get (autoTerms 147684148 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 934, 932, 924, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2224 (n : ℕ) (h1 : 147749684 ≤ n) (h2 : n ≤ 147815219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147749684 _ (liftOK_auto 147749684 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 930, 929])
  have hf : liftMask T3_full.get (autoTerms 147749684 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 930, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2225 (n : ℕ) (h1 : 147815220 ≤ n) (h2 : n ≤ 147880755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147815220 _ (liftOK_auto 147815220 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 933, 931])
  have hf : liftMask T3_full.get (autoTerms 147815220 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 933, 931]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2226 (n : ℕ) (h1 : 147880756 ≤ n) (h2 : n ≤ 147946291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147880756 _ (liftOK_auto 147880756 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 934, 933, 931])
  have hf : liftMask T3_full.get (autoTerms 147880756 [961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 934, 933, 931]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2227 (n : ℕ) (h1 : 147946292 ≤ n) (h2 : n ≤ 148011827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 147946292 _ (liftOK_auto 147946292 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 934, 930, 928, 926, 921])
  have hf : liftMask T3_full.get (autoTerms 147946292 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 934, 930, 928, 926, 921]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2228 (n : ℕ) (h1 : 148011828 ≤ n) (h2 : n ≤ 148077363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148011828 _ (liftOK_auto 148011828 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934])
  have hf : liftMask T3_full.get (autoTerms 148011828 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2229 (n : ℕ) (h1 : 148077364 ≤ n) (h2 : n ≤ 148142899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148077364 _ (liftOK_auto 148077364 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 933, 931])
  have hf : liftMask T3_full.get (autoTerms 148077364 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 933, 931]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2230 (n : ℕ) (h1 : 148142900 ≤ n) (h2 : n ≤ 148208435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148142900 _ (liftOK_auto 148142900 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 937, 935, 934])
  have hf : liftMask T3_full.get (autoTerms 148142900 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 937, 935, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2231 (n : ℕ) (h1 : 148208436 ≤ n) (h2 : n ≤ 148273971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148208436 _ (liftOK_auto 148208436 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 935, 934, 933, 929])
  have hf : liftMask T3_full.get (autoTerms 148208436 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 935, 934, 933, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2232 (n : ℕ) (h1 : 148273972 ≤ n) (h2 : n ≤ 148339507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148273972 _ (liftOK_auto 148273972 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 933])
  have hf : liftMask T3_full.get (autoTerms 148273972 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 935, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2233 (n : ℕ) (h1 : 148339508 ≤ n) (h2 : n ≤ 148405043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148339508 _ (liftOK_auto 148339508 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 935, 934, 933, 925])
  have hf : liftMask T3_full.get (autoTerms 148339508 [962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 935, 934, 933, 925]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2234 (n : ℕ) (h1 : 148405044 ≤ n) (h2 : n ≤ 148470579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148405044 _ (liftOK_auto 148405044 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 930, 927])
  have hf : liftMask T3_full.get (autoTerms 148405044 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 930, 927]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2235 (n : ℕ) (h1 : 148470580 ≤ n) (h2 : n ≤ 148536115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148470580 _ (liftOK_auto 148470580 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 921])
  have hf : liftMask T3_full.get (autoTerms 148470580 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 934, 921]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2236 (n : ℕ) (h1 : 148536116 ≤ n) (h2 : n ≤ 148601651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148536116 _ (liftOK_auto 148536116 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 935])
  have hf : liftMask T3_full.get (autoTerms 148536116 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2237 (n : ℕ) (h1 : 148601652 ≤ n) (h2 : n ≤ 148667187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148601652 _ (liftOK_auto 148601652 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 933, 931, 929])
  have hf : liftMask T3_full.get (autoTerms 148601652 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 935, 933, 931, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2238 (n : ℕ) (h1 : 148667188 ≤ n) (h2 : n ≤ 148732723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148667188 _ (liftOK_auto 148667188 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 938, 937, 934, 927])
  have hf : liftMask T3_full.get (autoTerms 148667188 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 938, 937, 934, 927]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2239 (n : ℕ) (h1 : 148732724 ≤ n) (h2 : n ≤ 148798259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148732724 _ (liftOK_auto 148732724 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 935, 933, 929])
  have hf : liftMask T3_full.get (autoTerms 148732724 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 935, 933, 929]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_34 (n : ℕ) (h1 : 144603956 ≤ n) (h2 : n ≤ 148798259) : SumOfAtMost 3 4 n := by
  by_cases cut2176 : n < 144669492
  · exact blk_full_2176 n (by omega) (by omega)
  by_cases cut2177 : n < 144735028
  · exact blk_full_2177 n (by omega) (by omega)
  by_cases cut2178 : n < 144800564
  · exact blk_full_2178 n (by omega) (by omega)
  by_cases cut2179 : n < 144866100
  · exact blk_full_2179 n (by omega) (by omega)
  by_cases cut2180 : n < 144931636
  · exact blk_full_2180 n (by omega) (by omega)
  by_cases cut2181 : n < 144997172
  · exact blk_full_2181 n (by omega) (by omega)
  by_cases cut2182 : n < 145062708
  · exact blk_full_2182 n (by omega) (by omega)
  by_cases cut2183 : n < 145128244
  · exact blk_full_2183 n (by omega) (by omega)
  by_cases cut2184 : n < 145193780
  · exact blk_full_2184 n (by omega) (by omega)
  by_cases cut2185 : n < 145259316
  · exact blk_full_2185 n (by omega) (by omega)
  by_cases cut2186 : n < 145324852
  · exact blk_full_2186 n (by omega) (by omega)
  by_cases cut2187 : n < 145390388
  · exact blk_full_2187 n (by omega) (by omega)
  by_cases cut2188 : n < 145455924
  · exact blk_full_2188 n (by omega) (by omega)
  by_cases cut2189 : n < 145521460
  · exact blk_full_2189 n (by omega) (by omega)
  by_cases cut2190 : n < 145586996
  · exact blk_full_2190 n (by omega) (by omega)
  by_cases cut2191 : n < 145652532
  · exact blk_full_2191 n (by omega) (by omega)
  by_cases cut2192 : n < 145718068
  · exact blk_full_2192 n (by omega) (by omega)
  by_cases cut2193 : n < 145783604
  · exact blk_full_2193 n (by omega) (by omega)
  by_cases cut2194 : n < 145849140
  · exact blk_full_2194 n (by omega) (by omega)
  by_cases cut2195 : n < 145914676
  · exact blk_full_2195 n (by omega) (by omega)
  by_cases cut2196 : n < 145980212
  · exact blk_full_2196 n (by omega) (by omega)
  by_cases cut2197 : n < 146045748
  · exact blk_full_2197 n (by omega) (by omega)
  by_cases cut2198 : n < 146111284
  · exact blk_full_2198 n (by omega) (by omega)
  by_cases cut2199 : n < 146176820
  · exact blk_full_2199 n (by omega) (by omega)
  by_cases cut2200 : n < 146242356
  · exact blk_full_2200 n (by omega) (by omega)
  by_cases cut2201 : n < 146307892
  · exact blk_full_2201 n (by omega) (by omega)
  by_cases cut2202 : n < 146373428
  · exact blk_full_2202 n (by omega) (by omega)
  by_cases cut2203 : n < 146438964
  · exact blk_full_2203 n (by omega) (by omega)
  by_cases cut2204 : n < 146504500
  · exact blk_full_2204 n (by omega) (by omega)
  by_cases cut2205 : n < 146570036
  · exact blk_full_2205 n (by omega) (by omega)
  by_cases cut2206 : n < 146635572
  · exact blk_full_2206 n (by omega) (by omega)
  by_cases cut2207 : n < 146701108
  · exact blk_full_2207 n (by omega) (by omega)
  by_cases cut2208 : n < 146766644
  · exact blk_full_2208 n (by omega) (by omega)
  by_cases cut2209 : n < 146832180
  · exact blk_full_2209 n (by omega) (by omega)
  by_cases cut2210 : n < 146897716
  · exact blk_full_2210 n (by omega) (by omega)
  by_cases cut2211 : n < 146963252
  · exact blk_full_2211 n (by omega) (by omega)
  by_cases cut2212 : n < 147028788
  · exact blk_full_2212 n (by omega) (by omega)
  by_cases cut2213 : n < 147094324
  · exact blk_full_2213 n (by omega) (by omega)
  by_cases cut2214 : n < 147159860
  · exact blk_full_2214 n (by omega) (by omega)
  by_cases cut2215 : n < 147225396
  · exact blk_full_2215 n (by omega) (by omega)
  by_cases cut2216 : n < 147290932
  · exact blk_full_2216 n (by omega) (by omega)
  by_cases cut2217 : n < 147356468
  · exact blk_full_2217 n (by omega) (by omega)
  by_cases cut2218 : n < 147422004
  · exact blk_full_2218 n (by omega) (by omega)
  by_cases cut2219 : n < 147487540
  · exact blk_full_2219 n (by omega) (by omega)
  by_cases cut2220 : n < 147553076
  · exact blk_full_2220 n (by omega) (by omega)
  by_cases cut2221 : n < 147618612
  · exact blk_full_2221 n (by omega) (by omega)
  by_cases cut2222 : n < 147684148
  · exact blk_full_2222 n (by omega) (by omega)
  by_cases cut2223 : n < 147749684
  · exact blk_full_2223 n (by omega) (by omega)
  by_cases cut2224 : n < 147815220
  · exact blk_full_2224 n (by omega) (by omega)
  by_cases cut2225 : n < 147880756
  · exact blk_full_2225 n (by omega) (by omega)
  by_cases cut2226 : n < 147946292
  · exact blk_full_2226 n (by omega) (by omega)
  by_cases cut2227 : n < 148011828
  · exact blk_full_2227 n (by omega) (by omega)
  by_cases cut2228 : n < 148077364
  · exact blk_full_2228 n (by omega) (by omega)
  by_cases cut2229 : n < 148142900
  · exact blk_full_2229 n (by omega) (by omega)
  by_cases cut2230 : n < 148208436
  · exact blk_full_2230 n (by omega) (by omega)
  by_cases cut2231 : n < 148273972
  · exact blk_full_2231 n (by omega) (by omega)
  by_cases cut2232 : n < 148339508
  · exact blk_full_2232 n (by omega) (by omega)
  by_cases cut2233 : n < 148405044
  · exact blk_full_2233 n (by omega) (by omega)
  by_cases cut2234 : n < 148470580
  · exact blk_full_2234 n (by omega) (by omega)
  by_cases cut2235 : n < 148536116
  · exact blk_full_2235 n (by omega) (by omega)
  by_cases cut2236 : n < 148601652
  · exact blk_full_2236 n (by omega) (by omega)
  by_cases cut2237 : n < 148667188
  · exact blk_full_2237 n (by omega) (by omega)
  by_cases cut2238 : n < 148732724
  · exact blk_full_2238 n (by omega) (by omega)
  exact blk_full_2239 n (by omega) (by omega)

end Tetrahedral
