import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_128 (n : ℕ) (h1 : 10386228 ≤ n) (h2 : n ≤ 10451763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10386228 _ (liftOK_auto 10386228 [397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 374, 372, 370, 369, 368, 361, 359])
  have hf : liftMask T3_full.get (autoTerms 10386228 [397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 374, 372, 370, 369, 368, 361, 359]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_129 (n : ℕ) (h1 : 10451764 ≤ n) (h2 : n ≤ 10517299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10451764 _ (liftOK_auto 10451764 [398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 375, 373, 371, 358])
  have hf : liftMask T3_full.get (autoTerms 10451764 [398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 375, 373, 371, 358]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_130 (n : ℕ) (h1 : 10517300 ≤ n) (h2 : n ≤ 10582835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10517300 _ (liftOK_auto 10517300 [399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370])
  have hf : liftMask T3_full.get (autoTerms 10517300 [399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_131 (n : ℕ) (h1 : 10582836 ≤ n) (h2 : n ≤ 10648371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10582836 _ (liftOK_auto 10582836 [399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 376, 375, 374, 373, 371, 369])
  have hf : liftMask T3_full.get (autoTerms 10582836 [399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 376, 375, 374, 373, 371, 369]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_132 (n : ℕ) (h1 : 10648372 ≤ n) (h2 : n ≤ 10713907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10648372 _ (liftOK_auto 10648372 [400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 373, 372])
  have hf : liftMask T3_full.get (autoTerms 10648372 [400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 373, 372]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_133 (n : ℕ) (h1 : 10713908 ≤ n) (h2 : n ≤ 10779443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10713908 _ (liftOK_auto 10713908 [401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 373, 353])
  have hf : liftMask T3_full.get (autoTerms 10713908 [401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 373, 353]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_134 (n : ℕ) (h1 : 10779444 ≤ n) (h2 : n ≤ 10844979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10779444 _ (liftOK_auto 10779444 [402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 376, 375, 373, 370, 369])
  have hf : liftMask T3_full.get (autoTerms 10779444 [402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 376, 375, 373, 370, 369]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_135 (n : ℕ) (h1 : 10844980 ≤ n) (h2 : n ≤ 10910515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10844980 _ (liftOK_auto 10844980 [403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 373, 372])
  have hf : liftMask T3_full.get (autoTerms 10844980 [403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 373, 372]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_136 (n : ℕ) (h1 : 10910516 ≤ n) (h2 : n ≤ 10976051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10910516 _ (liftOK_auto 10910516 [404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379, 376, 367])
  have hf : liftMask T3_full.get (autoTerms 10910516 [404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379, 376, 367]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_137 (n : ℕ) (h1 : 10976052 ≤ n) (h2 : n ≤ 11041587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10976052 _ (liftOK_auto 10976052 [404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 375, 373])
  have hf : liftMask T3_full.get (autoTerms 10976052 [404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 375, 373]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_138 (n : ℕ) (h1 : 11041588 ≤ n) (h2 : n ≤ 11107123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11041588 _ (liftOK_auto 11041588 [405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379, 378, 375, 358])
  have hf : liftMask T3_full.get (autoTerms 11041588 [405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379, 378, 375, 358]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_139 (n : ℕ) (h1 : 11107124 ≤ n) (h2 : n ≤ 11172659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11107124 _ (liftOK_auto 11107124 [406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 379, 378, 377, 376, 374])
  have hf : liftMask T3_full.get (autoTerms 11107124 [406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 379, 378, 377, 376, 374]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_140 (n : ℕ) (h1 : 11172660 ≤ n) (h2 : n ≤ 11238195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11172660 _ (liftOK_auto 11172660 [407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 376, 375])
  have hf : liftMask T3_full.get (autoTerms 11172660 [407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 376, 375]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_141 (n : ℕ) (h1 : 11238196 ≤ n) (h2 : n ≤ 11303731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11238196 _ (liftOK_auto 11238196 [408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379, 378, 371, 369])
  have hf : liftMask T3_full.get (autoTerms 11238196 [408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379, 378, 371, 369]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_142 (n : ℕ) (h1 : 11303732 ≤ n) (h2 : n ≤ 11369267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11303732 _ (liftOK_auto 11303732 [408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379])
  have hf : liftMask T3_full.get (autoTerms 11303732 [408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 381, 380, 379]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_143 (n : ℕ) (h1 : 11369268 ≤ n) (h2 : n ≤ 11434803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11369268 _ (liftOK_auto 11369268 [409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 384, 383, 381, 380, 376])
  have hf : liftMask T3_full.get (autoTerms 11369268 [409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 384, 383, 381, 380, 376]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_144 (n : ℕ) (h1 : 11434804 ≤ n) (h2 : n ≤ 11500339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11434804 _ (liftOK_auto 11434804 [410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382])
  have hf : liftMask T3_full.get (autoTerms 11434804 [410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_145 (n : ℕ) (h1 : 11500340 ≤ n) (h2 : n ≤ 11565875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11500340 _ (liftOK_auto 11500340 [411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 381, 380, 374])
  have hf : liftMask T3_full.get (autoTerms 11500340 [411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 381, 380, 374]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_146 (n : ℕ) (h1 : 11565876 ≤ n) (h2 : n ≤ 11631411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11565876 _ (liftOK_auto 11565876 [411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 383, 381, 373])
  have hf : liftMask T3_full.get (autoTerms 11565876 [411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 383, 381, 373]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_147 (n : ℕ) (h1 : 11631412 ≤ n) (h2 : n ≤ 11696947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11631412 _ (liftOK_auto 11631412 [412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 389, 388, 387, 386, 385, 384, 378, 375])
  have hf : liftMask T3_full.get (autoTerms 11631412 [412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 389, 388, 387, 386, 385, 384, 378, 375]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_148 (n : ℕ) (h1 : 11696948 ≤ n) (h2 : n ≤ 11762483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11696948 _ (liftOK_auto 11696948 [413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 384, 383, 382])
  have hf : liftMask T3_full.get (autoTerms 11696948 [413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 384, 383, 382]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_149 (n : ℕ) (h1 : 11762484 ≤ n) (h2 : n ≤ 11828019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11762484 _ (liftOK_auto 11762484 [414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 383, 370])
  have hf : liftMask T3_full.get (autoTerms 11762484 [414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 383, 370]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_150 (n : ℕ) (h1 : 11828020 ≤ n) (h2 : n ≤ 11893555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11828020 _ (liftOK_auto 11828020 [415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 389, 388, 384])
  have hf : liftMask T3_full.get (autoTerms 11828020 [415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 389, 388, 384]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_151 (n : ℕ) (h1 : 11893556 ≤ n) (h2 : n ≤ 11959091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11893556 _ (liftOK_auto 11893556 [415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 389, 388, 387, 384, 383, 381])
  have hf : liftMask T3_full.get (autoTerms 11893556 [415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 389, 388, 387, 384, 383, 381]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_152 (n : ℕ) (h1 : 11959092 ≤ n) (h2 : n ≤ 12024627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 11959092 _ (liftOK_auto 11959092 [416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 386, 379])
  have hf : liftMask T3_full.get (autoTerms 11959092 [416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389, 386, 379]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_153 (n : ℕ) (h1 : 12024628 ≤ n) (h2 : n ≤ 12090163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12024628 _ (liftOK_auto 12024628 [417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389])
  have hf : liftMask T3_full.get (autoTerms 12024628 [417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 392, 391, 390, 389]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_154 (n : ℕ) (h1 : 12090164 ≤ n) (h2 : n ≤ 12155699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12090164 _ (liftOK_auto 12090164 [418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 391, 389, 385, 368])
  have hf : liftMask T3_full.get (autoTerms 12090164 [418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 393, 391, 389, 385, 368]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_155 (n : ℕ) (h1 : 12155700 ≤ n) (h2 : n ≤ 12221235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12155700 _ (liftOK_auto 12155700 [418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 391, 389, 382])
  have hf : liftMask T3_full.get (autoTerms 12155700 [418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 394, 391, 389, 382]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_156 (n : ℕ) (h1 : 12221236 ≤ n) (h2 : n ≤ 12286771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12221236 _ (liftOK_auto 12221236 [419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 393, 390, 383])
  have hf : liftMask T3_full.get (autoTerms 12221236 [419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 395, 393, 390, 383]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_157 (n : ℕ) (h1 : 12286772 ≤ n) (h2 : n ≤ 12352307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12286772 _ (liftOK_auto 12286772 [420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 395, 394, 393, 389])
  have hf : liftMask T3_full.get (autoTerms 12286772 [420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 395, 394, 393, 389]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_158 (n : ℕ) (h1 : 12352308 ≤ n) (h2 : n ≤ 12417843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12352308 _ (liftOK_auto 12352308 [421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 394, 393, 388])
  have hf : liftMask T3_full.get (autoTerms 12352308 [421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 396, 394, 393, 388]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_159 (n : ℕ) (h1 : 12417844 ≤ n) (h2 : n ≤ 12483379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12417844 _ (liftOK_auto 12417844 [421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 395, 394, 393, 390, 389])
  have hf : liftMask T3_full.get (autoTerms 12417844 [421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 395, 394, 393, 390, 389]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_160 (n : ℕ) (h1 : 12483380 ≤ n) (h2 : n ≤ 12548915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12483380 _ (liftOK_auto 12483380 [422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 395, 394, 393, 391])
  have hf : liftMask T3_full.get (autoTerms 12483380 [422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 397, 395, 394, 393, 391]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_161 (n : ℕ) (h1 : 12548916 ≤ n) (h2 : n ≤ 12614451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12548916 _ (liftOK_auto 12548916 [423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 396, 395, 389])
  have hf : liftMask T3_full.get (autoTerms 12548916 [423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 396, 395, 389]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_162 (n : ℕ) (h1 : 12614452 ≤ n) (h2 : n ≤ 12679987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12614452 _ (liftOK_auto 12614452 [424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 389])
  have hf : liftMask T3_full.get (autoTerms 12614452 [424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 399, 398, 389]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_163 (n : ℕ) (h1 : 12679988 ≤ n) (h2 : n ≤ 12745523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12679988 _ (liftOK_auto 12679988 [424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 400, 394])
  have hf : liftMask T3_full.get (autoTerms 12679988 [424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 400, 394]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_164 (n : ℕ) (h1 : 12745524 ≤ n) (h2 : n ≤ 12811059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12745524 _ (liftOK_auto 12745524 [425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 400, 399, 398, 391, 388])
  have hf : liftMask T3_full.get (autoTerms 12745524 [425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 400, 399, 398, 391, 388]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_165 (n : ℕ) (h1 : 12811060 ≤ n) (h2 : n ≤ 12876595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12811060 _ (liftOK_auto 12811060 [426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 393])
  have hf : liftMask T3_full.get (autoTerms 12811060 [426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 400, 393]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_166 (n : ℕ) (h1 : 12876596 ≤ n) (h2 : n ≤ 12942131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12876596 _ (liftOK_auto 12876596 [426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 399, 396, 393])
  have hf : liftMask T3_full.get (autoTerms 12876596 [426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 399, 396, 393]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_167 (n : ℕ) (h1 : 12942132 ≤ n) (h2 : n ≤ 13007667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 12942132 _ (liftOK_auto 12942132 [427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 400, 398, 395, 393])
  have hf : liftMask T3_full.get (autoTerms 12942132 [427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 400, 398, 395, 393]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_168 (n : ℕ) (h1 : 13007668 ≤ n) (h2 : n ≤ 13073203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13007668 _ (liftOK_auto 13007668 [428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 399])
  have hf : liftMask T3_full.get (autoTerms 13007668 [428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 399]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_169 (n : ℕ) (h1 : 13073204 ≤ n) (h2 : n ≤ 13138739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13073204 _ (liftOK_auto 13073204 [429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 402, 399, 395])
  have hf : liftMask T3_full.get (autoTerms 13073204 [429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 402, 399, 395]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_170 (n : ℕ) (h1 : 13138740 ≤ n) (h2 : n ≤ 13204275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13138740 _ (liftOK_auto 13138740 [429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 401])
  have hf : liftMask T3_full.get (autoTerms 13138740 [429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 401]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_171 (n : ℕ) (h1 : 13204276 ≤ n) (h2 : n ≤ 13269811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13204276 _ (liftOK_auto 13204276 [430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 398, 396])
  have hf : liftMask T3_full.get (autoTerms 13204276 [430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403, 402, 401, 398, 396]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_172 (n : ℕ) (h1 : 13269812 ≤ n) (h2 : n ≤ 13335347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13269812 _ (liftOK_auto 13269812 [431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 390])
  have hf : liftMask T3_full.get (autoTerms 13269812 [431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 390]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_173 (n : ℕ) (h1 : 13335348 ≤ n) (h2 : n ≤ 13400883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13335348 _ (liftOK_auto 13335348 [431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403])
  have hf : liftMask T3_full.get (autoTerms 13335348 [431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 403]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_174 (n : ℕ) (h1 : 13400884 ≤ n) (h2 : n ≤ 13466419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13400884 _ (liftOK_auto 13400884 [432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 402, 394, 393])
  have hf : liftMask T3_full.get (autoTerms 13400884 [432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 406, 405, 404, 402, 394, 393]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_175 (n : ℕ) (h1 : 13466420 ≤ n) (h2 : n ≤ 13531955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13466420 _ (liftOK_auto 13466420 [433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 405, 404, 403])
  have hf : liftMask T3_full.get (autoTerms 13466420 [433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 405, 404, 403]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_176 (n : ℕ) (h1 : 13531956 ≤ n) (h2 : n ≤ 13597491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13531956 _ (liftOK_auto 13531956 [434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 405, 403])
  have hf : liftMask T3_full.get (autoTerms 13531956 [434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 405, 403]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_177 (n : ℕ) (h1 : 13597492 ≤ n) (h2 : n ≤ 13663027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13597492 _ (liftOK_auto 13597492 [434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 411, 409, 408, 406, 400])
  have hf : liftMask T3_full.get (autoTerms 13597492 [434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 411, 409, 408, 406, 400]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_178 (n : ℕ) (h1 : 13663028 ≤ n) (h2 : n ≤ 13728563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13663028 _ (liftOK_auto 13663028 [435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 402, 400])
  have hf : liftMask T3_full.get (autoTerms 13663028 [435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 410, 409, 408, 407, 402, 400]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_179 (n : ℕ) (h1 : 13728564 ≤ n) (h2 : n ≤ 13794099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13728564 _ (liftOK_auto 13728564 [436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 403])
  have hf : liftMask T3_full.get (autoTerms 13728564 [436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 403]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_180 (n : ℕ) (h1 : 13794100 ≤ n) (h2 : n ≤ 13859635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13794100 _ (liftOK_auto 13794100 [436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 408, 405, 401, 399])
  have hf : liftMask T3_full.get (autoTerms 13794100 [436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 408, 405, 401, 399]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_181 (n : ℕ) (h1 : 13859636 ≤ n) (h2 : n ≤ 13925171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13859636 _ (liftOK_auto 13859636 [437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 411, 410, 409, 407, 391])
  have hf : liftMask T3_full.get (autoTerms 13859636 [437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 411, 410, 409, 407, 391]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_182 (n : ℕ) (h1 : 13925172 ≤ n) (h2 : n ≤ 13990707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13925172 _ (liftOK_auto 13925172 [438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 408, 404, 403])
  have hf : liftMask T3_full.get (autoTerms 13925172 [438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 408, 404, 403]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_183 (n : ℕ) (h1 : 13990708 ≤ n) (h2 : n ≤ 14056243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 13990708 _ (liftOK_auto 13990708 [438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 404, 394])
  have hf : liftMask T3_full.get (autoTerms 13990708 [438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 413, 412, 411, 409, 404, 394]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_184 (n : ℕ) (h1 : 14056244 ≤ n) (h2 : n ≤ 14121779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14056244 _ (liftOK_auto 14056244 [439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 405, 400])
  have hf : liftMask T3_full.get (autoTerms 14056244 [439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 414, 405, 400]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_185 (n : ℕ) (h1 : 14121780 ≤ n) (h2 : n ≤ 14187315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14121780 _ (liftOK_auto 14121780 [440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 414, 413, 411, 410, 409])
  have hf : liftMask T3_full.get (autoTerms 14121780 [440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 414, 413, 411, 410, 409]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_186 (n : ℕ) (h1 : 14187316 ≤ n) (h2 : n ≤ 14252851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14187316 _ (liftOK_auto 14187316 [440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 415, 405])
  have hf : liftMask T3_full.get (autoTerms 14187316 [440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 415, 405]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_187 (n : ℕ) (h1 : 14252852 ≤ n) (h2 : n ≤ 14318387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14252852 _ (liftOK_auto 14252852 [441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 414, 404])
  have hf : liftMask T3_full.get (autoTerms 14252852 [441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 414, 404]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_188 (n : ℕ) (h1 : 14318388 ≤ n) (h2 : n ≤ 14383923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14318388 _ (liftOK_auto 14318388 [442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 419, 417, 415, 412])
  have hf : liftMask T3_full.get (autoTerms 14318388 [442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 419, 417, 415, 412]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_189 (n : ℕ) (h1 : 14383924 ≤ n) (h2 : n ≤ 14449459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14383924 _ (liftOK_auto 14383924 [442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 413, 410, 405])
  have hf : liftMask T3_full.get (autoTerms 14383924 [442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 415, 413, 410, 405]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_190 (n : ℕ) (h1 : 14449460 ≤ n) (h2 : n ≤ 14514995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14449460 _ (liftOK_auto 14449460 [443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 414])
  have hf : liftMask T3_full.get (autoTerms 14449460 [443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 421, 420, 419, 418, 417, 416, 414]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_191 (n : ℕ) (h1 : 14514996 ≤ n) (h2 : n ≤ 14580531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 14514996 _ (liftOK_auto 14514996 [444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 419, 418, 414])
  have hf : liftMask T3_full.get (autoTerms 14514996 [444, 443, 442, 441, 440, 439, 438, 437, 436, 435, 434, 433, 432, 431, 430, 429, 428, 427, 426, 425, 424, 423, 422, 419, 418, 414]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_2 (n : ℕ) (h1 : 10386228 ≤ n) (h2 : n ≤ 14580531) : SumOfAtMost 3 4 n := by
  by_cases cut128 : n < 10451764
  · exact blk_full_128 n (by omega) (by omega)
  by_cases cut129 : n < 10517300
  · exact blk_full_129 n (by omega) (by omega)
  by_cases cut130 : n < 10582836
  · exact blk_full_130 n (by omega) (by omega)
  by_cases cut131 : n < 10648372
  · exact blk_full_131 n (by omega) (by omega)
  by_cases cut132 : n < 10713908
  · exact blk_full_132 n (by omega) (by omega)
  by_cases cut133 : n < 10779444
  · exact blk_full_133 n (by omega) (by omega)
  by_cases cut134 : n < 10844980
  · exact blk_full_134 n (by omega) (by omega)
  by_cases cut135 : n < 10910516
  · exact blk_full_135 n (by omega) (by omega)
  by_cases cut136 : n < 10976052
  · exact blk_full_136 n (by omega) (by omega)
  by_cases cut137 : n < 11041588
  · exact blk_full_137 n (by omega) (by omega)
  by_cases cut138 : n < 11107124
  · exact blk_full_138 n (by omega) (by omega)
  by_cases cut139 : n < 11172660
  · exact blk_full_139 n (by omega) (by omega)
  by_cases cut140 : n < 11238196
  · exact blk_full_140 n (by omega) (by omega)
  by_cases cut141 : n < 11303732
  · exact blk_full_141 n (by omega) (by omega)
  by_cases cut142 : n < 11369268
  · exact blk_full_142 n (by omega) (by omega)
  by_cases cut143 : n < 11434804
  · exact blk_full_143 n (by omega) (by omega)
  by_cases cut144 : n < 11500340
  · exact blk_full_144 n (by omega) (by omega)
  by_cases cut145 : n < 11565876
  · exact blk_full_145 n (by omega) (by omega)
  by_cases cut146 : n < 11631412
  · exact blk_full_146 n (by omega) (by omega)
  by_cases cut147 : n < 11696948
  · exact blk_full_147 n (by omega) (by omega)
  by_cases cut148 : n < 11762484
  · exact blk_full_148 n (by omega) (by omega)
  by_cases cut149 : n < 11828020
  · exact blk_full_149 n (by omega) (by omega)
  by_cases cut150 : n < 11893556
  · exact blk_full_150 n (by omega) (by omega)
  by_cases cut151 : n < 11959092
  · exact blk_full_151 n (by omega) (by omega)
  by_cases cut152 : n < 12024628
  · exact blk_full_152 n (by omega) (by omega)
  by_cases cut153 : n < 12090164
  · exact blk_full_153 n (by omega) (by omega)
  by_cases cut154 : n < 12155700
  · exact blk_full_154 n (by omega) (by omega)
  by_cases cut155 : n < 12221236
  · exact blk_full_155 n (by omega) (by omega)
  by_cases cut156 : n < 12286772
  · exact blk_full_156 n (by omega) (by omega)
  by_cases cut157 : n < 12352308
  · exact blk_full_157 n (by omega) (by omega)
  by_cases cut158 : n < 12417844
  · exact blk_full_158 n (by omega) (by omega)
  by_cases cut159 : n < 12483380
  · exact blk_full_159 n (by omega) (by omega)
  by_cases cut160 : n < 12548916
  · exact blk_full_160 n (by omega) (by omega)
  by_cases cut161 : n < 12614452
  · exact blk_full_161 n (by omega) (by omega)
  by_cases cut162 : n < 12679988
  · exact blk_full_162 n (by omega) (by omega)
  by_cases cut163 : n < 12745524
  · exact blk_full_163 n (by omega) (by omega)
  by_cases cut164 : n < 12811060
  · exact blk_full_164 n (by omega) (by omega)
  by_cases cut165 : n < 12876596
  · exact blk_full_165 n (by omega) (by omega)
  by_cases cut166 : n < 12942132
  · exact blk_full_166 n (by omega) (by omega)
  by_cases cut167 : n < 13007668
  · exact blk_full_167 n (by omega) (by omega)
  by_cases cut168 : n < 13073204
  · exact blk_full_168 n (by omega) (by omega)
  by_cases cut169 : n < 13138740
  · exact blk_full_169 n (by omega) (by omega)
  by_cases cut170 : n < 13204276
  · exact blk_full_170 n (by omega) (by omega)
  by_cases cut171 : n < 13269812
  · exact blk_full_171 n (by omega) (by omega)
  by_cases cut172 : n < 13335348
  · exact blk_full_172 n (by omega) (by omega)
  by_cases cut173 : n < 13400884
  · exact blk_full_173 n (by omega) (by omega)
  by_cases cut174 : n < 13466420
  · exact blk_full_174 n (by omega) (by omega)
  by_cases cut175 : n < 13531956
  · exact blk_full_175 n (by omega) (by omega)
  by_cases cut176 : n < 13597492
  · exact blk_full_176 n (by omega) (by omega)
  by_cases cut177 : n < 13663028
  · exact blk_full_177 n (by omega) (by omega)
  by_cases cut178 : n < 13728564
  · exact blk_full_178 n (by omega) (by omega)
  by_cases cut179 : n < 13794100
  · exact blk_full_179 n (by omega) (by omega)
  by_cases cut180 : n < 13859636
  · exact blk_full_180 n (by omega) (by omega)
  by_cases cut181 : n < 13925172
  · exact blk_full_181 n (by omega) (by omega)
  by_cases cut182 : n < 13990708
  · exact blk_full_182 n (by omega) (by omega)
  by_cases cut183 : n < 14056244
  · exact blk_full_183 n (by omega) (by omega)
  by_cases cut184 : n < 14121780
  · exact blk_full_184 n (by omega) (by omega)
  by_cases cut185 : n < 14187316
  · exact blk_full_185 n (by omega) (by omega)
  by_cases cut186 : n < 14252852
  · exact blk_full_186 n (by omega) (by omega)
  by_cases cut187 : n < 14318388
  · exact blk_full_187 n (by omega) (by omega)
  by_cases cut188 : n < 14383924
  · exact blk_full_188 n (by omega) (by omega)
  by_cases cut189 : n < 14449460
  · exact blk_full_189 n (by omega) (by omega)
  by_cases cut190 : n < 14514996
  · exact blk_full_190 n (by omega) (by omega)
  exact blk_full_191 n (by omega) (by omega)

end Tetrahedral
