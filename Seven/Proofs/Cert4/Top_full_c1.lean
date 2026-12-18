import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_64 (n : ℕ) (h1 : 6191924 ≤ n) (h2 : n ≤ 6257459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6191924 _ (liftOK_auto 6191924 [334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 309, 307, 306, 304, 299])
  have hf : liftMask T3_full.get (autoTerms 6191924 [334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 309, 307, 306, 304, 299]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_65 (n : ℕ) (h1 : 6257460 ≤ n) (h2 : n ≤ 6322995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6257460 _ (liftOK_auto 6257460 [335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 309, 307, 305])
  have hf : liftMask T3_full.get (autoTerms 6257460 [335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 309, 307, 305]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_66 (n : ℕ) (h1 : 6322996 ≤ n) (h2 : n ≤ 6388531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6322996 _ (liftOK_auto 6322996 [337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 304, 303])
  have hf : liftMask T3_full.get (autoTerms 6322996 [337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 304, 303]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_67 (n : ℕ) (h1 : 6388532 ≤ n) (h2 : n ≤ 6454067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6388532 _ (liftOK_auto 6388532 [338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 308, 306])
  have hf : liftMask T3_full.get (autoTerms 6388532 [338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 308, 306]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_68 (n : ℕ) (h1 : 6454068 ≤ n) (h2 : n ≤ 6519603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6454068 _ (liftOK_auto 6454068 [339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 314, 313, 311, 309, 308, 304])
  have hf : liftMask T3_full.get (autoTerms 6454068 [339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 314, 313, 311, 309, 308, 304]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_69 (n : ℕ) (h1 : 6519604 ≤ n) (h2 : n ≤ 6585139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6519604 _ (liftOK_auto 6519604 [340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 315, 314, 313, 311, 305])
  have hf : liftMask T3_full.get (autoTerms 6519604 [340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 315, 314, 313, 311, 305]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_70 (n : ℕ) (h1 : 6585140 ≤ n) (h2 : n ≤ 6650675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6585140 _ (liftOK_auto 6585140 [341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 313, 309, 308])
  have hf : liftMask T3_full.get (autoTerms 6585140 [341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 313, 309, 308]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_71 (n : ℕ) (h1 : 6650676 ≤ n) (h2 : n ≤ 6716211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6650676 _ (liftOK_auto 6650676 [342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315])
  have hf : liftMask T3_full.get (autoTerms 6650676 [342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_72 (n : ℕ) (h1 : 6716212 ≤ n) (h2 : n ≤ 6781747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6716212 _ (liftOK_auto 6716212 [343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 317, 316, 315])
  have hf : liftMask T3_full.get (autoTerms 6716212 [343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 317, 316, 315]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_73 (n : ℕ) (h1 : 6781748 ≤ n) (h2 : n ≤ 6847283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6781748 _ (liftOK_auto 6781748 [344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 321, 320, 319, 318, 317, 315, 314, 311])
  have hf : liftMask T3_full.get (autoTerms 6781748 [344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 321, 320, 319, 318, 317, 315, 314, 311]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_74 (n : ℕ) (h1 : 6847284 ≤ n) (h2 : n ≤ 6912819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6847284 _ (liftOK_auto 6847284 [346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 320, 318, 307, 304])
  have hf : liftMask T3_full.get (autoTerms 6847284 [346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 320, 318, 307, 304]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_75 (n : ℕ) (h1 : 6912820 ≤ n) (h2 : n ≤ 6978355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6912820 _ (liftOK_auto 6912820 [347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319])
  have hf : liftMask T3_full.get (autoTerms 6912820 [347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_76 (n : ℕ) (h1 : 6978356 ≤ n) (h2 : n ≤ 7043891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6978356 _ (liftOK_auto 6978356 [348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 321, 320, 319])
  have hf : liftMask T3_full.get (autoTerms 6978356 [348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 321, 320, 319]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_77 (n : ℕ) (h1 : 7043892 ≤ n) (h2 : n ≤ 7109427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7043892 _ (liftOK_auto 7043892 [349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 325, 324, 323, 322, 321, 320, 319, 314])
  have hf : liftMask T3_full.get (autoTerms 7043892 [349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 325, 324, 323, 322, 321, 320, 319, 314]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_78 (n : ℕ) (h1 : 7109428 ≤ n) (h2 : n ≤ 7174963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7109428 _ (liftOK_auto 7109428 [350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 320, 318, 316, 313])
  have hf : liftMask T3_full.get (autoTerms 7109428 [350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 320, 318, 316, 313]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_79 (n : ℕ) (h1 : 7174964 ≤ n) (h2 : n ≤ 7240499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7174964 _ (liftOK_auto 7174964 [351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 323, 319, 318])
  have hf : liftMask T3_full.get (autoTerms 7174964 [351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326, 325, 323, 319, 318]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_80 (n : ℕ) (h1 : 7240500 ≤ n) (h2 : n ≤ 7306035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7240500 _ (liftOK_auto 7240500 [352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 324, 322, 320, 319, 314, 313])
  have hf : liftMask T3_full.get (autoTerms 7240500 [352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 324, 322, 320, 319, 314, 313]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_81 (n : ℕ) (h1 : 7306036 ≤ n) (h2 : n ≤ 7371571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7306036 _ (liftOK_auto 7306036 [353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 325, 324, 319])
  have hf : liftMask T3_full.get (autoTerms 7306036 [353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 325, 324, 319]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_82 (n : ℕ) (h1 : 7371572 ≤ n) (h2 : n ≤ 7437107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7371572 _ (liftOK_auto 7371572 [354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 328, 327, 326, 325, 324])
  have hf : liftMask T3_full.get (autoTerms 7371572 [354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 328, 327, 326, 325, 324]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_83 (n : ℕ) (h1 : 7437108 ≤ n) (h2 : n ≤ 7502643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7437108 _ (liftOK_auto 7437108 [355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 328, 324])
  have hf : liftMask T3_full.get (autoTerms 7437108 [355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 328, 324]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_84 (n : ℕ) (h1 : 7502644 ≤ n) (h2 : n ≤ 7568179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7502644 _ (liftOK_auto 7502644 [356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326])
  have hf : liftMask T3_full.get (autoTerms 7502644 [356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 331, 330, 329, 328, 327, 326]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_85 (n : ℕ) (h1 : 7568180 ≤ n) (h2 : n ≤ 7633715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7568180 _ (liftOK_auto 7568180 [357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 334, 333, 331, 330, 329, 328, 317])
  have hf : liftMask T3_full.get (autoTerms 7568180 [357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 334, 333, 331, 330, 329, 328, 317]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_86 (n : ℕ) (h1 : 7633716 ≤ n) (h2 : n ≤ 7699251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7633716 _ (liftOK_auto 7633716 [358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 328, 323, 321])
  have hf : liftMask T3_full.get (autoTerms 7633716 [358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 332, 328, 323, 321]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_87 (n : ℕ) (h1 : 7699252 ≤ n) (h2 : n ≤ 7764787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7699252 _ (liftOK_auto 7699252 [359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 326, 325, 319])
  have hf : liftMask T3_full.get (autoTerms 7699252 [359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 333, 326, 325, 319]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_88 (n : ℕ) (h1 : 7764788 ≤ n) (h2 : n ≤ 7830323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7764788 _ (liftOK_auto 7764788 [360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 335, 334, 328])
  have hf : liftMask T3_full.get (autoTerms 7764788 [360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 335, 334, 328]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_89 (n : ℕ) (h1 : 7830324 ≤ n) (h2 : n ≤ 7895859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7830324 _ (liftOK_auto 7830324 [361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 332, 327])
  have hf : liftMask T3_full.get (autoTerms 7830324 [361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 336, 335, 334, 332, 327]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_90 (n : ℕ) (h1 : 7895860 ≤ n) (h2 : n ≤ 7961395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7895860 _ (liftOK_auto 7895860 [362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 339, 338, 337, 336, 335, 334, 330])
  have hf : liftMask T3_full.get (autoTerms 7895860 [362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 339, 338, 337, 336, 335, 334, 330]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_91 (n : ℕ) (h1 : 7961396 ≤ n) (h2 : n ≤ 8026931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 7961396 _ (liftOK_auto 7961396 [363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 337, 336])
  have hf : liftMask T3_full.get (autoTerms 7961396 [363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 337, 336]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_92 (n : ℕ) (h1 : 8026932 ≤ n) (h2 : n ≤ 8092467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8026932 _ (liftOK_auto 8026932 [364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 335, 334])
  have hf : liftMask T3_full.get (autoTerms 8026932 [364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 335, 334]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_93 (n : ℕ) (h1 : 8092468 ≤ n) (h2 : n ≤ 8158003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8092468 _ (liftOK_auto 8092468 [365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 339, 338])
  have hf : liftMask T3_full.get (autoTerms 8092468 [365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 339, 338]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_94 (n : ℕ) (h1 : 8158004 ≤ n) (h2 : n ≤ 8223539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8158004 _ (liftOK_auto 8158004 [366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 332])
  have hf : liftMask T3_full.get (autoTerms 8158004 [366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 339, 338, 337, 332]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_95 (n : ℕ) (h1 : 8223540 ≤ n) (h2 : n ≤ 8289075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8223540 _ (liftOK_auto 8223540 [367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 338, 334])
  have hf : liftMask T3_full.get (autoTerms 8223540 [367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 340, 338, 334]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_96 (n : ℕ) (h1 : 8289076 ≤ n) (h2 : n ≤ 8354611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8289076 _ (liftOK_auto 8289076 [368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 339, 338])
  have hf : liftMask T3_full.get (autoTerms 8289076 [368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 341, 339, 338]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_97 (n : ℕ) (h1 : 8354612 ≤ n) (h2 : n ≤ 8420147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8354612 _ (liftOK_auto 8354612 [369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 340, 339])
  have hf : liftMask T3_full.get (autoTerms 8354612 [369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 340, 339]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_98 (n : ℕ) (h1 : 8420148 ≤ n) (h2 : n ≤ 8485683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8420148 _ (liftOK_auto 8420148 [370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 339, 338])
  have hf : liftMask T3_full.get (autoTerms 8420148 [370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 345, 344, 343, 342, 339, 338]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_99 (n : ℕ) (h1 : 8485684 ≤ n) (h2 : n ≤ 8551219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8485684 _ (liftOK_auto 8485684 [371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 346, 345, 343, 338, 332])
  have hf : liftMask T3_full.get (autoTerms 8485684 [371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 346, 345, 343, 338, 332]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_100 (n : ℕ) (h1 : 8551220 ≤ n) (h2 : n ≤ 8616755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8551220 _ (liftOK_auto 8551220 [372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 344, 340, 338])
  have hf : liftMask T3_full.get (autoTerms 8551220 [372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 347, 346, 344, 340, 338]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_101 (n : ℕ) (h1 : 8616756 ≤ n) (h2 : n ≤ 8682291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8616756 _ (liftOK_auto 8616756 [373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 344, 343])
  have hf : liftMask T3_full.get (autoTerms 8616756 [373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349, 348, 344, 343]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_102 (n : ℕ) (h1 : 8682292 ≤ n) (h2 : n ≤ 8747827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8682292 _ (liftOK_auto 8682292 [374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 350, 349, 348, 346, 345, 341, 339])
  have hf : liftMask T3_full.get (autoTerms 8682292 [374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 350, 349, 348, 346, 345, 341, 339]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_103 (n : ℕ) (h1 : 8747828 ≤ n) (h2 : n ≤ 8813363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8747828 _ (liftOK_auto 8747828 [375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351])
  have hf : liftMask T3_full.get (autoTerms 8747828 [375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_104 (n : ℕ) (h1 : 8813364 ≤ n) (h2 : n ≤ 8878899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8813364 _ (liftOK_auto 8813364 [376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 351, 350, 349, 347, 346, 345, 342])
  have hf : liftMask T3_full.get (autoTerms 8813364 [376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 351, 350, 349, 347, 346, 345, 342]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_105 (n : ℕ) (h1 : 8878900 ≤ n) (h2 : n ≤ 8944435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8878900 _ (liftOK_auto 8878900 [377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349])
  have hf : liftMask T3_full.get (autoTerms 8878900 [377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 351, 350, 349]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_106 (n : ℕ) (h1 : 8944436 ≤ n) (h2 : n ≤ 9009971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 8944436 _ (liftOK_auto 8944436 [378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 349, 344, 343])
  have hf : liftMask T3_full.get (autoTerms 8944436 [378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 349, 344, 343]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_107 (n : ℕ) (h1 : 9009972 ≤ n) (h2 : n ≤ 9075507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9009972 _ (liftOK_auto 9009972 [379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 348, 342])
  have hf : liftMask T3_full.get (autoTerms 9009972 [379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 348, 342]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_108 (n : ℕ) (h1 : 9075508 ≤ n) (h2 : n ≤ 9141043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9075508 _ (liftOK_auto 9075508 [380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 349, 344, 334])
  have hf : liftMask T3_full.get (autoTerms 9075508 [380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 349, 344, 334]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_109 (n : ℕ) (h1 : 9141044 ≤ n) (h2 : n ≤ 9206579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9141044 _ (liftOK_auto 9141044 [380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 356, 355, 354, 349, 343, 341])
  have hf : liftMask T3_full.get (autoTerms 9141044 [380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 356, 355, 354, 349, 343, 341]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_110 (n : ℕ) (h1 : 9206580 ≤ n) (h2 : n ≤ 9272115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9206580 _ (liftOK_auto 9206580 [381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 349, 338])
  have hf : liftMask T3_full.get (autoTerms 9206580 [381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 356, 355, 354, 353, 352, 349, 338]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_111 (n : ℕ) (h1 : 9272116 ≤ n) (h2 : n ≤ 9337651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9272116 _ (liftOK_auto 9272116 [382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 354])
  have hf : liftMask T3_full.get (autoTerms 9272116 [382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 357, 354]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_112 (n : ℕ) (h1 : 9337652 ≤ n) (h2 : n ≤ 9403187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9337652 _ (liftOK_auto 9337652 [383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 356, 355])
  have hf : liftMask T3_full.get (autoTerms 9337652 [383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 356, 355]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_113 (n : ℕ) (h1 : 9403188 ≤ n) (h2 : n ≤ 9468723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9403188 _ (liftOK_auto 9403188 [384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 355, 349, 348])
  have hf : liftMask T3_full.get (autoTerms 9403188 [384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 359, 358, 355, 349, 348]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_114 (n : ℕ) (h1 : 9468724 ≤ n) (h2 : n ≤ 9534259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9468724 _ (liftOK_auto 9468724 [385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 361, 360, 359, 358, 357])
  have hf : liftMask T3_full.get (autoTerms 9468724 [385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 361, 360, 359, 358, 357]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_115 (n : ℕ) (h1 : 9534260 ≤ n) (h2 : n ≤ 9599795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9534260 _ (liftOK_auto 9534260 [386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 358, 356, 353, 348])
  have hf : liftMask T3_full.get (autoTerms 9534260 [386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 358, 356, 353, 348]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_116 (n : ℕ) (h1 : 9599796 ≤ n) (h2 : n ≤ 9665331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9599796 _ (liftOK_auto 9599796 [387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 358, 356])
  have hf : liftMask T3_full.get (autoTerms 9599796 [387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 360, 358, 356]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_117 (n : ℕ) (h1 : 9665332 ≤ n) (h2 : n ≤ 9730867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9665332 _ (liftOK_auto 9665332 [388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 359, 357, 356])
  have hf : liftMask T3_full.get (autoTerms 9665332 [388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 361, 359, 357, 356]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_118 (n : ℕ) (h1 : 9730868 ≤ n) (h2 : n ≤ 9796403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9730868 _ (liftOK_auto 9730868 [388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 363, 362, 361, 358, 356])
  have hf : liftMask T3_full.get (autoTerms 9730868 [388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 363, 362, 361, 358, 356]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_119 (n : ℕ) (h1 : 9796404 ≤ n) (h2 : n ≤ 9861939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9796404 _ (liftOK_auto 9796404 [389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 359])
  have hf : liftMask T3_full.get (autoTerms 9796404 [389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 364, 363, 362, 359]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_120 (n : ℕ) (h1 : 9861940 ≤ n) (h2 : n ≤ 9927475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9861940 _ (liftOK_auto 9861940 [390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 363, 360, 359])
  have hf : liftMask T3_full.get (autoTerms 9861940 [390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 366, 365, 363, 360, 359]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_121 (n : ℕ) (h1 : 9927476 ≤ n) (h2 : n ≤ 9993011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9927476 _ (liftOK_auto 9927476 [391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 365, 364, 363, 362, 360, 359, 358])
  have hf : liftMask T3_full.get (autoTerms 9927476 [391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 365, 364, 363, 362, 360, 359, 358]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_122 (n : ℕ) (h1 : 9993012 ≤ n) (h2 : n ≤ 10058547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 9993012 _ (liftOK_auto 9993012 [392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 364, 361])
  have hf : liftMask T3_full.get (autoTerms 9993012 [392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 364, 361]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_123 (n : ℕ) (h1 : 10058548 ≤ n) (h2 : n ≤ 10124083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10058548 _ (liftOK_auto 10058548 [393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 365, 364, 363, 358])
  have hf : liftMask T3_full.get (autoTerms 10058548 [393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 367, 365, 364, 363, 358]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_124 (n : ℕ) (h1 : 10124084 ≤ n) (h2 : n ≤ 10189619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10124084 _ (liftOK_auto 10124084 [394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 368, 364, 363])
  have hf : liftMask T3_full.get (autoTerms 10124084 [394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 368, 364, 363]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_125 (n : ℕ) (h1 : 10189620 ≤ n) (h2 : n ≤ 10255155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10189620 _ (liftOK_auto 10189620 [394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 366, 365, 363, 362, 359])
  have hf : liftMask T3_full.get (autoTerms 10189620 [394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 371, 370, 369, 368, 366, 365, 363, 362, 359]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_126 (n : ℕ) (h1 : 10255156 ≤ n) (h2 : n ≤ 10320691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10255156 _ (liftOK_auto 10255156 [395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 372, 371, 370, 369, 368, 349])
  have hf : liftMask T3_full.get (autoTerms 10255156 [395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 372, 371, 370, 369, 368, 349]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_127 (n : ℕ) (h1 : 10320692 ≤ n) (h2 : n ≤ 10386227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 10320692 _ (liftOK_auto 10320692 [396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 369, 368, 365, 363, 353])
  have hf : liftMask T3_full.get (autoTerms 10320692 [396, 395, 394, 393, 392, 391, 390, 389, 388, 387, 386, 385, 384, 383, 382, 381, 380, 379, 378, 377, 376, 375, 374, 373, 372, 369, 368, 365, 363, 353]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_1 (n : ℕ) (h1 : 6191924 ≤ n) (h2 : n ≤ 10386227) : SumOfAtMost 3 4 n := by
  by_cases cut64 : n < 6257460
  · exact blk_full_64 n (by omega) (by omega)
  by_cases cut65 : n < 6322996
  · exact blk_full_65 n (by omega) (by omega)
  by_cases cut66 : n < 6388532
  · exact blk_full_66 n (by omega) (by omega)
  by_cases cut67 : n < 6454068
  · exact blk_full_67 n (by omega) (by omega)
  by_cases cut68 : n < 6519604
  · exact blk_full_68 n (by omega) (by omega)
  by_cases cut69 : n < 6585140
  · exact blk_full_69 n (by omega) (by omega)
  by_cases cut70 : n < 6650676
  · exact blk_full_70 n (by omega) (by omega)
  by_cases cut71 : n < 6716212
  · exact blk_full_71 n (by omega) (by omega)
  by_cases cut72 : n < 6781748
  · exact blk_full_72 n (by omega) (by omega)
  by_cases cut73 : n < 6847284
  · exact blk_full_73 n (by omega) (by omega)
  by_cases cut74 : n < 6912820
  · exact blk_full_74 n (by omega) (by omega)
  by_cases cut75 : n < 6978356
  · exact blk_full_75 n (by omega) (by omega)
  by_cases cut76 : n < 7043892
  · exact blk_full_76 n (by omega) (by omega)
  by_cases cut77 : n < 7109428
  · exact blk_full_77 n (by omega) (by omega)
  by_cases cut78 : n < 7174964
  · exact blk_full_78 n (by omega) (by omega)
  by_cases cut79 : n < 7240500
  · exact blk_full_79 n (by omega) (by omega)
  by_cases cut80 : n < 7306036
  · exact blk_full_80 n (by omega) (by omega)
  by_cases cut81 : n < 7371572
  · exact blk_full_81 n (by omega) (by omega)
  by_cases cut82 : n < 7437108
  · exact blk_full_82 n (by omega) (by omega)
  by_cases cut83 : n < 7502644
  · exact blk_full_83 n (by omega) (by omega)
  by_cases cut84 : n < 7568180
  · exact blk_full_84 n (by omega) (by omega)
  by_cases cut85 : n < 7633716
  · exact blk_full_85 n (by omega) (by omega)
  by_cases cut86 : n < 7699252
  · exact blk_full_86 n (by omega) (by omega)
  by_cases cut87 : n < 7764788
  · exact blk_full_87 n (by omega) (by omega)
  by_cases cut88 : n < 7830324
  · exact blk_full_88 n (by omega) (by omega)
  by_cases cut89 : n < 7895860
  · exact blk_full_89 n (by omega) (by omega)
  by_cases cut90 : n < 7961396
  · exact blk_full_90 n (by omega) (by omega)
  by_cases cut91 : n < 8026932
  · exact blk_full_91 n (by omega) (by omega)
  by_cases cut92 : n < 8092468
  · exact blk_full_92 n (by omega) (by omega)
  by_cases cut93 : n < 8158004
  · exact blk_full_93 n (by omega) (by omega)
  by_cases cut94 : n < 8223540
  · exact blk_full_94 n (by omega) (by omega)
  by_cases cut95 : n < 8289076
  · exact blk_full_95 n (by omega) (by omega)
  by_cases cut96 : n < 8354612
  · exact blk_full_96 n (by omega) (by omega)
  by_cases cut97 : n < 8420148
  · exact blk_full_97 n (by omega) (by omega)
  by_cases cut98 : n < 8485684
  · exact blk_full_98 n (by omega) (by omega)
  by_cases cut99 : n < 8551220
  · exact blk_full_99 n (by omega) (by omega)
  by_cases cut100 : n < 8616756
  · exact blk_full_100 n (by omega) (by omega)
  by_cases cut101 : n < 8682292
  · exact blk_full_101 n (by omega) (by omega)
  by_cases cut102 : n < 8747828
  · exact blk_full_102 n (by omega) (by omega)
  by_cases cut103 : n < 8813364
  · exact blk_full_103 n (by omega) (by omega)
  by_cases cut104 : n < 8878900
  · exact blk_full_104 n (by omega) (by omega)
  by_cases cut105 : n < 8944436
  · exact blk_full_105 n (by omega) (by omega)
  by_cases cut106 : n < 9009972
  · exact blk_full_106 n (by omega) (by omega)
  by_cases cut107 : n < 9075508
  · exact blk_full_107 n (by omega) (by omega)
  by_cases cut108 : n < 9141044
  · exact blk_full_108 n (by omega) (by omega)
  by_cases cut109 : n < 9206580
  · exact blk_full_109 n (by omega) (by omega)
  by_cases cut110 : n < 9272116
  · exact blk_full_110 n (by omega) (by omega)
  by_cases cut111 : n < 9337652
  · exact blk_full_111 n (by omega) (by omega)
  by_cases cut112 : n < 9403188
  · exact blk_full_112 n (by omega) (by omega)
  by_cases cut113 : n < 9468724
  · exact blk_full_113 n (by omega) (by omega)
  by_cases cut114 : n < 9534260
  · exact blk_full_114 n (by omega) (by omega)
  by_cases cut115 : n < 9599796
  · exact blk_full_115 n (by omega) (by omega)
  by_cases cut116 : n < 9665332
  · exact blk_full_116 n (by omega) (by omega)
  by_cases cut117 : n < 9730868
  · exact blk_full_117 n (by omega) (by omega)
  by_cases cut118 : n < 9796404
  · exact blk_full_118 n (by omega) (by omega)
  by_cases cut119 : n < 9861940
  · exact blk_full_119 n (by omega) (by omega)
  by_cases cut120 : n < 9927476
  · exact blk_full_120 n (by omega) (by omega)
  by_cases cut121 : n < 9993012
  · exact blk_full_121 n (by omega) (by omega)
  by_cases cut122 : n < 10058548
  · exact blk_full_122 n (by omega) (by omega)
  by_cases cut123 : n < 10124084
  · exact blk_full_123 n (by omega) (by omega)
  by_cases cut124 : n < 10189620
  · exact blk_full_124 n (by omega) (by omega)
  by_cases cut125 : n < 10255156
  · exact blk_full_125 n (by omega) (by omega)
  by_cases cut126 : n < 10320692
  · exact blk_full_126 n (by omega) (by omega)
  exact blk_full_127 n (by omega) (by omega)

end Tetrahedral
