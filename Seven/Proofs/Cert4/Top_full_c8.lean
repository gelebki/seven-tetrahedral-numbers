import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_512 (n : ℕ) (h1 : 35552052 ≤ n) (h2 : n ≤ 35617587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35552052 _ (liftOK_auto 35552052 [598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 567])
  have hf : liftMask T3_full.get (autoTerms 35552052 [598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 572, 571, 567]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_513 (n : ℕ) (h1 : 35617588 ≤ n) (h2 : n ≤ 35683123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35617588 _ (liftOK_auto 35617588 [598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 575, 574, 573, 571, 569, 568, 567, 564, 563, 559])
  have hf : liftMask T3_full.get (autoTerms 35617588 [598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 575, 574, 573, 571, 569, 568, 567, 564, 563, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_514 (n : ℕ) (h1 : 35683124 ≤ n) (h2 : n ≤ 35748659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35683124 _ (liftOK_auto 35683124 [599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570])
  have hf : liftMask T3_full.get (autoTerms 35683124 [599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_515 (n : ℕ) (h1 : 35748660 ≤ n) (h2 : n ≤ 35814195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35748660 _ (liftOK_auto 35748660 [599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 575, 574, 572, 570, 564, 553])
  have hf : liftMask T3_full.get (autoTerms 35748660 [599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 575, 574, 572, 570, 564, 553]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_516 (n : ℕ) (h1 : 35814196 ≤ n) (h2 : n ≤ 35879731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35814196 _ (liftOK_auto 35814196 [599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570, 568, 566])
  have hf : liftMask T3_full.get (autoTerms 35814196 [599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570, 568, 566]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_517 (n : ℕ) (h1 : 35879732 ≤ n) (h2 : n ≤ 35945267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35879732 _ (liftOK_auto 35879732 [600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 573, 570, 569])
  have hf : liftMask T3_full.get (autoTerms 35879732 [600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 573, 570, 569]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_518 (n : ℕ) (h1 : 35945268 ≤ n) (h2 : n ≤ 36010803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 35945268 _ (liftOK_auto 35945268 [600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 570])
  have hf : liftMask T3_full.get (autoTerms 35945268 [600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 570]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_519 (n : ℕ) (h1 : 36010804 ≤ n) (h2 : n ≤ 36076339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36010804 _ (liftOK_auto 36010804 [601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 575, 574, 573, 571, 570, 568])
  have hf : liftMask T3_full.get (autoTerms 36010804 [601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 575, 574, 573, 571, 570, 568]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_520 (n : ℕ) (h1 : 36076340 ≤ n) (h2 : n ≤ 36141875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36076340 _ (liftOK_auto 36076340 [601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 574, 573])
  have hf : liftMask T3_full.get (autoTerms 36076340 [601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 574, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_521 (n : ℕ) (h1 : 36141876 ≤ n) (h2 : n ≤ 36207411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36141876 _ (liftOK_auto 36141876 [601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570])
  have hf : liftMask T3_full.get (autoTerms 36141876 [601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576, 575, 574, 573, 570]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_522 (n : ℕ) (h1 : 36207412 ≤ n) (h2 : n ≤ 36272947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36207412 _ (liftOK_auto 36207412 [602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 575])
  have hf : liftMask T3_full.get (autoTerms 36207412 [602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 575]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_523 (n : ℕ) (h1 : 36272948 ≤ n) (h2 : n ≤ 36338483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36272948 _ (liftOK_auto 36272948 [602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 575])
  have hf : liftMask T3_full.get (autoTerms 36272948 [602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 575]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_524 (n : ℕ) (h1 : 36338484 ≤ n) (h2 : n ≤ 36404019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36338484 _ (liftOK_auto 36338484 [602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 573, 571, 570, 569, 568, 567, 564])
  have hf : liftMask T3_full.get (autoTerms 36338484 [602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 573, 571, 570, 569, 568, 567, 564]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_525 (n : ℕ) (h1 : 36404020 ≤ n) (h2 : n ≤ 36469555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36404020 _ (liftOK_auto 36404020 [603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 573])
  have hf : liftMask T3_full.get (autoTerms 36404020 [603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 576, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_526 (n : ℕ) (h1 : 36469556 ≤ n) (h2 : n ≤ 36535091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36469556 _ (liftOK_auto 36469556 [603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 575, 573])
  have hf : liftMask T3_full.get (autoTerms 36469556 [603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 575, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_527 (n : ℕ) (h1 : 36535092 ≤ n) (h2 : n ≤ 36600627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36535092 _ (liftOK_auto 36535092 [603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 579, 578, 575, 574, 573])
  have hf : liftMask T3_full.get (autoTerms 36535092 [603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 579, 578, 575, 574, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_528 (n : ℕ) (h1 : 36600628 ≤ n) (h2 : n ≤ 36666163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36600628 _ (liftOK_auto 36600628 [604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576])
  have hf : liftMask T3_full.get (autoTerms 36600628 [604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 578, 577, 576]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_529 (n : ℕ) (h1 : 36666164 ≤ n) (h2 : n ≤ 36731699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36666164 _ (liftOK_auto 36666164 [604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 575, 571])
  have hf : liftMask T3_full.get (autoTerms 36666164 [604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 575, 571]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_530 (n : ℕ) (h1 : 36731700 ≤ n) (h2 : n ≤ 36797235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36731700 _ (liftOK_auto 36731700 [605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 580, 579, 578, 576, 574, 573])
  have hf : liftMask T3_full.get (autoTerms 36731700 [605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 580, 579, 578, 576, 574, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_531 (n : ℕ) (h1 : 36797236 ≤ n) (h2 : n ≤ 36862771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36797236 _ (liftOK_auto 36797236 [605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 579, 577])
  have hf : liftMask T3_full.get (autoTerms 36797236 [605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 579, 577]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_532 (n : ℕ) (h1 : 36862772 ≤ n) (h2 : n ≤ 36928307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36862772 _ (liftOK_auto 36862772 [605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 575, 571])
  have hf : liftMask T3_full.get (autoTerms 36862772 [605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 575, 571]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_533 (n : ℕ) (h1 : 36928308 ≤ n) (h2 : n ≤ 36993843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36928308 _ (liftOK_auto 36928308 [606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 579, 569, 559])
  have hf : liftMask T3_full.get (autoTerms 36928308 [606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 579, 569, 559]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_534 (n : ℕ) (h1 : 36993844 ≤ n) (h2 : n ≤ 37059379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 36993844 _ (liftOK_auto 36993844 [606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 580, 579, 576, 574])
  have hf : liftMask T3_full.get (autoTerms 36993844 [606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 580, 579, 576, 574]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_535 (n : ℕ) (h1 : 37059380 ≤ n) (h2 : n ≤ 37124915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37059380 _ (liftOK_auto 37059380 [606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 575, 574])
  have hf : liftMask T3_full.get (autoTerms 37059380 [606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 575, 574]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_536 (n : ℕ) (h1 : 37124916 ≤ n) (h2 : n ≤ 37190451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37124916 _ (liftOK_auto 37124916 [607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 580])
  have hf : liftMask T3_full.get (autoTerms 37124916 [607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 580]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_537 (n : ℕ) (h1 : 37190452 ≤ n) (h2 : n ≤ 37255987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37190452 _ (liftOK_auto 37190452 [607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 573])
  have hf : liftMask T3_full.get (autoTerms 37190452 [607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 581, 580, 579, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_538 (n : ℕ) (h1 : 37255988 ≤ n) (h2 : n ≤ 37321523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37255988 _ (liftOK_auto 37255988 [607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 580, 578, 577, 573])
  have hf : liftMask T3_full.get (autoTerms 37255988 [607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 580, 578, 577, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_539 (n : ℕ) (h1 : 37321524 ≤ n) (h2 : n ≤ 37387059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37321524 _ (liftOK_auto 37321524 [608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 580, 579, 578, 569])
  have hf : liftMask T3_full.get (autoTerms 37321524 [608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 582, 580, 579, 578, 569]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_540 (n : ℕ) (h1 : 37387060 ≤ n) (h2 : n ≤ 37452595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37387060 _ (liftOK_auto 37387060 [608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 579, 565, 554])
  have hf : liftMask T3_full.get (autoTerms 37387060 [608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 579, 565, 554]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_541 (n : ℕ) (h1 : 37452596 ≤ n) (h2 : n ≤ 37518131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37452596 _ (liftOK_auto 37452596 [608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 579])
  have hf : liftMask T3_full.get (autoTerms 37452596 [608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_542 (n : ℕ) (h1 : 37518132 ≤ n) (h2 : n ≤ 37583667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37518132 _ (liftOK_auto 37518132 [609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 584, 583, 577])
  have hf : liftMask T3_full.get (autoTerms 37518132 [609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 584, 583, 577]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_543 (n : ℕ) (h1 : 37583668 ≤ n) (h2 : n ≤ 37649203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37583668 _ (liftOK_auto 37583668 [609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 580, 576, 574])
  have hf : liftMask T3_full.get (autoTerms 37583668 [609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 581, 580, 576, 574]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_544 (n : ℕ) (h1 : 37649204 ≤ n) (h2 : n ≤ 37714739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37649204 _ (liftOK_auto 37649204 [610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 584, 581, 579])
  have hf : liftMask T3_full.get (autoTerms 37649204 [610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 584, 581, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_545 (n : ℕ) (h1 : 37714740 ≤ n) (h2 : n ≤ 37780275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37714740 _ (liftOK_auto 37714740 [610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 577, 558])
  have hf : liftMask T3_full.get (autoTerms 37714740 [610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 577, 558]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_546 (n : ℕ) (h1 : 37780276 ≤ n) (h2 : n ≤ 37845811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37780276 _ (liftOK_auto 37780276 [610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 574])
  have hf : liftMask T3_full.get (autoTerms 37780276 [610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 583, 574]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_547 (n : ℕ) (h1 : 37845812 ≤ n) (h2 : n ≤ 37911347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37845812 _ (liftOK_auto 37845812 [611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 572])
  have hf : liftMask T3_full.get (autoTerms 37845812 [611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 572]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_548 (n : ℕ) (h1 : 37911348 ≤ n) (h2 : n ≤ 37976883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37911348 _ (liftOK_auto 37911348 [611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 585, 584, 582, 577])
  have hf : liftMask T3_full.get (autoTerms 37911348 [611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 585, 584, 582, 577]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_549 (n : ℕ) (h1 : 37976884 ≤ n) (h2 : n ≤ 38042419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 37976884 _ (liftOK_auto 37976884 [611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 579, 578])
  have hf : liftMask T3_full.get (autoTerms 37976884 [611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 586, 585, 584, 579, 578]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_550 (n : ℕ) (h1 : 38042420 ≤ n) (h2 : n ≤ 38107955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38042420 _ (liftOK_auto 38042420 [612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 585, 583, 579])
  have hf : liftMask T3_full.get (autoTerms 38042420 [612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 585, 583, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_551 (n : ℕ) (h1 : 38107956 ≤ n) (h2 : n ≤ 38173491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38107956 _ (liftOK_auto 38107956 [612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 586, 584, 581, 580, 578])
  have hf : liftMask T3_full.get (autoTerms 38107956 [612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 586, 584, 581, 580, 578]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_552 (n : ℕ) (h1 : 38173492 ≤ n) (h2 : n ≤ 38239027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38173492 _ (liftOK_auto 38173492 [612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 585, 584, 578, 573])
  have hf : liftMask T3_full.get (autoTerms 38173492 [612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 587, 585, 584, 578, 573]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_553 (n : ℕ) (h1 : 38239028 ≤ n) (h2 : n ≤ 38304563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38239028 _ (liftOK_auto 38239028 [613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 586, 583, 582, 580, 579])
  have hf : liftMask T3_full.get (autoTerms 38239028 [613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 588, 586, 583, 582, 580, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_554 (n : ℕ) (h1 : 38304564 ≤ n) (h2 : n ≤ 38370099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38304564 _ (liftOK_auto 38304564 [613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 587, 585, 584])
  have hf : liftMask T3_full.get (autoTerms 38304564 [613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 587, 585, 584]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_555 (n : ℕ) (h1 : 38370100 ≤ n) (h2 : n ≤ 38435635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38370100 _ (liftOK_auto 38370100 [613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 589, 587])
  have hf : liftMask T3_full.get (autoTerms 38370100 [613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 589, 587]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_556 (n : ℕ) (h1 : 38435636 ≤ n) (h2 : n ≤ 38501171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38435636 _ (liftOK_auto 38435636 [614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 587, 581])
  have hf : liftMask T3_full.get (autoTerms 38435636 [614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 589, 587, 581]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_557 (n : ℕ) (h1 : 38501172 ≤ n) (h2 : n ≤ 38566707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38501172 _ (liftOK_auto 38501172 [614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 590, 589, 588])
  have hf : liftMask T3_full.get (autoTerms 38501172 [614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 590, 589, 588]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_558 (n : ℕ) (h1 : 38566708 ≤ n) (h2 : n ≤ 38632243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38566708 _ (liftOK_auto 38566708 [614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 589, 588, 587, 584, 581, 579])
  have hf : liftMask T3_full.get (autoTerms 38566708 [614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 589, 588, 587, 584, 581, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_559 (n : ℕ) (h1 : 38632244 ≤ n) (h2 : n ≤ 38697779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38632244 _ (liftOK_auto 38632244 [615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 589])
  have hf : liftMask T3_full.get (autoTerms 38632244 [615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 589]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_560 (n : ℕ) (h1 : 38697780 ≤ n) (h2 : n ≤ 38763315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38697780 _ (liftOK_auto 38697780 [615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 589, 588, 584])
  have hf : liftMask T3_full.get (autoTerms 38697780 [615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 589, 588, 584]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_561 (n : ℕ) (h1 : 38763316 ≤ n) (h2 : n ≤ 38828851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38763316 _ (liftOK_auto 38763316 [615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 588, 586, 583, 579])
  have hf : liftMask T3_full.get (autoTerms 38763316 [615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 591, 590, 588, 586, 583, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_562 (n : ℕ) (h1 : 38828852 ≤ n) (h2 : n ≤ 38894387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38828852 _ (liftOK_auto 38828852 [616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594, 593, 592, 591, 589, 588, 580])
  have hf : liftMask T3_full.get (autoTerms 38828852 [616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594, 593, 592, 591, 589, 588, 580]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_563 (n : ℕ) (h1 : 38894388 ≤ n) (h2 : n ≤ 38959923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38894388 _ (liftOK_auto 38894388 [616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 589, 587, 586])
  have hf : liftMask T3_full.get (autoTerms 38894388 [616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 589, 587, 586]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_564 (n : ℕ) (h1 : 38959924 ≤ n) (h2 : n ≤ 39025459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 38959924 _ (liftOK_auto 38959924 [617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 590, 584, 581])
  have hf : liftMask T3_full.get (autoTerms 38959924 [617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 590, 584, 581]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_565 (n : ℕ) (h1 : 39025460 ≤ n) (h2 : n ≤ 39090995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39025460 _ (liftOK_auto 39025460 [617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 590, 589, 587, 586])
  have hf : liftMask T3_full.get (autoTerms 39025460 [617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 590, 589, 587, 586]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_566 (n : ℕ) (h1 : 39090996 ≤ n) (h2 : n ≤ 39156531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39090996 _ (liftOK_auto 39090996 [617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 594, 593, 592, 591, 590, 589, 588, 587, 584, 583])
  have hf : liftMask T3_full.get (autoTerms 39090996 [617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 594, 593, 592, 591, 590, 589, 588, 587, 584, 583]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_567 (n : ℕ) (h1 : 39156532 ≤ n) (h2 : n ≤ 39222067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39156532 _ (liftOK_auto 39156532 [618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 589, 587, 584])
  have hf : liftMask T3_full.get (autoTerms 39156532 [618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 589, 587, 584]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_568 (n : ℕ) (h1 : 39222068 ≤ n) (h2 : n ≤ 39287603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39222068 _ (liftOK_auto 39222068 [618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 590, 589, 587])
  have hf : liftMask T3_full.get (autoTerms 39222068 [618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 591, 590, 589, 587]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_569 (n : ℕ) (h1 : 39287604 ≤ n) (h2 : n ≤ 39353139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39287604 _ (liftOK_auto 39287604 [618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594])
  have hf : liftMask T3_full.get (autoTerms 39287604 [618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_570 (n : ℕ) (h1 : 39353140 ≤ n) (h2 : n ≤ 39418675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39353140 _ (liftOK_auto 39353140 [619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594, 593, 592, 590, 589, 588, 586])
  have hf : liftMask T3_full.get (autoTerms 39353140 [619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594, 593, 592, 590, 589, 588, 586]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_571 (n : ℕ) (h1 : 39418676 ≤ n) (h2 : n ≤ 39484211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39418676 _ (liftOK_auto 39418676 [619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 595, 594, 593, 591])
  have hf : liftMask T3_full.get (autoTerms 39418676 [619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 595, 594, 593, 591]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_572 (n : ℕ) (h1 : 39484212 ≤ n) (h2 : n ≤ 39549747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39484212 _ (liftOK_auto 39484212 [619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 594, 593, 587, 579])
  have hf : liftMask T3_full.get (autoTerms 39484212 [619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 594, 593, 587, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_573 (n : ℕ) (h1 : 39549748 ≤ n) (h2 : n ≤ 39615283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39549748 _ (liftOK_auto 39549748 [620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 587, 584])
  have hf : liftMask T3_full.get (autoTerms 39549748 [620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 595, 594, 593, 592, 587, 584]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_574 (n : ℕ) (h1 : 39615284 ≤ n) (h2 : n ≤ 39680819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39615284 _ (liftOK_auto 39615284 [620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 594, 593, 589, 586])
  have hf : liftMask T3_full.get (autoTerms 39615284 [620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 594, 593, 589, 586]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_575 (n : ℕ) (h1 : 39680820 ≤ n) (h2 : n ≤ 39746355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39680820 _ (liftOK_auto 39680820 [620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 596, 595, 594, 591, 590, 588, 579])
  have hf : liftMask T3_full.get (autoTerms 39680820 [620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 596, 595, 594, 591, 590, 588, 579]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_8 (n : ℕ) (h1 : 35552052 ≤ n) (h2 : n ≤ 39746355) : SumOfAtMost 3 4 n := by
  by_cases cut512 : n < 35617588
  · exact blk_full_512 n (by omega) (by omega)
  by_cases cut513 : n < 35683124
  · exact blk_full_513 n (by omega) (by omega)
  by_cases cut514 : n < 35748660
  · exact blk_full_514 n (by omega) (by omega)
  by_cases cut515 : n < 35814196
  · exact blk_full_515 n (by omega) (by omega)
  by_cases cut516 : n < 35879732
  · exact blk_full_516 n (by omega) (by omega)
  by_cases cut517 : n < 35945268
  · exact blk_full_517 n (by omega) (by omega)
  by_cases cut518 : n < 36010804
  · exact blk_full_518 n (by omega) (by omega)
  by_cases cut519 : n < 36076340
  · exact blk_full_519 n (by omega) (by omega)
  by_cases cut520 : n < 36141876
  · exact blk_full_520 n (by omega) (by omega)
  by_cases cut521 : n < 36207412
  · exact blk_full_521 n (by omega) (by omega)
  by_cases cut522 : n < 36272948
  · exact blk_full_522 n (by omega) (by omega)
  by_cases cut523 : n < 36338484
  · exact blk_full_523 n (by omega) (by omega)
  by_cases cut524 : n < 36404020
  · exact blk_full_524 n (by omega) (by omega)
  by_cases cut525 : n < 36469556
  · exact blk_full_525 n (by omega) (by omega)
  by_cases cut526 : n < 36535092
  · exact blk_full_526 n (by omega) (by omega)
  by_cases cut527 : n < 36600628
  · exact blk_full_527 n (by omega) (by omega)
  by_cases cut528 : n < 36666164
  · exact blk_full_528 n (by omega) (by omega)
  by_cases cut529 : n < 36731700
  · exact blk_full_529 n (by omega) (by omega)
  by_cases cut530 : n < 36797236
  · exact blk_full_530 n (by omega) (by omega)
  by_cases cut531 : n < 36862772
  · exact blk_full_531 n (by omega) (by omega)
  by_cases cut532 : n < 36928308
  · exact blk_full_532 n (by omega) (by omega)
  by_cases cut533 : n < 36993844
  · exact blk_full_533 n (by omega) (by omega)
  by_cases cut534 : n < 37059380
  · exact blk_full_534 n (by omega) (by omega)
  by_cases cut535 : n < 37124916
  · exact blk_full_535 n (by omega) (by omega)
  by_cases cut536 : n < 37190452
  · exact blk_full_536 n (by omega) (by omega)
  by_cases cut537 : n < 37255988
  · exact blk_full_537 n (by omega) (by omega)
  by_cases cut538 : n < 37321524
  · exact blk_full_538 n (by omega) (by omega)
  by_cases cut539 : n < 37387060
  · exact blk_full_539 n (by omega) (by omega)
  by_cases cut540 : n < 37452596
  · exact blk_full_540 n (by omega) (by omega)
  by_cases cut541 : n < 37518132
  · exact blk_full_541 n (by omega) (by omega)
  by_cases cut542 : n < 37583668
  · exact blk_full_542 n (by omega) (by omega)
  by_cases cut543 : n < 37649204
  · exact blk_full_543 n (by omega) (by omega)
  by_cases cut544 : n < 37714740
  · exact blk_full_544 n (by omega) (by omega)
  by_cases cut545 : n < 37780276
  · exact blk_full_545 n (by omega) (by omega)
  by_cases cut546 : n < 37845812
  · exact blk_full_546 n (by omega) (by omega)
  by_cases cut547 : n < 37911348
  · exact blk_full_547 n (by omega) (by omega)
  by_cases cut548 : n < 37976884
  · exact blk_full_548 n (by omega) (by omega)
  by_cases cut549 : n < 38042420
  · exact blk_full_549 n (by omega) (by omega)
  by_cases cut550 : n < 38107956
  · exact blk_full_550 n (by omega) (by omega)
  by_cases cut551 : n < 38173492
  · exact blk_full_551 n (by omega) (by omega)
  by_cases cut552 : n < 38239028
  · exact blk_full_552 n (by omega) (by omega)
  by_cases cut553 : n < 38304564
  · exact blk_full_553 n (by omega) (by omega)
  by_cases cut554 : n < 38370100
  · exact blk_full_554 n (by omega) (by omega)
  by_cases cut555 : n < 38435636
  · exact blk_full_555 n (by omega) (by omega)
  by_cases cut556 : n < 38501172
  · exact blk_full_556 n (by omega) (by omega)
  by_cases cut557 : n < 38566708
  · exact blk_full_557 n (by omega) (by omega)
  by_cases cut558 : n < 38632244
  · exact blk_full_558 n (by omega) (by omega)
  by_cases cut559 : n < 38697780
  · exact blk_full_559 n (by omega) (by omega)
  by_cases cut560 : n < 38763316
  · exact blk_full_560 n (by omega) (by omega)
  by_cases cut561 : n < 38828852
  · exact blk_full_561 n (by omega) (by omega)
  by_cases cut562 : n < 38894388
  · exact blk_full_562 n (by omega) (by omega)
  by_cases cut563 : n < 38959924
  · exact blk_full_563 n (by omega) (by omega)
  by_cases cut564 : n < 39025460
  · exact blk_full_564 n (by omega) (by omega)
  by_cases cut565 : n < 39090996
  · exact blk_full_565 n (by omega) (by omega)
  by_cases cut566 : n < 39156532
  · exact blk_full_566 n (by omega) (by omega)
  by_cases cut567 : n < 39222068
  · exact blk_full_567 n (by omega) (by omega)
  by_cases cut568 : n < 39287604
  · exact blk_full_568 n (by omega) (by omega)
  by_cases cut569 : n < 39353140
  · exact blk_full_569 n (by omega) (by omega)
  by_cases cut570 : n < 39418676
  · exact blk_full_570 n (by omega) (by omega)
  by_cases cut571 : n < 39484212
  · exact blk_full_571 n (by omega) (by omega)
  by_cases cut572 : n < 39549748
  · exact blk_full_572 n (by omega) (by omega)
  by_cases cut573 : n < 39615284
  · exact blk_full_573 n (by omega) (by omega)
  by_cases cut574 : n < 39680820
  · exact blk_full_574 n (by omega) (by omega)
  exact blk_full_575 n (by omega) (by omega)

end Tetrahedral
