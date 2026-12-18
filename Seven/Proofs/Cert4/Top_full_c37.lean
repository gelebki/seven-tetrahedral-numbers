import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_2368 (n : ℕ) (h1 : 157186868 ≤ n) (h2 : n ≤ 157252403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157186868 _ (liftOK_auto 157186868 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 952])
  have hf : liftMask T3_full.get (autoTerms 157186868 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 952]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2369 (n : ℕ) (h1 : 157252404 ≤ n) (h2 : n ≤ 157317939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157252404 _ (liftOK_auto 157252404 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 956, 955, 954, 952, 948, 944])
  have hf : liftMask T3_full.get (autoTerms 157252404 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 956, 955, 954, 952, 948, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2370 (n : ℕ) (h1 : 157317940 ≤ n) (h2 : n ≤ 157383475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157317940 _ (liftOK_auto 157317940 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 952, 944])
  have hf : liftMask T3_full.get (autoTerms 157317940 [981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 952, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2371 (n : ℕ) (h1 : 157383476 ≤ n) (h2 : n ≤ 157449011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157383476 _ (liftOK_auto 157383476 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 940])
  have hf : liftMask T3_full.get (autoTerms 157383476 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 953, 940]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2372 (n : ℕ) (h1 : 157449012 ≤ n) (h2 : n ≤ 157514547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157449012 _ (liftOK_auto 157449012 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 952, 950, 943])
  have hf : liftMask T3_full.get (autoTerms 157449012 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 954, 953, 952, 950, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2373 (n : ℕ) (h1 : 157514548 ≤ n) (h2 : n ≤ 157580083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157514548 _ (liftOK_auto 157514548 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 953, 950, 949])
  have hf : liftMask T3_full.get (autoTerms 157514548 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 953, 950, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2374 (n : ℕ) (h1 : 157580084 ≤ n) (h2 : n ≤ 157645619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157580084 _ (liftOK_auto 157580084 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 955, 954, 953, 952])
  have hf : liftMask T3_full.get (autoTerms 157580084 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 955, 954, 953, 952]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2375 (n : ℕ) (h1 : 157645620 ≤ n) (h2 : n ≤ 157711155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157645620 _ (liftOK_auto 157645620 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 953, 952, 950, 944])
  have hf : liftMask T3_full.get (autoTerms 157645620 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 955, 953, 952, 950, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2376 (n : ℕ) (h1 : 157711156 ≤ n) (h2 : n ≤ 157776691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157711156 _ (liftOK_auto 157711156 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 951, 949])
  have hf : liftMask T3_full.get (autoTerms 157711156 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955, 954, 951, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2377 (n : ℕ) (h1 : 157776692 ≤ n) (h2 : n ≤ 157842227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157776692 _ (liftOK_auto 157776692 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 956, 955, 954, 953, 950, 949, 947, 944])
  have hf : liftMask T3_full.get (autoTerms 157776692 [982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 956, 955, 954, 953, 950, 949, 947, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2378 (n : ℕ) (h1 : 157842228 ≤ n) (h2 : n ≤ 157907763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157842228 _ (liftOK_auto 157842228 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 956, 955, 953, 951])
  have hf : liftMask T3_full.get (autoTerms 157842228 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 956, 955, 953, 951]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2379 (n : ℕ) (h1 : 157907764 ≤ n) (h2 : n ≤ 157973299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157907764 _ (liftOK_auto 157907764 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 958, 955, 954, 952, 950])
  have hf : liftMask T3_full.get (autoTerms 157907764 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 958, 955, 954, 952, 950]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2380 (n : ℕ) (h1 : 157973300 ≤ n) (h2 : n ≤ 158038835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 157973300 _ (liftOK_auto 157973300 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 954, 953, 950, 949])
  have hf : liftMask T3_full.get (autoTerms 157973300 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 954, 953, 950, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2381 (n : ℕ) (h1 : 158038836 ≤ n) (h2 : n ≤ 158104371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158038836 _ (liftOK_auto 158038836 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 949])
  have hf : liftMask T3_full.get (autoTerms 158038836 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2382 (n : ℕ) (h1 : 158104372 ≤ n) (h2 : n ≤ 158169907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158104372 _ (liftOK_auto 158104372 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 952])
  have hf : liftMask T3_full.get (autoTerms 158104372 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 952]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2383 (n : ℕ) (h1 : 158169908 ≤ n) (h2 : n ≤ 158235443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158169908 _ (liftOK_auto 158169908 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 953])
  have hf : liftMask T3_full.get (autoTerms 158169908 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2384 (n : ℕ) (h1 : 158235444 ≤ n) (h2 : n ≤ 158300979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158235444 _ (liftOK_auto 158235444 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 956, 954])
  have hf : liftMask T3_full.get (autoTerms 158235444 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 956, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2385 (n : ℕ) (h1 : 158300980 ≤ n) (h2 : n ≤ 158366515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158300980 _ (liftOK_auto 158300980 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 960, 959, 954])
  have hf : liftMask T3_full.get (autoTerms 158300980 [983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 960, 959, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2386 (n : ℕ) (h1 : 158366516 ≤ n) (h2 : n ≤ 158432051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158366516 _ (liftOK_auto 158366516 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 958])
  have hf : liftMask T3_full.get (autoTerms 158366516 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2387 (n : ℕ) (h1 : 158432052 ≤ n) (h2 : n ≤ 158497587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158432052 _ (liftOK_auto 158432052 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 950, 949, 944])
  have hf : liftMask T3_full.get (autoTerms 158432052 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 950, 949, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2388 (n : ℕ) (h1 : 158497588 ≤ n) (h2 : n ≤ 158563123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158497588 _ (liftOK_auto 158497588 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 959, 958, 957, 956, 955, 954])
  have hf : liftMask T3_full.get (autoTerms 158497588 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 959, 958, 957, 956, 955, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2389 (n : ℕ) (h1 : 158563124 ≤ n) (h2 : n ≤ 158628659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158563124 _ (liftOK_auto 158563124 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 954, 944])
  have hf : liftMask T3_full.get (autoTerms 158563124 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 954, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2390 (n : ℕ) (h1 : 158628660 ≤ n) (h2 : n ≤ 158694195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158628660 _ (liftOK_auto 158628660 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 958, 955, 944])
  have hf : liftMask T3_full.get (autoTerms 158628660 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 958, 955, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2391 (n : ℕ) (h1 : 158694196 ≤ n) (h2 : n ≤ 158759731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158694196 _ (liftOK_auto 158694196 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 959, 958, 957])
  have hf : liftMask T3_full.get (autoTerms 158694196 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 959, 958, 957]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2392 (n : ℕ) (h1 : 158759732 ≤ n) (h2 : n ≤ 158825267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158759732 _ (liftOK_auto 158759732 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 959, 958, 957, 956])
  have hf : liftMask T3_full.get (autoTerms 158759732 [984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 959, 958, 957, 956]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2393 (n : ℕ) (h1 : 158825268 ≤ n) (h2 : n ≤ 158890803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158825268 _ (liftOK_auto 158825268 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 954])
  have hf : liftMask T3_full.get (autoTerms 158825268 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2394 (n : ℕ) (h1 : 158890804 ≤ n) (h2 : n ≤ 158956339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158890804 _ (liftOK_auto 158890804 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 957, 956, 951])
  have hf : liftMask T3_full.get (autoTerms 158890804 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 957, 956, 951]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2395 (n : ℕ) (h1 : 158956340 ≤ n) (h2 : n ≤ 159021875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 158956340 _ (liftOK_auto 158956340 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 958, 957])
  have hf : liftMask T3_full.get (autoTerms 158956340 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 958, 957]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2396 (n : ℕ) (h1 : 159021876 ≤ n) (h2 : n ≤ 159087411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159021876 _ (liftOK_auto 159021876 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 960, 959, 958, 953])
  have hf : liftMask T3_full.get (autoTerms 159021876 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 960, 959, 958, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2397 (n : ℕ) (h1 : 159087412 ≤ n) (h2 : n ≤ 159152947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159087412 _ (liftOK_auto 159087412 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 957, 955, 954, 953, 939])
  have hf : liftMask T3_full.get (autoTerms 159087412 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 957, 955, 954, 953, 939]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2398 (n : ℕ) (h1 : 159152948 ≤ n) (h2 : n ≤ 159218483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159152948 _ (liftOK_auto 159152948 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 958])
  have hf : liftMask T3_full.get (autoTerms 159152948 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2399 (n : ℕ) (h1 : 159218484 ≤ n) (h2 : n ≤ 159284019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159218484 _ (liftOK_auto 159218484 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 958, 957])
  have hf : liftMask T3_full.get (autoTerms 159218484 [985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 958, 957]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2400 (n : ℕ) (h1 : 159284020 ≤ n) (h2 : n ≤ 159349555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159284020 _ (liftOK_auto 159284020 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 945])
  have hf : liftMask T3_full.get (autoTerms 159284020 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 945]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2401 (n : ℕ) (h1 : 159349556 ≤ n) (h2 : n ≤ 159415091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159349556 _ (liftOK_auto 159349556 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955])
  have hf : liftMask T3_full.get (autoTerms 159349556 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957, 956, 955]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2402 (n : ℕ) (h1 : 159415092 ≤ n) (h2 : n ≤ 159480627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159415092 _ (liftOK_auto 159415092 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 959, 958, 953])
  have hf : liftMask T3_full.get (autoTerms 159415092 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 959, 958, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2403 (n : ℕ) (h1 : 159480628 ≤ n) (h2 : n ≤ 159546163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159480628 _ (liftOK_auto 159480628 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 957])
  have hf : liftMask T3_full.get (autoTerms 159480628 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 957]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2404 (n : ℕ) (h1 : 159546164 ≤ n) (h2 : n ≤ 159611699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159546164 _ (liftOK_auto 159546164 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 959, 958, 956])
  have hf : liftMask T3_full.get (autoTerms 159546164 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 960, 959, 958, 956]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2405 (n : ℕ) (h1 : 159611700 ≤ n) (h2 : n ≤ 159677235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159611700 _ (liftOK_auto 159611700 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 958, 956, 952])
  have hf : liftMask T3_full.get (autoTerms 159611700 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 958, 956, 952]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2406 (n : ℕ) (h1 : 159677236 ≤ n) (h2 : n ≤ 159742771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159677236 _ (liftOK_auto 159677236 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 960, 959, 958, 956, 954])
  have hf : liftMask T3_full.get (autoTerms 159677236 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 960, 959, 958, 956, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2407 (n : ℕ) (h1 : 159742772 ≤ n) (h2 : n ≤ 159808307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159742772 _ (liftOK_auto 159742772 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 957, 956])
  have hf : liftMask T3_full.get (autoTerms 159742772 [986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 957, 956]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2408 (n : ℕ) (h1 : 159808308 ≤ n) (h2 : n ≤ 159873843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159808308 _ (liftOK_auto 159808308 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 957, 956, 955, 954])
  have hf : liftMask T3_full.get (autoTerms 159808308 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 957, 956, 955, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2409 (n : ℕ) (h1 : 159873844 ≤ n) (h2 : n ≤ 159939379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159873844 _ (liftOK_auto 159873844 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 959])
  have hf : liftMask T3_full.get (autoTerms 159873844 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2410 (n : ℕ) (h1 : 159939380 ≤ n) (h2 : n ≤ 160004915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 159939380 _ (liftOK_auto 159939380 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 956, 955, 953])
  have hf : liftMask T3_full.get (autoTerms 159939380 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 956, 955, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2411 (n : ℕ) (h1 : 160004916 ≤ n) (h2 : n ≤ 160070451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160004916 _ (liftOK_auto 160004916 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957])
  have hf : liftMask T3_full.get (autoTerms 160004916 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 959, 958, 957]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2412 (n : ℕ) (h1 : 160070452 ≤ n) (h2 : n ≤ 160135987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160070452 _ (liftOK_auto 160070452 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 959, 958, 953, 947])
  have hf : liftMask T3_full.get (autoTerms 160070452 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 959, 958, 953, 947]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2413 (n : ℕ) (h1 : 160135988 ≤ n) (h2 : n ≤ 160201523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160135988 _ (liftOK_auto 160135988 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 959, 953])
  have hf : liftMask T3_full.get (autoTerms 160135988 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 959, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2414 (n : ℕ) (h1 : 160201524 ≤ n) (h2 : n ≤ 160267059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160201524 _ (liftOK_auto 160201524 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 957, 956, 949])
  have hf : liftMask T3_full.get (autoTerms 160201524 [987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 957, 956, 949]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2415 (n : ℕ) (h1 : 160267060 ≤ n) (h2 : n ≤ 160332595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160267060 _ (liftOK_auto 160267060 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 958, 957, 952])
  have hf : liftMask T3_full.get (autoTerms 160267060 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 960, 958, 957, 952]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2416 (n : ℕ) (h1 : 160332596 ≤ n) (h2 : n ≤ 160398131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160332596 _ (liftOK_auto 160332596 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 958])
  have hf : liftMask T3_full.get (autoTerms 160332596 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2417 (n : ℕ) (h1 : 160398132 ≤ n) (h2 : n ≤ 160463667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160398132 _ (liftOK_auto 160398132 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 959, 958])
  have hf : liftMask T3_full.get (autoTerms 160398132 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 961, 959, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2418 (n : ℕ) (h1 : 160463668 ≤ n) (h2 : n ≤ 160529203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160463668 _ (liftOK_auto 160463668 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 954])
  have hf : liftMask T3_full.get (autoTerms 160463668 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 961, 959, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2419 (n : ℕ) (h1 : 160529204 ≤ n) (h2 : n ≤ 160594739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160529204 _ (liftOK_auto 160529204 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963, 962, 961, 953])
  have hf : liftMask T3_full.get (autoTerms 160529204 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 964, 963, 962, 961, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2420 (n : ℕ) (h1 : 160594740 ≤ n) (h2 : n ≤ 160660275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160594740 _ (liftOK_auto 160594740 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 959, 953])
  have hf : liftMask T3_full.get (autoTerms 160594740 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 960, 959, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2421 (n : ℕ) (h1 : 160660276 ≤ n) (h2 : n ≤ 160725811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160660276 _ (liftOK_auto 160660276 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 958, 957])
  have hf : liftMask T3_full.get (autoTerms 160660276 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 958, 957]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2422 (n : ℕ) (h1 : 160725812 ≤ n) (h2 : n ≤ 160791347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160725812 _ (liftOK_auto 160725812 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 964, 943])
  have hf : liftMask T3_full.get (autoTerms 160725812 [988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 964, 943]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2423 (n : ℕ) (h1 : 160791348 ≤ n) (h2 : n ≤ 160856883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160791348 _ (liftOK_auto 160791348 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964, 936])
  have hf : liftMask T3_full.get (autoTerms 160791348 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 965, 964, 936]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2424 (n : ℕ) (h1 : 160856884 ≤ n) (h2 : n ≤ 160922419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160856884 _ (liftOK_auto 160856884 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 944])
  have hf : liftMask T3_full.get (autoTerms 160856884 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 944]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2425 (n : ℕ) (h1 : 160922420 ≤ n) (h2 : n ≤ 160987955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160922420 _ (liftOK_auto 160922420 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 964, 962, 960, 959, 956])
  have hf : liftMask T3_full.get (autoTerms 160922420 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 966, 965, 964, 962, 960, 959, 956]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2426 (n : ℕ) (h1 : 160987956 ≤ n) (h2 : n ≤ 161053491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 160987956 _ (liftOK_auto 160987956 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 961])
  have hf : liftMask T3_full.get (autoTerms 160987956 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 961]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2427 (n : ℕ) (h1 : 161053492 ≤ n) (h2 : n ≤ 161119027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161053492 _ (liftOK_auto 161053492 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 959, 954, 953])
  have hf : liftMask T3_full.get (autoTerms 161053492 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 959, 954, 953]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2428 (n : ℕ) (h1 : 161119028 ≤ n) (h2 : n ≤ 161184563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161119028 _ (liftOK_auto 161119028 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 963, 958])
  have hf : liftMask T3_full.get (autoTerms 161119028 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 963, 958]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2429 (n : ℕ) (h1 : 161184564 ≤ n) (h2 : n ≤ 161250099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161184564 _ (liftOK_auto 161184564 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 958, 954])
  have hf : liftMask T3_full.get (autoTerms 161184564 [989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 958, 954]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2430 (n : ℕ) (h1 : 161250100 ≤ n) (h2 : n ≤ 161315635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161250100 _ (liftOK_auto 161250100 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 959])
  have hf : liftMask T3_full.get (autoTerms 161250100 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 963, 962, 959]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2431 (n : ℕ) (h1 : 161315636 ≤ n) (h2 : n ≤ 161381171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 161315636 _ (liftOK_auto 161315636 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 962, 960, 958, 957, 955, 953, 950])
  have hf : liftMask T3_full.get (autoTerms 161315636 [990, 989, 988, 987, 986, 985, 984, 983, 982, 981, 980, 979, 978, 977, 976, 975, 974, 973, 972, 971, 970, 969, 968, 967, 966, 965, 964, 962, 960, 958, 957, 955, 953, 950]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_37 (n : ℕ) (h1 : 157186868 ≤ n) (h2 : n ≤ 161381171) : SumOfAtMost 3 4 n := by
  by_cases cut2368 : n < 157252404
  · exact blk_full_2368 n (by omega) (by omega)
  by_cases cut2369 : n < 157317940
  · exact blk_full_2369 n (by omega) (by omega)
  by_cases cut2370 : n < 157383476
  · exact blk_full_2370 n (by omega) (by omega)
  by_cases cut2371 : n < 157449012
  · exact blk_full_2371 n (by omega) (by omega)
  by_cases cut2372 : n < 157514548
  · exact blk_full_2372 n (by omega) (by omega)
  by_cases cut2373 : n < 157580084
  · exact blk_full_2373 n (by omega) (by omega)
  by_cases cut2374 : n < 157645620
  · exact blk_full_2374 n (by omega) (by omega)
  by_cases cut2375 : n < 157711156
  · exact blk_full_2375 n (by omega) (by omega)
  by_cases cut2376 : n < 157776692
  · exact blk_full_2376 n (by omega) (by omega)
  by_cases cut2377 : n < 157842228
  · exact blk_full_2377 n (by omega) (by omega)
  by_cases cut2378 : n < 157907764
  · exact blk_full_2378 n (by omega) (by omega)
  by_cases cut2379 : n < 157973300
  · exact blk_full_2379 n (by omega) (by omega)
  by_cases cut2380 : n < 158038836
  · exact blk_full_2380 n (by omega) (by omega)
  by_cases cut2381 : n < 158104372
  · exact blk_full_2381 n (by omega) (by omega)
  by_cases cut2382 : n < 158169908
  · exact blk_full_2382 n (by omega) (by omega)
  by_cases cut2383 : n < 158235444
  · exact blk_full_2383 n (by omega) (by omega)
  by_cases cut2384 : n < 158300980
  · exact blk_full_2384 n (by omega) (by omega)
  by_cases cut2385 : n < 158366516
  · exact blk_full_2385 n (by omega) (by omega)
  by_cases cut2386 : n < 158432052
  · exact blk_full_2386 n (by omega) (by omega)
  by_cases cut2387 : n < 158497588
  · exact blk_full_2387 n (by omega) (by omega)
  by_cases cut2388 : n < 158563124
  · exact blk_full_2388 n (by omega) (by omega)
  by_cases cut2389 : n < 158628660
  · exact blk_full_2389 n (by omega) (by omega)
  by_cases cut2390 : n < 158694196
  · exact blk_full_2390 n (by omega) (by omega)
  by_cases cut2391 : n < 158759732
  · exact blk_full_2391 n (by omega) (by omega)
  by_cases cut2392 : n < 158825268
  · exact blk_full_2392 n (by omega) (by omega)
  by_cases cut2393 : n < 158890804
  · exact blk_full_2393 n (by omega) (by omega)
  by_cases cut2394 : n < 158956340
  · exact blk_full_2394 n (by omega) (by omega)
  by_cases cut2395 : n < 159021876
  · exact blk_full_2395 n (by omega) (by omega)
  by_cases cut2396 : n < 159087412
  · exact blk_full_2396 n (by omega) (by omega)
  by_cases cut2397 : n < 159152948
  · exact blk_full_2397 n (by omega) (by omega)
  by_cases cut2398 : n < 159218484
  · exact blk_full_2398 n (by omega) (by omega)
  by_cases cut2399 : n < 159284020
  · exact blk_full_2399 n (by omega) (by omega)
  by_cases cut2400 : n < 159349556
  · exact blk_full_2400 n (by omega) (by omega)
  by_cases cut2401 : n < 159415092
  · exact blk_full_2401 n (by omega) (by omega)
  by_cases cut2402 : n < 159480628
  · exact blk_full_2402 n (by omega) (by omega)
  by_cases cut2403 : n < 159546164
  · exact blk_full_2403 n (by omega) (by omega)
  by_cases cut2404 : n < 159611700
  · exact blk_full_2404 n (by omega) (by omega)
  by_cases cut2405 : n < 159677236
  · exact blk_full_2405 n (by omega) (by omega)
  by_cases cut2406 : n < 159742772
  · exact blk_full_2406 n (by omega) (by omega)
  by_cases cut2407 : n < 159808308
  · exact blk_full_2407 n (by omega) (by omega)
  by_cases cut2408 : n < 159873844
  · exact blk_full_2408 n (by omega) (by omega)
  by_cases cut2409 : n < 159939380
  · exact blk_full_2409 n (by omega) (by omega)
  by_cases cut2410 : n < 160004916
  · exact blk_full_2410 n (by omega) (by omega)
  by_cases cut2411 : n < 160070452
  · exact blk_full_2411 n (by omega) (by omega)
  by_cases cut2412 : n < 160135988
  · exact blk_full_2412 n (by omega) (by omega)
  by_cases cut2413 : n < 160201524
  · exact blk_full_2413 n (by omega) (by omega)
  by_cases cut2414 : n < 160267060
  · exact blk_full_2414 n (by omega) (by omega)
  by_cases cut2415 : n < 160332596
  · exact blk_full_2415 n (by omega) (by omega)
  by_cases cut2416 : n < 160398132
  · exact blk_full_2416 n (by omega) (by omega)
  by_cases cut2417 : n < 160463668
  · exact blk_full_2417 n (by omega) (by omega)
  by_cases cut2418 : n < 160529204
  · exact blk_full_2418 n (by omega) (by omega)
  by_cases cut2419 : n < 160594740
  · exact blk_full_2419 n (by omega) (by omega)
  by_cases cut2420 : n < 160660276
  · exact blk_full_2420 n (by omega) (by omega)
  by_cases cut2421 : n < 160725812
  · exact blk_full_2421 n (by omega) (by omega)
  by_cases cut2422 : n < 160791348
  · exact blk_full_2422 n (by omega) (by omega)
  by_cases cut2423 : n < 160856884
  · exact blk_full_2423 n (by omega) (by omega)
  by_cases cut2424 : n < 160922420
  · exact blk_full_2424 n (by omega) (by omega)
  by_cases cut2425 : n < 160987956
  · exact blk_full_2425 n (by omega) (by omega)
  by_cases cut2426 : n < 161053492
  · exact blk_full_2426 n (by omega) (by omega)
  by_cases cut2427 : n < 161119028
  · exact blk_full_2427 n (by omega) (by omega)
  by_cases cut2428 : n < 161184564
  · exact blk_full_2428 n (by omega) (by omega)
  by_cases cut2429 : n < 161250100
  · exact blk_full_2429 n (by omega) (by omega)
  by_cases cut2430 : n < 161315636
  · exact blk_full_2430 n (by omega) (by omega)
  exact blk_full_2431 n (by omega) (by omega)

end Tetrahedral
