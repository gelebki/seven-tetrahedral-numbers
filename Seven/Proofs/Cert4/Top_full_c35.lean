import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2240 (n : ℕ) (h1 : 148798260 ≤ n) (h2 : n ≤ 148863795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148798260 _ (liftOK_auto 148798260 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939, 937, 936, 933, 930])
  have hf : liftMask T3_full.get (autoTerms 148798260 [963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939, 937, 936, 933, 930]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2241 (n : ℕ) (h1 : 148863796 ≤ n) (h2 : n ≤ 148929331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148863796 _ (liftOK_auto 148863796 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938])
  have hf : liftMask T3_full.get (autoTerms 148863796 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2242 (n : ℕ) (h1 : 148929332 ≤ n) (h2 : n ≤ 148994867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148929332 _ (liftOK_auto 148929332 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 939, 938, 937, 935])
  have hf : liftMask T3_full.get (autoTerms 148929332 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 939, 938, 937, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2243 (n : ℕ) (h1 : 148994868 ≤ n) (h2 : n ≤ 149060403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 148994868 _ (liftOK_auto 148994868 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939, 931])
  have hf : liftMask T3_full.get (autoTerms 148994868 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939, 931]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2244 (n : ℕ) (h1 : 149060404 ≤ n) (h2 : n ≤ 149125939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149060404 _ (liftOK_auto 149060404 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939])
  have hf : liftMask T3_full.get (autoTerms 149060404 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2245 (n : ℕ) (h1 : 149125940 ≤ n) (h2 : n ≤ 149191475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149125940 _ (liftOK_auto 149125940 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 936])
  have hf : liftMask T3_full.get (autoTerms 149125940 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 936]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2246 (n : ℕ) (h1 : 149191476 ≤ n) (h2 : n ≤ 149257011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149191476 _ (liftOK_auto 149191476 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936])
  have hf : liftMask T3_full.get (autoTerms 149191476 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 936]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2247 (n : ℕ) (h1 : 149257012 ≤ n) (h2 : n ≤ 149322547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149257012 _ (liftOK_auto 149257012 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 927, 925])
  have hf : liftMask T3_full.get (autoTerms 149257012 [964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 936, 934, 933, 927, 925]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2248 (n : ℕ) (h1 : 149322548 ≤ n) (h2 : n ≤ 149388083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149322548 _ (liftOK_auto 149322548 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 934, 932])
  have hf : liftMask T3_full.get (autoTerms 149322548 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 934, 932]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2249 (n : ℕ) (h1 : 149388084 ≤ n) (h2 : n ≤ 149453619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149388084 _ (liftOK_auto 149388084 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 941, 940, 939, 937, 933])
  have hf : liftMask T3_full.get (autoTerms 149388084 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 941, 940, 939, 937, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2250 (n : ℕ) (h1 : 149453620 ≤ n) (h2 : n ≤ 149519155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149453620 _ (liftOK_auto 149453620 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 938, 937, 932])
  have hf : liftMask T3_full.get (autoTerms 149453620 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 938, 937, 932]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2251 (n : ℕ) (h1 : 149519156 ≤ n) (h2 : n ≤ 149584691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149519156 _ (liftOK_auto 149519156 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 933])
  have hf : liftMask T3_full.get (autoTerms 149519156 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2252 (n : ℕ) (h1 : 149584692 ≤ n) (h2 : n ≤ 149650227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149584692 _ (liftOK_auto 149584692 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 939, 936, 935])
  have hf : liftMask T3_full.get (autoTerms 149584692 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 939, 936, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2253 (n : ℕ) (h1 : 149650228 ≤ n) (h2 : n ≤ 149715763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149650228 _ (liftOK_auto 149650228 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 932])
  have hf : liftMask T3_full.get (autoTerms 149650228 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 932]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2254 (n : ℕ) (h1 : 149715764 ≤ n) (h2 : n ≤ 149781299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149715764 _ (liftOK_auto 149715764 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 938, 937, 935, 924])
  have hf : liftMask T3_full.get (autoTerms 149715764 [965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 938, 937, 935, 924]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2255 (n : ℕ) (h1 : 149781300 ≤ n) (h2 : n ≤ 149846835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149781300 _ (liftOK_auto 149781300 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 934])
  have hf : liftMask T3_full.get (autoTerms 149781300 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 940, 939, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2256 (n : ℕ) (h1 : 149846836 ≤ n) (h2 : n ≤ 149912371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149846836 _ (liftOK_auto 149846836 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 935])
  have hf : liftMask T3_full.get (autoTerms 149846836 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2257 (n : ℕ) (h1 : 149912372 ≤ n) (h2 : n ≤ 149977907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149912372 _ (liftOK_auto 149912372 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 939, 938, 937, 928])
  have hf : liftMask T3_full.get (autoTerms 149912372 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 939, 938, 937, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2258 (n : ℕ) (h1 : 149977908 ≤ n) (h2 : n ≤ 150043443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 149977908 _ (liftOK_auto 149977908 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 930])
  have hf : liftMask T3_full.get (autoTerms 149977908 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 937, 930]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2259 (n : ℕ) (h1 : 150043444 ≤ n) (h2 : n ≤ 150108979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150043444 _ (liftOK_auto 150043444 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 938, 937, 934, 933])
  have hf : liftMask T3_full.get (autoTerms 150043444 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 938, 937, 934, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2260 (n : ℕ) (h1 : 150108980 ≤ n) (h2 : n ≤ 150174515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150108980 _ (liftOK_auto 150108980 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939, 937, 931])
  have hf : liftMask T3_full.get (autoTerms 150108980 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939, 937, 931]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2261 (n : ℕ) (h1 : 150174516 ≤ n) (h2 : n ≤ 150240051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150174516 _ (liftOK_auto 150174516 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 940, 939, 938])
  have hf : liftMask T3_full.get (autoTerms 150174516 [966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 940, 939, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2262 (n : ℕ) (h1 : 150240052 ≤ n) (h2 : n ≤ 150305587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150240052 _ (liftOK_auto 150240052 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 940, 938, 934, 933, 932])
  have hf : liftMask T3_full.get (autoTerms 150240052 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 940, 938, 934, 933, 932]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2263 (n : ℕ) (h1 : 150305588 ≤ n) (h2 : n ≤ 150371123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150305588 _ (liftOK_auto 150305588 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 938, 934, 930])
  have hf : liftMask T3_full.get (autoTerms 150305588 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 938, 934, 930]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2264 (n : ℕ) (h1 : 150371124 ≤ n) (h2 : n ≤ 150436659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150371124 _ (liftOK_auto 150371124 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939])
  have hf : liftMask T3_full.get (autoTerms 150371124 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2265 (n : ℕ) (h1 : 150436660 ≤ n) (h2 : n ≤ 150502195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150436660 _ (liftOK_auto 150436660 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 939, 938, 936, 922])
  have hf : liftMask T3_full.get (autoTerms 150436660 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 939, 938, 936, 922]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2266 (n : ℕ) (h1 : 150502196 ≤ n) (h2 : n ≤ 150567731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150502196 _ (liftOK_auto 150502196 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 938, 936, 935, 934])
  have hf : liftMask T3_full.get (autoTerms 150502196 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 938, 936, 935, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2267 (n : ℕ) (h1 : 150567732 ≤ n) (h2 : n ≤ 150633267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150567732 _ (liftOK_auto 150567732 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 928])
  have hf : liftMask T3_full.get (autoTerms 150567732 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 941, 940, 939, 938, 928]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2268 (n : ℕ) (h1 : 150633268 ≤ n) (h2 : n ≤ 150698803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150633268 _ (liftOK_auto 150633268 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 940, 939, 938])
  have hf : liftMask T3_full.get (autoTerms 150633268 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 940, 939, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2269 (n : ℕ) (h1 : 150698804 ≤ n) (h2 : n ≤ 150764339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150698804 _ (liftOK_auto 150698804 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 934, 933])
  have hf : liftMask T3_full.get (autoTerms 150698804 [967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 934, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2270 (n : ℕ) (h1 : 150764340 ≤ n) (h2 : n ≤ 150829875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150764340 _ (liftOK_auto 150764340 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 942, 941, 938, 937, 934, 933])
  have hf : liftMask T3_full.get (autoTerms 150764340 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 942, 941, 938, 937, 934, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2271 (n : ℕ) (h1 : 150829876 ≤ n) (h2 : n ≤ 150895411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150829876 _ (liftOK_auto 150829876 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 939, 934, 933])
  have hf : liftMask T3_full.get (autoTerms 150829876 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 941, 939, 934, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2272 (n : ℕ) (h1 : 150895412 ≤ n) (h2 : n ≤ 150960947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150895412 _ (liftOK_auto 150895412 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 940, 939, 938, 935, 933])
  have hf : liftMask T3_full.get (autoTerms 150895412 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 940, 939, 938, 935, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2273 (n : ℕ) (h1 : 150960948 ≤ n) (h2 : n ≤ 151026483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 150960948 _ (liftOK_auto 150960948 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 940, 939, 935, 933])
  have hf : liftMask T3_full.get (autoTerms 150960948 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 940, 939, 935, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2274 (n : ℕ) (h1 : 151026484 ≤ n) (h2 : n ≤ 151092019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151026484 _ (liftOK_auto 151026484 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 942, 941, 940, 939, 938, 934])
  have hf : liftMask T3_full.get (autoTerms 151026484 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 942, 941, 940, 939, 938, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2275 (n : ℕ) (h1 : 151092020 ≤ n) (h2 : n ≤ 151157555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151092020 _ (liftOK_auto 151092020 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 943, 939, 938, 934])
  have hf : liftMask T3_full.get (autoTerms 151092020 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 943, 939, 938, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2276 (n : ℕ) (h1 : 151157556 ≤ n) (h2 : n ≤ 151223091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151157556 _ (liftOK_auto 151157556 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 939, 938])
  have hf : liftMask T3_full.get (autoTerms 151157556 [968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 939, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2277 (n : ℕ) (h1 : 151223092 ≤ n) (h2 : n ≤ 151288627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151223092 _ (liftOK_auto 151223092 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 938])
  have hf : liftMask T3_full.get (autoTerms 151223092 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 942, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2278 (n : ℕ) (h1 : 151288628 ≤ n) (h2 : n ≤ 151354163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151288628 _ (liftOK_auto 151288628 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 933])
  have hf : liftMask T3_full.get (autoTerms 151288628 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2279 (n : ℕ) (h1 : 151354164 ≤ n) (h2 : n ≤ 151419699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151354164 _ (liftOK_auto 151354164 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943])
  have hf : liftMask T3_full.get (autoTerms 151354164 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2280 (n : ℕ) (h1 : 151419700 ≤ n) (h2 : n ≤ 151485235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151419700 _ (liftOK_auto 151419700 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 934])
  have hf : liftMask T3_full.get (autoTerms 151419700 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2281 (n : ℕ) (h1 : 151485236 ≤ n) (h2 : n ≤ 151550771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151485236 _ (liftOK_auto 151485236 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 940, 934])
  have hf : liftMask T3_full.get (autoTerms 151485236 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 940, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2282 (n : ℕ) (h1 : 151550772 ≤ n) (h2 : n ≤ 151616307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151550772 _ (liftOK_auto 151550772 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 939, 937, 934])
  have hf : liftMask T3_full.get (autoTerms 151550772 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 939, 937, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2283 (n : ℕ) (h1 : 151616308 ≤ n) (h2 : n ≤ 151681843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151616308 _ (liftOK_auto 151616308 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 939, 938])
  have hf : liftMask T3_full.get (autoTerms 151616308 [969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 939, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2284 (n : ℕ) (h1 : 151681844 ≤ n) (h2 : n ≤ 151747379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151681844 _ (liftOK_auto 151681844 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943, 941, 940, 939, 938])
  have hf : liftMask T3_full.get (autoTerms 151681844 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943, 941, 940, 939, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2285 (n : ℕ) (h1 : 151747380 ≤ n) (h2 : n ≤ 151812915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151747380 _ (liftOK_auto 151747380 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 940, 939])
  have hf : liftMask T3_full.get (autoTerms 151747380 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 940, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2286 (n : ℕ) (h1 : 151812916 ≤ n) (h2 : n ≤ 151878451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151812916 _ (liftOK_auto 151812916 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 944, 943, 942, 941, 938, 937, 935, 933])
  have hf : liftMask T3_full.get (autoTerms 151812916 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 944, 943, 942, 941, 938, 937, 935, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2287 (n : ℕ) (h1 : 151878452 ≤ n) (h2 : n ≤ 151943987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151878452 _ (liftOK_auto 151878452 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 940, 933, 930])
  have hf : liftMask T3_full.get (autoTerms 151878452 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943, 940, 933, 930]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2288 (n : ℕ) (h1 : 151943988 ≤ n) (h2 : n ≤ 152009523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 151943988 _ (liftOK_auto 151943988 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 939])
  have hf : liftMask T3_full.get (autoTerms 151943988 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2289 (n : ℕ) (h1 : 152009524 ≤ n) (h2 : n ≤ 152075059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152009524 _ (liftOK_auto 152009524 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 940, 923])
  have hf : liftMask T3_full.get (autoTerms 152009524 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 940, 923]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2290 (n : ℕ) (h1 : 152075060 ≤ n) (h2 : n ≤ 152140595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152075060 _ (liftOK_auto 152075060 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 938])
  have hf : liftMask T3_full.get (autoTerms 152075060 [970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 942, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2291 (n : ℕ) (h1 : 152140596 ≤ n) (h2 : n ≤ 152206131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152140596 _ (liftOK_auto 152140596 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 941, 938])
  have hf : liftMask T3_full.get (autoTerms 152140596 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 941, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2292 (n : ℕ) (h1 : 152206132 ≤ n) (h2 : n ≤ 152271667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152206132 _ (liftOK_auto 152206132 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 943, 941])
  have hf : liftMask T3_full.get (autoTerms 152206132 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 943, 941]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2293 (n : ℕ) (h1 : 152271668 ≤ n) (h2 : n ≤ 152337203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152271668 _ (liftOK_auto 152271668 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944])
  have hf : liftMask T3_full.get (autoTerms 152271668 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2294 (n : ℕ) (h1 : 152337204 ≤ n) (h2 : n ≤ 152402739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152337204 _ (liftOK_auto 152337204 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 934])
  have hf : liftMask T3_full.get (autoTerms 152337204 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 943, 934]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2295 (n : ℕ) (h1 : 152402740 ≤ n) (h2 : n ≤ 152468275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152402740 _ (liftOK_auto 152402740 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943])
  have hf : liftMask T3_full.get (autoTerms 152402740 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2296 (n : ℕ) (h1 : 152468276 ≤ n) (h2 : n ≤ 152533811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152468276 _ (liftOK_auto 152468276 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 937, 935])
  have hf : liftMask T3_full.get (autoTerms 152468276 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 937, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2297 (n : ℕ) (h1 : 152533812 ≤ n) (h2 : n ≤ 152599347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152533812 _ (liftOK_auto 152533812 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 940, 939, 936, 933])
  have hf : liftMask T3_full.get (autoTerms 152533812 [971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 940, 939, 936, 933]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2298 (n : ℕ) (h1 : 152599348 ≤ n) (h2 : n ≤ 152664883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152599348 _ (liftOK_auto 152599348 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 941])
  have hf : liftMask T3_full.get (autoTerms 152599348 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 944, 943, 941]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2299 (n : ℕ) (h1 : 152664884 ≤ n) (h2 : n ≤ 152730419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152664884 _ (liftOK_auto 152664884 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944])
  have hf : liftMask T3_full.get (autoTerms 152664884 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 946, 945, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2300 (n : ℕ) (h1 : 152730420 ≤ n) (h2 : n ≤ 152795955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152730420 _ (liftOK_auto 152730420 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 941, 935])
  have hf : liftMask T3_full.get (autoTerms 152730420 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 945, 944, 941, 935]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2301 (n : ℕ) (h1 : 152795956 ≤ n) (h2 : n ≤ 152861491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152795956 _ (liftOK_auto 152795956 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 938])
  have hf : liftMask T3_full.get (autoTerms 152795956 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 946, 945, 938]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2302 (n : ℕ) (h1 : 152861492 ≤ n) (h2 : n ≤ 152927027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152861492 _ (liftOK_auto 152861492 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 944, 943])
  have hf : liftMask T3_full.get (autoTerms 152861492 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 944, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2303 (n : ℕ) (h1 : 152927028 ≤ n) (h2 : n ≤ 152992563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 152927028 _ (liftOK_auto 152927028 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943, 942])
  have hf : liftMask T3_full.get (autoTerms 152927028 [972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 952, 951, 950, 949, 948, 947, 944, 943, 942]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_35 (n : ℕ) (h1 : 148798260 ≤ n) (h2 : n ≤ 152992563) : SumOfAtMost 3 4 n := by
  by_cases cut2240 : n < 148863796
  · exact blk_full_2240 n (by omega) (by omega)
  by_cases cut2241 : n < 148929332
  · exact blk_full_2241 n (by omega) (by omega)
  by_cases cut2242 : n < 148994868
  · exact blk_full_2242 n (by omega) (by omega)
  by_cases cut2243 : n < 149060404
  · exact blk_full_2243 n (by omega) (by omega)
  by_cases cut2244 : n < 149125940
  · exact blk_full_2244 n (by omega) (by omega)
  by_cases cut2245 : n < 149191476
  · exact blk_full_2245 n (by omega) (by omega)
  by_cases cut2246 : n < 149257012
  · exact blk_full_2246 n (by omega) (by omega)
  by_cases cut2247 : n < 149322548
  · exact blk_full_2247 n (by omega) (by omega)
  by_cases cut2248 : n < 149388084
  · exact blk_full_2248 n (by omega) (by omega)
  by_cases cut2249 : n < 149453620
  · exact blk_full_2249 n (by omega) (by omega)
  by_cases cut2250 : n < 149519156
  · exact blk_full_2250 n (by omega) (by omega)
  by_cases cut2251 : n < 149584692
  · exact blk_full_2251 n (by omega) (by omega)
  by_cases cut2252 : n < 149650228
  · exact blk_full_2252 n (by omega) (by omega)
  by_cases cut2253 : n < 149715764
  · exact blk_full_2253 n (by omega) (by omega)
  by_cases cut2254 : n < 149781300
  · exact blk_full_2254 n (by omega) (by omega)
  by_cases cut2255 : n < 149846836
  · exact blk_full_2255 n (by omega) (by omega)
  by_cases cut2256 : n < 149912372
  · exact blk_full_2256 n (by omega) (by omega)
  by_cases cut2257 : n < 149977908
  · exact blk_full_2257 n (by omega) (by omega)
  by_cases cut2258 : n < 150043444
  · exact blk_full_2258 n (by omega) (by omega)
  by_cases cut2259 : n < 150108980
  · exact blk_full_2259 n (by omega) (by omega)
  by_cases cut2260 : n < 150174516
  · exact blk_full_2260 n (by omega) (by omega)
  by_cases cut2261 : n < 150240052
  · exact blk_full_2261 n (by omega) (by omega)
  by_cases cut2262 : n < 150305588
  · exact blk_full_2262 n (by omega) (by omega)
  by_cases cut2263 : n < 150371124
  · exact blk_full_2263 n (by omega) (by omega)
  by_cases cut2264 : n < 150436660
  · exact blk_full_2264 n (by omega) (by omega)
  by_cases cut2265 : n < 150502196
  · exact blk_full_2265 n (by omega) (by omega)
  by_cases cut2266 : n < 150567732
  · exact blk_full_2266 n (by omega) (by omega)
  by_cases cut2267 : n < 150633268
  · exact blk_full_2267 n (by omega) (by omega)
  by_cases cut2268 : n < 150698804
  · exact blk_full_2268 n (by omega) (by omega)
  by_cases cut2269 : n < 150764340
  · exact blk_full_2269 n (by omega) (by omega)
  by_cases cut2270 : n < 150829876
  · exact blk_full_2270 n (by omega) (by omega)
  by_cases cut2271 : n < 150895412
  · exact blk_full_2271 n (by omega) (by omega)
  by_cases cut2272 : n < 150960948
  · exact blk_full_2272 n (by omega) (by omega)
  by_cases cut2273 : n < 151026484
  · exact blk_full_2273 n (by omega) (by omega)
  by_cases cut2274 : n < 151092020
  · exact blk_full_2274 n (by omega) (by omega)
  by_cases cut2275 : n < 151157556
  · exact blk_full_2275 n (by omega) (by omega)
  by_cases cut2276 : n < 151223092
  · exact blk_full_2276 n (by omega) (by omega)
  by_cases cut2277 : n < 151288628
  · exact blk_full_2277 n (by omega) (by omega)
  by_cases cut2278 : n < 151354164
  · exact blk_full_2278 n (by omega) (by omega)
  by_cases cut2279 : n < 151419700
  · exact blk_full_2279 n (by omega) (by omega)
  by_cases cut2280 : n < 151485236
  · exact blk_full_2280 n (by omega) (by omega)
  by_cases cut2281 : n < 151550772
  · exact blk_full_2281 n (by omega) (by omega)
  by_cases cut2282 : n < 151616308
  · exact blk_full_2282 n (by omega) (by omega)
  by_cases cut2283 : n < 151681844
  · exact blk_full_2283 n (by omega) (by omega)
  by_cases cut2284 : n < 151747380
  · exact blk_full_2284 n (by omega) (by omega)
  by_cases cut2285 : n < 151812916
  · exact blk_full_2285 n (by omega) (by omega)
  by_cases cut2286 : n < 151878452
  · exact blk_full_2286 n (by omega) (by omega)
  by_cases cut2287 : n < 151943988
  · exact blk_full_2287 n (by omega) (by omega)
  by_cases cut2288 : n < 152009524
  · exact blk_full_2288 n (by omega) (by omega)
  by_cases cut2289 : n < 152075060
  · exact blk_full_2289 n (by omega) (by omega)
  by_cases cut2290 : n < 152140596
  · exact blk_full_2290 n (by omega) (by omega)
  by_cases cut2291 : n < 152206132
  · exact blk_full_2291 n (by omega) (by omega)
  by_cases cut2292 : n < 152271668
  · exact blk_full_2292 n (by omega) (by omega)
  by_cases cut2293 : n < 152337204
  · exact blk_full_2293 n (by omega) (by omega)
  by_cases cut2294 : n < 152402740
  · exact blk_full_2294 n (by omega) (by omega)
  by_cases cut2295 : n < 152468276
  · exact blk_full_2295 n (by omega) (by omega)
  by_cases cut2296 : n < 152533812
  · exact blk_full_2296 n (by omega) (by omega)
  by_cases cut2297 : n < 152599348
  · exact blk_full_2297 n (by omega) (by omega)
  by_cases cut2298 : n < 152664884
  · exact blk_full_2298 n (by omega) (by omega)
  by_cases cut2299 : n < 152730420
  · exact blk_full_2299 n (by omega) (by omega)
  by_cases cut2300 : n < 152795956
  · exact blk_full_2300 n (by omega) (by omega)
  by_cases cut2301 : n < 152861492
  · exact blk_full_2301 n (by omega) (by omega)
  by_cases cut2302 : n < 152927028
  · exact blk_full_2302 n (by omega) (by omega)
  exact blk_full_2303 n (by omega) (by omega)

end Tetrahedral
