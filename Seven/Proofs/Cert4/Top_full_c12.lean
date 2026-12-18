import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_768 (n : ℕ) (h1 : 52329268 ≤ n) (h2 : n ≤ 52394803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52329268 _ (liftOK_auto 52329268 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 652, 650, 645])
  have hf : liftMask T3_full.get (autoTerms 52329268 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 652, 650, 645]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_769 (n : ℕ) (h1 : 52394804 ≤ n) (h2 : n ≤ 52460339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52394804 _ (liftOK_auto 52394804 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 653])
  have hf : liftMask T3_full.get (autoTerms 52394804 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 653]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_770 (n : ℕ) (h1 : 52460340 ≤ n) (h2 : n ≤ 52525875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52460340 _ (liftOK_auto 52460340 [681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 653, 651])
  have hf : liftMask T3_full.get (autoTerms 52460340 [681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 653, 651]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_771 (n : ℕ) (h1 : 52525876 ≤ n) (h2 : n ≤ 52591411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52525876 _ (liftOK_auto 52525876 [681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 653, 652, 650, 640])
  have hf : liftMask T3_full.get (autoTerms 52525876 [681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 653, 652, 650, 640]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_772 (n : ℕ) (h1 : 52591412 ≤ n) (h2 : n ≤ 52656947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52591412 _ (liftOK_auto 52591412 [681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 657, 656, 655, 654, 650])
  have hf : liftMask T3_full.get (autoTerms 52591412 [681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 657, 656, 655, 654, 650]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_773 (n : ℕ) (h1 : 52656948 ≤ n) (h2 : n ≤ 52722483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52656948 _ (liftOK_auto 52656948 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 654, 653, 651])
  have hf : liftMask T3_full.get (autoTerms 52656948 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 654, 653, 651]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_774 (n : ℕ) (h1 : 52722484 ≤ n) (h2 : n ≤ 52788019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52722484 _ (liftOK_auto 52722484 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 653, 652, 649])
  have hf : liftMask T3_full.get (autoTerms 52722484 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 653, 652, 649]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_775 (n : ℕ) (h1 : 52788020 ≤ n) (h2 : n ≤ 52853555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52788020 _ (liftOK_auto 52788020 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 653, 651, 649])
  have hf : liftMask T3_full.get (autoTerms 52788020 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 653, 651, 649]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_776 (n : ℕ) (h1 : 52853556 ≤ n) (h2 : n ≤ 52919091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52853556 _ (liftOK_auto 52853556 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 653, 650])
  have hf : liftMask T3_full.get (autoTerms 52853556 [682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 653, 650]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_777 (n : ℕ) (h1 : 52919092 ≤ n) (h2 : n ≤ 52984627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52919092 _ (liftOK_auto 52919092 [683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 658, 657, 656, 646])
  have hf : liftMask T3_full.get (autoTerms 52919092 [683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 658, 657, 656, 646]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_778 (n : ℕ) (h1 : 52984628 ≤ n) (h2 : n ≤ 53050163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52984628 _ (liftOK_auto 52984628 [683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 656, 654, 653, 648])
  have hf : liftMask T3_full.get (autoTerms 52984628 [683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 656, 654, 653, 648]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_779 (n : ℕ) (h1 : 53050164 ≤ n) (h2 : n ≤ 53115699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53050164 _ (liftOK_auto 53050164 [683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 654, 653, 649])
  have hf : liftMask T3_full.get (autoTerms 53050164 [683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 654, 653, 649]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_780 (n : ℕ) (h1 : 53115700 ≤ n) (h2 : n ≤ 53181235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53115700 _ (liftOK_auto 53115700 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 657, 655, 654, 651])
  have hf : liftMask T3_full.get (autoTerms 53115700 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 657, 655, 654, 651]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_781 (n : ℕ) (h1 : 53181236 ≤ n) (h2 : n ≤ 53246771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53181236 _ (liftOK_auto 53181236 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 643])
  have hf : liftMask T3_full.get (autoTerms 53181236 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_782 (n : ℕ) (h1 : 53246772 ≤ n) (h2 : n ≤ 53312307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53246772 _ (liftOK_auto 53246772 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 661, 660, 656, 650])
  have hf : liftMask T3_full.get (autoTerms 53246772 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 661, 660, 656, 650]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_783 (n : ℕ) (h1 : 53312308 ≤ n) (h2 : n ≤ 53377843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53312308 _ (liftOK_auto 53312308 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 655, 653])
  have hf : liftMask T3_full.get (autoTerms 53312308 [684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 655, 653]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_784 (n : ℕ) (h1 : 53377844 ≤ n) (h2 : n ≤ 53443379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53377844 _ (liftOK_auto 53377844 [685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655])
  have hf : liftMask T3_full.get (autoTerms 53377844 [685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_785 (n : ℕ) (h1 : 53443380 ≤ n) (h2 : n ≤ 53508915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53443380 _ (liftOK_auto 53443380 [685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 654])
  have hf : liftMask T3_full.get (autoTerms 53443380 [685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 654]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_786 (n : ℕ) (h1 : 53508916 ≤ n) (h2 : n ≤ 53574451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53508916 _ (liftOK_auto 53508916 [685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 655])
  have hf : liftMask T3_full.get (autoTerms 53508916 [685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 655]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_787 (n : ℕ) (h1 : 53574452 ≤ n) (h2 : n ≤ 53639987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53574452 _ (liftOK_auto 53574452 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 661, 660, 659, 658, 657, 654, 648, 646])
  have hf : liftMask T3_full.get (autoTerms 53574452 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 661, 660, 659, 658, 657, 654, 648, 646]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_788 (n : ℕ) (h1 : 53639988 ≤ n) (h2 : n ≤ 53705523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53639988 _ (liftOK_auto 53639988 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 663, 661, 659])
  have hf : liftMask T3_full.get (autoTerms 53639988 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 663, 661, 659]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_789 (n : ℕ) (h1 : 53705524 ≤ n) (h2 : n ≤ 53771059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53705524 _ (liftOK_auto 53705524 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 658, 655, 649])
  have hf : liftMask T3_full.get (autoTerms 53705524 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 658, 655, 649]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_790 (n : ℕ) (h1 : 53771060 ≤ n) (h2 : n ≤ 53836595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53771060 _ (liftOK_auto 53771060 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 660, 658, 657])
  have hf : liftMask T3_full.get (autoTerms 53771060 [686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 660, 658, 657]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_791 (n : ℕ) (h1 : 53836596 ≤ n) (h2 : n ≤ 53902131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53836596 _ (liftOK_auto 53836596 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 659, 655, 653])
  have hf : liftMask T3_full.get (autoTerms 53836596 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 659, 655, 653]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_792 (n : ℕ) (h1 : 53902132 ≤ n) (h2 : n ≤ 53967667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53902132 _ (liftOK_auto 53902132 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 661, 660, 659, 658, 657])
  have hf : liftMask T3_full.get (autoTerms 53902132 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 661, 660, 659, 658, 657]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_793 (n : ℕ) (h1 : 53967668 ≤ n) (h2 : n ≤ 54033203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 53967668 _ (liftOK_auto 53967668 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 659, 654])
  have hf : liftMask T3_full.get (autoTerms 53967668 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 659, 654]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_794 (n : ℕ) (h1 : 54033204 ≤ n) (h2 : n ≤ 54098739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54033204 _ (liftOK_auto 54033204 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 655])
  have hf : liftMask T3_full.get (autoTerms 54033204 [687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 658, 655]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_795 (n : ℕ) (h1 : 54098740 ≤ n) (h2 : n ≤ 54164275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54098740 _ (liftOK_auto 54098740 [688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 636])
  have hf : liftMask T3_full.get (autoTerms 54098740 [688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 659, 636]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_796 (n : ℕ) (h1 : 54164276 ≤ n) (h2 : n ≤ 54229811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54164276 _ (liftOK_auto 54164276 [688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 659, 651])
  have hf : liftMask T3_full.get (autoTerms 54164276 [688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 659, 651]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_797 (n : ℕ) (h1 : 54229812 ≤ n) (h2 : n ≤ 54295347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54229812 _ (liftOK_auto 54229812 [688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 658, 657, 654, 650])
  have hf : liftMask T3_full.get (autoTerms 54229812 [688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 658, 657, 654, 650]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_798 (n : ℕ) (h1 : 54295348 ≤ n) (h2 : n ≤ 54360883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54295348 _ (liftOK_auto 54295348 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 665, 664, 663, 662, 661, 659, 658, 655])
  have hf : liftMask T3_full.get (autoTerms 54295348 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 665, 664, 663, 662, 661, 659, 658, 655]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_799 (n : ℕ) (h1 : 54360884 ≤ n) (h2 : n ≤ 54426419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54360884 _ (liftOK_auto 54360884 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 660, 655, 654, 653])
  have hf : liftMask T3_full.get (autoTerms 54360884 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 660, 655, 654, 653]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_800 (n : ℕ) (h1 : 54426420 ≤ n) (h2 : n ≤ 54491955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54426420 _ (liftOK_auto 54426420 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 665, 664, 663, 658])
  have hf : liftMask T3_full.get (autoTerms 54426420 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 665, 664, 663, 658]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_801 (n : ℕ) (h1 : 54491956 ≤ n) (h2 : n ≤ 54557491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54491956 _ (liftOK_auto 54491956 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 662, 661, 659])
  have hf : liftMask T3_full.get (autoTerms 54491956 [689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 662, 661, 659]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_802 (n : ℕ) (h1 : 54557492 ≤ n) (h2 : n ≤ 54623027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54557492 _ (liftOK_auto 54557492 [690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 659, 658, 654])
  have hf : liftMask T3_full.get (autoTerms 54557492 [690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 659, 658, 654]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_803 (n : ℕ) (h1 : 54623028 ≤ n) (h2 : n ≤ 54688563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54623028 _ (liftOK_auto 54623028 [690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 662, 660])
  have hf : liftMask T3_full.get (autoTerms 54623028 [690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 662, 660]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_804 (n : ℕ) (h1 : 54688564 ≤ n) (h2 : n ≤ 54754099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54688564 _ (liftOK_auto 54688564 [690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 663, 659])
  have hf : liftMask T3_full.get (autoTerms 54688564 [690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 663, 659]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_805 (n : ℕ) (h1 : 54754100 ≤ n) (h2 : n ≤ 54819635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54754100 _ (liftOK_auto 54754100 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 659])
  have hf : liftMask T3_full.get (autoTerms 54754100 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 664, 659]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_806 (n : ℕ) (h1 : 54819636 ≤ n) (h2 : n ≤ 54885171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54819636 _ (liftOK_auto 54819636 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 655])
  have hf : liftMask T3_full.get (autoTerms 54819636 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 655]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_807 (n : ℕ) (h1 : 54885172 ≤ n) (h2 : n ≤ 54950707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54885172 _ (liftOK_auto 54885172 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 664, 661, 657, 655])
  have hf : liftMask T3_full.get (autoTerms 54885172 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 664, 661, 657, 655]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_808 (n : ℕ) (h1 : 54950708 ≤ n) (h2 : n ≤ 55016243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 54950708 _ (liftOK_auto 54950708 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 664, 663])
  have hf : liftMask T3_full.get (autoTerms 54950708 [691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 664, 663]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_809 (n : ℕ) (h1 : 55016244 ≤ n) (h2 : n ≤ 55081779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55016244 _ (liftOK_auto 55016244 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 654])
  have hf : liftMask T3_full.get (autoTerms 55016244 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 654]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_810 (n : ℕ) (h1 : 55081780 ≤ n) (h2 : n ≤ 55147315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55081780 _ (liftOK_auto 55081780 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 664, 660])
  have hf : liftMask T3_full.get (autoTerms 55081780 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 664, 660]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_811 (n : ℕ) (h1 : 55147316 ≤ n) (h2 : n ≤ 55212851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55147316 _ (liftOK_auto 55147316 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 662, 661])
  have hf : liftMask T3_full.get (autoTerms 55147316 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 662, 661]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_812 (n : ℕ) (h1 : 55212852 ≤ n) (h2 : n ≤ 55278387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55212852 _ (liftOK_auto 55212852 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664])
  have hf : liftMask T3_full.get (autoTerms 55212852 [692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_813 (n : ℕ) (h1 : 55278388 ≤ n) (h2 : n ≤ 55343923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55278388 _ (liftOK_auto 55278388 [693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 670, 669, 668, 667, 665, 664, 654])
  have hf : liftMask T3_full.get (autoTerms 55278388 [693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 670, 669, 668, 667, 665, 664, 654]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_814 (n : ℕ) (h1 : 55343924 ≤ n) (h2 : n ≤ 55409459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55343924 _ (liftOK_auto 55343924 [693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 664, 655])
  have hf : liftMask T3_full.get (autoTerms 55343924 [693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 664, 655]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_815 (n : ℕ) (h1 : 55409460 ≤ n) (h2 : n ≤ 55474995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55409460 _ (liftOK_auto 55409460 [693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 665, 664, 654])
  have hf : liftMask T3_full.get (autoTerms 55409460 [693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666, 665, 664, 654]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_816 (n : ℕ) (h1 : 55474996 ≤ n) (h2 : n ≤ 55540531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55474996 _ (liftOK_auto 55474996 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 669, 668, 667, 664, 654])
  have hf : liftMask T3_full.get (autoTerms 55474996 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 669, 668, 667, 664, 654]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_817 (n : ℕ) (h1 : 55540532 ≤ n) (h2 : n ≤ 55606067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55540532 _ (liftOK_auto 55540532 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666])
  have hf : liftMask T3_full.get (autoTerms 55540532 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 666]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_818 (n : ℕ) (h1 : 55606068 ≤ n) (h2 : n ≤ 55671603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55606068 _ (liftOK_auto 55606068 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 669, 668])
  have hf : liftMask T3_full.get (autoTerms 55606068 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 669, 668]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_819 (n : ℕ) (h1 : 55671604 ≤ n) (h2 : n ≤ 55737139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55671604 _ (liftOK_auto 55671604 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 664])
  have hf : liftMask T3_full.get (autoTerms 55671604 [694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 665, 664]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_820 (n : ℕ) (h1 : 55737140 ≤ n) (h2 : n ≤ 55802675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55737140 _ (liftOK_auto 55737140 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667])
  have hf : liftMask T3_full.get (autoTerms 55737140 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_821 (n : ℕ) (h1 : 55802676 ≤ n) (h2 : n ≤ 55868211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55802676 _ (liftOK_auto 55802676 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 664])
  have hf : liftMask T3_full.get (autoTerms 55802676 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 664]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_822 (n : ℕ) (h1 : 55868212 ≤ n) (h2 : n ≤ 55933747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55868212 _ (liftOK_auto 55868212 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 663])
  have hf : liftMask T3_full.get (autoTerms 55868212 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 663]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_823 (n : ℕ) (h1 : 55933748 ≤ n) (h2 : n ≤ 55999283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55933748 _ (liftOK_auto 55933748 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 659, 658, 649])
  have hf : liftMask T3_full.get (autoTerms 55933748 [695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 659, 658, 649]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_824 (n : ℕ) (h1 : 55999284 ≤ n) (h2 : n ≤ 56064819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 55999284 _ (liftOK_auto 55999284 [696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 669, 668, 664])
  have hf : liftMask T3_full.get (autoTerms 55999284 [696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 669, 668, 664]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_825 (n : ℕ) (h1 : 56064820 ≤ n) (h2 : n ≤ 56130355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56064820 _ (liftOK_auto 56064820 [696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 666, 658])
  have hf : liftMask T3_full.get (autoTerms 56064820 [696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 666, 658]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_826 (n : ℕ) (h1 : 56130356 ≤ n) (h2 : n ≤ 56195891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56130356 _ (liftOK_auto 56130356 [696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 670, 669, 668, 663])
  have hf : liftMask T3_full.get (autoTerms 56130356 [696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 670, 669, 668, 663]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_827 (n : ℕ) (h1 : 56195892 ≤ n) (h2 : n ≤ 56261427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56195892 _ (liftOK_auto 56195892 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 668, 666, 663, 659])
  have hf : liftMask T3_full.get (autoTerms 56195892 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 668, 666, 663, 659]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_828 (n : ℕ) (h1 : 56261428 ≤ n) (h2 : n ≤ 56326963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56261428 _ (liftOK_auto 56261428 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 669, 662])
  have hf : liftMask T3_full.get (autoTerms 56261428 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 669, 662]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_829 (n : ℕ) (h1 : 56326964 ≤ n) (h2 : n ≤ 56392499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56326964 _ (liftOK_auto 56326964 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 665, 663, 659])
  have hf : liftMask T3_full.get (autoTerms 56326964 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 665, 663, 659]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_830 (n : ℕ) (h1 : 56392500 ≤ n) (h2 : n ≤ 56458035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56392500 _ (liftOK_auto 56392500 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669])
  have hf : liftMask T3_full.get (autoTerms 56392500 [697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_831 (n : ℕ) (h1 : 56458036 ≤ n) (h2 : n ≤ 56523571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56458036 _ (liftOK_auto 56458036 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 669])
  have hf : liftMask T3_full.get (autoTerms 56458036 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 672, 669]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_12 (n : ℕ) (h1 : 52329268 ≤ n) (h2 : n ≤ 56523571) : SumOfAtMost 3 4 n := by
  by_cases cut768 : n < 52394804
  · exact blk_full_768 n (by omega) (by omega)
  by_cases cut769 : n < 52460340
  · exact blk_full_769 n (by omega) (by omega)
  by_cases cut770 : n < 52525876
  · exact blk_full_770 n (by omega) (by omega)
  by_cases cut771 : n < 52591412
  · exact blk_full_771 n (by omega) (by omega)
  by_cases cut772 : n < 52656948
  · exact blk_full_772 n (by omega) (by omega)
  by_cases cut773 : n < 52722484
  · exact blk_full_773 n (by omega) (by omega)
  by_cases cut774 : n < 52788020
  · exact blk_full_774 n (by omega) (by omega)
  by_cases cut775 : n < 52853556
  · exact blk_full_775 n (by omega) (by omega)
  by_cases cut776 : n < 52919092
  · exact blk_full_776 n (by omega) (by omega)
  by_cases cut777 : n < 52984628
  · exact blk_full_777 n (by omega) (by omega)
  by_cases cut778 : n < 53050164
  · exact blk_full_778 n (by omega) (by omega)
  by_cases cut779 : n < 53115700
  · exact blk_full_779 n (by omega) (by omega)
  by_cases cut780 : n < 53181236
  · exact blk_full_780 n (by omega) (by omega)
  by_cases cut781 : n < 53246772
  · exact blk_full_781 n (by omega) (by omega)
  by_cases cut782 : n < 53312308
  · exact blk_full_782 n (by omega) (by omega)
  by_cases cut783 : n < 53377844
  · exact blk_full_783 n (by omega) (by omega)
  by_cases cut784 : n < 53443380
  · exact blk_full_784 n (by omega) (by omega)
  by_cases cut785 : n < 53508916
  · exact blk_full_785 n (by omega) (by omega)
  by_cases cut786 : n < 53574452
  · exact blk_full_786 n (by omega) (by omega)
  by_cases cut787 : n < 53639988
  · exact blk_full_787 n (by omega) (by omega)
  by_cases cut788 : n < 53705524
  · exact blk_full_788 n (by omega) (by omega)
  by_cases cut789 : n < 53771060
  · exact blk_full_789 n (by omega) (by omega)
  by_cases cut790 : n < 53836596
  · exact blk_full_790 n (by omega) (by omega)
  by_cases cut791 : n < 53902132
  · exact blk_full_791 n (by omega) (by omega)
  by_cases cut792 : n < 53967668
  · exact blk_full_792 n (by omega) (by omega)
  by_cases cut793 : n < 54033204
  · exact blk_full_793 n (by omega) (by omega)
  by_cases cut794 : n < 54098740
  · exact blk_full_794 n (by omega) (by omega)
  by_cases cut795 : n < 54164276
  · exact blk_full_795 n (by omega) (by omega)
  by_cases cut796 : n < 54229812
  · exact blk_full_796 n (by omega) (by omega)
  by_cases cut797 : n < 54295348
  · exact blk_full_797 n (by omega) (by omega)
  by_cases cut798 : n < 54360884
  · exact blk_full_798 n (by omega) (by omega)
  by_cases cut799 : n < 54426420
  · exact blk_full_799 n (by omega) (by omega)
  by_cases cut800 : n < 54491956
  · exact blk_full_800 n (by omega) (by omega)
  by_cases cut801 : n < 54557492
  · exact blk_full_801 n (by omega) (by omega)
  by_cases cut802 : n < 54623028
  · exact blk_full_802 n (by omega) (by omega)
  by_cases cut803 : n < 54688564
  · exact blk_full_803 n (by omega) (by omega)
  by_cases cut804 : n < 54754100
  · exact blk_full_804 n (by omega) (by omega)
  by_cases cut805 : n < 54819636
  · exact blk_full_805 n (by omega) (by omega)
  by_cases cut806 : n < 54885172
  · exact blk_full_806 n (by omega) (by omega)
  by_cases cut807 : n < 54950708
  · exact blk_full_807 n (by omega) (by omega)
  by_cases cut808 : n < 55016244
  · exact blk_full_808 n (by omega) (by omega)
  by_cases cut809 : n < 55081780
  · exact blk_full_809 n (by omega) (by omega)
  by_cases cut810 : n < 55147316
  · exact blk_full_810 n (by omega) (by omega)
  by_cases cut811 : n < 55212852
  · exact blk_full_811 n (by omega) (by omega)
  by_cases cut812 : n < 55278388
  · exact blk_full_812 n (by omega) (by omega)
  by_cases cut813 : n < 55343924
  · exact blk_full_813 n (by omega) (by omega)
  by_cases cut814 : n < 55409460
  · exact blk_full_814 n (by omega) (by omega)
  by_cases cut815 : n < 55474996
  · exact blk_full_815 n (by omega) (by omega)
  by_cases cut816 : n < 55540532
  · exact blk_full_816 n (by omega) (by omega)
  by_cases cut817 : n < 55606068
  · exact blk_full_817 n (by omega) (by omega)
  by_cases cut818 : n < 55671604
  · exact blk_full_818 n (by omega) (by omega)
  by_cases cut819 : n < 55737140
  · exact blk_full_819 n (by omega) (by omega)
  by_cases cut820 : n < 55802676
  · exact blk_full_820 n (by omega) (by omega)
  by_cases cut821 : n < 55868212
  · exact blk_full_821 n (by omega) (by omega)
  by_cases cut822 : n < 55933748
  · exact blk_full_822 n (by omega) (by omega)
  by_cases cut823 : n < 55999284
  · exact blk_full_823 n (by omega) (by omega)
  by_cases cut824 : n < 56064820
  · exact blk_full_824 n (by omega) (by omega)
  by_cases cut825 : n < 56130356
  · exact blk_full_825 n (by omega) (by omega)
  by_cases cut826 : n < 56195892
  · exact blk_full_826 n (by omega) (by omega)
  by_cases cut827 : n < 56261428
  · exact blk_full_827 n (by omega) (by omega)
  by_cases cut828 : n < 56326964
  · exact blk_full_828 n (by omega) (by omega)
  by_cases cut829 : n < 56392500
  · exact blk_full_829 n (by omega) (by omega)
  by_cases cut830 : n < 56458036
  · exact blk_full_830 n (by omega) (by omega)
  exact blk_full_831 n (by omega) (by omega)

end Tetrahedral
