import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_640 (n : ℕ) (h1 : 43940660 ≤ n) (h2 : n ≤ 44006195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 43940660 _ (liftOK_auto 43940660 [642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 614, 610, 604])
  have hf : liftMask T3_full.get (autoTerms 43940660 [642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 614, 610, 604]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_641 (n : ℕ) (h1 : 44006196 ≤ n) (h2 : n ≤ 44071731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44006196 _ (liftOK_auto 44006196 [642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 610, 608])
  have hf : liftMask T3_full.get (autoTerms 44006196 [642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617, 616, 615, 614, 613, 611, 610, 608]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_642 (n : ℕ) (h1 : 44071732 ≤ n) (h2 : n ≤ 44137267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44071732 _ (liftOK_auto 44071732 [642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 619, 618, 617, 613, 608])
  have hf : liftMask T3_full.get (autoTerms 44071732 [642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 619, 618, 617, 613, 608]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_643 (n : ℕ) (h1 : 44137268 ≤ n) (h2 : n ≤ 44202803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44137268 _ (liftOK_auto 44137268 [643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 615, 614, 613])
  have hf : liftMask T3_full.get (autoTerms 44137268 [643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 615, 614, 613]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_644 (n : ℕ) (h1 : 44202804 ≤ n) (h2 : n ≤ 44268339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44202804 _ (liftOK_auto 44202804 [643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 613, 611, 610])
  have hf : liftMask T3_full.get (autoTerms 44202804 [643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 613, 611, 610]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_645 (n : ℕ) (h1 : 44268340 ≤ n) (h2 : n ≤ 44333875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44268340 _ (liftOK_auto 44268340 [643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 617, 614])
  have hf : liftMask T3_full.get (autoTerms 44268340 [643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 617, 614]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_646 (n : ℕ) (h1 : 44333876 ≤ n) (h2 : n ≤ 44399411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44333876 _ (liftOK_auto 44333876 [644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618])
  have hf : liftMask T3_full.get (autoTerms 44333876 [644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_647 (n : ℕ) (h1 : 44399412 ≤ n) (h2 : n ≤ 44464947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44399412 _ (liftOK_auto 44399412 [644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 617, 616, 614, 613, 608])
  have hf : liftMask T3_full.get (autoTerms 44399412 [644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 617, 616, 614, 613, 608]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_648 (n : ℕ) (h1 : 44464948 ≤ n) (h2 : n ≤ 44530483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44464948 _ (liftOK_auto 44464948 [644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617])
  have hf : liftMask T3_full.get (autoTerms 44464948 [644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 617]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_649 (n : ℕ) (h1 : 44530484 ≤ n) (h2 : n ≤ 44596019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44530484 _ (liftOK_auto 44530484 [645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 617, 615, 612])
  have hf : liftMask T3_full.get (autoTerms 44530484 [645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 617, 615, 612]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_650 (n : ℕ) (h1 : 44596020 ≤ n) (h2 : n ≤ 44661555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44596020 _ (liftOK_auto 44596020 [645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 620, 619, 618, 617, 616, 612])
  have hf : liftMask T3_full.get (autoTerms 44596020 [645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 620, 619, 618, 617, 616, 612]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_651 (n : ℕ) (h1 : 44661556 ≤ n) (h2 : n ≤ 44727091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44661556 _ (liftOK_auto 44661556 [645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 615, 614, 605])
  have hf : liftMask T3_full.get (autoTerms 44661556 [645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 615, 614, 605]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_652 (n : ℕ) (h1 : 44727092 ≤ n) (h2 : n ≤ 44792627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44727092 _ (liftOK_auto 44727092 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 615, 605])
  have hf : liftMask T3_full.get (autoTerms 44727092 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 615, 605]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_653 (n : ℕ) (h1 : 44792628 ≤ n) (h2 : n ≤ 44858163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44792628 _ (liftOK_auto 44792628 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 610])
  have hf : liftMask T3_full.get (autoTerms 44792628 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 618, 610]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_654 (n : ℕ) (h1 : 44858164 ≤ n) (h2 : n ≤ 44923699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44858164 _ (liftOK_auto 44858164 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 620, 618, 614])
  have hf : liftMask T3_full.get (autoTerms 44858164 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 620, 618, 614]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_655 (n : ℕ) (h1 : 44923700 ≤ n) (h2 : n ≤ 44989235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44923700 _ (liftOK_auto 44923700 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 620, 619])
  have hf : liftMask T3_full.get (autoTerms 44923700 [646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 620, 619]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_656 (n : ℕ) (h1 : 44989236 ≤ n) (h2 : n ≤ 45054771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 44989236 _ (liftOK_auto 44989236 [647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 620, 618, 614])
  have hf : liftMask T3_full.get (autoTerms 44989236 [647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 620, 618, 614]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_657 (n : ℕ) (h1 : 45054772 ≤ n) (h2 : n ≤ 45120307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45054772 _ (liftOK_auto 45054772 [647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 625, 624, 620, 619, 615])
  have hf : liftMask T3_full.get (autoTerms 45054772 [647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 625, 624, 620, 619, 615]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_658 (n : ℕ) (h1 : 45120308 ≤ n) (h2 : n ≤ 45185843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45120308 _ (liftOK_auto 45120308 [647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 618, 616, 613, 612, 610, 604])
  have hf : liftMask T3_full.get (autoTerms 45120308 [647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 620, 619, 618, 616, 613, 612, 610, 604]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_659 (n : ℕ) (h1 : 45185844 ≤ n) (h2 : n ≤ 45251379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45185844 _ (liftOK_auto 45185844 [648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 616, 614])
  have hf : liftMask T3_full.get (autoTerms 45185844 [648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 620, 619, 616, 614]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_660 (n : ℕ) (h1 : 45251380 ≤ n) (h2 : n ≤ 45316915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45251380 _ (liftOK_auto 45251380 [648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 620, 619, 613])
  have hf : liftMask T3_full.get (autoTerms 45251380 [648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 620, 619, 613]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_661 (n : ℕ) (h1 : 45316916 ≤ n) (h2 : n ≤ 45382451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45316916 _ (liftOK_auto 45316916 [648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 620, 605])
  have hf : liftMask T3_full.get (autoTerms 45316916 [648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 620, 605]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_662 (n : ℕ) (h1 : 45382452 ≤ n) (h2 : n ≤ 45447987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45382452 _ (liftOK_auto 45382452 [649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 619, 618])
  have hf : liftMask T3_full.get (autoTerms 45382452 [649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 622, 621, 619, 618]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_663 (n : ℕ) (h1 : 45447988 ≤ n) (h2 : n ≤ 45513523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45447988 _ (liftOK_auto 45447988 [649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 617])
  have hf : liftMask T3_full.get (autoTerms 45447988 [649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 623, 621, 617]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_664 (n : ℕ) (h1 : 45513524 ≤ n) (h2 : n ≤ 45579059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45513524 _ (liftOK_auto 45513524 [649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 623, 622, 620, 619])
  have hf : liftMask T3_full.get (autoTerms 45513524 [649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 623, 622, 620, 619]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_665 (n : ℕ) (h1 : 45579060 ≤ n) (h2 : n ≤ 45644595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45579060 _ (liftOK_auto 45579060 [650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 625, 624, 623, 621, 620, 616])
  have hf : liftMask T3_full.get (autoTerms 45579060 [650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 625, 624, 623, 621, 620, 616]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_666 (n : ℕ) (h1 : 45644596 ≤ n) (h2 : n ≤ 45710131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45644596 _ (liftOK_auto 45644596 [650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 623, 622, 620, 619, 614])
  have hf : liftMask T3_full.get (autoTerms 45644596 [650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 623, 622, 620, 619, 614]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_667 (n : ℕ) (h1 : 45710132 ≤ n) (h2 : n ≤ 45775667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45710132 _ (liftOK_auto 45710132 [650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 622, 620, 618])
  have hf : liftMask T3_full.get (autoTerms 45710132 [650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 624, 622, 620, 618]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_668 (n : ℕ) (h1 : 45775668 ≤ n) (h2 : n ≤ 45841203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45775668 _ (liftOK_auto 45775668 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 626, 624, 623, 622, 619])
  have hf : liftMask T3_full.get (autoTerms 45775668 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 626, 624, 623, 622, 619]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_669 (n : ℕ) (h1 : 45841204 ≤ n) (h2 : n ≤ 45906739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45841204 _ (liftOK_auto 45841204 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624, 623, 620, 619, 613])
  have hf : liftMask T3_full.get (autoTerms 45841204 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624, 623, 620, 619, 613]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_670 (n : ℕ) (h1 : 45906740 ≤ n) (h2 : n ≤ 45972275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45906740 _ (liftOK_auto 45906740 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624, 623, 621, 615])
  have hf : liftMask T3_full.get (autoTerms 45906740 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624, 623, 621, 615]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_671 (n : ℕ) (h1 : 45972276 ≤ n) (h2 : n ≤ 46037811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 45972276 _ (liftOK_auto 45972276 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624, 623, 622])
  have hf : liftMask T3_full.get (autoTerms 45972276 [651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624, 623, 622]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_672 (n : ℕ) (h1 : 46037812 ≤ n) (h2 : n ≤ 46103347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46037812 _ (liftOK_auto 46037812 [652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624])
  have hf : liftMask T3_full.get (autoTerms 46037812 [652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 624]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_673 (n : ℕ) (h1 : 46103348 ≤ n) (h2 : n ≤ 46168883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46103348 _ (liftOK_auto 46103348 [652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 622])
  have hf : liftMask T3_full.get (autoTerms 46103348 [652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 622]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_674 (n : ℕ) (h1 : 46168884 ≤ n) (h2 : n ≤ 46234419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46168884 _ (liftOK_auto 46168884 [652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 623, 620, 618])
  have hf : liftMask T3_full.get (autoTerms 46168884 [652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 626, 625, 623, 620, 618]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_675 (n : ℕ) (h1 : 46234420 ≤ n) (h2 : n ≤ 46299955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46234420 _ (liftOK_auto 46234420 [653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 630, 629, 628, 626, 624, 620, 618])
  have hf : liftMask T3_full.get (autoTerms 46234420 [653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 630, 629, 628, 626, 624, 620, 618]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_676 (n : ℕ) (h1 : 46299956 ≤ n) (h2 : n ≤ 46365491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46299956 _ (liftOK_auto 46299956 [653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 626, 614])
  have hf : liftMask T3_full.get (autoTerms 46299956 [653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 626, 614]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_677 (n : ℕ) (h1 : 46365492 ≤ n) (h2 : n ≤ 46431027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46365492 _ (liftOK_auto 46365492 [653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 624, 622, 620])
  have hf : liftMask T3_full.get (autoTerms 46365492 [653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 627, 624, 622, 620]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_678 (n : ℕ) (h1 : 46431028 ≤ n) (h2 : n ≤ 46496563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46431028 _ (liftOK_auto 46431028 [654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 625])
  have hf : liftMask T3_full.get (autoTerms 46431028 [654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 628, 625]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_679 (n : ℕ) (h1 : 46496564 ≤ n) (h2 : n ≤ 46562099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46496564 _ (liftOK_auto 46496564 [654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 629, 628, 627])
  have hf : liftMask T3_full.get (autoTerms 46496564 [654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 629, 628, 627]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_680 (n : ℕ) (h1 : 46562100 ≤ n) (h2 : n ≤ 46627635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46562100 _ (liftOK_auto 46562100 [654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 630, 629, 628, 627, 624, 623])
  have hf : liftMask T3_full.get (autoTerms 46562100 [654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 630, 629, 628, 627, 624, 623]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_681 (n : ℕ) (h1 : 46627636 ≤ n) (h2 : n ≤ 46693171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46627636 _ (liftOK_auto 46627636 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 628, 626])
  have hf : liftMask T3_full.get (autoTerms 46627636 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 628, 626]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_682 (n : ℕ) (h1 : 46693172 ≤ n) (h2 : n ≤ 46758707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46693172 _ (liftOK_auto 46693172 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 627, 613])
  have hf : liftMask T3_full.get (autoTerms 46693172 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 627, 613]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_683 (n : ℕ) (h1 : 46758708 ≤ n) (h2 : n ≤ 46824243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46758708 _ (liftOK_auto 46758708 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629, 628, 627])
  have hf : liftMask T3_full.get (autoTerms 46758708 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629, 628, 627]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_684 (n : ℕ) (h1 : 46824244 ≤ n) (h2 : n ≤ 46889779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46824244 _ (liftOK_auto 46824244 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 627, 624, 623])
  have hf : liftMask T3_full.get (autoTerms 46824244 [655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 629, 627, 624, 623]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_685 (n : ℕ) (h1 : 46889780 ≤ n) (h2 : n ≤ 46955315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46889780 _ (liftOK_auto 46889780 [656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 630, 629])
  have hf : liftMask T3_full.get (autoTerms 46889780 [656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 630, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_686 (n : ℕ) (h1 : 46955316 ≤ n) (h2 : n ≤ 47020851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 46955316 _ (liftOK_auto 46955316 [656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 628, 627, 621, 617])
  have hf : liftMask T3_full.get (autoTerms 46955316 [656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 628, 627, 621, 617]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_687 (n : ℕ) (h1 : 47020852 ≤ n) (h2 : n ≤ 47086387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47020852 _ (liftOK_auto 47020852 [656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 628, 625])
  have hf : liftMask T3_full.get (autoTerms 47020852 [656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 628, 625]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_688 (n : ℕ) (h1 : 47086388 ≤ n) (h2 : n ≤ 47151923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47086388 _ (liftOK_auto 47086388 [657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 625])
  have hf : liftMask T3_full.get (autoTerms 47086388 [657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 629, 625]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_689 (n : ℕ) (h1 : 47151924 ≤ n) (h2 : n ≤ 47217459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47151924 _ (liftOK_auto 47151924 [657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629])
  have hf : liftMask T3_full.get (autoTerms 47151924 [657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_690 (n : ℕ) (h1 : 47217460 ≤ n) (h2 : n ≤ 47282995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47217460 _ (liftOK_auto 47217460 [657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 629, 628, 619])
  have hf : liftMask T3_full.get (autoTerms 47217460 [657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 629, 628, 619]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_691 (n : ℕ) (h1 : 47282996 ≤ n) (h2 : n ≤ 47348531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47282996 _ (liftOK_auto 47282996 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 628, 622])
  have hf : liftMask T3_full.get (autoTerms 47282996 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631, 630, 628, 622]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_692 (n : ℕ) (h1 : 47348532 ≤ n) (h2 : n ≤ 47414067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47348532 _ (liftOK_auto 47348532 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629])
  have hf : liftMask T3_full.get (autoTerms 47348532 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_693 (n : ℕ) (h1 : 47414068 ≤ n) (h2 : n ≤ 47479603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47414068 _ (liftOK_auto 47414068 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 627])
  have hf : liftMask T3_full.get (autoTerms 47414068 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 627]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_694 (n : ℕ) (h1 : 47479604 ≤ n) (h2 : n ≤ 47545139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47479604 _ (liftOK_auto 47479604 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629, 628, 622])
  have hf : liftMask T3_full.get (autoTerms 47479604 [658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629, 628, 622]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_695 (n : ℕ) (h1 : 47545140 ≤ n) (h2 : n ≤ 47610675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47545140 _ (liftOK_auto 47545140 [659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 629])
  have hf : liftMask T3_full.get (autoTerms 47545140 [659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_696 (n : ℕ) (h1 : 47610676 ≤ n) (h2 : n ≤ 47676211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47610676 _ (liftOK_auto 47610676 [659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 634, 632, 631, 630, 629])
  have hf : liftMask T3_full.get (autoTerms 47610676 [659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 634, 632, 631, 630, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_697 (n : ℕ) (h1 : 47676212 ≤ n) (h2 : n ≤ 47741747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47676212 _ (liftOK_auto 47676212 [659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632])
  have hf : liftMask T3_full.get (autoTerms 47676212 [659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_698 (n : ℕ) (h1 : 47741748 ≤ n) (h2 : n ≤ 47807283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47741748 _ (liftOK_auto 47741748 [660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629])
  have hf : liftMask T3_full.get (autoTerms 47741748 [660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_699 (n : ℕ) (h1 : 47807284 ≤ n) (h2 : n ≤ 47872819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47807284 _ (liftOK_auto 47807284 [660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629, 624])
  have hf : liftMask T3_full.get (autoTerms 47807284 [660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 631, 629, 624]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_700 (n : ℕ) (h1 : 47872820 ≤ n) (h2 : n ≤ 47938355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47872820 _ (liftOK_auto 47872820 [660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 635, 634, 633, 630, 623, 619])
  have hf : liftMask T3_full.get (autoTerms 47872820 [660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 635, 634, 633, 630, 623, 619]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_701 (n : ℕ) (h1 : 47938356 ≤ n) (h2 : n ≤ 48003891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 47938356 _ (liftOK_auto 47938356 [661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631])
  have hf : liftMask T3_full.get (autoTerms 47938356 [661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 633, 632, 631]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_702 (n : ℕ) (h1 : 48003892 ≤ n) (h2 : n ≤ 48069427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48003892 _ (liftOK_auto 48003892 [661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 633, 632, 631])
  have hf : liftMask T3_full.get (autoTerms 48003892 [661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 633, 632, 631]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_703 (n : ℕ) (h1 : 48069428 ≤ n) (h2 : n ≤ 48134963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48069428 _ (liftOK_auto 48069428 [661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 632, 631, 629])
  have hf : liftMask T3_full.get (autoTerms 48069428 [661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 632, 631, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_10 (n : ℕ) (h1 : 43940660 ≤ n) (h2 : n ≤ 48134963) : SumOfAtMost 3 4 n := by
  by_cases cut640 : n < 44006196
  · exact blk_full_640 n (by omega) (by omega)
  by_cases cut641 : n < 44071732
  · exact blk_full_641 n (by omega) (by omega)
  by_cases cut642 : n < 44137268
  · exact blk_full_642 n (by omega) (by omega)
  by_cases cut643 : n < 44202804
  · exact blk_full_643 n (by omega) (by omega)
  by_cases cut644 : n < 44268340
  · exact blk_full_644 n (by omega) (by omega)
  by_cases cut645 : n < 44333876
  · exact blk_full_645 n (by omega) (by omega)
  by_cases cut646 : n < 44399412
  · exact blk_full_646 n (by omega) (by omega)
  by_cases cut647 : n < 44464948
  · exact blk_full_647 n (by omega) (by omega)
  by_cases cut648 : n < 44530484
  · exact blk_full_648 n (by omega) (by omega)
  by_cases cut649 : n < 44596020
  · exact blk_full_649 n (by omega) (by omega)
  by_cases cut650 : n < 44661556
  · exact blk_full_650 n (by omega) (by omega)
  by_cases cut651 : n < 44727092
  · exact blk_full_651 n (by omega) (by omega)
  by_cases cut652 : n < 44792628
  · exact blk_full_652 n (by omega) (by omega)
  by_cases cut653 : n < 44858164
  · exact blk_full_653 n (by omega) (by omega)
  by_cases cut654 : n < 44923700
  · exact blk_full_654 n (by omega) (by omega)
  by_cases cut655 : n < 44989236
  · exact blk_full_655 n (by omega) (by omega)
  by_cases cut656 : n < 45054772
  · exact blk_full_656 n (by omega) (by omega)
  by_cases cut657 : n < 45120308
  · exact blk_full_657 n (by omega) (by omega)
  by_cases cut658 : n < 45185844
  · exact blk_full_658 n (by omega) (by omega)
  by_cases cut659 : n < 45251380
  · exact blk_full_659 n (by omega) (by omega)
  by_cases cut660 : n < 45316916
  · exact blk_full_660 n (by omega) (by omega)
  by_cases cut661 : n < 45382452
  · exact blk_full_661 n (by omega) (by omega)
  by_cases cut662 : n < 45447988
  · exact blk_full_662 n (by omega) (by omega)
  by_cases cut663 : n < 45513524
  · exact blk_full_663 n (by omega) (by omega)
  by_cases cut664 : n < 45579060
  · exact blk_full_664 n (by omega) (by omega)
  by_cases cut665 : n < 45644596
  · exact blk_full_665 n (by omega) (by omega)
  by_cases cut666 : n < 45710132
  · exact blk_full_666 n (by omega) (by omega)
  by_cases cut667 : n < 45775668
  · exact blk_full_667 n (by omega) (by omega)
  by_cases cut668 : n < 45841204
  · exact blk_full_668 n (by omega) (by omega)
  by_cases cut669 : n < 45906740
  · exact blk_full_669 n (by omega) (by omega)
  by_cases cut670 : n < 45972276
  · exact blk_full_670 n (by omega) (by omega)
  by_cases cut671 : n < 46037812
  · exact blk_full_671 n (by omega) (by omega)
  by_cases cut672 : n < 46103348
  · exact blk_full_672 n (by omega) (by omega)
  by_cases cut673 : n < 46168884
  · exact blk_full_673 n (by omega) (by omega)
  by_cases cut674 : n < 46234420
  · exact blk_full_674 n (by omega) (by omega)
  by_cases cut675 : n < 46299956
  · exact blk_full_675 n (by omega) (by omega)
  by_cases cut676 : n < 46365492
  · exact blk_full_676 n (by omega) (by omega)
  by_cases cut677 : n < 46431028
  · exact blk_full_677 n (by omega) (by omega)
  by_cases cut678 : n < 46496564
  · exact blk_full_678 n (by omega) (by omega)
  by_cases cut679 : n < 46562100
  · exact blk_full_679 n (by omega) (by omega)
  by_cases cut680 : n < 46627636
  · exact blk_full_680 n (by omega) (by omega)
  by_cases cut681 : n < 46693172
  · exact blk_full_681 n (by omega) (by omega)
  by_cases cut682 : n < 46758708
  · exact blk_full_682 n (by omega) (by omega)
  by_cases cut683 : n < 46824244
  · exact blk_full_683 n (by omega) (by omega)
  by_cases cut684 : n < 46889780
  · exact blk_full_684 n (by omega) (by omega)
  by_cases cut685 : n < 46955316
  · exact blk_full_685 n (by omega) (by omega)
  by_cases cut686 : n < 47020852
  · exact blk_full_686 n (by omega) (by omega)
  by_cases cut687 : n < 47086388
  · exact blk_full_687 n (by omega) (by omega)
  by_cases cut688 : n < 47151924
  · exact blk_full_688 n (by omega) (by omega)
  by_cases cut689 : n < 47217460
  · exact blk_full_689 n (by omega) (by omega)
  by_cases cut690 : n < 47282996
  · exact blk_full_690 n (by omega) (by omega)
  by_cases cut691 : n < 47348532
  · exact blk_full_691 n (by omega) (by omega)
  by_cases cut692 : n < 47414068
  · exact blk_full_692 n (by omega) (by omega)
  by_cases cut693 : n < 47479604
  · exact blk_full_693 n (by omega) (by omega)
  by_cases cut694 : n < 47545140
  · exact blk_full_694 n (by omega) (by omega)
  by_cases cut695 : n < 47610676
  · exact blk_full_695 n (by omega) (by omega)
  by_cases cut696 : n < 47676212
  · exact blk_full_696 n (by omega) (by omega)
  by_cases cut697 : n < 47741748
  · exact blk_full_697 n (by omega) (by omega)
  by_cases cut698 : n < 47807284
  · exact blk_full_698 n (by omega) (by omega)
  by_cases cut699 : n < 47872820
  · exact blk_full_699 n (by omega) (by omega)
  by_cases cut700 : n < 47938356
  · exact blk_full_700 n (by omega) (by omega)
  by_cases cut701 : n < 48003892
  · exact blk_full_701 n (by omega) (by omega)
  by_cases cut702 : n < 48069428
  · exact blk_full_702 n (by omega) (by omega)
  exact blk_full_703 n (by omega) (by omega)

end Tetrahedral
