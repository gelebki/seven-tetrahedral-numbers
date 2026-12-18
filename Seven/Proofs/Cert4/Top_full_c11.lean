import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_704 (n : ℕ) (h1 : 48134964 ≤ n) (h2 : n ≤ 48200499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48134964 _ (liftOK_auto 48134964 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 631])
  have hf : liftMask T3_full.get (autoTerms 48134964 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 634, 631]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_705 (n : ℕ) (h1 : 48200500 ≤ n) (h2 : n ≤ 48266035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48200500 _ (liftOK_auto 48200500 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 637, 636, 635, 634, 631, 628])
  have hf : liftMask T3_full.get (autoTerms 48200500 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 637, 636, 635, 634, 631, 628]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_706 (n : ℕ) (h1 : 48266036 ≤ n) (h2 : n ≤ 48331571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48266036 _ (liftOK_auto 48266036 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 634, 629])
  have hf : liftMask T3_full.get (autoTerms 48266036 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 634, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_707 (n : ℕ) (h1 : 48331572 ≤ n) (h2 : n ≤ 48397107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48331572 _ (liftOK_auto 48331572 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 632, 629])
  have hf : liftMask T3_full.get (autoTerms 48331572 [662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 635, 632, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_708 (n : ℕ) (h1 : 48397108 ≤ n) (h2 : n ≤ 48462643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48397108 _ (liftOK_auto 48397108 [663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 633, 625])
  have hf : liftMask T3_full.get (autoTerms 48397108 [663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 637, 636, 633, 625]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_709 (n : ℕ) (h1 : 48462644 ≤ n) (h2 : n ≤ 48528179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48462644 _ (liftOK_auto 48462644 [663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 635, 634, 633, 631, 630])
  have hf : liftMask T3_full.get (autoTerms 48462644 [663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 635, 634, 633, 631, 630]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_710 (n : ℕ) (h1 : 48528180 ≤ n) (h2 : n ≤ 48593715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48528180 _ (liftOK_auto 48528180 [663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 636, 635, 633, 631])
  have hf : liftMask T3_full.get (autoTerms 48528180 [663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 636, 635, 633, 631]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_711 (n : ℕ) (h1 : 48593716 ≤ n) (h2 : n ≤ 48659251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48593716 _ (liftOK_auto 48593716 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 636, 635])
  have hf : liftMask T3_full.get (autoTerms 48593716 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 636, 635]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_712 (n : ℕ) (h1 : 48659252 ≤ n) (h2 : n ≤ 48724787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48659252 _ (liftOK_auto 48659252 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638])
  have hf : liftMask T3_full.get (autoTerms 48659252 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_713 (n : ℕ) (h1 : 48724788 ≤ n) (h2 : n ≤ 48790323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48724788 _ (liftOK_auto 48724788 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 638, 635])
  have hf : liftMask T3_full.get (autoTerms 48724788 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 638, 635]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_714 (n : ℕ) (h1 : 48790324 ≤ n) (h2 : n ≤ 48855859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48790324 _ (liftOK_auto 48790324 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 638, 630])
  have hf : liftMask T3_full.get (autoTerms 48790324 [664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 638, 630]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_715 (n : ℕ) (h1 : 48855860 ≤ n) (h2 : n ≤ 48921395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48855860 _ (liftOK_auto 48855860 [665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 638, 637, 632, 629])
  have hf : liftMask T3_full.get (autoTerms 48855860 [665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 638, 637, 632, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_716 (n : ℕ) (h1 : 48921396 ≤ n) (h2 : n ≤ 48986931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48921396 _ (liftOK_auto 48921396 [665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 640, 632])
  have hf : liftMask T3_full.get (autoTerms 48921396 [665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 640, 632]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_717 (n : ℕ) (h1 : 48986932 ≤ n) (h2 : n ≤ 49052467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 48986932 _ (liftOK_auto 48986932 [665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 636])
  have hf : liftMask T3_full.get (autoTerms 48986932 [665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 636]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_718 (n : ℕ) (h1 : 49052468 ≤ n) (h2 : n ≤ 49118003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49052468 _ (liftOK_auto 49052468 [666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 635, 634, 631, 626])
  have hf : liftMask T3_full.get (autoTerms 49052468 [666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 635, 634, 631, 626]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_719 (n : ℕ) (h1 : 49118004 ≤ n) (h2 : n ≤ 49183539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49118004 _ (liftOK_auto 49118004 [666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 634])
  have hf : liftMask T3_full.get (autoTerms 49118004 [666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 641, 640, 639, 638, 634]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_720 (n : ℕ) (h1 : 49183540 ≤ n) (h2 : n ≤ 49249075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49183540 _ (liftOK_auto 49183540 [666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 636])
  have hf : liftMask T3_full.get (autoTerms 49183540 [666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 636]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_721 (n : ℕ) (h1 : 49249076 ≤ n) (h2 : n ≤ 49314611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49249076 _ (liftOK_auto 49249076 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 642])
  have hf : liftMask T3_full.get (autoTerms 49249076 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 642]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_722 (n : ℕ) (h1 : 49314612 ≤ n) (h2 : n ≤ 49380147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49314612 _ (liftOK_auto 49314612 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 641, 637])
  have hf : liftMask T3_full.get (autoTerms 49314612 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 641, 637]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_723 (n : ℕ) (h1 : 49380148 ≤ n) (h2 : n ≤ 49445683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49380148 _ (liftOK_auto 49380148 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 639, 637])
  have hf : liftMask T3_full.get (autoTerms 49380148 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 639, 637]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_724 (n : ℕ) (h1 : 49445684 ≤ n) (h2 : n ≤ 49511219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49445684 _ (liftOK_auto 49445684 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 640, 639, 634, 633])
  have hf : liftMask T3_full.get (autoTerms 49445684 [667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 642, 640, 639, 634, 633]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_725 (n : ℕ) (h1 : 49511220 ≤ n) (h2 : n ≤ 49576755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49511220 _ (liftOK_auto 49511220 [668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 642, 641, 639])
  have hf : liftMask T3_full.get (autoTerms 49511220 [668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 642, 641, 639]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_726 (n : ℕ) (h1 : 49576756 ≤ n) (h2 : n ≤ 49642291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49576756 _ (liftOK_auto 49576756 [668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 642, 641, 639])
  have hf : liftMask T3_full.get (autoTerms 49576756 [668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 642, 641, 639]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_727 (n : ℕ) (h1 : 49642292 ≤ n) (h2 : n ≤ 49707827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49642292 _ (liftOK_auto 49642292 [668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 638, 635])
  have hf : liftMask T3_full.get (autoTerms 49642292 [668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 638, 635]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_728 (n : ℕ) (h1 : 49707828 ≤ n) (h2 : n ≤ 49773363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49707828 _ (liftOK_auto 49707828 [669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 643, 641, 639])
  have hf : liftMask T3_full.get (autoTerms 49707828 [669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 643, 641, 639]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_729 (n : ℕ) (h1 : 49773364 ≤ n) (h2 : n ≤ 49838899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49773364 _ (liftOK_auto 49773364 [669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 643, 637])
  have hf : liftMask T3_full.get (autoTerms 49773364 [669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 643, 637]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_730 (n : ℕ) (h1 : 49838900 ≤ n) (h2 : n ≤ 49904435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49838900 _ (liftOK_auto 49838900 [669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 644])
  have hf : liftMask T3_full.get (autoTerms 49838900 [669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 644]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_731 (n : ℕ) (h1 : 49904436 ≤ n) (h2 : n ≤ 49969971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49904436 _ (liftOK_auto 49904436 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 637])
  have hf : liftMask T3_full.get (autoTerms 49904436 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 644, 643, 637]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_732 (n : ℕ) (h1 : 49969972 ≤ n) (h2 : n ≤ 50035507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 49969972 _ (liftOK_auto 49969972 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 643, 638, 630, 628])
  have hf : liftMask T3_full.get (autoTerms 49969972 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 645, 643, 638, 630, 628]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_733 (n : ℕ) (h1 : 50035508 ≤ n) (h2 : n ≤ 50101043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50035508 _ (liftOK_auto 50035508 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 643, 642])
  have hf : liftMask T3_full.get (autoTerms 50035508 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 643, 642]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_734 (n : ℕ) (h1 : 50101044 ≤ n) (h2 : n ≤ 50166579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50101044 _ (liftOK_auto 50101044 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 644, 643, 639, 636])
  have hf : liftMask T3_full.get (autoTerms 50101044 [670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 644, 643, 639, 636]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_735 (n : ℕ) (h1 : 50166580 ≤ n) (h2 : n ≤ 50232115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50166580 _ (liftOK_auto 50166580 [671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 646, 645, 642, 641])
  have hf : liftMask T3_full.get (autoTerms 50166580 [671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 646, 645, 642, 641]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_736 (n : ℕ) (h1 : 50232116 ≤ n) (h2 : n ≤ 50297651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50232116 _ (liftOK_auto 50232116 [671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 643])
  have hf : liftMask T3_full.get (autoTerms 50232116 [671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_737 (n : ℕ) (h1 : 50297652 ≤ n) (h2 : n ≤ 50363187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50297652 _ (liftOK_auto 50297652 [671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 647, 646, 645, 643, 638, 635])
  have hf : liftMask T3_full.get (autoTerms 50297652 [671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 647, 646, 645, 643, 638, 635]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_738 (n : ℕ) (h1 : 50363188 ≤ n) (h2 : n ≤ 50428723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50363188 _ (liftOK_auto 50363188 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 643, 641, 640, 638])
  have hf : liftMask T3_full.get (autoTerms 50363188 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 643, 641, 640, 638]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_739 (n : ℕ) (h1 : 50428724 ≤ n) (h2 : n ≤ 50494259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50428724 _ (liftOK_auto 50428724 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 650, 649, 648, 647, 645, 643])
  have hf : liftMask T3_full.get (autoTerms 50428724 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 650, 649, 648, 647, 645, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_740 (n : ℕ) (h1 : 50494260 ≤ n) (h2 : n ≤ 50559795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50494260 _ (liftOK_auto 50494260 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 644, 642, 637, 634])
  have hf : liftMask T3_full.get (autoTerms 50494260 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 646, 644, 642, 637, 634]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_741 (n : ℕ) (h1 : 50559796 ≤ n) (h2 : n ≤ 50625331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50559796 _ (liftOK_auto 50559796 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 644, 641])
  have hf : liftMask T3_full.get (autoTerms 50559796 [672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 644, 641]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_742 (n : ℕ) (h1 : 50625332 ≤ n) (h2 : n ≤ 50690867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50625332 _ (liftOK_auto 50625332 [673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 648, 647, 646, 643, 642, 639, 638, 636, 629])
  have hf : liftMask T3_full.get (autoTerms 50625332 [673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 648, 647, 646, 643, 642, 639, 638, 636, 629]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_743 (n : ℕ) (h1 : 50690868 ≤ n) (h2 : n ≤ 50756403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50690868 _ (liftOK_auto 50690868 [673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 648, 647, 645, 643, 633])
  have hf : liftMask T3_full.get (autoTerms 50690868 [673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 648, 647, 645, 643, 633]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_744 (n : ℕ) (h1 : 50756404 ≤ n) (h2 : n ≤ 50821939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50756404 _ (liftOK_auto 50756404 [673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 648, 647, 646, 643, 642, 633])
  have hf : liftMask T3_full.get (autoTerms 50756404 [673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 648, 647, 646, 643, 642, 633]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_745 (n : ℕ) (h1 : 50821940 ≤ n) (h2 : n ≤ 50887475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50821940 _ (liftOK_auto 50821940 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 646, 641])
  have hf : liftMask T3_full.get (autoTerms 50821940 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 646, 641]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_746 (n : ℕ) (h1 : 50887476 ≤ n) (h2 : n ≤ 50953011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50887476 _ (liftOK_auto 50887476 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 648, 646, 641, 638])
  have hf : liftMask T3_full.get (autoTerms 50887476 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 648, 646, 641, 638]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_747 (n : ℕ) (h1 : 50953012 ≤ n) (h2 : n ≤ 51018547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 50953012 _ (liftOK_auto 50953012 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 650, 649, 648, 645, 644, 643])
  have hf : liftMask T3_full.get (autoTerms 50953012 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 650, 649, 648, 645, 644, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_748 (n : ℕ) (h1 : 51018548 ≤ n) (h2 : n ≤ 51084083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51018548 _ (liftOK_auto 51018548 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 646, 645])
  have hf : liftMask T3_full.get (autoTerms 51018548 [674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 646, 645]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_749 (n : ℕ) (h1 : 51084084 ≤ n) (h2 : n ≤ 51149619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51084084 _ (liftOK_auto 51084084 [675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 651, 650, 649, 648])
  have hf : liftMask T3_full.get (autoTerms 51084084 [675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 651, 650, 649, 648]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_750 (n : ℕ) (h1 : 51149620 ≤ n) (h2 : n ≤ 51215155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51149620 _ (liftOK_auto 51149620 [675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 651, 650, 649, 647, 645, 644, 636])
  have hf : liftMask T3_full.get (autoTerms 51149620 [675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 651, 650, 649, 647, 645, 644, 636]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_751 (n : ℕ) (h1 : 51215156 ≤ n) (h2 : n ≤ 51280691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51215156 _ (liftOK_auto 51215156 [675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 634])
  have hf : liftMask T3_full.get (autoTerms 51215156 [675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 650, 649, 648, 647, 645, 644, 643, 634]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_752 (n : ℕ) (h1 : 51280692 ≤ n) (h2 : n ≤ 51346227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51280692 _ (liftOK_auto 51280692 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 648, 647, 646, 636])
  have hf : liftMask T3_full.get (autoTerms 51280692 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 648, 647, 646, 636]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_753 (n : ℕ) (h1 : 51346228 ≤ n) (h2 : n ≤ 51411763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51346228 _ (liftOK_auto 51346228 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 649, 646])
  have hf : liftMask T3_full.get (autoTerms 51346228 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 649, 646]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_754 (n : ℕ) (h1 : 51411764 ≤ n) (h2 : n ≤ 51477299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51411764 _ (liftOK_auto 51411764 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 649, 648, 647, 646, 644, 643])
  have hf : liftMask T3_full.get (autoTerms 51411764 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 649, 648, 647, 646, 644, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_755 (n : ℕ) (h1 : 51477300 ≤ n) (h2 : n ≤ 51542835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51477300 _ (liftOK_auto 51477300 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 650, 649])
  have hf : liftMask T3_full.get (autoTerms 51477300 [676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 650, 649]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_756 (n : ℕ) (h1 : 51542836 ≤ n) (h2 : n ≤ 51608371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51542836 _ (liftOK_auto 51542836 [677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 649, 648])
  have hf : liftMask T3_full.get (autoTerms 51542836 [677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 651, 649, 648]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_757 (n : ℕ) (h1 : 51608372 ≤ n) (h2 : n ≤ 51673907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51608372 _ (liftOK_auto 51608372 [677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 650, 649, 643, 640])
  have hf : liftMask T3_full.get (autoTerms 51608372 [677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 650, 649, 643, 640]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_758 (n : ℕ) (h1 : 51673908 ≤ n) (h2 : n ≤ 51739443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51673908 _ (liftOK_auto 51673908 [677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 650, 647, 643])
  have hf : liftMask T3_full.get (autoTerms 51673908 [677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 650, 647, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_759 (n : ℕ) (h1 : 51739444 ≤ n) (h2 : n ≤ 51804979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51739444 _ (liftOK_auto 51739444 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 649, 648])
  have hf : liftMask T3_full.get (autoTerms 51739444 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 649, 648]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_760 (n : ℕ) (h1 : 51804980 ≤ n) (h2 : n ≤ 51870515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51804980 _ (liftOK_auto 51804980 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 654, 653, 652, 648])
  have hf : liftMask T3_full.get (autoTerms 51804980 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 654, 653, 652, 648]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_761 (n : ℕ) (h1 : 51870516 ≤ n) (h2 : n ≤ 51936051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51870516 _ (liftOK_auto 51870516 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 648, 644, 643])
  have hf : liftMask T3_full.get (autoTerms 51870516 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 653, 652, 648, 644, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_762 (n : ℕ) (h1 : 51936052 ≤ n) (h2 : n ≤ 52001587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 51936052 _ (liftOK_auto 51936052 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 652, 650, 649, 645])
  have hf : liftMask T3_full.get (autoTerms 51936052 [678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 652, 650, 649, 645]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_763 (n : ℕ) (h1 : 52001588 ≤ n) (h2 : n ≤ 52067123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52001588 _ (liftOK_auto 52001588 [679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 651, 646])
  have hf : liftMask T3_full.get (autoTerms 52001588 [679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 651, 646]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_764 (n : ℕ) (h1 : 52067124 ≤ n) (h2 : n ≤ 52132659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52067124 _ (liftOK_auto 52067124 [679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 648, 646, 643])
  have hf : liftMask T3_full.get (autoTerms 52067124 [679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 656, 655, 654, 648, 646, 643]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_765 (n : ℕ) (h1 : 52132660 ≤ n) (h2 : n ≤ 52198195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52132660 _ (liftOK_auto 52132660 [679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 653, 652, 651])
  have hf : liftMask T3_full.get (autoTerms 52132660 [679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 654, 653, 652, 651]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_766 (n : ℕ) (h1 : 52198196 ≤ n) (h2 : n ≤ 52263731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52198196 _ (liftOK_auto 52198196 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 654, 653, 651, 644])
  have hf : liftMask T3_full.get (autoTerms 52198196 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 656, 655, 654, 653, 651, 644]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_767 (n : ℕ) (h1 : 52263732 ≤ n) (h2 : n ≤ 52329267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 52263732 _ (liftOK_auto 52263732 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 653, 648])
  have hf : liftMask T3_full.get (autoTerms 52263732 [680, 679, 678, 677, 676, 675, 674, 673, 672, 671, 670, 669, 668, 667, 666, 665, 664, 663, 662, 661, 660, 659, 658, 657, 655, 653, 648]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_11 (n : ℕ) (h1 : 48134964 ≤ n) (h2 : n ≤ 52329267) : SumOfAtMost 3 4 n := by
  by_cases cut704 : n < 48200500
  · exact blk_full_704 n (by omega) (by omega)
  by_cases cut705 : n < 48266036
  · exact blk_full_705 n (by omega) (by omega)
  by_cases cut706 : n < 48331572
  · exact blk_full_706 n (by omega) (by omega)
  by_cases cut707 : n < 48397108
  · exact blk_full_707 n (by omega) (by omega)
  by_cases cut708 : n < 48462644
  · exact blk_full_708 n (by omega) (by omega)
  by_cases cut709 : n < 48528180
  · exact blk_full_709 n (by omega) (by omega)
  by_cases cut710 : n < 48593716
  · exact blk_full_710 n (by omega) (by omega)
  by_cases cut711 : n < 48659252
  · exact blk_full_711 n (by omega) (by omega)
  by_cases cut712 : n < 48724788
  · exact blk_full_712 n (by omega) (by omega)
  by_cases cut713 : n < 48790324
  · exact blk_full_713 n (by omega) (by omega)
  by_cases cut714 : n < 48855860
  · exact blk_full_714 n (by omega) (by omega)
  by_cases cut715 : n < 48921396
  · exact blk_full_715 n (by omega) (by omega)
  by_cases cut716 : n < 48986932
  · exact blk_full_716 n (by omega) (by omega)
  by_cases cut717 : n < 49052468
  · exact blk_full_717 n (by omega) (by omega)
  by_cases cut718 : n < 49118004
  · exact blk_full_718 n (by omega) (by omega)
  by_cases cut719 : n < 49183540
  · exact blk_full_719 n (by omega) (by omega)
  by_cases cut720 : n < 49249076
  · exact blk_full_720 n (by omega) (by omega)
  by_cases cut721 : n < 49314612
  · exact blk_full_721 n (by omega) (by omega)
  by_cases cut722 : n < 49380148
  · exact blk_full_722 n (by omega) (by omega)
  by_cases cut723 : n < 49445684
  · exact blk_full_723 n (by omega) (by omega)
  by_cases cut724 : n < 49511220
  · exact blk_full_724 n (by omega) (by omega)
  by_cases cut725 : n < 49576756
  · exact blk_full_725 n (by omega) (by omega)
  by_cases cut726 : n < 49642292
  · exact blk_full_726 n (by omega) (by omega)
  by_cases cut727 : n < 49707828
  · exact blk_full_727 n (by omega) (by omega)
  by_cases cut728 : n < 49773364
  · exact blk_full_728 n (by omega) (by omega)
  by_cases cut729 : n < 49838900
  · exact blk_full_729 n (by omega) (by omega)
  by_cases cut730 : n < 49904436
  · exact blk_full_730 n (by omega) (by omega)
  by_cases cut731 : n < 49969972
  · exact blk_full_731 n (by omega) (by omega)
  by_cases cut732 : n < 50035508
  · exact blk_full_732 n (by omega) (by omega)
  by_cases cut733 : n < 50101044
  · exact blk_full_733 n (by omega) (by omega)
  by_cases cut734 : n < 50166580
  · exact blk_full_734 n (by omega) (by omega)
  by_cases cut735 : n < 50232116
  · exact blk_full_735 n (by omega) (by omega)
  by_cases cut736 : n < 50297652
  · exact blk_full_736 n (by omega) (by omega)
  by_cases cut737 : n < 50363188
  · exact blk_full_737 n (by omega) (by omega)
  by_cases cut738 : n < 50428724
  · exact blk_full_738 n (by omega) (by omega)
  by_cases cut739 : n < 50494260
  · exact blk_full_739 n (by omega) (by omega)
  by_cases cut740 : n < 50559796
  · exact blk_full_740 n (by omega) (by omega)
  by_cases cut741 : n < 50625332
  · exact blk_full_741 n (by omega) (by omega)
  by_cases cut742 : n < 50690868
  · exact blk_full_742 n (by omega) (by omega)
  by_cases cut743 : n < 50756404
  · exact blk_full_743 n (by omega) (by omega)
  by_cases cut744 : n < 50821940
  · exact blk_full_744 n (by omega) (by omega)
  by_cases cut745 : n < 50887476
  · exact blk_full_745 n (by omega) (by omega)
  by_cases cut746 : n < 50953012
  · exact blk_full_746 n (by omega) (by omega)
  by_cases cut747 : n < 51018548
  · exact blk_full_747 n (by omega) (by omega)
  by_cases cut748 : n < 51084084
  · exact blk_full_748 n (by omega) (by omega)
  by_cases cut749 : n < 51149620
  · exact blk_full_749 n (by omega) (by omega)
  by_cases cut750 : n < 51215156
  · exact blk_full_750 n (by omega) (by omega)
  by_cases cut751 : n < 51280692
  · exact blk_full_751 n (by omega) (by omega)
  by_cases cut752 : n < 51346228
  · exact blk_full_752 n (by omega) (by omega)
  by_cases cut753 : n < 51411764
  · exact blk_full_753 n (by omega) (by omega)
  by_cases cut754 : n < 51477300
  · exact blk_full_754 n (by omega) (by omega)
  by_cases cut755 : n < 51542836
  · exact blk_full_755 n (by omega) (by omega)
  by_cases cut756 : n < 51608372
  · exact blk_full_756 n (by omega) (by omega)
  by_cases cut757 : n < 51673908
  · exact blk_full_757 n (by omega) (by omega)
  by_cases cut758 : n < 51739444
  · exact blk_full_758 n (by omega) (by omega)
  by_cases cut759 : n < 51804980
  · exact blk_full_759 n (by omega) (by omega)
  by_cases cut760 : n < 51870516
  · exact blk_full_760 n (by omega) (by omega)
  by_cases cut761 : n < 51936052
  · exact blk_full_761 n (by omega) (by omega)
  by_cases cut762 : n < 52001588
  · exact blk_full_762 n (by omega) (by omega)
  by_cases cut763 : n < 52067124
  · exact blk_full_763 n (by omega) (by omega)
  by_cases cut764 : n < 52132660
  · exact blk_full_764 n (by omega) (by omega)
  by_cases cut765 : n < 52198196
  · exact blk_full_765 n (by omega) (by omega)
  by_cases cut766 : n < 52263732
  · exact blk_full_766 n (by omega) (by omega)
  exact blk_full_767 n (by omega) (by omega)

end Tetrahedral
