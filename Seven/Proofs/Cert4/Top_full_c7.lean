import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_448 (n : ℕ) (h1 : 31357748 ≤ n) (h2 : n ≤ 31423283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31357748 _ (liftOK_auto 31357748 [574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 546, 545, 543])
  have hf : liftMask T3_full.get (autoTerms 31357748 [574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 546, 545, 543]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_449 (n : ℕ) (h1 : 31423284 ≤ n) (h2 : n ≤ 31488819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31423284 _ (liftOK_auto 31423284 [574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 544])
  have hf : liftMask T3_full.get (autoTerms 31423284 [574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 544]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_450 (n : ℕ) (h1 : 31488820 ≤ n) (h2 : n ≤ 31554355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31488820 _ (liftOK_auto 31488820 [574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 546])
  have hf : liftMask T3_full.get (autoTerms 31488820 [574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 546]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_451 (n : ℕ) (h1 : 31554356 ≤ n) (h2 : n ≤ 31619891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31554356 _ (liftOK_auto 31554356 [575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 549, 548, 544])
  have hf : liftMask T3_full.get (autoTerms 31554356 [575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 549, 548, 544]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_452 (n : ℕ) (h1 : 31619892 ≤ n) (h2 : n ≤ 31685427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31619892 _ (liftOK_auto 31619892 [575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 554, 553, 552, 551, 550, 549, 546, 545, 543, 539])
  have hf : liftMask T3_full.get (autoTerms 31619892 [575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 554, 553, 552, 551, 550, 549, 546, 545, 543, 539]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_453 (n : ℕ) (h1 : 31685428 ≤ n) (h2 : n ≤ 31750963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31685428 _ (liftOK_auto 31685428 [576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 550, 549, 548, 547, 546, 541])
  have hf : liftMask T3_full.get (autoTerms 31685428 [576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 550, 549, 548, 547, 546, 541]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_454 (n : ℕ) (h1 : 31750964 ≤ n) (h2 : n ≤ 31816499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31750964 _ (liftOK_auto 31750964 [576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 551, 550, 549])
  have hf : liftMask T3_full.get (autoTerms 31750964 [576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 551, 550, 549]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_455 (n : ℕ) (h1 : 31816500 ≤ n) (h2 : n ≤ 31882035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31816500 _ (liftOK_auto 31816500 [576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 549, 548, 547])
  have hf : liftMask T3_full.get (autoTerms 31816500 [576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 549, 548, 547]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_456 (n : ℕ) (h1 : 31882036 ≤ n) (h2 : n ≤ 31947571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31882036 _ (liftOK_auto 31882036 [577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 551, 550, 549, 548])
  have hf : liftMask T3_full.get (autoTerms 31882036 [577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 551, 550, 549, 548]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_457 (n : ℕ) (h1 : 31947572 ≤ n) (h2 : n ≤ 32013107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31947572 _ (liftOK_auto 31947572 [577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 545])
  have hf : liftMask T3_full.get (autoTerms 31947572 [577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 545]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_458 (n : ℕ) (h1 : 32013108 ≤ n) (h2 : n ≤ 32078643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32013108 _ (liftOK_auto 32013108 [577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 549, 547])
  have hf : liftMask T3_full.get (autoTerms 32013108 [577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 549, 547]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_459 (n : ℕ) (h1 : 32078644 ≤ n) (h2 : n ≤ 32144179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32078644 _ (liftOK_auto 32078644 [578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 549, 548])
  have hf : liftMask T3_full.get (autoTerms 32078644 [578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 549, 548]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_460 (n : ℕ) (h1 : 32144180 ≤ n) (h2 : n ≤ 32209715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32144180 _ (liftOK_auto 32144180 [578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 551, 548, 538])
  have hf : liftMask T3_full.get (autoTerms 32144180 [578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 551, 548, 538]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_461 (n : ℕ) (h1 : 32209716 ≤ n) (h2 : n ≤ 32275251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32209716 _ (liftOK_auto 32209716 [579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 551])
  have hf : liftMask T3_full.get (autoTerms 32209716 [579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 551]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_462 (n : ℕ) (h1 : 32275252 ≤ n) (h2 : n ≤ 32340787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32275252 _ (liftOK_auto 32275252 [579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 549])
  have hf : liftMask T3_full.get (autoTerms 32275252 [579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 549]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_463 (n : ℕ) (h1 : 32340788 ≤ n) (h2 : n ≤ 32406323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32340788 _ (liftOK_auto 32340788 [579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 551, 548])
  have hf : liftMask T3_full.get (autoTerms 32340788 [579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 552, 551, 548]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_464 (n : ℕ) (h1 : 32406324 ≤ n) (h2 : n ≤ 32471859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32406324 _ (liftOK_auto 32406324 [580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 549])
  have hf : liftMask T3_full.get (autoTerms 32406324 [580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 549]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_465 (n : ℕ) (h1 : 32471860 ≤ n) (h2 : n ≤ 32537395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32471860 _ (liftOK_auto 32471860 [580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 549, 548, 543])
  have hf : liftMask T3_full.get (autoTerms 32471860 [580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 549, 548, 543]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_466 (n : ℕ) (h1 : 32537396 ≤ n) (h2 : n ≤ 32602931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32537396 _ (liftOK_auto 32537396 [581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 548, 543])
  have hf : liftMask T3_full.get (autoTerms 32537396 [581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 548, 543]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_467 (n : ℕ) (h1 : 32602932 ≤ n) (h2 : n ≤ 32668467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32602932 _ (liftOK_auto 32602932 [581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 554, 552, 549])
  have hf : liftMask T3_full.get (autoTerms 32602932 [581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 554, 552, 549]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_468 (n : ℕ) (h1 : 32668468 ≤ n) (h2 : n ≤ 32734003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32668468 _ (liftOK_auto 32668468 [581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 554, 543])
  have hf : liftMask T3_full.get (autoTerms 32668468 [581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 554, 543]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_469 (n : ℕ) (h1 : 32734004 ≤ n) (h2 : n ≤ 32799539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32734004 _ (liftOK_auto 32734004 [582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 552])
  have hf : liftMask T3_full.get (autoTerms 32734004 [582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 552]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_470 (n : ℕ) (h1 : 32799540 ≤ n) (h2 : n ≤ 32865075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32799540 _ (liftOK_auto 32799540 [582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 553, 549])
  have hf : liftMask T3_full.get (autoTerms 32799540 [582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 553, 549]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_471 (n : ℕ) (h1 : 32865076 ≤ n) (h2 : n ≤ 32930611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32865076 _ (liftOK_auto 32865076 [583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 554])
  have hf : liftMask T3_full.get (autoTerms 32865076 [583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 554]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_472 (n : ℕ) (h1 : 32930612 ≤ n) (h2 : n ≤ 32996147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32930612 _ (liftOK_auto 32930612 [583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 551])
  have hf : liftMask T3_full.get (autoTerms 32930612 [583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 551]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_473 (n : ℕ) (h1 : 32996148 ≤ n) (h2 : n ≤ 33061683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 32996148 _ (liftOK_auto 32996148 [583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559, 558, 555])
  have hf : liftMask T3_full.get (autoTerms 32996148 [583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559, 558, 555]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_474 (n : ℕ) (h1 : 33061684 ≤ n) (h2 : n ≤ 33127219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33061684 _ (liftOK_auto 33061684 [584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 556, 554])
  have hf : liftMask T3_full.get (autoTerms 33061684 [584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 556, 554]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_475 (n : ℕ) (h1 : 33127220 ≤ n) (h2 : n ≤ 33192755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33127220 _ (liftOK_auto 33127220 [584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 556])
  have hf : liftMask T3_full.get (autoTerms 33127220 [584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 556]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_476 (n : ℕ) (h1 : 33192756 ≤ n) (h2 : n ≤ 33258291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33192756 _ (liftOK_auto 33192756 [584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 560, 559, 558, 556, 553])
  have hf : liftMask T3_full.get (autoTerms 33192756 [584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 560, 559, 558, 556, 553]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_477 (n : ℕ) (h1 : 33258292 ≤ n) (h2 : n ≤ 33323827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33258292 _ (liftOK_auto 33258292 [585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 554, 553])
  have hf : liftMask T3_full.get (autoTerms 33258292 [585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 554, 553]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_478 (n : ℕ) (h1 : 33323828 ≤ n) (h2 : n ≤ 33389363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33323828 _ (liftOK_auto 33323828 [585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 558, 557, 554])
  have hf : liftMask T3_full.get (autoTerms 33323828 [585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 558, 557, 554]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_479 (n : ℕ) (h1 : 33389364 ≤ n) (h2 : n ≤ 33454899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33389364 _ (liftOK_auto 33389364 [586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 560, 559, 558])
  have hf : liftMask T3_full.get (autoTerms 33389364 [586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 560, 559, 558]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_480 (n : ℕ) (h1 : 33454900 ≤ n) (h2 : n ≤ 33520435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33454900 _ (liftOK_auto 33454900 [586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559, 548])
  have hf : liftMask T3_full.get (autoTerms 33454900 [586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559, 548]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_481 (n : ℕ) (h1 : 33520436 ≤ n) (h2 : n ≤ 33585971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33520436 _ (liftOK_auto 33520436 [586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 560, 559, 558, 553])
  have hf : liftMask T3_full.get (autoTerms 33520436 [586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 560, 559, 558, 553]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_482 (n : ℕ) (h1 : 33585972 ≤ n) (h2 : n ≤ 33651507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33585972 _ (liftOK_auto 33585972 [587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559])
  have hf : liftMask T3_full.get (autoTerms 33585972 [587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_483 (n : ℕ) (h1 : 33651508 ≤ n) (h2 : n ≤ 33717043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33651508 _ (liftOK_auto 33651508 [587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559, 558, 554, 553])
  have hf : liftMask T3_full.get (autoTerms 33651508 [587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559, 558, 554, 553]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_484 (n : ℕ) (h1 : 33717044 ≤ n) (h2 : n ≤ 33782579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33717044 _ (liftOK_auto 33717044 [588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 563, 562, 561, 560, 555, 554])
  have hf : liftMask T3_full.get (autoTerms 33717044 [588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 563, 562, 561, 560, 555, 554]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_485 (n : ℕ) (h1 : 33782580 ≤ n) (h2 : n ≤ 33848115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33782580 _ (liftOK_auto 33782580 [588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 566, 565, 564, 563])
  have hf : liftMask T3_full.get (autoTerms 33782580 [588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 566, 565, 564, 563]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_486 (n : ℕ) (h1 : 33848116 ≤ n) (h2 : n ≤ 33913651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33848116 _ (liftOK_auto 33848116 [588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559])
  have hf : liftMask T3_full.get (autoTerms 33848116 [588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_487 (n : ℕ) (h1 : 33913652 ≤ n) (h2 : n ≤ 33979187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33913652 _ (liftOK_auto 33913652 [589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559, 556])
  have hf : liftMask T3_full.get (autoTerms 33913652 [589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559, 556]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_488 (n : ℕ) (h1 : 33979188 ≤ n) (h2 : n ≤ 34044723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 33979188 _ (liftOK_auto 33979188 [589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559])
  have hf : liftMask T3_full.get (autoTerms 33979188 [589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_489 (n : ℕ) (h1 : 34044724 ≤ n) (h2 : n ≤ 34110259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34044724 _ (liftOK_auto 34044724 [589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 558])
  have hf : liftMask T3_full.get (autoTerms 34044724 [589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 558]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_490 (n : ℕ) (h1 : 34110260 ≤ n) (h2 : n ≤ 34175795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34110260 _ (liftOK_auto 34110260 [590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 561])
  have hf : liftMask T3_full.get (autoTerms 34110260 [590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 561]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_491 (n : ℕ) (h1 : 34175796 ≤ n) (h2 : n ≤ 34241331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34175796 _ (liftOK_auto 34175796 [590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 563, 559])
  have hf : liftMask T3_full.get (autoTerms 34175796 [590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 563, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_492 (n : ℕ) (h1 : 34241332 ≤ n) (h2 : n ≤ 34306867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34241332 _ (liftOK_auto 34241332 [591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 559, 558])
  have hf : liftMask T3_full.get (autoTerms 34241332 [591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 559, 558]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_493 (n : ℕ) (h1 : 34306868 ≤ n) (h2 : n ≤ 34372403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34306868 _ (liftOK_auto 34306868 [591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559])
  have hf : liftMask T3_full.get (autoTerms 34306868 [591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_494 (n : ℕ) (h1 : 34372404 ≤ n) (h2 : n ≤ 34437939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34372404 _ (liftOK_auto 34372404 [591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 564, 563, 562, 558])
  have hf : liftMask T3_full.get (autoTerms 34372404 [591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 564, 563, 562, 558]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_495 (n : ℕ) (h1 : 34437940 ≤ n) (h2 : n ≤ 34503475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34437940 _ (liftOK_auto 34437940 [592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 566, 565, 564, 562, 559])
  have hf : liftMask T3_full.get (autoTerms 34437940 [592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 566, 565, 564, 562, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_496 (n : ℕ) (h1 : 34503476 ≤ n) (h2 : n ≤ 34569011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34503476 _ (liftOK_auto 34503476 [592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 553])
  have hf : liftMask T3_full.get (autoTerms 34503476 [592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 553]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_497 (n : ℕ) (h1 : 34569012 ≤ n) (h2 : n ≤ 34634547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34569012 _ (liftOK_auto 34569012 [592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 563, 558, 557])
  have hf : liftMask T3_full.get (autoTerms 34569012 [592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 563, 558, 557]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_498 (n : ℕ) (h1 : 34634548 ≤ n) (h2 : n ≤ 34700083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34634548 _ (liftOK_auto 34634548 [593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 563, 559])
  have hf : liftMask T3_full.get (autoTerms 34634548 [593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 565, 564, 563, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_499 (n : ℕ) (h1 : 34700084 ≤ n) (h2 : n ≤ 34765619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34700084 _ (liftOK_auto 34700084 [593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 567, 563])
  have hf : liftMask T3_full.get (autoTerms 34700084 [593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 567, 563]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_500 (n : ℕ) (h1 : 34765620 ≤ n) (h2 : n ≤ 34831155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34765620 _ (liftOK_auto 34765620 [594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568])
  have hf : liftMask T3_full.get (autoTerms 34765620 [594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_501 (n : ℕ) (h1 : 34831156 ≤ n) (h2 : n ≤ 34896691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34831156 _ (liftOK_auto 34831156 [594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 567, 566])
  have hf : liftMask T3_full.get (autoTerms 34831156 [594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 567, 566]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_502 (n : ℕ) (h1 : 34896692 ≤ n) (h2 : n ≤ 34962227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34896692 _ (liftOK_auto 34896692 [594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570])
  have hf : liftMask T3_full.get (autoTerms 34896692 [594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_503 (n : ℕ) (h1 : 34962228 ≤ n) (h2 : n ≤ 35027763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 34962228 _ (liftOK_auto 34962228 [595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 570, 569, 568, 566, 565, 564])
  have hf : liftMask T3_full.get (autoTerms 34962228 [595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 570, 569, 568, 566, 565, 564]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_504 (n : ℕ) (h1 : 35027764 ≤ n) (h2 : n ≤ 35093299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35027764 _ (liftOK_auto 35027764 [595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 571, 570, 569, 568, 567, 566, 563])
  have hf : liftMask T3_full.get (autoTerms 35027764 [595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 571, 570, 569, 568, 567, 566, 563]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_505 (n : ℕ) (h1 : 35093300 ≤ n) (h2 : n ≤ 35158835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35093300 _ (liftOK_auto 35093300 [595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 561])
  have hf : liftMask T3_full.get (autoTerms 35093300 [595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568, 567, 561]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_506 (n : ℕ) (h1 : 35158836 ≤ n) (h2 : n ≤ 35224371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35158836 _ (liftOK_auto 35158836 [596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 569, 568, 563])
  have hf : liftMask T3_full.get (autoTerms 35158836 [596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 569, 568, 563]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_507 (n : ℕ) (h1 : 35224372 ≤ n) (h2 : n ≤ 35289907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35224372 _ (liftOK_auto 35224372 [596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 570, 569, 568])
  have hf : liftMask T3_full.get (autoTerms 35224372 [596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 570, 569, 568]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_508 (n : ℕ) (h1 : 35289908 ≤ n) (h2 : n ≤ 35355443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35289908 _ (liftOK_auto 35289908 [597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570, 567, 565])
  have hf : liftMask T3_full.get (autoTerms 35289908 [597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570, 567, 565]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_509 (n : ℕ) (h1 : 35355444 ≤ n) (h2 : n ≤ 35420979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35355444 _ (liftOK_auto 35355444 [597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 571, 570, 569, 568, 567, 565, 564, 563])
  have hf : liftMask T3_full.get (autoTerms 35355444 [597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 571, 570, 569, 568, 567, 565, 564, 563]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_510 (n : ℕ) (h1 : 35420980 ≤ n) (h2 : n ≤ 35486515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35420980 _ (liftOK_auto 35420980 [597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568])
  have hf : liftMask T3_full.get (autoTerms 35420980 [597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 570, 569, 568]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_511 (n : ℕ) (h1 : 35486516 ≤ n) (h2 : n ≤ 35552051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35486516 _ (liftOK_auto 35486516 [598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 569, 559])
  have hf : liftMask T3_full.get (autoTerms 35486516 [598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 569, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_7 (n : ℕ) (h1 : 31357748 ≤ n) (h2 : n ≤ 35552051) : SumOfAtMost 3 4 n := by
  by_cases cut448 : n < 31423284
  · exact blk_full_448 n (by omega) (by omega)
  by_cases cut449 : n < 31488820
  · exact blk_full_449 n (by omega) (by omega)
  by_cases cut450 : n < 31554356
  · exact blk_full_450 n (by omega) (by omega)
  by_cases cut451 : n < 31619892
  · exact blk_full_451 n (by omega) (by omega)
  by_cases cut452 : n < 31685428
  · exact blk_full_452 n (by omega) (by omega)
  by_cases cut453 : n < 31750964
  · exact blk_full_453 n (by omega) (by omega)
  by_cases cut454 : n < 31816500
  · exact blk_full_454 n (by omega) (by omega)
  by_cases cut455 : n < 31882036
  · exact blk_full_455 n (by omega) (by omega)
  by_cases cut456 : n < 31947572
  · exact blk_full_456 n (by omega) (by omega)
  by_cases cut457 : n < 32013108
  · exact blk_full_457 n (by omega) (by omega)
  by_cases cut458 : n < 32078644
  · exact blk_full_458 n (by omega) (by omega)
  by_cases cut459 : n < 32144180
  · exact blk_full_459 n (by omega) (by omega)
  by_cases cut460 : n < 32209716
  · exact blk_full_460 n (by omega) (by omega)
  by_cases cut461 : n < 32275252
  · exact blk_full_461 n (by omega) (by omega)
  by_cases cut462 : n < 32340788
  · exact blk_full_462 n (by omega) (by omega)
  by_cases cut463 : n < 32406324
  · exact blk_full_463 n (by omega) (by omega)
  by_cases cut464 : n < 32471860
  · exact blk_full_464 n (by omega) (by omega)
  by_cases cut465 : n < 32537396
  · exact blk_full_465 n (by omega) (by omega)
  by_cases cut466 : n < 32602932
  · exact blk_full_466 n (by omega) (by omega)
  by_cases cut467 : n < 32668468
  · exact blk_full_467 n (by omega) (by omega)
  by_cases cut468 : n < 32734004
  · exact blk_full_468 n (by omega) (by omega)
  by_cases cut469 : n < 32799540
  · exact blk_full_469 n (by omega) (by omega)
  by_cases cut470 : n < 32865076
  · exact blk_full_470 n (by omega) (by omega)
  by_cases cut471 : n < 32930612
  · exact blk_full_471 n (by omega) (by omega)
  by_cases cut472 : n < 32996148
  · exact blk_full_472 n (by omega) (by omega)
  by_cases cut473 : n < 33061684
  · exact blk_full_473 n (by omega) (by omega)
  by_cases cut474 : n < 33127220
  · exact blk_full_474 n (by omega) (by omega)
  by_cases cut475 : n < 33192756
  · exact blk_full_475 n (by omega) (by omega)
  by_cases cut476 : n < 33258292
  · exact blk_full_476 n (by omega) (by omega)
  by_cases cut477 : n < 33323828
  · exact blk_full_477 n (by omega) (by omega)
  by_cases cut478 : n < 33389364
  · exact blk_full_478 n (by omega) (by omega)
  by_cases cut479 : n < 33454900
  · exact blk_full_479 n (by omega) (by omega)
  by_cases cut480 : n < 33520436
  · exact blk_full_480 n (by omega) (by omega)
  by_cases cut481 : n < 33585972
  · exact blk_full_481 n (by omega) (by omega)
  by_cases cut482 : n < 33651508
  · exact blk_full_482 n (by omega) (by omega)
  by_cases cut483 : n < 33717044
  · exact blk_full_483 n (by omega) (by omega)
  by_cases cut484 : n < 33782580
  · exact blk_full_484 n (by omega) (by omega)
  by_cases cut485 : n < 33848116
  · exact blk_full_485 n (by omega) (by omega)
  by_cases cut486 : n < 33913652
  · exact blk_full_486 n (by omega) (by omega)
  by_cases cut487 : n < 33979188
  · exact blk_full_487 n (by omega) (by omega)
  by_cases cut488 : n < 34044724
  · exact blk_full_488 n (by omega) (by omega)
  by_cases cut489 : n < 34110260
  · exact blk_full_489 n (by omega) (by omega)
  by_cases cut490 : n < 34175796
  · exact blk_full_490 n (by omega) (by omega)
  by_cases cut491 : n < 34241332
  · exact blk_full_491 n (by omega) (by omega)
  by_cases cut492 : n < 34306868
  · exact blk_full_492 n (by omega) (by omega)
  by_cases cut493 : n < 34372404
  · exact blk_full_493 n (by omega) (by omega)
  by_cases cut494 : n < 34437940
  · exact blk_full_494 n (by omega) (by omega)
  by_cases cut495 : n < 34503476
  · exact blk_full_495 n (by omega) (by omega)
  by_cases cut496 : n < 34569012
  · exact blk_full_496 n (by omega) (by omega)
  by_cases cut497 : n < 34634548
  · exact blk_full_497 n (by omega) (by omega)
  by_cases cut498 : n < 34700084
  · exact blk_full_498 n (by omega) (by omega)
  by_cases cut499 : n < 34765620
  · exact blk_full_499 n (by omega) (by omega)
  by_cases cut500 : n < 34831156
  · exact blk_full_500 n (by omega) (by omega)
  by_cases cut501 : n < 34896692
  · exact blk_full_501 n (by omega) (by omega)
  by_cases cut502 : n < 34962228
  · exact blk_full_502 n (by omega) (by omega)
  by_cases cut503 : n < 35027764
  · exact blk_full_503 n (by omega) (by omega)
  by_cases cut504 : n < 35093300
  · exact blk_full_504 n (by omega) (by omega)
  by_cases cut505 : n < 35158836
  · exact blk_full_505 n (by omega) (by omega)
  by_cases cut506 : n < 35224372
  · exact blk_full_506 n (by omega) (by omega)
  by_cases cut507 : n < 35289908
  · exact blk_full_507 n (by omega) (by omega)
  by_cases cut508 : n < 35355444
  · exact blk_full_508 n (by omega) (by omega)
  by_cases cut509 : n < 35420980
  · exact blk_full_509 n (by omega) (by omega)
  by_cases cut510 : n < 35486516
  · exact blk_full_510 n (by omega) (by omega)
  exact blk_full_511 n (by omega) (by omega)

end Tetrahedral
