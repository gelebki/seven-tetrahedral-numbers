import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_384 (n : ℕ) (h1 : 27163444 ≤ n) (h2 : n ≤ 27228979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27163444 _ (liftOK_auto 27163444 [547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519])
  have hf : liftMask T3_full.get (autoTerms 27163444 [547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 519]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_385 (n : ℕ) (h1 : 27228980 ≤ n) (h2 : n ≤ 27294515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27228980 _ (liftOK_auto 27228980 [547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 517, 514])
  have hf : liftMask T3_full.get (autoTerms 27228980 [547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 517, 514]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_386 (n : ℕ) (h1 : 27294516 ≤ n) (h2 : n ≤ 27360051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27294516 _ (liftOK_auto 27294516 [548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 521, 520, 519, 518, 517])
  have hf : liftMask T3_full.get (autoTerms 27294516 [548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 521, 520, 519, 518, 517]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_387 (n : ℕ) (h1 : 27360052 ≤ n) (h2 : n ≤ 27425587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27360052 _ (liftOK_auto 27360052 [548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 519, 515, 514])
  have hf : liftMask T3_full.get (autoTerms 27360052 [548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 519, 515, 514]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_388 (n : ℕ) (h1 : 27425588 ≤ n) (h2 : n ≤ 27491123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27425588 _ (liftOK_auto 27425588 [548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 518])
  have hf : liftMask T3_full.get (autoTerms 27425588 [548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523, 522, 521, 520, 518]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_389 (n : ℕ) (h1 : 27491124 ≤ n) (h2 : n ≤ 27556659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27491124 _ (liftOK_auto 27491124 [549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 521, 513])
  have hf : liftMask T3_full.get (autoTerms 27491124 [549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 521, 513]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_390 (n : ℕ) (h1 : 27556660 ≤ n) (h2 : n ≤ 27622195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27556660 _ (liftOK_auto 27556660 [549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 521])
  have hf : liftMask T3_full.get (autoTerms 27556660 [549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 521]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_391 (n : ℕ) (h1 : 27622196 ≤ n) (h2 : n ≤ 27687731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27622196 _ (liftOK_auto 27622196 [550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 524, 523, 519])
  have hf : liftMask T3_full.get (autoTerms 27622196 [550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 524, 523, 519]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_392 (n : ℕ) (h1 : 27687732 ≤ n) (h2 : n ≤ 27753267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27687732 _ (liftOK_auto 27687732 [550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 524, 523, 521])
  have hf : liftMask T3_full.get (autoTerms 27687732 [550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 524, 523, 521]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_393 (n : ℕ) (h1 : 27753268 ≤ n) (h2 : n ≤ 27818803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27753268 _ (liftOK_auto 27753268 [551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 526, 525, 523, 518])
  have hf : liftMask T3_full.get (autoTerms 27753268 [551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 526, 525, 523, 518]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_394 (n : ℕ) (h1 : 27818804 ≤ n) (h2 : n ≤ 27884339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27818804 _ (liftOK_auto 27818804 [551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 529, 528, 527, 526, 524, 517])
  have hf : liftMask T3_full.get (autoTerms 27818804 [551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 529, 528, 527, 526, 524, 517]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_395 (n : ℕ) (h1 : 27884340 ≤ n) (h2 : n ≤ 27949875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27884340 _ (liftOK_auto 27884340 [552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523])
  have hf : liftMask T3_full.get (autoTerms 27884340 [552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524, 523]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_396 (n : ℕ) (h1 : 27949876 ≤ n) (h2 : n ≤ 28015411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 27949876 _ (liftOK_auto 27949876 [552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524])
  have hf : liftMask T3_full.get (autoTerms 27949876 [552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 525, 524]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_397 (n : ℕ) (h1 : 28015412 ≤ n) (h2 : n ≤ 28080947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28015412 _ (liftOK_auto 28015412 [552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 524, 521])
  have hf : liftMask T3_full.get (autoTerms 28015412 [552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 524, 521]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_398 (n : ℕ) (h1 : 28080948 ≤ n) (h2 : n ≤ 28146483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28080948 _ (liftOK_auto 28080948 [553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 531, 530, 529, 528, 527, 526, 523, 510])
  have hf : liftMask T3_full.get (autoTerms 28080948 [553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 531, 530, 529, 528, 527, 526, 523, 510]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_399 (n : ℕ) (h1 : 28146484 ≤ n) (h2 : n ≤ 28212019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28146484 _ (liftOK_auto 28146484 [553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 526, 515])
  have hf : liftMask T3_full.get (autoTerms 28146484 [553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 526, 515]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_400 (n : ℕ) (h1 : 28212020 ≤ n) (h2 : n ≤ 28277555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28212020 _ (liftOK_auto 28212020 [554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 531, 530, 529, 528, 527, 524, 523, 522])
  have hf : liftMask T3_full.get (autoTerms 28212020 [554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 531, 530, 529, 528, 527, 524, 523, 522]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_401 (n : ℕ) (h1 : 28277556 ≤ n) (h2 : n ≤ 28343091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28277556 _ (liftOK_auto 28277556 [554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 529, 528, 526, 525, 523])
  have hf : liftMask T3_full.get (autoTerms 28277556 [554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 529, 528, 526, 525, 523]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_402 (n : ℕ) (h1 : 28343092 ≤ n) (h2 : n ≤ 28408627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28343092 _ (liftOK_auto 28343092 [555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 531, 529, 528])
  have hf : liftMask T3_full.get (autoTerms 28343092 [555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 531, 529, 528]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_403 (n : ℕ) (h1 : 28408628 ≤ n) (h2 : n ≤ 28474163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28408628 _ (liftOK_auto 28408628 [555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 530, 529, 528, 526, 525, 519])
  have hf : liftMask T3_full.get (autoTerms 28408628 [555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 530, 529, 528, 526, 525, 519]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_404 (n : ℕ) (h1 : 28474164 ≤ n) (h2 : n ≤ 28539699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28474164 _ (liftOK_auto 28474164 [555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 524, 523, 521, 519])
  have hf : liftMask T3_full.get (autoTerms 28474164 [555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 530, 529, 528, 527, 526, 524, 523, 521, 519]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_405 (n : ℕ) (h1 : 28539700 ≤ n) (h2 : n ≤ 28605235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28539700 _ (liftOK_auto 28539700 [556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 530, 529, 528, 525])
  have hf : liftMask T3_full.get (autoTerms 28539700 [556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 530, 529, 528, 525]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_406 (n : ℕ) (h1 : 28605236 ≤ n) (h2 : n ≤ 28670771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28605236 _ (liftOK_auto 28605236 [556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 530, 529, 527, 522])
  have hf : liftMask T3_full.get (autoTerms 28605236 [556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 530, 529, 527, 522]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_407 (n : ℕ) (h1 : 28670772 ≤ n) (h2 : n ≤ 28736307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28670772 _ (liftOK_auto 28670772 [557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 528, 525, 524])
  have hf : liftMask T3_full.get (autoTerms 28670772 [557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531, 528, 525, 524]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_408 (n : ℕ) (h1 : 28736308 ≤ n) (h2 : n ≤ 28801843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28736308 _ (liftOK_auto 28736308 [557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531])
  have hf : liftMask T3_full.get (autoTerms 28736308 [557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_409 (n : ℕ) (h1 : 28801844 ≤ n) (h2 : n ≤ 28867379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28801844 _ (liftOK_auto 28801844 [558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 534, 533, 529, 527, 521])
  have hf : liftMask T3_full.get (autoTerms 28801844 [558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 534, 533, 529, 527, 521]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_410 (n : ℕ) (h1 : 28867380 ≤ n) (h2 : n ≤ 28932915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28867380 _ (liftOK_auto 28867380 [558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 529, 524, 522, 505])
  have hf : liftMask T3_full.get (autoTerms 28867380 [558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 529, 524, 522, 505]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_411 (n : ℕ) (h1 : 28932916 ≤ n) (h2 : n ≤ 28998451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28932916 _ (liftOK_auto 28932916 [558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 535, 534, 532, 531, 530, 526, 524])
  have hf : liftMask T3_full.get (autoTerms 28932916 [558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 535, 534, 532, 531, 530, 526, 524]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_412 (n : ℕ) (h1 : 28998452 ≤ n) (h2 : n ≤ 29063987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 28998452 _ (liftOK_auto 28998452 [559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534])
  have hf : liftMask T3_full.get (autoTerms 28998452 [559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_413 (n : ℕ) (h1 : 29063988 ≤ n) (h2 : n ≤ 29129523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29063988 _ (liftOK_auto 29063988 [559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 528, 524, 523, 521])
  have hf : liftMask T3_full.get (autoTerms 29063988 [559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 528, 524, 523, 521]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_414 (n : ℕ) (h1 : 29129524 ≤ n) (h2 : n ≤ 29195059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29129524 _ (liftOK_auto 29129524 [560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 534, 533])
  have hf : liftMask T3_full.get (autoTerms 29129524 [560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 534, 533]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_415 (n : ℕ) (h1 : 29195060 ≤ n) (h2 : n ≤ 29260595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29195060 _ (liftOK_auto 29195060 [560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 534, 533, 532, 530])
  have hf : liftMask T3_full.get (autoTerms 29195060 [560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 534, 533, 532, 530]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_416 (n : ℕ) (h1 : 29260596 ≤ n) (h2 : n ≤ 29326131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29260596 _ (liftOK_auto 29260596 [560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 530, 519])
  have hf : liftMask T3_full.get (autoTerms 29260596 [560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 530, 519]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_417 (n : ℕ) (h1 : 29326132 ≤ n) (h2 : n ≤ 29391667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29326132 _ (liftOK_auto 29326132 [561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 535, 533])
  have hf : liftMask T3_full.get (autoTerms 29326132 [561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 535, 533]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_418 (n : ℕ) (h1 : 29391668 ≤ n) (h2 : n ≤ 29457203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29391668 _ (liftOK_auto 29391668 [561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537])
  have hf : liftMask T3_full.get (autoTerms 29391668 [561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_419 (n : ℕ) (h1 : 29457204 ≤ n) (h2 : n ≤ 29522739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29457204 _ (liftOK_auto 29457204 [562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531])
  have hf : liftMask T3_full.get (autoTerms 29457204 [562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 537, 536, 535, 534, 533, 532, 531]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_420 (n : ℕ) (h1 : 29522740 ≤ n) (h2 : n ≤ 29588275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29522740 _ (liftOK_auto 29522740 [562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 536, 534, 533])
  have hf : liftMask T3_full.get (autoTerms 29522740 [562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 536, 534, 533]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_421 (n : ℕ) (h1 : 29588276 ≤ n) (h2 : n ≤ 29653811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29588276 _ (liftOK_auto 29588276 [563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 535, 524])
  have hf : liftMask T3_full.get (autoTerms 29588276 [563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539, 538, 535, 524]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_422 (n : ℕ) (h1 : 29653812 ≤ n) (h2 : n ≤ 29719347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29653812 _ (liftOK_auto 29653812 [563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539, 538, 535, 534, 532, 529])
  have hf : liftMask T3_full.get (autoTerms 29653812 [563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539, 538, 535, 534, 532, 529]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_423 (n : ℕ) (h1 : 29719348 ≤ n) (h2 : n ≤ 29784883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29719348 _ (liftOK_auto 29719348 [563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539, 538, 537, 536])
  have hf : liftMask T3_full.get (autoTerms 29719348 [563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539, 538, 537, 536]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_424 (n : ℕ) (h1 : 29784884 ≤ n) (h2 : n ≤ 29850419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29784884 _ (liftOK_auto 29784884 [564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 540, 539, 538, 537])
  have hf : liftMask T3_full.get (autoTerms 29784884 [564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 540, 539, 538, 537]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_425 (n : ℕ) (h1 : 29850420 ≤ n) (h2 : n ≤ 29915955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29850420 _ (liftOK_auto 29850420 [564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 537, 534, 533])
  have hf : liftMask T3_full.get (autoTerms 29850420 [564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 537, 534, 533]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_426 (n : ℕ) (h1 : 29915956 ≤ n) (h2 : n ≤ 29981491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29915956 _ (liftOK_auto 29915956 [565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539, 538, 528, 523])
  have hf : liftMask T3_full.get (autoTerms 29915956 [565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539, 538, 528, 523]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_427 (n : ℕ) (h1 : 29981492 ≤ n) (h2 : n ≤ 30047027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 29981492 _ (liftOK_auto 29981492 [565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 541, 528])
  have hf : liftMask T3_full.get (autoTerms 29981492 [565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 541, 528]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_428 (n : ℕ) (h1 : 30047028 ≤ n) (h2 : n ≤ 30112563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30047028 _ (liftOK_auto 30047028 [565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 539, 534])
  have hf : liftMask T3_full.get (autoTerms 30047028 [565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 539, 534]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_429 (n : ℕ) (h1 : 30112564 ≤ n) (h2 : n ≤ 30178099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30112564 _ (liftOK_auto 30112564 [566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 538, 524])
  have hf : liftMask T3_full.get (autoTerms 30112564 [566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 538, 524]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_430 (n : ℕ) (h1 : 30178100 ≤ n) (h2 : n ≤ 30243635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30178100 _ (liftOK_auto 30178100 [566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542])
  have hf : liftMask T3_full.get (autoTerms 30178100 [566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_431 (n : ℕ) (h1 : 30243636 ≤ n) (h2 : n ≤ 30309171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30243636 _ (liftOK_auto 30243636 [567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539])
  have hf : liftMask T3_full.get (autoTerms 30243636 [567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 539]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_432 (n : ℕ) (h1 : 30309172 ≤ n) (h2 : n ≤ 30374707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30309172 _ (liftOK_auto 30309172 [567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 540, 539, 538, 534, 530])
  have hf : liftMask T3_full.get (autoTerms 30309172 [567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 540, 539, 538, 534, 530]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_433 (n : ℕ) (h1 : 30374708 ≤ n) (h2 : n ≤ 30440243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30374708 _ (liftOK_auto 30374708 [567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539])
  have hf : liftMask T3_full.get (autoTerms 30374708 [567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 541, 540, 539]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_434 (n : ℕ) (h1 : 30440244 ≤ n) (h2 : n ≤ 30505779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30440244 _ (liftOK_auto 30440244 [568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 538])
  have hf : liftMask T3_full.get (autoTerms 30440244 [568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 538]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_435 (n : ℕ) (h1 : 30505780 ≤ n) (h2 : n ≤ 30571315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30505780 _ (liftOK_auto 30505780 [568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 539])
  have hf : liftMask T3_full.get (autoTerms 30505780 [568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 539]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_436 (n : ℕ) (h1 : 30571316 ≤ n) (h2 : n ≤ 30636851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30571316 _ (liftOK_auto 30571316 [569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 537])
  have hf : liftMask T3_full.get (autoTerms 30571316 [569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 542, 537]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_437 (n : ℕ) (h1 : 30636852 ≤ n) (h2 : n ≤ 30702387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30636852 _ (liftOK_auto 30636852 [569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 543, 542, 540, 538])
  have hf : liftMask T3_full.get (autoTerms 30636852 [569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 543, 542, 540, 538]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_438 (n : ℕ) (h1 : 30702388 ≤ n) (h2 : n ≤ 30767923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30702388 _ (liftOK_auto 30702388 [569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 545, 544])
  have hf : liftMask T3_full.get (autoTerms 30702388 [569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 545, 544]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_439 (n : ℕ) (h1 : 30767924 ≤ n) (h2 : n ≤ 30833459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30767924 _ (liftOK_auto 30767924 [570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 541, 537])
  have hf : liftMask T3_full.get (autoTerms 30767924 [570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 541, 537]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_440 (n : ℕ) (h1 : 30833460 ≤ n) (h2 : n ≤ 30898995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30833460 _ (liftOK_auto 30833460 [570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 539])
  have hf : liftMask T3_full.get (autoTerms 30833460 [570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 539]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_441 (n : ℕ) (h1 : 30898996 ≤ n) (h2 : n ≤ 30964531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30898996 _ (liftOK_auto 30898996 [571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 550, 549, 548, 547, 543, 540, 539])
  have hf : liftMask T3_full.get (autoTerms 30898996 [571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 550, 549, 548, 547, 543, 540, 539]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_442 (n : ℕ) (h1 : 30964532 ≤ n) (h2 : n ≤ 31030067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 30964532 _ (liftOK_auto 30964532 [571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 544, 543, 538])
  have hf : liftMask T3_full.get (autoTerms 30964532 [571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 544, 543, 538]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_443 (n : ℕ) (h1 : 31030068 ≤ n) (h2 : n ≤ 31095603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31030068 _ (liftOK_auto 31030068 [572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 546, 545, 543])
  have hf : liftMask T3_full.get (autoTerms 31030068 [572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 546, 545, 543]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_444 (n : ℕ) (h1 : 31095604 ≤ n) (h2 : n ≤ 31161139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31095604 _ (liftOK_auto 31095604 [572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 545, 544])
  have hf : liftMask T3_full.get (autoTerms 31095604 [572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 545, 544]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_445 (n : ℕ) (h1 : 31161140 ≤ n) (h2 : n ≤ 31226675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31161140 _ (liftOK_auto 31161140 [572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 539, 536])
  have hf : liftMask T3_full.get (autoTerms 31161140 [572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 551, 550, 549, 548, 547, 546, 545, 544, 543, 539, 536]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_446 (n : ℕ) (h1 : 31226676 ≤ n) (h2 : n ≤ 31292211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31226676 _ (liftOK_auto 31226676 [573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 550, 549, 536])
  have hf : liftMask T3_full.get (autoTerms 31226676 [573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 552, 550, 549, 536]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_447 (n : ℕ) (h1 : 31292212 ≤ n) (h2 : n ≤ 31357747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 31292212 _ (liftOK_auto 31292212 [573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 550, 549, 548, 547, 533])
  have hf : liftMask T3_full.get (autoTerms 31292212 [573, 572, 571, 570, 569, 568, 567, 566, 565, 564, 563, 562, 561, 560, 559, 558, 557, 556, 555, 554, 553, 551, 550, 549, 548, 547, 533]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_6 (n : ℕ) (h1 : 27163444 ≤ n) (h2 : n ≤ 31357747) : SumOfAtMost 3 4 n := by
  by_cases cut384 : n < 27228980
  · exact blk_full_384 n (by omega) (by omega)
  by_cases cut385 : n < 27294516
  · exact blk_full_385 n (by omega) (by omega)
  by_cases cut386 : n < 27360052
  · exact blk_full_386 n (by omega) (by omega)
  by_cases cut387 : n < 27425588
  · exact blk_full_387 n (by omega) (by omega)
  by_cases cut388 : n < 27491124
  · exact blk_full_388 n (by omega) (by omega)
  by_cases cut389 : n < 27556660
  · exact blk_full_389 n (by omega) (by omega)
  by_cases cut390 : n < 27622196
  · exact blk_full_390 n (by omega) (by omega)
  by_cases cut391 : n < 27687732
  · exact blk_full_391 n (by omega) (by omega)
  by_cases cut392 : n < 27753268
  · exact blk_full_392 n (by omega) (by omega)
  by_cases cut393 : n < 27818804
  · exact blk_full_393 n (by omega) (by omega)
  by_cases cut394 : n < 27884340
  · exact blk_full_394 n (by omega) (by omega)
  by_cases cut395 : n < 27949876
  · exact blk_full_395 n (by omega) (by omega)
  by_cases cut396 : n < 28015412
  · exact blk_full_396 n (by omega) (by omega)
  by_cases cut397 : n < 28080948
  · exact blk_full_397 n (by omega) (by omega)
  by_cases cut398 : n < 28146484
  · exact blk_full_398 n (by omega) (by omega)
  by_cases cut399 : n < 28212020
  · exact blk_full_399 n (by omega) (by omega)
  by_cases cut400 : n < 28277556
  · exact blk_full_400 n (by omega) (by omega)
  by_cases cut401 : n < 28343092
  · exact blk_full_401 n (by omega) (by omega)
  by_cases cut402 : n < 28408628
  · exact blk_full_402 n (by omega) (by omega)
  by_cases cut403 : n < 28474164
  · exact blk_full_403 n (by omega) (by omega)
  by_cases cut404 : n < 28539700
  · exact blk_full_404 n (by omega) (by omega)
  by_cases cut405 : n < 28605236
  · exact blk_full_405 n (by omega) (by omega)
  by_cases cut406 : n < 28670772
  · exact blk_full_406 n (by omega) (by omega)
  by_cases cut407 : n < 28736308
  · exact blk_full_407 n (by omega) (by omega)
  by_cases cut408 : n < 28801844
  · exact blk_full_408 n (by omega) (by omega)
  by_cases cut409 : n < 28867380
  · exact blk_full_409 n (by omega) (by omega)
  by_cases cut410 : n < 28932916
  · exact blk_full_410 n (by omega) (by omega)
  by_cases cut411 : n < 28998452
  · exact blk_full_411 n (by omega) (by omega)
  by_cases cut412 : n < 29063988
  · exact blk_full_412 n (by omega) (by omega)
  by_cases cut413 : n < 29129524
  · exact blk_full_413 n (by omega) (by omega)
  by_cases cut414 : n < 29195060
  · exact blk_full_414 n (by omega) (by omega)
  by_cases cut415 : n < 29260596
  · exact blk_full_415 n (by omega) (by omega)
  by_cases cut416 : n < 29326132
  · exact blk_full_416 n (by omega) (by omega)
  by_cases cut417 : n < 29391668
  · exact blk_full_417 n (by omega) (by omega)
  by_cases cut418 : n < 29457204
  · exact blk_full_418 n (by omega) (by omega)
  by_cases cut419 : n < 29522740
  · exact blk_full_419 n (by omega) (by omega)
  by_cases cut420 : n < 29588276
  · exact blk_full_420 n (by omega) (by omega)
  by_cases cut421 : n < 29653812
  · exact blk_full_421 n (by omega) (by omega)
  by_cases cut422 : n < 29719348
  · exact blk_full_422 n (by omega) (by omega)
  by_cases cut423 : n < 29784884
  · exact blk_full_423 n (by omega) (by omega)
  by_cases cut424 : n < 29850420
  · exact blk_full_424 n (by omega) (by omega)
  by_cases cut425 : n < 29915956
  · exact blk_full_425 n (by omega) (by omega)
  by_cases cut426 : n < 29981492
  · exact blk_full_426 n (by omega) (by omega)
  by_cases cut427 : n < 30047028
  · exact blk_full_427 n (by omega) (by omega)
  by_cases cut428 : n < 30112564
  · exact blk_full_428 n (by omega) (by omega)
  by_cases cut429 : n < 30178100
  · exact blk_full_429 n (by omega) (by omega)
  by_cases cut430 : n < 30243636
  · exact blk_full_430 n (by omega) (by omega)
  by_cases cut431 : n < 30309172
  · exact blk_full_431 n (by omega) (by omega)
  by_cases cut432 : n < 30374708
  · exact blk_full_432 n (by omega) (by omega)
  by_cases cut433 : n < 30440244
  · exact blk_full_433 n (by omega) (by omega)
  by_cases cut434 : n < 30505780
  · exact blk_full_434 n (by omega) (by omega)
  by_cases cut435 : n < 30571316
  · exact blk_full_435 n (by omega) (by omega)
  by_cases cut436 : n < 30636852
  · exact blk_full_436 n (by omega) (by omega)
  by_cases cut437 : n < 30702388
  · exact blk_full_437 n (by omega) (by omega)
  by_cases cut438 : n < 30767924
  · exact blk_full_438 n (by omega) (by omega)
  by_cases cut439 : n < 30833460
  · exact blk_full_439 n (by omega) (by omega)
  by_cases cut440 : n < 30898996
  · exact blk_full_440 n (by omega) (by omega)
  by_cases cut441 : n < 30964532
  · exact blk_full_441 n (by omega) (by omega)
  by_cases cut442 : n < 31030068
  · exact blk_full_442 n (by omega) (by omega)
  by_cases cut443 : n < 31095604
  · exact blk_full_443 n (by omega) (by omega)
  by_cases cut444 : n < 31161140
  · exact blk_full_444 n (by omega) (by omega)
  by_cases cut445 : n < 31226676
  · exact blk_full_445 n (by omega) (by omega)
  by_cases cut446 : n < 31292212
  · exact blk_full_446 n (by omega) (by omega)
  exact blk_full_447 n (by omega) (by omega)

end Tetrahedral
