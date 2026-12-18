import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_256 (n : ℕ) (h1 : 18774836 ≤ n) (h2 : n ≤ 18840371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18774836 _ (liftOK_auto 18774836 [483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 454, 451])
  have hf : liftMask T3_full.get (autoTerms 18774836 [483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 454, 451]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_257 (n : ℕ) (h1 : 18840372 ≤ n) (h2 : n ≤ 18905907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18840372 _ (liftOK_auto 18840372 [484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 453, 452, 451, 449])
  have hf : liftMask T3_full.get (autoTerms 18840372 [484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 453, 452, 451, 449]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_258 (n : ℕ) (h1 : 18905908 ≤ n) (h2 : n ≤ 18971443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18905908 _ (liftOK_auto 18905908 [485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 455])
  have hf : liftMask T3_full.get (autoTerms 18905908 [485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 455]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_259 (n : ℕ) (h1 : 18971444 ≤ n) (h2 : n ≤ 19036979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18971444 _ (liftOK_auto 18971444 [485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461, 459])
  have hf : liftMask T3_full.get (autoTerms 18971444 [485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461, 459]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_260 (n : ℕ) (h1 : 19036980 ≤ n) (h2 : n ≤ 19102515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19036980 _ (liftOK_auto 19036980 [486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 460, 459, 458, 451])
  have hf : liftMask T3_full.get (autoTerms 19036980 [486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 460, 459, 458, 451]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_261 (n : ℕ) (h1 : 19102516 ≤ n) (h2 : n ≤ 19168051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19102516 _ (liftOK_auto 19102516 [486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 460, 459, 458])
  have hf : liftMask T3_full.get (autoTerms 19102516 [486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 460, 459, 458]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_262 (n : ℕ) (h1 : 19168052 ≤ n) (h2 : n ≤ 19233587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19168052 _ (liftOK_auto 19168052 [487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461, 460, 459, 458, 457, 454, 449])
  have hf : liftMask T3_full.get (autoTerms 19168052 [487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461, 460, 459, 458, 457, 454, 449]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_263 (n : ℕ) (h1 : 19233588 ≤ n) (h2 : n ≤ 19299123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19233588 _ (liftOK_auto 19233588 [487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461, 459, 458, 455, 450])
  have hf : liftMask T3_full.get (autoTerms 19233588 [487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461, 459, 458, 455, 450]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_264 (n : ℕ) (h1 : 19299124 ≤ n) (h2 : n ≤ 19364659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19299124 _ (liftOK_auto 19299124 [488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 459, 458, 457, 455, 451])
  have hf : liftMask T3_full.get (autoTerms 19299124 [488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 459, 458, 457, 455, 451]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_265 (n : ℕ) (h1 : 19364660 ≤ n) (h2 : n ≤ 19430195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19364660 _ (liftOK_auto 19364660 [488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 458, 456, 455])
  have hf : liftMask T3_full.get (autoTerms 19364660 [488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 458, 456, 455]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_266 (n : ℕ) (h1 : 19430196 ≤ n) (h2 : n ≤ 19495731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19430196 _ (liftOK_auto 19430196 [489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461])
  have hf : liftMask T3_full.get (autoTerms 19430196 [489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 461]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_267 (n : ℕ) (h1 : 19495732 ≤ n) (h2 : n ≤ 19561267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19495732 _ (liftOK_auto 19495732 [490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 460, 459, 455])
  have hf : liftMask T3_full.get (autoTerms 19495732 [490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 460, 459, 455]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_268 (n : ℕ) (h1 : 19561268 ≤ n) (h2 : n ≤ 19626803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19561268 _ (liftOK_auto 19561268 [490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 461, 460, 459])
  have hf : liftMask T3_full.get (autoTerms 19561268 [490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 461, 460, 459]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_269 (n : ℕ) (h1 : 19626804 ≤ n) (h2 : n ≤ 19692339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19626804 _ (liftOK_auto 19626804 [491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 461])
  have hf : liftMask T3_full.get (autoTerms 19626804 [491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 461]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_270 (n : ℕ) (h1 : 19692340 ≤ n) (h2 : n ≤ 19757875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19692340 _ (liftOK_auto 19692340 [491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466])
  have hf : liftMask T3_full.get (autoTerms 19692340 [491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_271 (n : ℕ) (h1 : 19757876 ≤ n) (h2 : n ≤ 19823411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19757876 _ (liftOK_auto 19757876 [492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 464, 463, 461, 459])
  have hf : liftMask T3_full.get (autoTerms 19757876 [492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 464, 463, 461, 459]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_272 (n : ℕ) (h1 : 19823412 ≤ n) (h2 : n ≤ 19888947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19823412 _ (liftOK_auto 19823412 [492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 461, 458])
  have hf : liftMask T3_full.get (autoTerms 19823412 [492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 461, 458]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_273 (n : ℕ) (h1 : 19888948 ≤ n) (h2 : n ≤ 19954483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19888948 _ (liftOK_auto 19888948 [493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 461])
  have hf : liftMask T3_full.get (autoTerms 19888948 [493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 464, 463, 461]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_274 (n : ℕ) (h1 : 19954484 ≤ n) (h2 : n ≤ 20020019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 19954484 _ (liftOK_auto 19954484 [493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 459])
  have hf : liftMask T3_full.get (autoTerms 19954484 [493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 459]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_275 (n : ℕ) (h1 : 20020020 ≤ n) (h2 : n ≤ 20085555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20020020 _ (liftOK_auto 20020020 [494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469, 468, 466])
  have hf : liftMask T3_full.get (autoTerms 20020020 [494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469, 468, 466]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_276 (n : ℕ) (h1 : 20085556 ≤ n) (h2 : n ≤ 20151091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20085556 _ (liftOK_auto 20085556 [494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 454])
  have hf : liftMask T3_full.get (autoTerms 20085556 [494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 454]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_277 (n : ℕ) (h1 : 20151092 ≤ n) (h2 : n ≤ 20216627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20151092 _ (liftOK_auto 20151092 [495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469, 468, 466, 465])
  have hf : liftMask T3_full.get (autoTerms 20151092 [495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469, 468, 466, 465]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_278 (n : ℕ) (h1 : 20216628 ≤ n) (h2 : n ≤ 20282163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20216628 _ (liftOK_auto 20216628 [496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 471, 470, 465, 464, 462])
  have hf : liftMask T3_full.get (autoTerms 20216628 [496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 471, 470, 465, 464, 462]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_279 (n : ℕ) (h1 : 20282164 ≤ n) (h2 : n ≤ 20347699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20282164 _ (liftOK_auto 20282164 [496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469, 467, 462])
  have hf : liftMask T3_full.get (autoTerms 20282164 [496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469, 467, 462]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_280 (n : ℕ) (h1 : 20347700 ≤ n) (h2 : n ≤ 20413235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20347700 _ (liftOK_auto 20347700 [497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469])
  have hf : liftMask T3_full.get (autoTerms 20347700 [497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 469]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_281 (n : ℕ) (h1 : 20413236 ≤ n) (h2 : n ≤ 20478771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20413236 _ (liftOK_auto 20413236 [497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 474, 473, 471, 469, 468, 466])
  have hf : liftMask T3_full.get (autoTerms 20413236 [497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 474, 473, 471, 469, 468, 466]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_282 (n : ℕ) (h1 : 20478772 ≤ n) (h2 : n ≤ 20544307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20478772 _ (liftOK_auto 20478772 [498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 468, 459])
  have hf : liftMask T3_full.get (autoTerms 20478772 [498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 468, 459]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_283 (n : ℕ) (h1 : 20544308 ≤ n) (h2 : n ≤ 20609843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20544308 _ (liftOK_auto 20544308 [498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 471, 469, 467, 465])
  have hf : liftMask T3_full.get (autoTerms 20544308 [498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 471, 469, 467, 465]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_284 (n : ℕ) (h1 : 20609844 ≤ n) (h2 : n ≤ 20675379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20609844 _ (liftOK_auto 20609844 [499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 468, 464])
  have hf : liftMask T3_full.get (autoTerms 20609844 [499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 468, 464]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_285 (n : ℕ) (h1 : 20675380 ≤ n) (h2 : n ≤ 20740915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20675380 _ (liftOK_auto 20675380 [499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 474, 473, 471, 470, 464])
  have hf : liftMask T3_full.get (autoTerms 20675380 [499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 474, 473, 471, 470, 464]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_286 (n : ℕ) (h1 : 20740916 ≤ n) (h2 : n ≤ 20806451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20740916 _ (liftOK_auto 20740916 [500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 474, 473])
  have hf : liftMask T3_full.get (autoTerms 20740916 [500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 474, 473]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_287 (n : ℕ) (h1 : 20806452 ≤ n) (h2 : n ≤ 20871987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20806452 _ (liftOK_auto 20806452 [500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 473, 469, 467, 459])
  have hf : liftMask T3_full.get (autoTerms 20806452 [500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 475, 473, 469, 467, 459]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_288 (n : ℕ) (h1 : 20871988 ≤ n) (h2 : n ≤ 20937523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20871988 _ (liftOK_auto 20871988 [501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 470, 468])
  have hf : liftMask T3_full.get (autoTerms 20871988 [501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 470, 468]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_289 (n : ℕ) (h1 : 20937524 ≤ n) (h2 : n ≤ 21003059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 20937524 _ (liftOK_auto 20937524 [501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 467])
  have hf : liftMask T3_full.get (autoTerms 20937524 [501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 467]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_290 (n : ℕ) (h1 : 21003060 ≤ n) (h2 : n ≤ 21068595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21003060 _ (liftOK_auto 21003060 [502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 471])
  have hf : liftMask T3_full.get (autoTerms 21003060 [502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 477, 471]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_291 (n : ℕ) (h1 : 21068596 ≤ n) (h2 : n ≤ 21134131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21068596 _ (liftOK_auto 21068596 [502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 479, 477, 476, 474, 473, 472])
  have hf : liftMask T3_full.get (autoTerms 21068596 [502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 479, 477, 476, 474, 473, 472]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_292 (n : ℕ) (h1 : 21134132 ≤ n) (h2 : n ≤ 21199667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21134132 _ (liftOK_auto 21134132 [503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 476, 473])
  have hf : liftMask T3_full.get (autoTerms 21134132 [503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 478, 476, 473]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_293 (n : ℕ) (h1 : 21199668 ≤ n) (h2 : n ≤ 21265203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21199668 _ (liftOK_auto 21199668 [503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 477, 476, 475, 474, 471, 465])
  have hf : liftMask T3_full.get (autoTerms 21199668 [503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 477, 476, 475, 474, 471, 465]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_294 (n : ℕ) (h1 : 21265204 ≤ n) (h2 : n ≤ 21330739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21265204 _ (liftOK_auto 21265204 [504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 469])
  have hf : liftMask T3_full.get (autoTerms 21265204 [504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 469]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_295 (n : ℕ) (h1 : 21330740 ≤ n) (h2 : n ≤ 21396275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21330740 _ (liftOK_auto 21330740 [504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 480, 477, 464])
  have hf : liftMask T3_full.get (autoTerms 21330740 [504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 480, 477, 464]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_296 (n : ℕ) (h1 : 21396276 ≤ n) (h2 : n ≤ 21461811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21396276 _ (liftOK_auto 21396276 [505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 479, 474])
  have hf : liftMask T3_full.get (autoTerms 21396276 [505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 479, 474]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_297 (n : ℕ) (h1 : 21461812 ≤ n) (h2 : n ≤ 21527347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21461812 _ (liftOK_auto 21461812 [505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 479, 478, 475])
  have hf : liftMask T3_full.get (autoTerms 21461812 [505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 479, 478, 475]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_298 (n : ℕ) (h1 : 21527348 ≤ n) (h2 : n ≤ 21592883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21527348 _ (liftOK_auto 21527348 [506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 468])
  have hf : liftMask T3_full.get (autoTerms 21527348 [506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 468]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_299 (n : ℕ) (h1 : 21592884 ≤ n) (h2 : n ≤ 21658419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21592884 _ (liftOK_auto 21592884 [507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 479, 478, 475])
  have hf : liftMask T3_full.get (autoTerms 21592884 [507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 479, 478, 475]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_300 (n : ℕ) (h1 : 21658420 ≤ n) (h2 : n ≤ 21723955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21658420 _ (liftOK_auto 21658420 [507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 483, 482, 479, 478])
  have hf : liftMask T3_full.get (autoTerms 21658420 [507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 483, 482, 479, 478]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_301 (n : ℕ) (h1 : 21723956 ≤ n) (h2 : n ≤ 21789491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21723956 _ (liftOK_auto 21723956 [508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 476, 473])
  have hf : liftMask T3_full.get (autoTerms 21723956 [508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 481, 480, 479, 476, 473]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_302 (n : ℕ) (h1 : 21789492 ≤ n) (h2 : n ≤ 21855027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21789492 _ (liftOK_auto 21789492 [508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 485, 484, 481, 480, 479])
  have hf : liftMask T3_full.get (autoTerms 21789492 [508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 485, 484, 481, 480, 479]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_303 (n : ℕ) (h1 : 21855028 ≤ n) (h2 : n ≤ 21920563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21855028 _ (liftOK_auto 21855028 [509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 481, 480, 476])
  have hf : liftMask T3_full.get (autoTerms 21855028 [509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 484, 483, 481, 480, 476]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_304 (n : ℕ) (h1 : 21920564 ≤ n) (h2 : n ≤ 21986099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21920564 _ (liftOK_auto 21920564 [509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 482, 479])
  have hf : liftMask T3_full.get (autoTerms 21920564 [509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 482, 479]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_305 (n : ℕ) (h1 : 21986100 ≤ n) (h2 : n ≤ 22051635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 21986100 _ (liftOK_auto 21986100 [510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 483, 480, 478])
  have hf : liftMask T3_full.get (autoTerms 21986100 [510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 483, 480, 478]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_306 (n : ℕ) (h1 : 22051636 ≤ n) (h2 : n ≤ 22117171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22051636 _ (liftOK_auto 22051636 [510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 484, 483, 480, 479, 471])
  have hf : liftMask T3_full.get (autoTerms 22051636 [510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 484, 483, 480, 479, 471]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_307 (n : ℕ) (h1 : 22117172 ≤ n) (h2 : n ≤ 22182707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22117172 _ (liftOK_auto 22117172 [511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 483, 482, 480, 476])
  have hf : liftMask T3_full.get (autoTerms 22117172 [511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 483, 482, 480, 476]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_308 (n : ℕ) (h1 : 22182708 ≤ n) (h2 : n ≤ 22248243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22182708 _ (liftOK_auto 22182708 [511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 484])
  have hf : liftMask T3_full.get (autoTerms 22182708 [511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 484]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_309 (n : ℕ) (h1 : 22248244 ≤ n) (h2 : n ≤ 22313779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22248244 _ (liftOK_auto 22248244 [512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 485, 484, 483, 481, 479, 476, 471])
  have hf : liftMask T3_full.get (autoTerms 22248244 [512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 485, 484, 483, 481, 479, 476, 471]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_310 (n : ℕ) (h1 : 22313780 ≤ n) (h2 : n ≤ 22379315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22313780 _ (liftOK_auto 22313780 [512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 485, 484, 480])
  have hf : liftMask T3_full.get (autoTerms 22313780 [512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 485, 484, 480]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_311 (n : ℕ) (h1 : 22379316 ≤ n) (h2 : n ≤ 22444851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22379316 _ (liftOK_auto 22379316 [513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 482, 480, 475])
  have hf : liftMask T3_full.get (autoTerms 22379316 [513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 487, 486, 485, 482, 480, 475]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_312 (n : ℕ) (h1 : 22444852 ≤ n) (h2 : n ≤ 22510387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22444852 _ (liftOK_auto 22444852 [513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 484, 483, 469])
  have hf : liftMask T3_full.get (autoTerms 22444852 [513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488, 484, 483, 469]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_313 (n : ℕ) (h1 : 22510388 ≤ n) (h2 : n ≤ 22575923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22510388 _ (liftOK_auto 22510388 [514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 479])
  have hf : liftMask T3_full.get (autoTerms 22510388 [514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 491, 490, 489, 488, 487, 486, 485, 484, 483, 482, 479]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_314 (n : ℕ) (h1 : 22575924 ≤ n) (h2 : n ≤ 22641459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22575924 _ (liftOK_auto 22575924 [514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 490, 489, 488, 484, 479, 478])
  have hf : liftMask T3_full.get (autoTerms 22575924 [514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 490, 489, 488, 484, 479, 478]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_315 (n : ℕ) (h1 : 22641460 ≤ n) (h2 : n ≤ 22706995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22641460 _ (liftOK_auto 22641460 [515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489, 488, 485, 478])
  have hf : liftMask T3_full.get (autoTerms 22641460 [515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489, 488, 485, 478]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_316 (n : ℕ) (h1 : 22706996 ≤ n) (h2 : n ≤ 22772531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22706996 _ (liftOK_auto 22706996 [515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488])
  have hf : liftMask T3_full.get (autoTerms 22706996 [515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 490, 489, 488]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_317 (n : ℕ) (h1 : 22772532 ≤ n) (h2 : n ≤ 22838067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22772532 _ (liftOK_auto 22772532 [516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 490, 489, 488, 486])
  have hf : liftMask T3_full.get (autoTerms 22772532 [516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 490, 489, 488, 486]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_318 (n : ℕ) (h1 : 22838068 ≤ n) (h2 : n ≤ 22903603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22838068 _ (liftOK_auto 22838068 [516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 490, 489, 488, 479])
  have hf : liftMask T3_full.get (autoTerms 22838068 [516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 490, 489, 488, 479]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_319 (n : ℕ) (h1 : 22903604 ≤ n) (h2 : n ≤ 22969139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 22903604 _ (liftOK_auto 22903604 [517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489, 488, 483, 475])
  have hf : liftMask T3_full.get (autoTerms 22903604 [517, 516, 515, 514, 513, 512, 511, 510, 509, 508, 507, 506, 505, 504, 503, 502, 501, 500, 499, 498, 497, 496, 495, 494, 493, 492, 491, 489, 488, 483, 475]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_4 (n : ℕ) (h1 : 18774836 ≤ n) (h2 : n ≤ 22969139) : SumOfAtMost 3 4 n := by
  by_cases cut256 : n < 18840372
  · exact blk_full_256 n (by omega) (by omega)
  by_cases cut257 : n < 18905908
  · exact blk_full_257 n (by omega) (by omega)
  by_cases cut258 : n < 18971444
  · exact blk_full_258 n (by omega) (by omega)
  by_cases cut259 : n < 19036980
  · exact blk_full_259 n (by omega) (by omega)
  by_cases cut260 : n < 19102516
  · exact blk_full_260 n (by omega) (by omega)
  by_cases cut261 : n < 19168052
  · exact blk_full_261 n (by omega) (by omega)
  by_cases cut262 : n < 19233588
  · exact blk_full_262 n (by omega) (by omega)
  by_cases cut263 : n < 19299124
  · exact blk_full_263 n (by omega) (by omega)
  by_cases cut264 : n < 19364660
  · exact blk_full_264 n (by omega) (by omega)
  by_cases cut265 : n < 19430196
  · exact blk_full_265 n (by omega) (by omega)
  by_cases cut266 : n < 19495732
  · exact blk_full_266 n (by omega) (by omega)
  by_cases cut267 : n < 19561268
  · exact blk_full_267 n (by omega) (by omega)
  by_cases cut268 : n < 19626804
  · exact blk_full_268 n (by omega) (by omega)
  by_cases cut269 : n < 19692340
  · exact blk_full_269 n (by omega) (by omega)
  by_cases cut270 : n < 19757876
  · exact blk_full_270 n (by omega) (by omega)
  by_cases cut271 : n < 19823412
  · exact blk_full_271 n (by omega) (by omega)
  by_cases cut272 : n < 19888948
  · exact blk_full_272 n (by omega) (by omega)
  by_cases cut273 : n < 19954484
  · exact blk_full_273 n (by omega) (by omega)
  by_cases cut274 : n < 20020020
  · exact blk_full_274 n (by omega) (by omega)
  by_cases cut275 : n < 20085556
  · exact blk_full_275 n (by omega) (by omega)
  by_cases cut276 : n < 20151092
  · exact blk_full_276 n (by omega) (by omega)
  by_cases cut277 : n < 20216628
  · exact blk_full_277 n (by omega) (by omega)
  by_cases cut278 : n < 20282164
  · exact blk_full_278 n (by omega) (by omega)
  by_cases cut279 : n < 20347700
  · exact blk_full_279 n (by omega) (by omega)
  by_cases cut280 : n < 20413236
  · exact blk_full_280 n (by omega) (by omega)
  by_cases cut281 : n < 20478772
  · exact blk_full_281 n (by omega) (by omega)
  by_cases cut282 : n < 20544308
  · exact blk_full_282 n (by omega) (by omega)
  by_cases cut283 : n < 20609844
  · exact blk_full_283 n (by omega) (by omega)
  by_cases cut284 : n < 20675380
  · exact blk_full_284 n (by omega) (by omega)
  by_cases cut285 : n < 20740916
  · exact blk_full_285 n (by omega) (by omega)
  by_cases cut286 : n < 20806452
  · exact blk_full_286 n (by omega) (by omega)
  by_cases cut287 : n < 20871988
  · exact blk_full_287 n (by omega) (by omega)
  by_cases cut288 : n < 20937524
  · exact blk_full_288 n (by omega) (by omega)
  by_cases cut289 : n < 21003060
  · exact blk_full_289 n (by omega) (by omega)
  by_cases cut290 : n < 21068596
  · exact blk_full_290 n (by omega) (by omega)
  by_cases cut291 : n < 21134132
  · exact blk_full_291 n (by omega) (by omega)
  by_cases cut292 : n < 21199668
  · exact blk_full_292 n (by omega) (by omega)
  by_cases cut293 : n < 21265204
  · exact blk_full_293 n (by omega) (by omega)
  by_cases cut294 : n < 21330740
  · exact blk_full_294 n (by omega) (by omega)
  by_cases cut295 : n < 21396276
  · exact blk_full_295 n (by omega) (by omega)
  by_cases cut296 : n < 21461812
  · exact blk_full_296 n (by omega) (by omega)
  by_cases cut297 : n < 21527348
  · exact blk_full_297 n (by omega) (by omega)
  by_cases cut298 : n < 21592884
  · exact blk_full_298 n (by omega) (by omega)
  by_cases cut299 : n < 21658420
  · exact blk_full_299 n (by omega) (by omega)
  by_cases cut300 : n < 21723956
  · exact blk_full_300 n (by omega) (by omega)
  by_cases cut301 : n < 21789492
  · exact blk_full_301 n (by omega) (by omega)
  by_cases cut302 : n < 21855028
  · exact blk_full_302 n (by omega) (by omega)
  by_cases cut303 : n < 21920564
  · exact blk_full_303 n (by omega) (by omega)
  by_cases cut304 : n < 21986100
  · exact blk_full_304 n (by omega) (by omega)
  by_cases cut305 : n < 22051636
  · exact blk_full_305 n (by omega) (by omega)
  by_cases cut306 : n < 22117172
  · exact blk_full_306 n (by omega) (by omega)
  by_cases cut307 : n < 22182708
  · exact blk_full_307 n (by omega) (by omega)
  by_cases cut308 : n < 22248244
  · exact blk_full_308 n (by omega) (by omega)
  by_cases cut309 : n < 22313780
  · exact blk_full_309 n (by omega) (by omega)
  by_cases cut310 : n < 22379316
  · exact blk_full_310 n (by omega) (by omega)
  by_cases cut311 : n < 22444852
  · exact blk_full_311 n (by omega) (by omega)
  by_cases cut312 : n < 22510388
  · exact blk_full_312 n (by omega) (by omega)
  by_cases cut313 : n < 22575924
  · exact blk_full_313 n (by omega) (by omega)
  by_cases cut314 : n < 22641460
  · exact blk_full_314 n (by omega) (by omega)
  by_cases cut315 : n < 22706996
  · exact blk_full_315 n (by omega) (by omega)
  by_cases cut316 : n < 22772532
  · exact blk_full_316 n (by omega) (by omega)
  by_cases cut317 : n < 22838068
  · exact blk_full_317 n (by omega) (by omega)
  by_cases cut318 : n < 22903604
  · exact blk_full_318 n (by omega) (by omega)
  exact blk_full_319 n (by omega) (by omega)

end Tetrahedral
