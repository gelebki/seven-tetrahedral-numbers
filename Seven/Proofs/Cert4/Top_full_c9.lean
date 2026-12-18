import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_576 (n : ℕ) (h1 : 39746356 ≤ n) (h2 : n ≤ 39811891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39746356 _ (liftOK_auto 39746356 [621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 594, 593, 589, 587, 582])
  have hf : liftMask T3_full.get (autoTerms 39746356 [621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 594, 593, 589, 587, 582]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_577 (n : ℕ) (h1 : 39811892 ≤ n) (h2 : n ≤ 39877427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39811892 _ (liftOK_auto 39811892 [621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 594, 593, 592, 584, 583])
  have hf : liftMask T3_full.get (autoTerms 39811892 [621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 594, 593, 592, 584, 583]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_578 (n : ℕ) (h1 : 39877428 ≤ n) (h2 : n ≤ 39942963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39877428 _ (liftOK_auto 39877428 [621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594])
  have hf : liftMask T3_full.get (autoTerms 39877428 [621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_579 (n : ℕ) (h1 : 39942964 ≤ n) (h2 : n ≤ 40008499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 39942964 _ (liftOK_auto 39942964 [622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 594, 593])
  have hf : liftMask T3_full.get (autoTerms 39942964 [622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 594, 593]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_580 (n : ℕ) (h1 : 40008500 ≤ n) (h2 : n ≤ 40074035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40008500 _ (liftOK_auto 40008500 [622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594, 590, 588])
  have hf : liftMask T3_full.get (autoTerms 40008500 [622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594, 590, 588]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_581 (n : ℕ) (h1 : 40074036 ≤ n) (h2 : n ≤ 40139571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40074036 _ (liftOK_auto 40074036 [622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 597, 596, 595, 593, 592])
  have hf : liftMask T3_full.get (autoTerms 40074036 [622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 597, 596, 595, 593, 592]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_582 (n : ℕ) (h1 : 40139572 ≤ n) (h2 : n ≤ 40205107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40139572 _ (liftOK_auto 40139572 [623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594])
  have hf : liftMask T3_full.get (autoTerms 40139572 [623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 596, 594]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_583 (n : ℕ) (h1 : 40205108 ≤ n) (h2 : n ≤ 40270643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40205108 _ (liftOK_auto 40205108 [623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 592, 587])
  have hf : liftMask T3_full.get (autoTerms 40205108 [623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597, 595, 592, 587]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_584 (n : ℕ) (h1 : 40270644 ≤ n) (h2 : n ≤ 40336179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40270644 _ (liftOK_auto 40270644 [623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 599, 598, 597, 595, 594, 591])
  have hf : liftMask T3_full.get (autoTerms 40270644 [623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 599, 598, 597, 595, 594, 591]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_585 (n : ℕ) (h1 : 40336180 ≤ n) (h2 : n ≤ 40401715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40336180 _ (liftOK_auto 40336180 [624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 600, 599, 598, 596, 592])
  have hf : liftMask T3_full.get (autoTerms 40336180 [624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 600, 599, 598, 596, 592]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_586 (n : ℕ) (h1 : 40401716 ≤ n) (h2 : n ≤ 40467251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40401716 _ (liftOK_auto 40401716 [624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 596, 594, 593, 592, 588, 586])
  have hf : liftMask T3_full.get (autoTerms 40401716 [624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 596, 594, 593, 592, 588, 586]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_587 (n : ℕ) (h1 : 40467252 ≤ n) (h2 : n ≤ 40532787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40467252 _ (liftOK_auto 40467252 [624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 600, 599, 598, 597])
  have hf : liftMask T3_full.get (autoTerms 40467252 [624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 600, 599, 598, 597]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_588 (n : ℕ) (h1 : 40532788 ≤ n) (h2 : n ≤ 40598323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40532788 _ (liftOK_auto 40532788 [625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597])
  have hf : liftMask T3_full.get (autoTerms 40532788 [625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 598, 597]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_589 (n : ℕ) (h1 : 40598324 ≤ n) (h2 : n ≤ 40663859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40598324 _ (liftOK_auto 40598324 [625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 596, 595])
  have hf : liftMask T3_full.get (autoTerms 40598324 [625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 599, 596, 595]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_590 (n : ℕ) (h1 : 40663860 ≤ n) (h2 : n ≤ 40729395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40663860 _ (liftOK_auto 40663860 [625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 598, 597, 596, 592, 589, 588])
  have hf : liftMask T3_full.get (autoTerms 40663860 [625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 600, 598, 597, 596, 592, 589, 588]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_591 (n : ℕ) (h1 : 40729396 ≤ n) (h2 : n ≤ 40794931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40729396 _ (liftOK_auto 40729396 [626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 600, 599, 589])
  have hf : liftMask T3_full.get (autoTerms 40729396 [626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 600, 599, 589]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_592 (n : ℕ) (h1 : 40794932 ≤ n) (h2 : n ≤ 40860467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40794932 _ (liftOK_auto 40794932 [626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 599, 598])
  have hf : liftMask T3_full.get (autoTerms 40794932 [626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 601, 599, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_593 (n : ℕ) (h1 : 40860468 ≤ n) (h2 : n ≤ 40926003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40860468 _ (liftOK_auto 40860468 [626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 599, 597, 594])
  have hf : liftMask T3_full.get (autoTerms 40860468 [626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 599, 597, 594]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_594 (n : ℕ) (h1 : 40926004 ≤ n) (h2 : n ≤ 40991539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40926004 _ (liftOK_auto 40926004 [627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 600])
  have hf : liftMask T3_full.get (autoTerms 40926004 [627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 600]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_595 (n : ℕ) (h1 : 40991540 ≤ n) (h2 : n ≤ 41057075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 40991540 _ (liftOK_auto 40991540 [627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 600, 599, 596, 595])
  have hf : liftMask T3_full.get (autoTerms 40991540 [627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 600, 599, 596, 595]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_596 (n : ℕ) (h1 : 41057076 ≤ n) (h2 : n ≤ 41122611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41057076 _ (liftOK_auto 41057076 [627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 599, 598, 597, 593])
  have hf : liftMask T3_full.get (autoTerms 41057076 [627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 599, 598, 597, 593]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_597 (n : ℕ) (h1 : 41122612 ≤ n) (h2 : n ≤ 41188147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41122612 _ (liftOK_auto 41122612 [628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 598, 595])
  have hf : liftMask T3_full.get (autoTerms 41122612 [628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 598, 595]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_598 (n : ℕ) (h1 : 41188148 ≤ n) (h2 : n ≤ 41253683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41188148 _ (liftOK_auto 41188148 [628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 599, 598])
  have hf : liftMask T3_full.get (autoTerms 41188148 [628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 599, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_599 (n : ℕ) (h1 : 41253684 ≤ n) (h2 : n ≤ 41319219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41253684 _ (liftOK_auto 41253684 [628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 602, 601, 597])
  have hf : liftMask T3_full.get (autoTerms 41253684 [628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 602, 601, 597]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_600 (n : ℕ) (h1 : 41319220 ≤ n) (h2 : n ≤ 41384755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41319220 _ (liftOK_auto 41319220 [629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 600, 598])
  have hf : liftMask T3_full.get (autoTerms 41319220 [629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 601, 600, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_601 (n : ℕ) (h1 : 41384756 ≤ n) (h2 : n ≤ 41450291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41384756 _ (liftOK_auto 41384756 [629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 603, 602, 600, 599])
  have hf : liftMask T3_full.get (autoTerms 41384756 [629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 603, 602, 600, 599]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_602 (n : ℕ) (h1 : 41450292 ≤ n) (h2 : n ≤ 41515827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41450292 _ (liftOK_auto 41450292 [629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 604, 603, 602, 600, 598, 595])
  have hf : liftMask T3_full.get (autoTerms 41450292 [629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 604, 603, 602, 600, 598, 595]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_603 (n : ℕ) (h1 : 41515828 ≤ n) (h2 : n ≤ 41581363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41515828 _ (liftOK_auto 41515828 [630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 592])
  have hf : liftMask T3_full.get (autoTerms 41515828 [630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 592]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_604 (n : ℕ) (h1 : 41581364 ≤ n) (h2 : n ≤ 41646899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41581364 _ (liftOK_auto 41581364 [630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 603, 598])
  have hf : liftMask T3_full.get (autoTerms 41581364 [630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 603, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_605 (n : ℕ) (h1 : 41646900 ≤ n) (h2 : n ≤ 41712435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41646900 _ (liftOK_auto 41646900 [630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 604, 603, 600, 599, 598])
  have hf : liftMask T3_full.get (autoTerms 41646900 [630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 604, 603, 600, 599, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_606 (n : ℕ) (h1 : 41712436 ≤ n) (h2 : n ≤ 41777971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41712436 _ (liftOK_auto 41712436 [631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 592])
  have hf : liftMask T3_full.get (autoTerms 41712436 [631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 592]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_607 (n : ℕ) (h1 : 41777972 ≤ n) (h2 : n ≤ 41843507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41777972 _ (liftOK_auto 41777972 [631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 604])
  have hf : liftMask T3_full.get (autoTerms 41777972 [631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 604]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_608 (n : ℕ) (h1 : 41843508 ≤ n) (h2 : n ≤ 41909043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41843508 _ (liftOK_auto 41843508 [631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 599])
  have hf : liftMask T3_full.get (autoTerms 41843508 [631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 605, 604, 603, 602, 599]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_609 (n : ℕ) (h1 : 41909044 ≤ n) (h2 : n ≤ 41974579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41909044 _ (liftOK_auto 41909044 [632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 600, 597])
  have hf : liftMask T3_full.get (autoTerms 41909044 [632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 600, 597]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_610 (n : ℕ) (h1 : 41974580 ≤ n) (h2 : n ≤ 42040115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 41974580 _ (liftOK_auto 41974580 [632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 604, 603, 600, 598, 595])
  have hf : liftMask T3_full.get (autoTerms 41974580 [632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 604, 603, 600, 598, 595]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_611 (n : ℕ) (h1 : 42040116 ≤ n) (h2 : n ≤ 42105651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42040116 _ (liftOK_auto 42040116 [632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 609, 608, 607, 605, 604, 600, 599, 598, 594, 591, 587])
  have hf : liftMask T3_full.get (autoTerms 42040116 [632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 609, 608, 607, 605, 604, 600, 599, 598, 594, 591, 587]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_612 (n : ℕ) (h1 : 42105652 ≤ n) (h2 : n ≤ 42171187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42105652 _ (liftOK_auto 42105652 [633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 603, 598])
  have hf : liftMask T3_full.get (autoTerms 42105652 [633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 606, 603, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_613 (n : ℕ) (h1 : 42171188 ≤ n) (h2 : n ≤ 42236723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42171188 _ (liftOK_auto 42171188 [633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 607, 606, 605, 601, 598])
  have hf : liftMask T3_full.get (autoTerms 42171188 [633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 607, 606, 605, 601, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_614 (n : ℕ) (h1 : 42236724 ≤ n) (h2 : n ≤ 42302259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42236724 _ (liftOK_auto 42236724 [633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 606, 599])
  have hf : liftMask T3_full.get (autoTerms 42236724 [633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 606, 599]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_615 (n : ℕ) (h1 : 42302260 ≤ n) (h2 : n ≤ 42367795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42302260 _ (liftOK_auto 42302260 [634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 606, 605, 603, 598])
  have hf : liftMask T3_full.get (autoTerms 42302260 [634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 606, 605, 603, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_616 (n : ℕ) (h1 : 42367796 ≤ n) (h2 : n ≤ 42433331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42367796 _ (liftOK_auto 42367796 [634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 605])
  have hf : liftMask T3_full.get (autoTerms 42367796 [634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 605]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_617 (n : ℕ) (h1 : 42433332 ≤ n) (h2 : n ≤ 42498867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42433332 _ (liftOK_auto 42433332 [634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 604])
  have hf : liftMask T3_full.get (autoTerms 42433332 [634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 607, 605, 604]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_618 (n : ℕ) (h1 : 42498868 ≤ n) (h2 : n ≤ 42564403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42498868 _ (liftOK_auto 42498868 [635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 610, 609, 608])
  have hf : liftMask T3_full.get (autoTerms 42498868 [635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 610, 609, 608]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_619 (n : ℕ) (h1 : 42564404 ≤ n) (h2 : n ≤ 42629939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42564404 _ (liftOK_auto 42564404 [635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 601])
  have hf : liftMask T3_full.get (autoTerms 42564404 [635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 601]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_620 (n : ℕ) (h1 : 42629940 ≤ n) (h2 : n ≤ 42695475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42629940 _ (liftOK_auto 42629940 [635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 608, 603])
  have hf : liftMask T3_full.get (autoTerms 42629940 [635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 608, 603]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_621 (n : ℕ) (h1 : 42695476 ≤ n) (h2 : n ≤ 42761011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42695476 _ (liftOK_auto 42695476 [636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 610, 609, 608, 598])
  have hf : liftMask T3_full.get (autoTerms 42695476 [636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 610, 609, 608, 598]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_622 (n : ℕ) (h1 : 42761012 ≤ n) (h2 : n ≤ 42826547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42761012 _ (liftOK_auto 42761012 [636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 609, 608, 605, 603])
  have hf : liftMask T3_full.get (autoTerms 42761012 [636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 609, 608, 605, 603]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_623 (n : ℕ) (h1 : 42826548 ≤ n) (h2 : n ≤ 42892083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42826548 _ (liftOK_auto 42826548 [636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 605])
  have hf : liftMask T3_full.get (autoTerms 42826548 [636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 609, 608, 605]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_624 (n : ℕ) (h1 : 42892084 ≤ n) (h2 : n ≤ 42957619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42892084 _ (liftOK_auto 42892084 [637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 609, 608, 607, 606, 605])
  have hf : liftMask T3_full.get (autoTerms 42892084 [637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 609, 608, 607, 606, 605]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_625 (n : ℕ) (h1 : 42957620 ≤ n) (h2 : n ≤ 43023155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 42957620 _ (liftOK_auto 42957620 [637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 608, 601, 600])
  have hf : liftMask T3_full.get (autoTerms 42957620 [637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 611, 610, 608, 601, 600]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_626 (n : ℕ) (h1 : 43023156 ≤ n) (h2 : n ≤ 43088691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43023156 _ (liftOK_auto 43023156 [637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 610, 608, 607, 603])
  have hf : liftMask T3_full.get (autoTerms 43023156 [637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 610, 608, 607, 603]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_627 (n : ℕ) (h1 : 43088692 ≤ n) (h2 : n ≤ 43154227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43088692 _ (liftOK_auto 43088692 [638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 614, 613, 612, 608, 604, 601])
  have hf : liftMask T3_full.get (autoTerms 43088692 [638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 614, 613, 612, 608, 604, 601]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_628 (n : ℕ) (h1 : 43154228 ≤ n) (h2 : n ≤ 43219763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43154228 _ (liftOK_auto 43154228 [638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 616, 614, 613, 612, 611, 610, 608])
  have hf : liftMask T3_full.get (autoTerms 43154228 [638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 616, 614, 613, 612, 611, 610, 608]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_629 (n : ℕ) (h1 : 43219764 ≤ n) (h2 : n ≤ 43285299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43219764 _ (liftOK_auto 43219764 [638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 610, 608, 606, 605])
  have hf : liftMask T3_full.get (autoTerms 43219764 [638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 610, 608, 606, 605]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_630 (n : ℕ) (h1 : 43285300 ≤ n) (h2 : n ≤ 43350835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43285300 _ (liftOK_auto 43285300 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 609, 606])
  have hf : liftMask T3_full.get (autoTerms 43285300 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 609, 606]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_631 (n : ℕ) (h1 : 43350836 ≤ n) (h2 : n ≤ 43416371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43350836 _ (liftOK_auto 43350836 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 613, 610, 609, 608, 606, 604, 601, 595])
  have hf : liftMask T3_full.get (autoTerms 43350836 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 613, 610, 609, 608, 606, 604, 601, 595]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_632 (n : ℕ) (h1 : 43416372 ≤ n) (h2 : n ≤ 43481907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43416372 _ (liftOK_auto 43416372 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 608])
  have hf : liftMask T3_full.get (autoTerms 43416372 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 608]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_633 (n : ℕ) (h1 : 43481908 ≤ n) (h2 : n ≤ 43547443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43481908 _ (liftOK_auto 43481908 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 615, 614, 613, 609, 606])
  have hf : liftMask T3_full.get (autoTerms 43481908 [639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 615, 614, 613, 609, 606]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_634 (n : ℕ) (h1 : 43547444 ≤ n) (h2 : n ≤ 43612979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43547444 _ (liftOK_auto 43547444 [640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 616, 615, 614, 613, 610])
  have hf : liftMask T3_full.get (autoTerms 43547444 [640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 616, 615, 614, 613, 610]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_635 (n : ℕ) (h1 : 43612980 ≤ n) (h2 : n ≤ 43678515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43612980 _ (liftOK_auto 43612980 [640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613])
  have hf : liftMask T3_full.get (autoTerms 43612980 [640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_636 (n : ℕ) (h1 : 43678516 ≤ n) (h2 : n ≤ 43744051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43678516 _ (liftOK_auto 43678516 [640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 609, 608, 601])
  have hf : liftMask T3_full.get (autoTerms 43678516 [640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 609, 608, 601]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_637 (n : ℕ) (h1 : 43744052 ≤ n) (h2 : n ≤ 43809587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43744052 _ (liftOK_auto 43744052 [641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 615, 613, 609])
  have hf : liftMask T3_full.get (autoTerms 43744052 [641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 615, 613, 609]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_638 (n : ℕ) (h1 : 43809588 ≤ n) (h2 : n ≤ 43875123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43809588 _ (liftOK_auto 43809588 [641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 610, 609])
  have hf : liftMask T3_full.get (autoTerms 43809588 [641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 612, 610, 609]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_639 (n : ℕ) (h1 : 43875124 ≤ n) (h2 : n ≤ 43940659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43875124 _ (liftOK_auto 43875124 [641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 619, 618, 616, 615, 614, 613, 612, 608])
  have hf : liftMask T3_full.get (autoTerms 43875124 [641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 619, 618, 616, 615, 614, 613, 612, 608]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_9 (n : ℕ) (h1 : 39746356 ≤ n) (h2 : n ≤ 43940659) : SumOfAtMost 3 4 n := by
  by_cases cut576 : n < 39811892
  · exact blk_full_576 n (by omega) (by omega)
  by_cases cut577 : n < 39877428
  · exact blk_full_577 n (by omega) (by omega)
  by_cases cut578 : n < 39942964
  · exact blk_full_578 n (by omega) (by omega)
  by_cases cut579 : n < 40008500
  · exact blk_full_579 n (by omega) (by omega)
  by_cases cut580 : n < 40074036
  · exact blk_full_580 n (by omega) (by omega)
  by_cases cut581 : n < 40139572
  · exact blk_full_581 n (by omega) (by omega)
  by_cases cut582 : n < 40205108
  · exact blk_full_582 n (by omega) (by omega)
  by_cases cut583 : n < 40270644
  · exact blk_full_583 n (by omega) (by omega)
  by_cases cut584 : n < 40336180
  · exact blk_full_584 n (by omega) (by omega)
  by_cases cut585 : n < 40401716
  · exact blk_full_585 n (by omega) (by omega)
  by_cases cut586 : n < 40467252
  · exact blk_full_586 n (by omega) (by omega)
  by_cases cut587 : n < 40532788
  · exact blk_full_587 n (by omega) (by omega)
  by_cases cut588 : n < 40598324
  · exact blk_full_588 n (by omega) (by omega)
  by_cases cut589 : n < 40663860
  · exact blk_full_589 n (by omega) (by omega)
  by_cases cut590 : n < 40729396
  · exact blk_full_590 n (by omega) (by omega)
  by_cases cut591 : n < 40794932
  · exact blk_full_591 n (by omega) (by omega)
  by_cases cut592 : n < 40860468
  · exact blk_full_592 n (by omega) (by omega)
  by_cases cut593 : n < 40926004
  · exact blk_full_593 n (by omega) (by omega)
  by_cases cut594 : n < 40991540
  · exact blk_full_594 n (by omega) (by omega)
  by_cases cut595 : n < 41057076
  · exact blk_full_595 n (by omega) (by omega)
  by_cases cut596 : n < 41122612
  · exact blk_full_596 n (by omega) (by omega)
  by_cases cut597 : n < 41188148
  · exact blk_full_597 n (by omega) (by omega)
  by_cases cut598 : n < 41253684
  · exact blk_full_598 n (by omega) (by omega)
  by_cases cut599 : n < 41319220
  · exact blk_full_599 n (by omega) (by omega)
  by_cases cut600 : n < 41384756
  · exact blk_full_600 n (by omega) (by omega)
  by_cases cut601 : n < 41450292
  · exact blk_full_601 n (by omega) (by omega)
  by_cases cut602 : n < 41515828
  · exact blk_full_602 n (by omega) (by omega)
  by_cases cut603 : n < 41581364
  · exact blk_full_603 n (by omega) (by omega)
  by_cases cut604 : n < 41646900
  · exact blk_full_604 n (by omega) (by omega)
  by_cases cut605 : n < 41712436
  · exact blk_full_605 n (by omega) (by omega)
  by_cases cut606 : n < 41777972
  · exact blk_full_606 n (by omega) (by omega)
  by_cases cut607 : n < 41843508
  · exact blk_full_607 n (by omega) (by omega)
  by_cases cut608 : n < 41909044
  · exact blk_full_608 n (by omega) (by omega)
  by_cases cut609 : n < 41974580
  · exact blk_full_609 n (by omega) (by omega)
  by_cases cut610 : n < 42040116
  · exact blk_full_610 n (by omega) (by omega)
  by_cases cut611 : n < 42105652
  · exact blk_full_611 n (by omega) (by omega)
  by_cases cut612 : n < 42171188
  · exact blk_full_612 n (by omega) (by omega)
  by_cases cut613 : n < 42236724
  · exact blk_full_613 n (by omega) (by omega)
  by_cases cut614 : n < 42302260
  · exact blk_full_614 n (by omega) (by omega)
  by_cases cut615 : n < 42367796
  · exact blk_full_615 n (by omega) (by omega)
  by_cases cut616 : n < 42433332
  · exact blk_full_616 n (by omega) (by omega)
  by_cases cut617 : n < 42498868
  · exact blk_full_617 n (by omega) (by omega)
  by_cases cut618 : n < 42564404
  · exact blk_full_618 n (by omega) (by omega)
  by_cases cut619 : n < 42629940
  · exact blk_full_619 n (by omega) (by omega)
  by_cases cut620 : n < 42695476
  · exact blk_full_620 n (by omega) (by omega)
  by_cases cut621 : n < 42761012
  · exact blk_full_621 n (by omega) (by omega)
  by_cases cut622 : n < 42826548
  · exact blk_full_622 n (by omega) (by omega)
  by_cases cut623 : n < 42892084
  · exact blk_full_623 n (by omega) (by omega)
  by_cases cut624 : n < 42957620
  · exact blk_full_624 n (by omega) (by omega)
  by_cases cut625 : n < 43023156
  · exact blk_full_625 n (by omega) (by omega)
  by_cases cut626 : n < 43088692
  · exact blk_full_626 n (by omega) (by omega)
  by_cases cut627 : n < 43154228
  · exact blk_full_627 n (by omega) (by omega)
  by_cases cut628 : n < 43219764
  · exact blk_full_628 n (by omega) (by omega)
  by_cases cut629 : n < 43285300
  · exact blk_full_629 n (by omega) (by omega)
  by_cases cut630 : n < 43350836
  · exact blk_full_630 n (by omega) (by omega)
  by_cases cut631 : n < 43416372
  · exact blk_full_631 n (by omega) (by omega)
  by_cases cut632 : n < 43481908
  · exact blk_full_632 n (by omega) (by omega)
  by_cases cut633 : n < 43547444
  · exact blk_full_633 n (by omega) (by omega)
  by_cases cut634 : n < 43612980
  · exact blk_full_634 n (by omega) (by omega)
  by_cases cut635 : n < 43678516
  · exact blk_full_635 n (by omega) (by omega)
  by_cases cut636 : n < 43744052
  · exact blk_full_636 n (by omega) (by omega)
  by_cases cut637 : n < 43809588
  · exact blk_full_637 n (by omega) (by omega)
  by_cases cut638 : n < 43875124
  · exact blk_full_638 n (by omega) (by omega)
  exact blk_full_639 n (by omega) (by omega)

end Tetrahedral
