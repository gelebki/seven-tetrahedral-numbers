import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_832 (n : ℕ) (h1 : 56523572 ≤ n) (h2 : n ≤ 56589107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56523572 _ (liftOK_auto 56523572 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 669, 665, 661])
  have hf : liftMask T3_full.get (autoTerms 56523572 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 669, 665, 661]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_833 (n : ℕ) (h1 : 56589108 ≤ n) (h2 : n ≤ 56654643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56589108 _ (liftOK_auto 56589108 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 670, 669, 668, 661])
  have hf : liftMask T3_full.get (autoTerms 56589108 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 671, 670, 669, 668, 661]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_834 (n : ℕ) (h1 : 56654644 ≤ n) (h2 : n ≤ 56720179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56654644 _ (liftOK_auto 56654644 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 674, 673, 671, 670, 669, 668, 667, 664, 662])
  have hf : liftMask T3_full.get (autoTerms 56654644 [698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 674, 673, 671, 670, 669, 668, 667, 664, 662]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_835 (n : ℕ) (h1 : 56720180 ≤ n) (h2 : n ≤ 56785715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56720180 _ (liftOK_auto 56720180 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 673, 671, 668, 667])
  have hf : liftMask T3_full.get (autoTerms 56720180 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 673, 671, 668, 667]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_836 (n : ℕ) (h1 : 56785716 ≤ n) (h2 : n ≤ 56851251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56785716 _ (liftOK_auto 56785716 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 673, 671, 670])
  have hf : liftMask T3_full.get (autoTerms 56785716 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 673, 671, 670]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_837 (n : ℕ) (h1 : 56851252 ≤ n) (h2 : n ≤ 56916787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56851252 _ (liftOK_auto 56851252 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 673, 667, 661])
  have hf : liftMask T3_full.get (autoTerms 56851252 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 673, 667, 661]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_838 (n : ℕ) (h1 : 56916788 ≤ n) (h2 : n ≤ 56982323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56916788 _ (liftOK_auto 56916788 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673])
  have hf : liftMask T3_full.get (autoTerms 56916788 [699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_839 (n : ℕ) (h1 : 56982324 ≤ n) (h2 : n ≤ 57047859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 56982324 _ (liftOK_auto 56982324 [700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 671])
  have hf : liftMask T3_full.get (autoTerms 56982324 [700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 671]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_840 (n : ℕ) (h1 : 57047860 ≤ n) (h2 : n ≤ 57113395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57047860 _ (liftOK_auto 57047860 [700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 668])
  have hf : liftMask T3_full.get (autoTerms 57047860 [700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 674, 673, 668]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_841 (n : ℕ) (h1 : 57113396 ≤ n) (h2 : n ≤ 57178931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57113396 _ (liftOK_auto 57113396 [700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 676, 675, 674, 673, 671, 668])
  have hf : liftMask T3_full.get (autoTerms 57113396 [700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 676, 675, 674, 673, 671, 668]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_842 (n : ℕ) (h1 : 57178932 ≤ n) (h2 : n ≤ 57244467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57178932 _ (liftOK_auto 57178932 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 673])
  have hf : liftMask T3_full.get (autoTerms 57178932 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 676, 675, 673]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_843 (n : ℕ) (h1 : 57244468 ≤ n) (h2 : n ≤ 57310003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57244468 _ (liftOK_auto 57244468 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 676, 675, 674, 673, 672, 669, 663])
  have hf : liftMask T3_full.get (autoTerms 57244468 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 676, 675, 674, 673, 672, 669, 663]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_844 (n : ℕ) (h1 : 57310004 ≤ n) (h2 : n ≤ 57375539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57310004 _ (liftOK_auto 57310004 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 671, 668])
  have hf : liftMask T3_full.get (autoTerms 57310004 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 671, 668]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_845 (n : ℕ) (h1 : 57375540 ≤ n) (h2 : n ≤ 57441075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57375540 _ (liftOK_auto 57375540 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 671])
  have hf : liftMask T3_full.get (autoTerms 57375540 [701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 671]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_846 (n : ℕ) (h1 : 57441076 ≤ n) (h2 : n ≤ 57506611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57441076 _ (liftOK_auto 57441076 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 674, 671, 669, 663])
  have hf : liftMask T3_full.get (autoTerms 57441076 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 674, 671, 669, 663]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_847 (n : ℕ) (h1 : 57506612 ≤ n) (h2 : n ≤ 57572147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57506612 _ (liftOK_auto 57506612 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 668])
  have hf : liftMask T3_full.get (autoTerms 57506612 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 668]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_848 (n : ℕ) (h1 : 57572148 ≤ n) (h2 : n ≤ 57637683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57572148 _ (liftOK_auto 57572148 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 668, 661])
  have hf : liftMask T3_full.get (autoTerms 57572148 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 668, 661]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_849 (n : ℕ) (h1 : 57637684 ≤ n) (h2 : n ≤ 57703219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57637684 _ (liftOK_auto 57637684 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 673, 672])
  have hf : liftMask T3_full.get (autoTerms 57637684 [702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 673, 672]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_850 (n : ℕ) (h1 : 57703220 ≤ n) (h2 : n ≤ 57768755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57703220 _ (liftOK_auto 57703220 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 676, 675, 673, 672])
  have hf : liftMask T3_full.get (autoTerms 57703220 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 676, 675, 673, 672]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_851 (n : ℕ) (h1 : 57768756 ≤ n) (h2 : n ≤ 57834291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57768756 _ (liftOK_auto 57768756 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 671])
  have hf : liftMask T3_full.get (autoTerms 57768756 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 671]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_852 (n : ℕ) (h1 : 57834292 ≤ n) (h2 : n ≤ 57899827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57834292 _ (liftOK_auto 57834292 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 671])
  have hf : liftMask T3_full.get (autoTerms 57834292 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674, 671]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_853 (n : ℕ) (h1 : 57899828 ≤ n) (h2 : n ≤ 57965363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57899828 _ (liftOK_auto 57899828 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674])
  have hf : liftMask T3_full.get (autoTerms 57899828 [703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675, 674]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_854 (n : ℕ) (h1 : 57965364 ≤ n) (h2 : n ≤ 58030899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 57965364 _ (liftOK_auto 57965364 [704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 674])
  have hf : liftMask T3_full.get (autoTerms 57965364 [704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 674]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_855 (n : ℕ) (h1 : 58030900 ≤ n) (h2 : n ≤ 58096435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58030900 _ (liftOK_auto 58030900 [704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 661])
  have hf : liftMask T3_full.get (autoTerms 58030900 [704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 661]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_856 (n : ℕ) (h1 : 58096436 ≤ n) (h2 : n ≤ 58161971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58096436 _ (liftOK_auto 58096436 [704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675])
  have hf : liftMask T3_full.get (autoTerms 58096436 [704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 675]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_857 (n : ℕ) (h1 : 58161972 ≤ n) (h2 : n ≤ 58227507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58161972 _ (liftOK_auto 58161972 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 679, 678, 672])
  have hf : liftMask T3_full.get (autoTerms 58161972 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 679, 678, 672]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_858 (n : ℕ) (h1 : 58227508 ≤ n) (h2 : n ≤ 58293043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58227508 _ (liftOK_auto 58227508 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 678])
  have hf : liftMask T3_full.get (autoTerms 58227508 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_859 (n : ℕ) (h1 : 58293044 ≤ n) (h2 : n ≤ 58358579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58293044 _ (liftOK_auto 58293044 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 680, 678])
  have hf : liftMask T3_full.get (autoTerms 58293044 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 680, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_860 (n : ℕ) (h1 : 58358580 ≤ n) (h2 : n ≤ 58424115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58358580 _ (liftOK_auto 58358580 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 679, 678, 671])
  have hf : liftMask T3_full.get (autoTerms 58358580 [705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 679, 678, 671]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_861 (n : ℕ) (h1 : 58424116 ≤ n) (h2 : n ≤ 58489651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58424116 _ (liftOK_auto 58424116 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 678, 677, 676, 675, 674])
  have hf : liftMask T3_full.get (autoTerms 58424116 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 678, 677, 676, 675, 674]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_862 (n : ℕ) (h1 : 58489652 ≤ n) (h2 : n ≤ 58555187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58489652 _ (liftOK_auto 58489652 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 679, 678, 675, 674, 669])
  have hf : liftMask T3_full.get (autoTerms 58489652 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 679, 678, 675, 674, 669]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_863 (n : ℕ) (h1 : 58555188 ≤ n) (h2 : n ≤ 58620723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58555188 _ (liftOK_auto 58555188 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 679, 678, 673])
  have hf : liftMask T3_full.get (autoTerms 58555188 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 679, 678, 673]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_864 (n : ℕ) (h1 : 58620724 ≤ n) (h2 : n ≤ 58686259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58620724 _ (liftOK_auto 58620724 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 674, 669, 657])
  have hf : liftMask T3_full.get (autoTerms 58620724 [706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679, 678, 677, 674, 669, 657]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_865 (n : ℕ) (h1 : 58686260 ≤ n) (h2 : n ≤ 58751795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58686260 _ (liftOK_auto 58686260 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 678, 675, 673, 670])
  have hf : liftMask T3_full.get (autoTerms 58686260 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 678, 675, 673, 670]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_866 (n : ℕ) (h1 : 58751796 ≤ n) (h2 : n ≤ 58817331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58751796 _ (liftOK_auto 58751796 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 679, 671])
  have hf : liftMask T3_full.get (autoTerms 58751796 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 679, 671]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_867 (n : ℕ) (h1 : 58817332 ≤ n) (h2 : n ≤ 58882867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58817332 _ (liftOK_auto 58817332 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 678])
  have hf : liftMask T3_full.get (autoTerms 58817332 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_868 (n : ℕ) (h1 : 58882868 ≤ n) (h2 : n ≤ 58948403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58882868 _ (liftOK_auto 58882868 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679])
  have hf : liftMask T3_full.get (autoTerms 58882868 [707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 682, 681, 680, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_869 (n : ℕ) (h1 : 58948404 ≤ n) (h2 : n ≤ 59013939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 58948404 _ (liftOK_auto 58948404 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 683, 681, 677, 675, 669])
  have hf : liftMask T3_full.get (autoTerms 58948404 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 683, 681, 677, 675, 669]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_870 (n : ℕ) (h1 : 59013940 ≤ n) (h2 : n ≤ 59079475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59013940 _ (liftOK_auto 59013940 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 682, 681, 680, 679])
  have hf : liftMask T3_full.get (autoTerms 59013940 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 682, 681, 680, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_871 (n : ℕ) (h1 : 59079476 ≤ n) (h2 : n ≤ 59145011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59079476 _ (liftOK_auto 59079476 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 684, 683, 678, 675])
  have hf : liftMask T3_full.get (autoTerms 59079476 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 684, 683, 678, 675]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_872 (n : ℕ) (h1 : 59145012 ≤ n) (h2 : n ≤ 59210547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59145012 _ (liftOK_auto 59145012 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 684, 682, 681, 680, 679, 677, 675])
  have hf : liftMask T3_full.get (autoTerms 59145012 [708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 684, 682, 681, 680, 679, 677, 675]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_873 (n : ℕ) (h1 : 59210548 ≤ n) (h2 : n ≤ 59276083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59210548 _ (liftOK_auto 59210548 [709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 683, 677])
  have hf : liftMask T3_full.get (autoTerms 59210548 [709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 683, 677]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_874 (n : ℕ) (h1 : 59276084 ≤ n) (h2 : n ≤ 59341619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59276084 _ (liftOK_auto 59276084 [709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 685, 684, 683, 682, 681, 678, 676])
  have hf : liftMask T3_full.get (autoTerms 59276084 [709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 685, 684, 683, 682, 681, 678, 676]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_875 (n : ℕ) (h1 : 59341620 ≤ n) (h2 : n ≤ 59407155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59341620 _ (liftOK_auto 59341620 [709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 679, 678])
  have hf : liftMask T3_full.get (autoTerms 59341620 [709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 679, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_876 (n : ℕ) (h1 : 59407156 ≤ n) (h2 : n ≤ 59472691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59407156 _ (liftOK_auto 59407156 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 677, 675])
  have hf : liftMask T3_full.get (autoTerms 59407156 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 681, 680, 677, 675]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_877 (n : ℕ) (h1 : 59472692 ≤ n) (h2 : n ≤ 59538227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59472692 _ (liftOK_auto 59472692 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 680])
  have hf : liftMask T3_full.get (autoTerms 59472692 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 680]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_878 (n : ℕ) (h1 : 59538228 ≤ n) (h2 : n ≤ 59603763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59538228 _ (liftOK_auto 59538228 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683])
  have hf : liftMask T3_full.get (autoTerms 59538228 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_879 (n : ℕ) (h1 : 59603764 ≤ n) (h2 : n ≤ 59669299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59603764 _ (liftOK_auto 59603764 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 683])
  have hf : liftMask T3_full.get (autoTerms 59603764 [710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 683]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_880 (n : ℕ) (h1 : 59669300 ≤ n) (h2 : n ≤ 59734835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59669300 _ (liftOK_auto 59669300 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 677, 672])
  have hf : liftMask T3_full.get (autoTerms 59669300 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 684, 683, 677, 672]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_881 (n : ℕ) (h1 : 59734836 ≤ n) (h2 : n ≤ 59800371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59734836 _ (liftOK_auto 59734836 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 683, 679])
  have hf : liftMask T3_full.get (autoTerms 59734836 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 683, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_882 (n : ℕ) (h1 : 59800372 ≤ n) (h2 : n ≤ 59865907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59800372 _ (liftOK_auto 59800372 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 678])
  have hf : liftMask T3_full.get (autoTerms 59800372 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 685, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_883 (n : ℕ) (h1 : 59865908 ≤ n) (h2 : n ≤ 59931443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59865908 _ (liftOK_auto 59865908 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 680, 672])
  have hf : liftMask T3_full.get (autoTerms 59865908 [711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 680, 672]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_884 (n : ℕ) (h1 : 59931444 ≤ n) (h2 : n ≤ 59996979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59931444 _ (liftOK_auto 59931444 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 684, 683, 679])
  have hf : liftMask T3_full.get (autoTerms 59931444 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 684, 683, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_885 (n : ℕ) (h1 : 59996980 ≤ n) (h2 : n ≤ 60062515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 59996980 _ (liftOK_auto 59996980 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 684, 683])
  have hf : liftMask T3_full.get (autoTerms 59996980 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 684, 683]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_886 (n : ℕ) (h1 : 60062516 ≤ n) (h2 : n ≤ 60128051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60062516 _ (liftOK_auto 60062516 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 683, 679])
  have hf : liftMask T3_full.get (autoTerms 60062516 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 686, 683, 679]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_887 (n : ℕ) (h1 : 60128052 ≤ n) (h2 : n ≤ 60193587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60128052 _ (liftOK_auto 60128052 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 683, 682])
  have hf : liftMask T3_full.get (autoTerms 60128052 [712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 683, 682]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_888 (n : ℕ) (h1 : 60193588 ≤ n) (h2 : n ≤ 60259123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60193588 _ (liftOK_auto 60193588 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 684, 678])
  have hf : liftMask T3_full.get (autoTerms 60193588 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 684, 678]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_889 (n : ℕ) (h1 : 60259124 ≤ n) (h2 : n ≤ 60324659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60259124 _ (liftOK_auto 60259124 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 681])
  have hf : liftMask T3_full.get (autoTerms 60259124 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 681]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_890 (n : ℕ) (h1 : 60324660 ≤ n) (h2 : n ≤ 60390195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60324660 _ (liftOK_auto 60324660 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 683])
  have hf : liftMask T3_full.get (autoTerms 60324660 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 687, 685, 684, 683]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_891 (n : ℕ) (h1 : 60390196 ≤ n) (h2 : n ≤ 60455731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60390196 _ (liftOK_auto 60390196 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 685, 684])
  have hf : liftMask T3_full.get (autoTerms 60390196 [713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 685, 684]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_892 (n : ℕ) (h1 : 60455732 ≤ n) (h2 : n ≤ 60521267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60455732 _ (liftOK_auto 60455732 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 688, 683, 674])
  have hf : liftMask T3_full.get (autoTerms 60455732 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 691, 690, 688, 683, 674]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_893 (n : ℕ) (h1 : 60521268 ≤ n) (h2 : n ≤ 60586803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60521268 _ (liftOK_auto 60521268 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688])
  have hf : liftMask T3_full.get (autoTerms 60521268 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_894 (n : ℕ) (h1 : 60586804 ≤ n) (h2 : n ≤ 60652339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60586804 _ (liftOK_auto 60586804 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 686])
  have hf : liftMask T3_full.get (autoTerms 60586804 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 686]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_895 (n : ℕ) (h1 : 60652340 ≤ n) (h2 : n ≤ 60717875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 60652340 _ (liftOK_auto 60652340 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 680, 679, 675])
  have hf : liftMask T3_full.get (autoTerms 60652340 [714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701, 700, 699, 698, 697, 696, 695, 694, 693, 692, 691, 690, 689, 688, 686, 685, 680, 679, 675]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_13 (n : ℕ) (h1 : 56523572 ≤ n) (h2 : n ≤ 60717875) : SumOfAtMost 3 4 n := by
  by_cases cut832 : n < 56589108
  · exact blk_full_832 n (by omega) (by omega)
  by_cases cut833 : n < 56654644
  · exact blk_full_833 n (by omega) (by omega)
  by_cases cut834 : n < 56720180
  · exact blk_full_834 n (by omega) (by omega)
  by_cases cut835 : n < 56785716
  · exact blk_full_835 n (by omega) (by omega)
  by_cases cut836 : n < 56851252
  · exact blk_full_836 n (by omega) (by omega)
  by_cases cut837 : n < 56916788
  · exact blk_full_837 n (by omega) (by omega)
  by_cases cut838 : n < 56982324
  · exact blk_full_838 n (by omega) (by omega)
  by_cases cut839 : n < 57047860
  · exact blk_full_839 n (by omega) (by omega)
  by_cases cut840 : n < 57113396
  · exact blk_full_840 n (by omega) (by omega)
  by_cases cut841 : n < 57178932
  · exact blk_full_841 n (by omega) (by omega)
  by_cases cut842 : n < 57244468
  · exact blk_full_842 n (by omega) (by omega)
  by_cases cut843 : n < 57310004
  · exact blk_full_843 n (by omega) (by omega)
  by_cases cut844 : n < 57375540
  · exact blk_full_844 n (by omega) (by omega)
  by_cases cut845 : n < 57441076
  · exact blk_full_845 n (by omega) (by omega)
  by_cases cut846 : n < 57506612
  · exact blk_full_846 n (by omega) (by omega)
  by_cases cut847 : n < 57572148
  · exact blk_full_847 n (by omega) (by omega)
  by_cases cut848 : n < 57637684
  · exact blk_full_848 n (by omega) (by omega)
  by_cases cut849 : n < 57703220
  · exact blk_full_849 n (by omega) (by omega)
  by_cases cut850 : n < 57768756
  · exact blk_full_850 n (by omega) (by omega)
  by_cases cut851 : n < 57834292
  · exact blk_full_851 n (by omega) (by omega)
  by_cases cut852 : n < 57899828
  · exact blk_full_852 n (by omega) (by omega)
  by_cases cut853 : n < 57965364
  · exact blk_full_853 n (by omega) (by omega)
  by_cases cut854 : n < 58030900
  · exact blk_full_854 n (by omega) (by omega)
  by_cases cut855 : n < 58096436
  · exact blk_full_855 n (by omega) (by omega)
  by_cases cut856 : n < 58161972
  · exact blk_full_856 n (by omega) (by omega)
  by_cases cut857 : n < 58227508
  · exact blk_full_857 n (by omega) (by omega)
  by_cases cut858 : n < 58293044
  · exact blk_full_858 n (by omega) (by omega)
  by_cases cut859 : n < 58358580
  · exact blk_full_859 n (by omega) (by omega)
  by_cases cut860 : n < 58424116
  · exact blk_full_860 n (by omega) (by omega)
  by_cases cut861 : n < 58489652
  · exact blk_full_861 n (by omega) (by omega)
  by_cases cut862 : n < 58555188
  · exact blk_full_862 n (by omega) (by omega)
  by_cases cut863 : n < 58620724
  · exact blk_full_863 n (by omega) (by omega)
  by_cases cut864 : n < 58686260
  · exact blk_full_864 n (by omega) (by omega)
  by_cases cut865 : n < 58751796
  · exact blk_full_865 n (by omega) (by omega)
  by_cases cut866 : n < 58817332
  · exact blk_full_866 n (by omega) (by omega)
  by_cases cut867 : n < 58882868
  · exact blk_full_867 n (by omega) (by omega)
  by_cases cut868 : n < 58948404
  · exact blk_full_868 n (by omega) (by omega)
  by_cases cut869 : n < 59013940
  · exact blk_full_869 n (by omega) (by omega)
  by_cases cut870 : n < 59079476
  · exact blk_full_870 n (by omega) (by omega)
  by_cases cut871 : n < 59145012
  · exact blk_full_871 n (by omega) (by omega)
  by_cases cut872 : n < 59210548
  · exact blk_full_872 n (by omega) (by omega)
  by_cases cut873 : n < 59276084
  · exact blk_full_873 n (by omega) (by omega)
  by_cases cut874 : n < 59341620
  · exact blk_full_874 n (by omega) (by omega)
  by_cases cut875 : n < 59407156
  · exact blk_full_875 n (by omega) (by omega)
  by_cases cut876 : n < 59472692
  · exact blk_full_876 n (by omega) (by omega)
  by_cases cut877 : n < 59538228
  · exact blk_full_877 n (by omega) (by omega)
  by_cases cut878 : n < 59603764
  · exact blk_full_878 n (by omega) (by omega)
  by_cases cut879 : n < 59669300
  · exact blk_full_879 n (by omega) (by omega)
  by_cases cut880 : n < 59734836
  · exact blk_full_880 n (by omega) (by omega)
  by_cases cut881 : n < 59800372
  · exact blk_full_881 n (by omega) (by omega)
  by_cases cut882 : n < 59865908
  · exact blk_full_882 n (by omega) (by omega)
  by_cases cut883 : n < 59931444
  · exact blk_full_883 n (by omega) (by omega)
  by_cases cut884 : n < 59996980
  · exact blk_full_884 n (by omega) (by omega)
  by_cases cut885 : n < 60062516
  · exact blk_full_885 n (by omega) (by omega)
  by_cases cut886 : n < 60128052
  · exact blk_full_886 n (by omega) (by omega)
  by_cases cut887 : n < 60193588
  · exact blk_full_887 n (by omega) (by omega)
  by_cases cut888 : n < 60259124
  · exact blk_full_888 n (by omega) (by omega)
  by_cases cut889 : n < 60324660
  · exact blk_full_889 n (by omega) (by omega)
  by_cases cut890 : n < 60390196
  · exact blk_full_890 n (by omega) (by omega)
  by_cases cut891 : n < 60455732
  · exact blk_full_891 n (by omega) (by omega)
  by_cases cut892 : n < 60521268
  · exact blk_full_892 n (by omega) (by omega)
  by_cases cut893 : n < 60586804
  · exact blk_full_893 n (by omega) (by omega)
  by_cases cut894 : n < 60652340
  · exact blk_full_894 n (by omega) (by omega)
  exact blk_full_895 n (by omega) (by omega)

end Tetrahedral
