import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_192 (n : ℕ) (h1 : 14580532 ≤ n) (h2 : n ≤ 14646067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14580532 _ (liftOK_auto 14580532 [444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 421, 420, 419, 418])
  have hf : liftMask T3_full.get (autoTerms 14580532 [444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 421, 420, 419, 418]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_193 (n : ℕ) (h1 : 14646068 ≤ n) (h2 : n ≤ 14711603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14646068 _ (liftOK_auto 14646068 [445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 419, 418, 417, 416, 411])
  have hf : liftMask T3_full.get (autoTerms 14646068 [445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 419, 418, 417, 416, 411]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_194 (n : ℕ) (h1 : 14711604 ≤ n) (h2 : n ≤ 14777139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14711604 _ (liftOK_auto 14711604 [446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 413])
  have hf : liftMask T3_full.get (autoTerms 14711604 [446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 413]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_195 (n : ℕ) (h1 : 14777140 ≤ n) (h2 : n ≤ 14842675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14777140 _ (liftOK_auto 14777140 [446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 421, 420, 418, 415, 414])
  have hf : liftMask T3_full.get (autoTerms 14777140 [446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 421, 420, 418, 415, 414]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_196 (n : ℕ) (h1 : 14842676 ≤ n) (h2 : n ≤ 14908211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14842676 _ (liftOK_auto 14842676 [447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 419, 409])
  have hf : liftMask T3_full.get (autoTerms 14842676 [447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 419, 409]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_197 (n : ℕ) (h1 : 14908212 ≤ n) (h2 : n ≤ 14973747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14908212 _ (liftOK_auto 14908212 [448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 421, 418, 413, 411])
  have hf : liftMask T3_full.get (autoTerms 14908212 [448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 421, 418, 413, 411]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_198 (n : ℕ) (h1 : 14973748 ≤ n) (h2 : n ≤ 15039283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14973748 _ (liftOK_auto 14973748 [448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 424, 423])
  have hf : liftMask T3_full.get (autoTerms 14973748 [448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 424, 423]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_199 (n : ℕ) (h1 : 15039284 ≤ n) (h2 : n ≤ 15104819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15039284 _ (liftOK_auto 15039284 [449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 425, 424, 423, 422, 419, 414])
  have hf : liftMask T3_full.get (autoTerms 15039284 [449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 425, 424, 423, 422, 419, 414]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_200 (n : ℕ) (h1 : 15104820 ≤ n) (h2 : n ≤ 15170355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15104820 _ (liftOK_auto 15104820 [450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 420, 413])
  have hf : liftMask T3_full.get (autoTerms 15104820 [450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 420, 413]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_201 (n : ℕ) (h1 : 15170356 ≤ n) (h2 : n ≤ 15235891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15170356 _ (liftOK_auto 15170356 [450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 424, 423, 422])
  have hf : liftMask T3_full.get (autoTerms 15170356 [450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 424, 423, 422]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_202 (n : ℕ) (h1 : 15235892 ≤ n) (h2 : n ≤ 15301427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15235892 _ (liftOK_auto 15235892 [451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 424, 419])
  have hf : liftMask T3_full.get (autoTerms 15235892 [451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 424, 419]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_203 (n : ℕ) (h1 : 15301428 ≤ n) (h2 : n ≤ 15366963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15301428 _ (liftOK_auto 15301428 [452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 424, 423, 418])
  have hf : liftMask T3_full.get (autoTerms 15301428 [452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 424, 423, 418]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_204 (n : ℕ) (h1 : 15366964 ≤ n) (h2 : n ≤ 15432499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15366964 _ (liftOK_auto 15366964 [452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 425, 424, 423, 421, 418])
  have hf : liftMask T3_full.get (autoTerms 15366964 [452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 425, 424, 423, 421, 418]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_205 (n : ℕ) (h1 : 15432500 ≤ n) (h2 : n ≤ 15498035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15432500 _ (liftOK_auto 15432500 [453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 424])
  have hf : liftMask T3_full.get (autoTerms 15432500 [453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 424]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_206 (n : ℕ) (h1 : 15498036 ≤ n) (h2 : n ≤ 15563571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15498036 _ (liftOK_auto 15498036 [454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 429, 428, 426, 424, 420])
  have hf : liftMask T3_full.get (autoTerms 15498036 [454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 429, 428, 426, 424, 420]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_207 (n : ℕ) (h1 : 15563572 ≤ n) (h2 : n ≤ 15629107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15563572 _ (liftOK_auto 15563572 [454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 426, 425, 423])
  have hf : liftMask T3_full.get (autoTerms 15563572 [454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 426, 425, 423]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_208 (n : ℕ) (h1 : 15629108 ≤ n) (h2 : n ≤ 15694643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15629108 _ (liftOK_auto 15629108 [455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 427, 425])
  have hf : liftMask T3_full.get (autoTerms 15629108 [455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 427, 425]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_209 (n : ℕ) (h1 : 15694644 ≤ n) (h2 : n ≤ 15760179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15694644 _ (liftOK_auto 15694644 [455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 430, 425, 420])
  have hf : liftMask T3_full.get (autoTerms 15694644 [455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 430, 425, 420]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_210 (n : ℕ) (h1 : 15760180 ≤ n) (h2 : n ≤ 15825715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15760180 _ (liftOK_auto 15760180 [456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 430, 429, 428])
  have hf : liftMask T3_full.get (autoTerms 15760180 [456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 430, 429, 428]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_211 (n : ℕ) (h1 : 15825716 ≤ n) (h2 : n ≤ 15891251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15825716 _ (liftOK_auto 15825716 [457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 429, 427, 422, 419])
  have hf : liftMask T3_full.get (autoTerms 15825716 [457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 429, 427, 422, 419]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_212 (n : ℕ) (h1 : 15891252 ≤ n) (h2 : n ≤ 15956787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15891252 _ (liftOK_auto 15891252 [457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 428, 419])
  have hf : liftMask T3_full.get (autoTerms 15891252 [457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 428, 419]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_213 (n : ℕ) (h1 : 15956788 ≤ n) (h2 : n ≤ 16022323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 15956788 _ (liftOK_auto 15956788 [458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 435, 434, 433, 430, 429, 424])
  have hf : liftMask T3_full.get (autoTerms 15956788 [458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 435, 434, 433, 430, 429, 424]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_214 (n : ℕ) (h1 : 16022324 ≤ n) (h2 : n ≤ 16087859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16022324 _ (liftOK_auto 16022324 [459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 424])
  have hf : liftMask T3_full.get (autoTerms 16022324 [459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 424]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_215 (n : ℕ) (h1 : 16087860 ≤ n) (h2 : n ≤ 16153395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16087860 _ (liftOK_auto 16087860 [459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 430, 427])
  have hf : liftMask T3_full.get (autoTerms 16087860 [459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 430, 427]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_216 (n : ℕ) (h1 : 16153396 ≤ n) (h2 : n ≤ 16218931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16153396 _ (liftOK_auto 16153396 [460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 435, 434, 433, 432, 423])
  have hf : liftMask T3_full.get (autoTerms 16153396 [460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 435, 434, 433, 432, 423]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_217 (n : ℕ) (h1 : 16218932 ≤ n) (h2 : n ≤ 16284467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16218932 _ (liftOK_auto 16218932 [460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 434, 429, 418])
  have hf : liftMask T3_full.get (autoTerms 16218932 [460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 436, 434, 429, 418]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_218 (n : ℕ) (h1 : 16284468 ≤ n) (h2 : n ≤ 16350003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16284468 _ (liftOK_auto 16284468 [461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 434, 433, 432, 430])
  have hf : liftMask T3_full.get (autoTerms 16284468 [461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 434, 433, 432, 430]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_219 (n : ℕ) (h1 : 16350004 ≤ n) (h2 : n ≤ 16415539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16350004 _ (liftOK_auto 16350004 [462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 433])
  have hf : liftMask T3_full.get (autoTerms 16350004 [462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 433]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_220 (n : ℕ) (h1 : 16415540 ≤ n) (h2 : n ≤ 16481075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16415540 _ (liftOK_auto 16415540 [462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 434, 433, 432, 431, 430, 429])
  have hf : liftMask T3_full.get (autoTerms 16415540 [462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 434, 433, 432, 431, 430, 429]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_221 (n : ℕ) (h1 : 16481076 ≤ n) (h2 : n ≤ 16546611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16481076 _ (liftOK_auto 16481076 [463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 435, 433, 431])
  have hf : liftMask T3_full.get (autoTerms 16481076 [463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 438, 437, 435, 433, 431]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_222 (n : ℕ) (h1 : 16546612 ≤ n) (h2 : n ≤ 16612147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16546612 _ (liftOK_auto 16546612 [464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 437, 434, 433, 430, 428])
  have hf : liftMask T3_full.get (autoTerms 16546612 [464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 440, 439, 437, 434, 433, 430, 428]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_223 (n : ℕ) (h1 : 16612148 ≤ n) (h2 : n ≤ 16677683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16612148 _ (liftOK_auto 16612148 [464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 439, 438, 433])
  have hf : liftMask T3_full.get (autoTerms 16612148 [464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 439, 438, 433]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_224 (n : ℕ) (h1 : 16677684 ≤ n) (h2 : n ≤ 16743219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16677684 _ (liftOK_auto 16677684 [465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 439, 438])
  have hf : liftMask T3_full.get (autoTerms 16677684 [465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 439, 438]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_225 (n : ℕ) (h1 : 16743220 ≤ n) (h2 : n ≤ 16808755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16743220 _ (liftOK_auto 16743220 [465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 440, 439, 438, 435, 433, 428])
  have hf : liftMask T3_full.get (autoTerms 16743220 [465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 440, 439, 438, 435, 433, 428]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_226 (n : ℕ) (h1 : 16808756 ≤ n) (h2 : n ≤ 16874291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16808756 _ (liftOK_auto 16808756 [466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 439, 434])
  have hf : liftMask T3_full.get (autoTerms 16808756 [466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 439, 434]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_227 (n : ℕ) (h1 : 16874292 ≤ n) (h2 : n ≤ 16939827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16874292 _ (liftOK_auto 16874292 [467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 439, 437])
  have hf : liftMask T3_full.get (autoTerms 16874292 [467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 442, 441, 439, 437]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_228 (n : ℕ) (h1 : 16939828 ≤ n) (h2 : n ≤ 17005363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 16939828 _ (liftOK_auto 16939828 [467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 441, 440, 439, 434, 431])
  have hf : liftMask T3_full.get (autoTerms 16939828 [467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 441, 440, 439, 434, 431]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_229 (n : ℕ) (h1 : 17005364 ≤ n) (h2 : n ≤ 17070899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17005364 _ (liftOK_auto 17005364 [468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 441, 439, 438, 436])
  have hf : liftMask T3_full.get (autoTerms 17005364 [468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 441, 439, 438, 436]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_230 (n : ℕ) (h1 : 17070900 ≤ n) (h2 : n ≤ 17136435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17070900 _ (liftOK_auto 17070900 [468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 442, 436])
  have hf : liftMask T3_full.get (autoTerms 17070900 [468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 442, 436]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_231 (n : ℕ) (h1 : 17136436 ≤ n) (h2 : n ≤ 17201971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17136436 _ (liftOK_auto 17136436 [469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 441, 438, 433])
  have hf : liftMask T3_full.get (autoTerms 17136436 [469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 441, 438, 433]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_232 (n : ℕ) (h1 : 17201972 ≤ n) (h2 : n ≤ 17267507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17201972 _ (liftOK_auto 17201972 [470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 440, 433])
  have hf : liftMask T3_full.get (autoTerms 17201972 [470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 440, 433]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_233 (n : ℕ) (h1 : 17267508 ≤ n) (h2 : n ≤ 17333043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17267508 _ (liftOK_auto 17267508 [470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 440, 438])
  have hf : liftMask T3_full.get (autoTerms 17267508 [470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 443, 440, 438]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_234 (n : ℕ) (h1 : 17333044 ≤ n) (h2 : n ≤ 17398579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17333044 _ (liftOK_auto 17333044 [471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 444, 443, 441, 439])
  have hf : liftMask T3_full.get (autoTerms 17333044 [471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 444, 443, 441, 439]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_235 (n : ℕ) (h1 : 17398580 ≤ n) (h2 : n ≤ 17464115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17398580 _ (liftOK_auto 17398580 [471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 443])
  have hf : liftMask T3_full.get (autoTerms 17398580 [471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 443]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_236 (n : ℕ) (h1 : 17464116 ≤ n) (h2 : n ≤ 17529651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17464116 _ (liftOK_auto 17464116 [472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 435])
  have hf : liftMask T3_full.get (autoTerms 17464116 [472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 446, 445, 444, 435]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_237 (n : ℕ) (h1 : 17529652 ≤ n) (h2 : n ≤ 17595187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17529652 _ (liftOK_auto 17529652 [473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 444, 441, 439])
  have hf : liftMask T3_full.get (autoTerms 17529652 [473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 444, 441, 439]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_238 (n : ℕ) (h1 : 17595188 ≤ n) (h2 : n ≤ 17660723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17595188 _ (liftOK_auto 17595188 [473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 448, 447, 444])
  have hf : liftMask T3_full.get (autoTerms 17595188 [473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 448, 447, 444]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_239 (n : ℕ) (h1 : 17660724 ≤ n) (h2 : n ≤ 17726259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17660724 _ (liftOK_auto 17660724 [474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 450, 449, 448, 441, 440])
  have hf : liftMask T3_full.get (autoTerms 17660724 [474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 450, 449, 448, 441, 440]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_240 (n : ℕ) (h1 : 17726260 ≤ n) (h2 : n ≤ 17791795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17726260 _ (liftOK_auto 17726260 [474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 449, 444])
  have hf : liftMask T3_full.get (autoTerms 17726260 [474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 449, 444]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_241 (n : ℕ) (h1 : 17791796 ≤ n) (h2 : n ≤ 17857331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17791796 _ (liftOK_auto 17791796 [475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 451, 450, 449, 448, 447])
  have hf : liftMask T3_full.get (autoTerms 17791796 [475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 451, 450, 449, 448, 447]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_242 (n : ℕ) (h1 : 17857332 ≤ n) (h2 : n ≤ 17922867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17857332 _ (liftOK_auto 17857332 [475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 450, 439])
  have hf : liftMask T3_full.get (autoTerms 17857332 [475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 450, 439]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_243 (n : ℕ) (h1 : 17922868 ≤ n) (h2 : n ≤ 17988403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17922868 _ (liftOK_auto 17922868 [476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 445, 444])
  have hf : liftMask T3_full.get (autoTerms 17922868 [476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 451, 450, 449, 448, 447, 445, 444]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_244 (n : ℕ) (h1 : 17988404 ≤ n) (h2 : n ≤ 18053939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 17988404 _ (liftOK_auto 17988404 [477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 451, 446, 444])
  have hf : liftMask T3_full.get (autoTerms 17988404 [477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 451, 446, 444]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_245 (n : ℕ) (h1 : 18053940 ≤ n) (h2 : n ≤ 18119475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18053940 _ (liftOK_auto 18053940 [477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 449, 448, 445, 438])
  have hf : liftMask T3_full.get (autoTerms 18053940 [477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 449, 448, 445, 438]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_246 (n : ℕ) (h1 : 18119476 ≤ n) (h2 : n ≤ 18185011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18119476 _ (liftOK_auto 18119476 [478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 447, 437])
  have hf : liftMask T3_full.get (autoTerms 18119476 [478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452, 447, 437]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_247 (n : ℕ) (h1 : 18185012 ≤ n) (h2 : n ≤ 18250547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18185012 _ (liftOK_auto 18185012 [478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 451, 449, 447, 446])
  have hf : liftMask T3_full.get (autoTerms 18185012 [478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 451, 449, 447, 446]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_248 (n : ℕ) (h1 : 18250548 ≤ n) (h2 : n ≤ 18316083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18250548 _ (liftOK_auto 18250548 [479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452])
  have hf : liftMask T3_full.get (autoTerms 18250548 [479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_249 (n : ℕ) (h1 : 18316084 ≤ n) (h2 : n ≤ 18381619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18316084 _ (liftOK_auto 18316084 [479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 453, 444])
  have hf : liftMask T3_full.get (autoTerms 18316084 [479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 453, 444]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_250 (n : ℕ) (h1 : 18381620 ≤ n) (h2 : n ≤ 18447155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18381620 _ (liftOK_auto 18381620 [480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 454, 452, 450])
  have hf : liftMask T3_full.get (autoTerms 18381620 [480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 454, 452, 450]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_251 (n : ℕ) (h1 : 18447156 ≤ n) (h2 : n ≤ 18512691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18447156 _ (liftOK_auto 18447156 [481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 455, 453, 451, 449])
  have hf : liftMask T3_full.get (autoTerms 18447156 [481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 455, 453, 451, 449]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_252 (n : ℕ) (h1 : 18512692 ≤ n) (h2 : n ≤ 18578227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18512692 _ (liftOK_auto 18512692 [481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452])
  have hf : liftMask T3_full.get (autoTerms 18512692 [481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 457, 456, 455, 454, 453, 452]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_253 (n : ℕ) (h1 : 18578228 ≤ n) (h2 : n ≤ 18643763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18578228 _ (liftOK_auto 18578228 [482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 453, 449, 444])
  have hf : liftMask T3_full.get (autoTerms 18578228 [482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 453, 449, 444]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_254 (n : ℕ) (h1 : 18643764 ≤ n) (h2 : n ≤ 18709299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18643764 _ (liftOK_auto 18643764 [482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 455, 454, 451])
  have hf : liftMask T3_full.get (autoTerms 18643764 [482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 455, 454, 451]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_255 (n : ℕ) (h1 : 18709300 ≤ n) (h2 : n ≤ 18774835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 18709300 _ (liftOK_auto 18709300 [483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 455, 453, 452, 449])
  have hf : liftMask T3_full.get (autoTerms 18709300 [483, 482, 481, 480, 479, 478, 477, 476, 475, 474, 473, 472, 471, 470, 469, 468, 467, 466, 465, 464, 463, 462, 461, 460, 459, 458, 456, 455, 453, 452, 449]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_3 (n : ℕ) (h1 : 14580532 ≤ n) (h2 : n ≤ 18774835) : SumOfAtMost 3 4 n := by
  by_cases cut192 : n < 14646068
  · exact blk_full_192 n (by omega) (by omega)
  by_cases cut193 : n < 14711604
  · exact blk_full_193 n (by omega) (by omega)
  by_cases cut194 : n < 14777140
  · exact blk_full_194 n (by omega) (by omega)
  by_cases cut195 : n < 14842676
  · exact blk_full_195 n (by omega) (by omega)
  by_cases cut196 : n < 14908212
  · exact blk_full_196 n (by omega) (by omega)
  by_cases cut197 : n < 14973748
  · exact blk_full_197 n (by omega) (by omega)
  by_cases cut198 : n < 15039284
  · exact blk_full_198 n (by omega) (by omega)
  by_cases cut199 : n < 15104820
  · exact blk_full_199 n (by omega) (by omega)
  by_cases cut200 : n < 15170356
  · exact blk_full_200 n (by omega) (by omega)
  by_cases cut201 : n < 15235892
  · exact blk_full_201 n (by omega) (by omega)
  by_cases cut202 : n < 15301428
  · exact blk_full_202 n (by omega) (by omega)
  by_cases cut203 : n < 15366964
  · exact blk_full_203 n (by omega) (by omega)
  by_cases cut204 : n < 15432500
  · exact blk_full_204 n (by omega) (by omega)
  by_cases cut205 : n < 15498036
  · exact blk_full_205 n (by omega) (by omega)
  by_cases cut206 : n < 15563572
  · exact blk_full_206 n (by omega) (by omega)
  by_cases cut207 : n < 15629108
  · exact blk_full_207 n (by omega) (by omega)
  by_cases cut208 : n < 15694644
  · exact blk_full_208 n (by omega) (by omega)
  by_cases cut209 : n < 15760180
  · exact blk_full_209 n (by omega) (by omega)
  by_cases cut210 : n < 15825716
  · exact blk_full_210 n (by omega) (by omega)
  by_cases cut211 : n < 15891252
  · exact blk_full_211 n (by omega) (by omega)
  by_cases cut212 : n < 15956788
  · exact blk_full_212 n (by omega) (by omega)
  by_cases cut213 : n < 16022324
  · exact blk_full_213 n (by omega) (by omega)
  by_cases cut214 : n < 16087860
  · exact blk_full_214 n (by omega) (by omega)
  by_cases cut215 : n < 16153396
  · exact blk_full_215 n (by omega) (by omega)
  by_cases cut216 : n < 16218932
  · exact blk_full_216 n (by omega) (by omega)
  by_cases cut217 : n < 16284468
  · exact blk_full_217 n (by omega) (by omega)
  by_cases cut218 : n < 16350004
  · exact blk_full_218 n (by omega) (by omega)
  by_cases cut219 : n < 16415540
  · exact blk_full_219 n (by omega) (by omega)
  by_cases cut220 : n < 16481076
  · exact blk_full_220 n (by omega) (by omega)
  by_cases cut221 : n < 16546612
  · exact blk_full_221 n (by omega) (by omega)
  by_cases cut222 : n < 16612148
  · exact blk_full_222 n (by omega) (by omega)
  by_cases cut223 : n < 16677684
  · exact blk_full_223 n (by omega) (by omega)
  by_cases cut224 : n < 16743220
  · exact blk_full_224 n (by omega) (by omega)
  by_cases cut225 : n < 16808756
  · exact blk_full_225 n (by omega) (by omega)
  by_cases cut226 : n < 16874292
  · exact blk_full_226 n (by omega) (by omega)
  by_cases cut227 : n < 16939828
  · exact blk_full_227 n (by omega) (by omega)
  by_cases cut228 : n < 17005364
  · exact blk_full_228 n (by omega) (by omega)
  by_cases cut229 : n < 17070900
  · exact blk_full_229 n (by omega) (by omega)
  by_cases cut230 : n < 17136436
  · exact blk_full_230 n (by omega) (by omega)
  by_cases cut231 : n < 17201972
  · exact blk_full_231 n (by omega) (by omega)
  by_cases cut232 : n < 17267508
  · exact blk_full_232 n (by omega) (by omega)
  by_cases cut233 : n < 17333044
  · exact blk_full_233 n (by omega) (by omega)
  by_cases cut234 : n < 17398580
  · exact blk_full_234 n (by omega) (by omega)
  by_cases cut235 : n < 17464116
  · exact blk_full_235 n (by omega) (by omega)
  by_cases cut236 : n < 17529652
  · exact blk_full_236 n (by omega) (by omega)
  by_cases cut237 : n < 17595188
  · exact blk_full_237 n (by omega) (by omega)
  by_cases cut238 : n < 17660724
  · exact blk_full_238 n (by omega) (by omega)
  by_cases cut239 : n < 17726260
  · exact blk_full_239 n (by omega) (by omega)
  by_cases cut240 : n < 17791796
  · exact blk_full_240 n (by omega) (by omega)
  by_cases cut241 : n < 17857332
  · exact blk_full_241 n (by omega) (by omega)
  by_cases cut242 : n < 17922868
  · exact blk_full_242 n (by omega) (by omega)
  by_cases cut243 : n < 17988404
  · exact blk_full_243 n (by omega) (by omega)
  by_cases cut244 : n < 18053940
  · exact blk_full_244 n (by omega) (by omega)
  by_cases cut245 : n < 18119476
  · exact blk_full_245 n (by omega) (by omega)
  by_cases cut246 : n < 18185012
  · exact blk_full_246 n (by omega) (by omega)
  by_cases cut247 : n < 18250548
  · exact blk_full_247 n (by omega) (by omega)
  by_cases cut248 : n < 18316084
  · exact blk_full_248 n (by omega) (by omega)
  by_cases cut249 : n < 18381620
  · exact blk_full_249 n (by omega) (by omega)
  by_cases cut250 : n < 18447156
  · exact blk_full_250 n (by omega) (by omega)
  by_cases cut251 : n < 18512692
  · exact blk_full_251 n (by omega) (by omega)
  by_cases cut252 : n < 18578228
  · exact blk_full_252 n (by omega) (by omega)
  by_cases cut253 : n < 18643764
  · exact blk_full_253 n (by omega) (by omega)
  by_cases cut254 : n < 18709300
  · exact blk_full_254 n (by omega) (by omega)
  exact blk_full_255 n (by omega) (by omega)

end Tetrahedral
