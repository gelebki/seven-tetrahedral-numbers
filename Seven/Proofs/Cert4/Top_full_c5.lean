import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_320 (n : ℕ) (h1 : 22969140 ≤ n) (h2 : n ≤ 23034675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22969140 _ (liftOK_auto 22969140 [517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 488])
  have hf : liftMask T3_full.get (autoTerms 22969140 [517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 488]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_321 (n : ℕ) (h1 : 23034676 ≤ n) (h2 : n ≤ 23100211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23034676 _ (liftOK_auto 23034676 [518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489])
  have hf : liftMask T3_full.get (autoTerms 23034676 [518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_322 (n : ℕ) (h1 : 23100212 ≤ n) (h2 : n ≤ 23165747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23100212 _ (liftOK_auto 23100212 [518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 495, 494, 493, 492, 490, 489, 487, 479])
  have hf : liftMask T3_full.get (autoTerms 23100212 [518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 495, 494, 493, 492, 490, 489, 487, 479]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_323 (n : ℕ) (h1 : 23165748 ≤ n) (h2 : n ≤ 23231283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23165748 _ (liftOK_auto 23165748 [519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489])
  have hf : liftMask T3_full.get (autoTerms 23165748 [519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_324 (n : ℕ) (h1 : 23231284 ≤ n) (h2 : n ≤ 23296819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23231284 _ (liftOK_auto 23231284 [519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 493, 485, 482])
  have hf : liftMask T3_full.get (autoTerms 23231284 [519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 493, 485, 482]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_325 (n : ℕ) (h1 : 23296820 ≤ n) (h2 : n ≤ 23362355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23296820 _ (liftOK_auto 23296820 [519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 495, 494, 491, 490, 488, 485, 482])
  have hf : liftMask T3_full.get (autoTerms 23296820 [519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 495, 494, 491, 490, 488, 485, 482]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_326 (n : ℕ) (h1 : 23362356 ≤ n) (h2 : n ≤ 23427891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23362356 _ (liftOK_auto 23362356 [520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 494, 493, 491, 488, 483])
  have hf : liftMask T3_full.get (autoTerms 23362356 [520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 494, 493, 491, 488, 483]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_327 (n : ℕ) (h1 : 23427892 ≤ n) (h2 : n ≤ 23493427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23427892 _ (liftOK_auto 23427892 [520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 495, 494, 489])
  have hf : liftMask T3_full.get (autoTerms 23427892 [520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 495, 494, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_328 (n : ℕ) (h1 : 23493428 ≤ n) (h2 : n ≤ 23558963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23493428 _ (liftOK_auto 23493428 [521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 495, 494, 493, 489, 487])
  have hf : liftMask T3_full.get (autoTerms 23493428 [521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 495, 494, 493, 489, 487]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_329 (n : ℕ) (h1 : 23558964 ≤ n) (h2 : n ≤ 23624499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23558964 _ (liftOK_auto 23558964 [521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 495, 494, 493])
  have hf : liftMask T3_full.get (autoTerms 23558964 [521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 495, 494, 493]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_330 (n : ℕ) (h1 : 23624500 ≤ n) (h2 : n ≤ 23690035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23624500 _ (liftOK_auto 23624500 [522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 495, 494, 493, 489])
  have hf : liftMask T3_full.get (autoTerms 23624500 [522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 495, 494, 493, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_331 (n : ℕ) (h1 : 23690036 ≤ n) (h2 : n ≤ 23755571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23690036 _ (liftOK_auto 23690036 [522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 488])
  have hf : liftMask T3_full.get (autoTerms 23690036 [522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 488]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_332 (n : ℕ) (h1 : 23755572 ≤ n) (h2 : n ≤ 23821107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23755572 _ (liftOK_auto 23755572 [523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 494, 487, 485, 484])
  have hf : liftMask T3_full.get (autoTerms 23755572 [523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 496, 494, 487, 485, 484]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_333 (n : ℕ) (h1 : 23821108 ≤ n) (h2 : n ≤ 23886643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23821108 _ (liftOK_auto 23821108 [523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 494, 489])
  have hf : liftMask T3_full.get (autoTerms 23821108 [523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 494, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_334 (n : ℕ) (h1 : 23886644 ≤ n) (h2 : n ≤ 23952179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23886644 _ (liftOK_auto 23886644 [524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 497, 489])
  have hf : liftMask T3_full.get (autoTerms 23886644 [524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 497, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_335 (n : ℕ) (h1 : 23952180 ≤ n) (h2 : n ≤ 24017715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 23952180 _ (liftOK_auto 23952180 [524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 494, 493])
  have hf : liftMask T3_full.get (autoTerms 23952180 [524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 494, 493]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_336 (n : ℕ) (h1 : 24017716 ≤ n) (h2 : n ≤ 24083251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24017716 _ (liftOK_auto 24017716 [525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 499, 496, 493, 492])
  have hf : liftMask T3_full.get (autoTerms 24017716 [525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 499, 496, 493, 492]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_337 (n : ℕ) (h1 : 24083252 ≤ n) (h2 : n ≤ 24148787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24083252 _ (liftOK_auto 24083252 [525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 499, 497, 495, 494])
  have hf : liftMask T3_full.get (autoTerms 24083252 [525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 499, 497, 495, 494]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_338 (n : ℕ) (h1 : 24148788 ≤ n) (h2 : n ≤ 24214323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24148788 _ (liftOK_auto 24148788 [526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 499, 498, 495, 494, 493])
  have hf : liftMask T3_full.get (autoTerms 24148788 [526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 499, 498, 495, 494, 493]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_339 (n : ℕ) (h1 : 24214324 ≤ n) (h2 : n ≤ 24279859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24214324 _ (liftOK_auto 24214324 [526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 498, 496, 493, 490, 488, 484])
  have hf : liftMask T3_full.get (autoTerms 24214324 [526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 498, 496, 493, 490, 488, 484]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_340 (n : ℕ) (h1 : 24279860 ≤ n) (h2 : n ≤ 24345395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24279860 _ (liftOK_auto 24279860 [527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 493, 488])
  have hf : liftMask T3_full.get (autoTerms 24279860 [527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 493, 488]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_341 (n : ℕ) (h1 : 24345396 ≤ n) (h2 : n ≤ 24410931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24345396 _ (liftOK_auto 24345396 [527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 501, 500, 489])
  have hf : liftMask T3_full.get (autoTerms 24345396 [527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 501, 500, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_342 (n : ℕ) (h1 : 24410932 ≤ n) (h2 : n ≤ 24476467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24410932 _ (liftOK_auto 24410932 [528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 499, 494, 493])
  have hf : liftMask T3_full.get (autoTerms 24410932 [528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 499, 494, 493]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_343 (n : ℕ) (h1 : 24476468 ≤ n) (h2 : n ≤ 24542003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24476468 _ (liftOK_auto 24476468 [528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 501, 500, 499])
  have hf : liftMask T3_full.get (autoTerms 24476468 [528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 501, 500, 499]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_344 (n : ℕ) (h1 : 24542004 ≤ n) (h2 : n ≤ 24607539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24542004 _ (liftOK_auto 24542004 [529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 505, 504, 501, 499, 494])
  have hf : liftMask T3_full.get (autoTerms 24542004 [529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 505, 504, 501, 499, 494]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_345 (n : ℕ) (h1 : 24607540 ≤ n) (h2 : n ≤ 24673075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24607540 _ (liftOK_auto 24607540 [529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 493])
  have hf : liftMask T3_full.get (autoTerms 24607540 [529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 493]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_346 (n : ℕ) (h1 : 24673076 ≤ n) (h2 : n ≤ 24738611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24673076 _ (liftOK_auto 24673076 [530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 502, 501, 494, 483, 482])
  have hf : liftMask T3_full.get (autoTerms 24673076 [530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 502, 501, 494, 483, 482]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_347 (n : ℕ) (h1 : 24738612 ≤ n) (h2 : n ≤ 24804147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24738612 _ (liftOK_auto 24738612 [530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 502, 501, 499])
  have hf : liftMask T3_full.get (autoTerms 24738612 [530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 502, 501, 499]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_348 (n : ℕ) (h1 : 24804148 ≤ n) (h2 : n ≤ 24869683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24804148 _ (liftOK_auto 24804148 [530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 499])
  have hf : liftMask T3_full.get (autoTerms 24804148 [530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 499]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_349 (n : ℕ) (h1 : 24869684 ≤ n) (h2 : n ≤ 24935219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24869684 _ (liftOK_auto 24869684 [531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503])
  have hf : liftMask T3_full.get (autoTerms 24869684 [531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_350 (n : ℕ) (h1 : 24935220 ≤ n) (h2 : n ≤ 25000755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 24935220 _ (liftOK_auto 24935220 [531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 499, 493])
  have hf : liftMask T3_full.get (autoTerms 24935220 [531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 499, 493]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_351 (n : ℕ) (h1 : 25000756 ≤ n) (h2 : n ≤ 25066291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25000756 _ (liftOK_auto 25000756 [532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 506, 505, 504, 503, 500, 499, 498, 493])
  have hf : liftMask T3_full.get (autoTerms 25000756 [532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 506, 505, 504, 503, 500, 499, 498, 493]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_352 (n : ℕ) (h1 : 25066292 ≤ n) (h2 : n ≤ 25131827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25066292 _ (liftOK_auto 25066292 [532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 504, 491])
  have hf : liftMask T3_full.get (autoTerms 25066292 [532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 504, 491]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_353 (n : ℕ) (h1 : 25131828 ≤ n) (h2 : n ≤ 25197363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25131828 _ (liftOK_auto 25131828 [533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 505, 504, 503, 501, 499])
  have hf : liftMask T3_full.get (autoTerms 25131828 [533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 505, 504, 503, 501, 499]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_354 (n : ℕ) (h1 : 25197364 ≤ n) (h2 : n ≤ 25262899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25197364 _ (liftOK_auto 25197364 [533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 504, 501])
  have hf : liftMask T3_full.get (autoTerms 25197364 [533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 504, 501]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_355 (n : ℕ) (h1 : 25262900 ≤ n) (h2 : n ≤ 25328435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25262900 _ (liftOK_auto 25262900 [534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 508, 506, 503, 501])
  have hf : liftMask T3_full.get (autoTerms 25262900 [534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 508, 506, 503, 501]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_356 (n : ℕ) (h1 : 25328436 ≤ n) (h2 : n ≤ 25393971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25328436 _ (liftOK_auto 25328436 [534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 503])
  have hf : liftMask T3_full.get (autoTerms 25328436 [534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 503]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_357 (n : ℕ) (h1 : 25393972 ≤ n) (h2 : n ≤ 25459507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25393972 _ (liftOK_auto 25393972 [535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 505, 504, 499])
  have hf : liftMask T3_full.get (autoTerms 25393972 [535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 505, 504, 499]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_358 (n : ℕ) (h1 : 25459508 ≤ n) (h2 : n ≤ 25525043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25459508 _ (liftOK_auto 25459508 [535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 506, 498])
  have hf : liftMask T3_full.get (autoTerms 25459508 [535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 506, 498]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_359 (n : ℕ) (h1 : 25525044 ≤ n) (h2 : n ≤ 25590579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25525044 _ (liftOK_auto 25525044 [536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 506, 505, 500])
  have hf : liftMask T3_full.get (autoTerms 25525044 [536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 506, 505, 500]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_360 (n : ℕ) (h1 : 25590580 ≤ n) (h2 : n ≤ 25656115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25590580 _ (liftOK_auto 25590580 [536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 506, 502])
  have hf : liftMask T3_full.get (autoTerms 25590580 [536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 506, 502]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_361 (n : ℕ) (h1 : 25656116 ≤ n) (h2 : n ≤ 25721651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25656116 _ (liftOK_auto 25656116 [536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508])
  have hf : liftMask T3_full.get (autoTerms 25656116 [536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 508]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_362 (n : ℕ) (h1 : 25721652 ≤ n) (h2 : n ≤ 25787187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25721652 _ (liftOK_auto 25721652 [537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 498, 489])
  have hf : liftMask T3_full.get (autoTerms 25721652 [537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 512, 511, 510, 509, 498, 489]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_363 (n : ℕ) (h1 : 25787188 ≤ n) (h2 : n ≤ 25852723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25787188 _ (liftOK_auto 25787188 [537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 509, 504])
  have hf : liftMask T3_full.get (autoTerms 25787188 [537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 509, 504]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_364 (n : ℕ) (h1 : 25852724 ≤ n) (h2 : n ≤ 25918259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25852724 _ (liftOK_auto 25852724 [538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 508, 503])
  have hf : liftMask T3_full.get (autoTerms 25852724 [538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 508, 503]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_365 (n : ℕ) (h1 : 25918260 ≤ n) (h2 : n ≤ 25983795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25918260 _ (liftOK_auto 25918260 [538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 515, 514, 513, 511, 508, 507, 506, 504, 502])
  have hf : liftMask T3_full.get (autoTerms 25918260 [538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 515, 514, 513, 511, 508, 507, 506, 504, 502]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_366 (n : ℕ) (h1 : 25983796 ≤ n) (h2 : n ≤ 26049331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 25983796 _ (liftOK_auto 25983796 [539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 504, 502, 501])
  have hf : liftMask T3_full.get (autoTerms 25983796 [539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 504, 502, 501]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_367 (n : ℕ) (h1 : 26049332 ≤ n) (h2 : n ≤ 26114867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26049332 _ (liftOK_auto 26049332 [539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 513, 509, 506, 500])
  have hf : liftMask T3_full.get (autoTerms 26049332 [539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 513, 509, 506, 500]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_368 (n : ℕ) (h1 : 26114868 ≤ n) (h2 : n ≤ 26180403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26114868 _ (liftOK_auto 26114868 [540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 503])
  have hf : liftMask T3_full.get (autoTerms 26114868 [540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 503]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_369 (n : ℕ) (h1 : 26180404 ≤ n) (h2 : n ≤ 26245939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26180404 _ (liftOK_auto 26180404 [540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 501])
  have hf : liftMask T3_full.get (autoTerms 26180404 [540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 501]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_370 (n : ℕ) (h1 : 26245940 ≤ n) (h2 : n ≤ 26311475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26245940 _ (liftOK_auto 26245940 [541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 511, 510, 509])
  have hf : liftMask T3_full.get (autoTerms 26245940 [541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513, 511, 510, 509]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_371 (n : ℕ) (h1 : 26311476 ≤ n) (h2 : n ≤ 26377011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26311476 _ (liftOK_auto 26311476 [541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 520, 519, 518, 517, 515, 513, 511, 509, 501])
  have hf : liftMask T3_full.get (autoTerms 26311476 [541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 520, 519, 518, 517, 515, 513, 511, 509, 501]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_372 (n : ℕ) (h1 : 26377012 ≤ n) (h2 : n ≤ 26442547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26377012 _ (liftOK_auto 26377012 [541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 515, 514, 508])
  have hf : liftMask T3_full.get (autoTerms 26377012 [541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 515, 514, 508]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_373 (n : ℕ) (h1 : 26442548 ≤ n) (h2 : n ≤ 26508083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26442548 _ (liftOK_auto 26442548 [542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513])
  have hf : liftMask T3_full.get (autoTerms 26442548 [542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 515, 514, 513]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_374 (n : ℕ) (h1 : 26508084 ≤ n) (h2 : n ≤ 26573619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26508084 _ (liftOK_auto 26508084 [542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 515, 514, 510])
  have hf : liftMask T3_full.get (autoTerms 26508084 [542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 515, 514, 510]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_375 (n : ℕ) (h1 : 26573620 ≤ n) (h2 : n ≤ 26639155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26573620 _ (liftOK_auto 26573620 [543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 513])
  have hf : liftMask T3_full.get (autoTerms 26573620 [543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 517, 516, 513]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_376 (n : ℕ) (h1 : 26639156 ≤ n) (h2 : n ≤ 26704691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26639156 _ (liftOK_auto 26639156 [543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519, 518, 508, 504])
  have hf : liftMask T3_full.get (autoTerms 26639156 [543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519, 518, 508, 504]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_377 (n : ℕ) (h1 : 26704692 ≤ n) (h2 : n ≤ 26770227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26704692 _ (liftOK_auto 26704692 [544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519, 518, 515, 514, 511])
  have hf : liftMask T3_full.get (autoTerms 26704692 [544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519, 518, 515, 514, 511]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_378 (n : ℕ) (h1 : 26770228 ≤ n) (h2 : n ≤ 26835763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26770228 _ (liftOK_auto 26770228 [544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519, 518, 509])
  have hf : liftMask T3_full.get (autoTerms 26770228 [544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519, 518, 509]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_379 (n : ℕ) (h1 : 26835764 ≤ n) (h2 : n ≤ 26901299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26835764 _ (liftOK_auto 26835764 [545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 519, 518, 515, 514, 509])
  have hf : liftMask T3_full.get (autoTerms 26835764 [545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 519, 518, 515, 514, 509]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_380 (n : ℕ) (h1 : 26901300 ≤ n) (h2 : n ≤ 26966835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26901300 _ (liftOK_auto 26901300 [545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 521, 520, 516, 514, 512, 503])
  have hf : liftMask T3_full.get (autoTerms 26901300 [545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 521, 520, 516, 514, 512, 503]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_381 (n : ℕ) (h1 : 26966836 ≤ n) (h2 : n ≤ 27032371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 26966836 _ (liftOK_auto 26966836 [545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 516, 514, 513, 510])
  have hf : liftMask T3_full.get (autoTerms 26966836 [545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 516, 514, 513, 510]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_382 (n : ℕ) (h1 : 27032372 ≤ n) (h2 : n ≤ 27097907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27032372 _ (liftOK_auto 27032372 [546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 518, 517, 514])
  have hf : liftMask T3_full.get (autoTerms 27032372 [546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 518, 517, 514]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_383 (n : ℕ) (h1 : 27097908 ≤ n) (h2 : n ≤ 27163443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27097908 _ (liftOK_auto 27097908 [546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 514])
  have hf : liftMask T3_full.get (autoTerms 27097908 [546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 519, 518, 514]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_5 (n : ℕ) (h1 : 22969140 ≤ n) (h2 : n ≤ 27163443) : SumOfAtMost 3 4 n := by
  by_cases cut320 : n < 23034676
  · exact blk_full_320 n (by omega) (by omega)
  by_cases cut321 : n < 23100212
  · exact blk_full_321 n (by omega) (by omega)
  by_cases cut322 : n < 23165748
  · exact blk_full_322 n (by omega) (by omega)
  by_cases cut323 : n < 23231284
  · exact blk_full_323 n (by omega) (by omega)
  by_cases cut324 : n < 23296820
  · exact blk_full_324 n (by omega) (by omega)
  by_cases cut325 : n < 23362356
  · exact blk_full_325 n (by omega) (by omega)
  by_cases cut326 : n < 23427892
  · exact blk_full_326 n (by omega) (by omega)
  by_cases cut327 : n < 23493428
  · exact blk_full_327 n (by omega) (by omega)
  by_cases cut328 : n < 23558964
  · exact blk_full_328 n (by omega) (by omega)
  by_cases cut329 : n < 23624500
  · exact blk_full_329 n (by omega) (by omega)
  by_cases cut330 : n < 23690036
  · exact blk_full_330 n (by omega) (by omega)
  by_cases cut331 : n < 23755572
  · exact blk_full_331 n (by omega) (by omega)
  by_cases cut332 : n < 23821108
  · exact blk_full_332 n (by omega) (by omega)
  by_cases cut333 : n < 23886644
  · exact blk_full_333 n (by omega) (by omega)
  by_cases cut334 : n < 23952180
  · exact blk_full_334 n (by omega) (by omega)
  by_cases cut335 : n < 24017716
  · exact blk_full_335 n (by omega) (by omega)
  by_cases cut336 : n < 24083252
  · exact blk_full_336 n (by omega) (by omega)
  by_cases cut337 : n < 24148788
  · exact blk_full_337 n (by omega) (by omega)
  by_cases cut338 : n < 24214324
  · exact blk_full_338 n (by omega) (by omega)
  by_cases cut339 : n < 24279860
  · exact blk_full_339 n (by omega) (by omega)
  by_cases cut340 : n < 24345396
  · exact blk_full_340 n (by omega) (by omega)
  by_cases cut341 : n < 24410932
  · exact blk_full_341 n (by omega) (by omega)
  by_cases cut342 : n < 24476468
  · exact blk_full_342 n (by omega) (by omega)
  by_cases cut343 : n < 24542004
  · exact blk_full_343 n (by omega) (by omega)
  by_cases cut344 : n < 24607540
  · exact blk_full_344 n (by omega) (by omega)
  by_cases cut345 : n < 24673076
  · exact blk_full_345 n (by omega) (by omega)
  by_cases cut346 : n < 24738612
  · exact blk_full_346 n (by omega) (by omega)
  by_cases cut347 : n < 24804148
  · exact blk_full_347 n (by omega) (by omega)
  by_cases cut348 : n < 24869684
  · exact blk_full_348 n (by omega) (by omega)
  by_cases cut349 : n < 24935220
  · exact blk_full_349 n (by omega) (by omega)
  by_cases cut350 : n < 25000756
  · exact blk_full_350 n (by omega) (by omega)
  by_cases cut351 : n < 25066292
  · exact blk_full_351 n (by omega) (by omega)
  by_cases cut352 : n < 25131828
  · exact blk_full_352 n (by omega) (by omega)
  by_cases cut353 : n < 25197364
  · exact blk_full_353 n (by omega) (by omega)
  by_cases cut354 : n < 25262900
  · exact blk_full_354 n (by omega) (by omega)
  by_cases cut355 : n < 25328436
  · exact blk_full_355 n (by omega) (by omega)
  by_cases cut356 : n < 25393972
  · exact blk_full_356 n (by omega) (by omega)
  by_cases cut357 : n < 25459508
  · exact blk_full_357 n (by omega) (by omega)
  by_cases cut358 : n < 25525044
  · exact blk_full_358 n (by omega) (by omega)
  by_cases cut359 : n < 25590580
  · exact blk_full_359 n (by omega) (by omega)
  by_cases cut360 : n < 25656116
  · exact blk_full_360 n (by omega) (by omega)
  by_cases cut361 : n < 25721652
  · exact blk_full_361 n (by omega) (by omega)
  by_cases cut362 : n < 25787188
  · exact blk_full_362 n (by omega) (by omega)
  by_cases cut363 : n < 25852724
  · exact blk_full_363 n (by omega) (by omega)
  by_cases cut364 : n < 25918260
  · exact blk_full_364 n (by omega) (by omega)
  by_cases cut365 : n < 25983796
  · exact blk_full_365 n (by omega) (by omega)
  by_cases cut366 : n < 26049332
  · exact blk_full_366 n (by omega) (by omega)
  by_cases cut367 : n < 26114868
  · exact blk_full_367 n (by omega) (by omega)
  by_cases cut368 : n < 26180404
  · exact blk_full_368 n (by omega) (by omega)
  by_cases cut369 : n < 26245940
  · exact blk_full_369 n (by omega) (by omega)
  by_cases cut370 : n < 26311476
  · exact blk_full_370 n (by omega) (by omega)
  by_cases cut371 : n < 26377012
  · exact blk_full_371 n (by omega) (by omega)
  by_cases cut372 : n < 26442548
  · exact blk_full_372 n (by omega) (by omega)
  by_cases cut373 : n < 26508084
  · exact blk_full_373 n (by omega) (by omega)
  by_cases cut374 : n < 26573620
  · exact blk_full_374 n (by omega) (by omega)
  by_cases cut375 : n < 26639156
  · exact blk_full_375 n (by omega) (by omega)
  by_cases cut376 : n < 26704692
  · exact blk_full_376 n (by omega) (by omega)
  by_cases cut377 : n < 26770228
  · exact blk_full_377 n (by omega) (by omega)
  by_cases cut378 : n < 26835764
  · exact blk_full_378 n (by omega) (by omega)
  by_cases cut379 : n < 26901300
  · exact blk_full_379 n (by omega) (by omega)
  by_cases cut380 : n < 26966836
  · exact blk_full_380 n (by omega) (by omega)
  by_cases cut381 : n < 27032372
  · exact blk_full_381 n (by omega) (by omega)
  by_cases cut382 : n < 27097908
  · exact blk_full_382 n (by omega) (by omega)
  exact blk_full_383 n (by omega) (by omega)

end Tetrahedral
