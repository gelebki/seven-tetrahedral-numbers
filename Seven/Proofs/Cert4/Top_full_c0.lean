import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_0 (n : ℕ) (h1 : 1997620 ≤ n) (h2 : n ≤ 2063155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 1997620 _ (liftOK_auto 1997620 [229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 210, 209, 208, 206, 204, 203, 202, 201, 198, 196, 195])
  have hf : liftMask T3_full.get (autoTerms 1997620 [229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 210, 209, 208, 206, 204, 203, 202, 201, 198, 196, 195]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1 (n : ℕ) (h1 : 2063156 ≤ n) (h2 : n ≤ 2128691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2063156 _ (liftOK_auto 2063156 [232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 210, 209, 208, 207, 206, 205, 204, 203, 202, 201])
  have hf : liftMask T3_full.get (autoTerms 2063156 [232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 210, 209, 208, 207, 206, 205, 204, 203, 202, 201]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_2 (n : ℕ) (h1 : 2128692 ≤ n) (h2 : n ≤ 2194227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2128692 _ (liftOK_auto 2128692 [234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 210, 209, 208, 207, 204, 203, 202])
  have hf : liftMask T3_full.get (autoTerms 2128692 [234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 210, 209, 208, 207, 204, 203, 202]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_3 (n : ℕ) (h1 : 2194228 ≤ n) (h2 : n ≤ 2259763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2194228 _ (liftOK_auto 2194228 [237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 211, 210, 209, 208, 199])
  have hf : liftMask T3_full.get (autoTerms 2194228 [237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 211, 210, 209, 208, 199]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_4 (n : ℕ) (h1 : 2259764 ≤ n) (h2 : n ≤ 2325299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2259764 _ (liftOK_auto 2259764 [239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 209, 207, 199])
  have hf : liftMask T3_full.get (autoTerms 2259764 [239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 216, 215, 214, 213, 212, 211, 209, 207, 199]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_5 (n : ℕ) (h1 : 2325300 ≤ n) (h2 : n ≤ 2390835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2325300 _ (liftOK_auto 2325300 [241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 216, 215, 214, 204])
  have hf : liftMask T3_full.get (autoTerms 2325300 [241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 216, 215, 214, 204]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_6 (n : ℕ) (h1 : 2390836 ≤ n) (h2 : n ≤ 2456371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2390836 _ (liftOK_auto 2390836 [243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 215, 214, 213, 212])
  have hf : liftMask T3_full.get (autoTerms 2390836 [243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 217, 215, 214, 213, 212]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_7 (n : ℕ) (h1 : 2456372 ≤ n) (h2 : n ≤ 2521907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2456372 _ (liftOK_auto 2456372 [246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 216, 215])
  have hf : liftMask T3_full.get (autoTerms 2456372 [246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 222, 221, 220, 219, 218, 216, 215]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_8 (n : ℕ) (h1 : 2521908 ≤ n) (h2 : n ≤ 2587443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2521908 _ (liftOK_auto 2521908 [248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 220, 219, 211, 209, 208])
  have hf : liftMask T3_full.get (autoTerms 2521908 [248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223, 220, 219, 211, 209, 208]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_9 (n : ℕ) (h1 : 2587444 ≤ n) (h2 : n ≤ 2652979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2587444 _ (liftOK_auto 2587444 [250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 220, 217])
  have hf : liftMask T3_full.get (autoTerms 2587444 [250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 220, 217]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_10 (n : ℕ) (h1 : 2652980 ≤ n) (h2 : n ≤ 2718515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2652980 _ (liftOK_auto 2652980 [252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223])
  have hf : liftMask T3_full.get (autoTerms 2652980 [252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226, 225, 224, 223]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_11 (n : ℕ) (h1 : 2718516 ≤ n) (h2 : n ≤ 2784051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2718516 _ (liftOK_auto 2718516 [254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226])
  have hf : liftMask T3_full.get (autoTerms 2718516 [254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 226]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_12 (n : ℕ) (h1 : 2784052 ≤ n) (h2 : n ≤ 2849587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2784052 _ (liftOK_auto 2784052 [256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 225, 219])
  have hf : liftMask T3_full.get (autoTerms 2784052 [256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 232, 231, 230, 229, 228, 227, 225, 219]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_13 (n : ℕ) (h1 : 2849588 ≤ n) (h2 : n ≤ 2915123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2849588 _ (liftOK_auto 2849588 [258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 230, 229, 228, 226])
  have hf : liftMask T3_full.get (autoTerms 2849588 [258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 234, 233, 230, 229, 228, 226]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_14 (n : ℕ) (h1 : 2915124 ≤ n) (h2 : n ≤ 2980659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2915124 _ (liftOK_auto 2915124 [260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 235, 234, 233, 231, 229, 223])
  have hf : liftMask T3_full.get (autoTerms 2915124 [260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 235, 234, 233, 231, 229, 223]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_15 (n : ℕ) (h1 : 2980660 ≤ n) (h2 : n ≤ 3046195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 2980660 _ (liftOK_auto 2980660 [262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 235, 234, 233, 229])
  have hf : liftMask T3_full.get (autoTerms 2980660 [262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 235, 234, 233, 229]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_16 (n : ℕ) (h1 : 3046196 ≤ n) (h2 : n ≤ 3111731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3046196 _ (liftOK_auto 3046196 [264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 233, 229, 224])
  have hf : liftMask T3_full.get (autoTerms 3046196 [264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 238, 237, 236, 235, 233, 229, 224]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_17 (n : ℕ) (h1 : 3111732 ≤ n) (h2 : n ≤ 3177267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3111732 _ (liftOK_auto 3111732 [266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 239, 238, 237, 236, 233])
  have hf : liftMask T3_full.get (autoTerms 3111732 [266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 239, 238, 237, 236, 233]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_18 (n : ℕ) (h1 : 3177268 ≤ n) (h2 : n ≤ 3242803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3177268 _ (liftOK_auto 3177268 [268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 233, 219])
  have hf : liftMask T3_full.get (autoTerms 3177268 [268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 245, 244, 243, 242, 241, 240, 239, 233, 219]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_19 (n : ℕ) (h1 : 3242804 ≤ n) (h2 : n ≤ 3308339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3242804 _ (liftOK_auto 3242804 [269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 245, 244, 243, 242, 241])
  have hf : liftMask T3_full.get (autoTerms 3242804 [269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 245, 244, 243, 242, 241]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_20 (n : ℕ) (h1 : 3308340 ≤ n) (h2 : n ≤ 3373875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3308340 _ (liftOK_auto 3308340 [271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 245, 244, 243, 236])
  have hf : liftMask T3_full.get (autoTerms 3308340 [271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 245, 244, 243, 236]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_21 (n : ℕ) (h1 : 3373876 ≤ n) (h2 : n ≤ 3439411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3373876 _ (liftOK_auto 3373876 [273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 243, 242, 234])
  have hf : liftMask T3_full.get (autoTerms 3373876 [273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 248, 247, 246, 243, 242, 234]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_22 (n : ℕ) (h1 : 3439412 ≤ n) (h2 : n ≤ 3504947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3439412 _ (liftOK_auto 3439412 [275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 246])
  have hf : liftMask T3_full.get (autoTerms 3439412 [275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 251, 250, 249, 246]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_23 (n : ℕ) (h1 : 3504948 ≤ n) (h2 : n ≤ 3570483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3504948 _ (liftOK_auto 3504948 [277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 249, 248, 246, 244, 229])
  have hf : liftMask T3_full.get (autoTerms 3504948 [277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 252, 249, 248, 246, 244, 229]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_24 (n : ℕ) (h1 : 3570484 ≤ n) (h2 : n ≤ 3636019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3570484 _ (liftOK_auto 3570484 [278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 251, 243])
  have hf : liftMask T3_full.get (autoTerms 3570484 [278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 253, 251, 243]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_25 (n : ℕ) (h1 : 3636020 ≤ n) (h2 : n ≤ 3701555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3636020 _ (liftOK_auto 3636020 [280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 252])
  have hf : liftMask T3_full.get (autoTerms 3636020 [280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 252]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_26 (n : ℕ) (h1 : 3701556 ≤ n) (h2 : n ≤ 3767091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3701556 _ (liftOK_auto 3701556 [282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 252, 251, 249])
  have hf : liftMask T3_full.get (autoTerms 3701556 [282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256, 255, 254, 252, 251, 249]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_27 (n : ℕ) (h1 : 3767092 ≤ n) (h2 : n ≤ 3832627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3767092 _ (liftOK_auto 3767092 [283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 260, 259, 258, 257, 254, 253, 244])
  have hf : liftMask T3_full.get (autoTerms 3767092 [283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 260, 259, 258, 257, 254, 253, 244]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_28 (n : ℕ) (h1 : 3832628 ≤ n) (h2 : n ≤ 3898163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3832628 _ (liftOK_auto 3832628 [285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256])
  have hf : liftMask T3_full.get (autoTerms 3832628 [285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 262, 261, 260, 259, 258, 257, 256]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_29 (n : ℕ) (h1 : 3898164 ≤ n) (h2 : n ≤ 3963699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3898164 _ (liftOK_auto 3898164 [286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 259, 258, 254])
  have hf : liftMask T3_full.get (autoTerms 3898164 [286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 259, 258, 254]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_30 (n : ℕ) (h1 : 3963700 ≤ n) (h2 : n ≤ 4029235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 3963700 _ (liftOK_auto 3963700 [288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 261, 255])
  have hf : liftMask T3_full.get (autoTerms 3963700 [288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 264, 263, 261, 255]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_31 (n : ℕ) (h1 : 4029236 ≤ n) (h2 : n ≤ 4094771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4029236 _ (liftOK_auto 4029236 [290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 266, 265, 263, 254, 253])
  have hf : liftMask T3_full.get (autoTerms 4029236 [290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 266, 265, 263, 254, 253]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_32 (n : ℕ) (h1 : 4094772 ≤ n) (h2 : n ≤ 4160307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4094772 _ (liftOK_auto 4094772 [291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 263, 262])
  have hf : liftMask T3_full.get (autoTerms 4094772 [291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 265, 263, 262]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_33 (n : ℕ) (h1 : 4160308 ≤ n) (h2 : n ≤ 4225843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4160308 _ (liftOK_auto 4160308 [293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 264, 263])
  have hf : liftMask T3_full.get (autoTerms 4160308 [293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 267, 266, 264, 263]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_34 (n : ℕ) (h1 : 4225844 ≤ n) (h2 : n ≤ 4291379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4225844 _ (liftOK_auto 4225844 [294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 263, 259])
  have hf : liftMask T3_full.get (autoTerms 4225844 [294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 271, 270, 269, 268, 263, 259]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_35 (n : ℕ) (h1 : 4291380 ≤ n) (h2 : n ≤ 4356915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4291380 _ (liftOK_auto 4291380 [296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 270, 269])
  have hf : liftMask T3_full.get (autoTerms 4291380 [296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 272, 270, 269]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_36 (n : ℕ) (h1 : 4356916 ≤ n) (h2 : n ≤ 4422451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4356916 _ (liftOK_auto 4356916 [297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 271, 269])
  have hf : liftMask T3_full.get (autoTerms 4356916 [297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 275, 274, 273, 271, 269]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_37 (n : ℕ) (h1 : 4422452 ≤ n) (h2 : n ≤ 4487987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4422452 _ (liftOK_auto 4422452 [299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 274, 273, 272, 270, 269, 266])
  have hf : liftMask T3_full.get (autoTerms 4422452 [299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 274, 273, 272, 270, 269, 266]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_38 (n : ℕ) (h1 : 4487988 ≤ n) (h2 : n ≤ 4553523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4487988 _ (liftOK_auto 4487988 [300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 274, 273, 271, 268])
  have hf : liftMask T3_full.get (autoTerms 4487988 [300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 274, 273, 271, 268]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_39 (n : ℕ) (h1 : 4553524 ≤ n) (h2 : n ≤ 4619059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4553524 _ (liftOK_auto 4553524 [302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 264])
  have hf : liftMask T3_full.get (autoTerms 4553524 [302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 264]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_40 (n : ℕ) (h1 : 4619060 ≤ n) (h2 : n ≤ 4684595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4619060 _ (liftOK_auto 4619060 [303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 273, 269])
  have hf : liftMask T3_full.get (autoTerms 4619060 [303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 279, 278, 277, 276, 273, 269]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_41 (n : ℕ) (h1 : 4684596 ≤ n) (h2 : n ≤ 4750131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4684596 _ (liftOK_auto 4684596 [305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 278, 277, 269])
  have hf : liftMask T3_full.get (autoTerms 4684596 [305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 281, 280, 278, 277, 269]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_42 (n : ℕ) (h1 : 4750132 ≤ n) (h2 : n ≤ 4815667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4750132 _ (liftOK_auto 4750132 [306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 281, 280, 273])
  have hf : liftMask T3_full.get (autoTerms 4750132 [306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 281, 280, 273]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_43 (n : ℕ) (h1 : 4815668 ≤ n) (h2 : n ≤ 4881203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4815668 _ (liftOK_auto 4815668 [307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 280, 279, 278])
  have hf : liftMask T3_full.get (autoTerms 4815668 [307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 282, 280, 279, 278]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_44 (n : ℕ) (h1 : 4881204 ≤ n) (h2 : n ≤ 4946739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4881204 _ (liftOK_auto 4881204 [309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 281, 279, 276])
  have hf : liftMask T3_full.get (autoTerms 4881204 [309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 281, 279, 276]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_45 (n : ℕ) (h1 : 4946740 ≤ n) (h2 : n ≤ 5012275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 4946740 _ (liftOK_auto 4946740 [310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 279])
  have hf : liftMask T3_full.get (autoTerms 4946740 [310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 286, 285, 284, 283, 279]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_46 (n : ℕ) (h1 : 5012276 ≤ n) (h2 : n ≤ 5077811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5012276 _ (liftOK_auto 5012276 [311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 286, 285, 283, 282, 279, 274])
  have hf : liftMask T3_full.get (autoTerms 5012276 [311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 286, 285, 283, 282, 279, 274]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_47 (n : ℕ) (h1 : 5077812 ≤ n) (h2 : n ≤ 5143347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5077812 _ (liftOK_auto 5077812 [313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 285, 284, 277, 269])
  have hf : liftMask T3_full.get (autoTerms 5077812 [313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 288, 287, 285, 284, 277, 269]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_48 (n : ℕ) (h1 : 5143348 ≤ n) (h2 : n ≤ 5208883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5143348 _ (liftOK_auto 5143348 [314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 289, 284, 283, 281, 277])
  have hf : liftMask T3_full.get (autoTerms 5143348 [314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 289, 284, 283, 281, 277]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_49 (n : ℕ) (h1 : 5208884 ≤ n) (h2 : n ≤ 5274419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5208884 _ (liftOK_auto 5208884 [315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 287, 283])
  have hf : liftMask T3_full.get (autoTerms 5208884 [315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 292, 291, 290, 289, 287, 283]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_50 (n : ℕ) (h1 : 5274420 ≤ n) (h2 : n ≤ 5339955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5274420 _ (liftOK_auto 5274420 [317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 290, 289, 288, 285, 284])
  have hf : liftMask T3_full.get (autoTerms 5274420 [317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 290, 289, 288, 285, 284]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_51 (n : ℕ) (h1 : 5339956 ≤ n) (h2 : n ≤ 5405491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5339956 _ (liftOK_auto 5339956 [318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 291, 290])
  have hf : liftMask T3_full.get (autoTerms 5339956 [318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 297, 296, 295, 294, 293, 291, 290]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_52 (n : ℕ) (h1 : 5405492 ≤ n) (h2 : n ≤ 5471027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5405492 _ (liftOK_auto 5405492 [319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 295, 293, 290])
  have hf : liftMask T3_full.get (autoTerms 5405492 [319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 295, 293, 290]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_53 (n : ℕ) (h1 : 5471028 ≤ n) (h2 : n ≤ 5536563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5471028 _ (liftOK_auto 5471028 [321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 296, 295, 293, 291, 288, 284])
  have hf : liftMask T3_full.get (autoTerms 5471028 [321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 296, 295, 293, 291, 288, 284]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_54 (n : ℕ) (h1 : 5536564 ≤ n) (h2 : n ≤ 5602099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5536564 _ (liftOK_auto 5536564 [322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 295, 293, 290, 286])
  have hf : liftMask T3_full.get (autoTerms 5536564 [322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 298, 295, 293, 290, 286]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_55 (n : ℕ) (h1 : 5602100 ≤ n) (h2 : n ≤ 5667635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5602100 _ (liftOK_auto 5602100 [323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 297, 293, 291])
  have hf : liftMask T3_full.get (autoTerms 5602100 [323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 299, 297, 293, 291]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_56 (n : ℕ) (h1 : 5667636 ≤ n) (h2 : n ≤ 5733171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5667636 _ (liftOK_auto 5667636 [324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 294, 289])
  have hf : liftMask T3_full.get (autoTerms 5667636 [324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300, 294, 289]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_57 (n : ℕ) (h1 : 5733172 ≤ n) (h2 : n ≤ 5798707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5733172 _ (liftOK_auto 5733172 [326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 299, 298, 294])
  have hf : liftMask T3_full.get (autoTerms 5733172 [326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 299, 298, 294]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_58 (n : ℕ) (h1 : 5798708 ≤ n) (h2 : n ≤ 5864243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5798708 _ (liftOK_auto 5798708 [327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 301, 297, 296])
  have hf : liftMask T3_full.get (autoTerms 5798708 [327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 301, 297, 296]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_59 (n : ℕ) (h1 : 5864244 ≤ n) (h2 : n ≤ 5929779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5864244 _ (liftOK_auto 5864244 [328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 301, 299, 298, 295])
  have hf : liftMask T3_full.get (autoTerms 5864244 [328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 301, 299, 298, 295]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_60 (n : ℕ) (h1 : 5929780 ≤ n) (h2 : n ≤ 5995315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5929780 _ (liftOK_auto 5929780 [329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 299])
  have hf : liftMask T3_full.get (autoTerms 5929780 [329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 299]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_61 (n : ℕ) (h1 : 5995316 ≤ n) (h2 : n ≤ 6060851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 5995316 _ (liftOK_auto 5995316 [331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300])
  have hf : liftMask T3_full.get (autoTerms 5995316 [331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 306, 305, 304, 303, 302, 301, 300]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_62 (n : ℕ) (h1 : 6060852 ≤ n) (h2 : n ≤ 6126387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6060852 _ (liftOK_auto 6060852 [332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 306, 304, 293])
  have hf : liftMask T3_full.get (autoTerms 6060852 [332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 306, 304, 293]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_63 (n : ℕ) (h1 : 6126388 ≤ n) (h2 : n ≤ 6191923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 6126388 _ (liftOK_auto 6126388 [333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 305, 304, 303, 299, 298])
  have hf : liftMask T3_full.get (autoTerms 6126388 [333, 332, 331, 330, 329, 328, 327, 326, 325, 324, 323, 322, 321, 320, 319, 318, 317, 316, 315, 314, 313, 312, 311, 310, 309, 308, 307, 305, 304, 303, 299, 298]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_0 (n : ℕ) (h1 : 1997620 ≤ n) (h2 : n ≤ 6191923) : SumOfAtMost 3 4 n := by
  by_cases cut0 : n < 2063156
  · exact blk_full_0 n (by omega) (by omega)
  by_cases cut1 : n < 2128692
  · exact blk_full_1 n (by omega) (by omega)
  by_cases cut2 : n < 2194228
  · exact blk_full_2 n (by omega) (by omega)
  by_cases cut3 : n < 2259764
  · exact blk_full_3 n (by omega) (by omega)
  by_cases cut4 : n < 2325300
  · exact blk_full_4 n (by omega) (by omega)
  by_cases cut5 : n < 2390836
  · exact blk_full_5 n (by omega) (by omega)
  by_cases cut6 : n < 2456372
  · exact blk_full_6 n (by omega) (by omega)
  by_cases cut7 : n < 2521908
  · exact blk_full_7 n (by omega) (by omega)
  by_cases cut8 : n < 2587444
  · exact blk_full_8 n (by omega) (by omega)
  by_cases cut9 : n < 2652980
  · exact blk_full_9 n (by omega) (by omega)
  by_cases cut10 : n < 2718516
  · exact blk_full_10 n (by omega) (by omega)
  by_cases cut11 : n < 2784052
  · exact blk_full_11 n (by omega) (by omega)
  by_cases cut12 : n < 2849588
  · exact blk_full_12 n (by omega) (by omega)
  by_cases cut13 : n < 2915124
  · exact blk_full_13 n (by omega) (by omega)
  by_cases cut14 : n < 2980660
  · exact blk_full_14 n (by omega) (by omega)
  by_cases cut15 : n < 3046196
  · exact blk_full_15 n (by omega) (by omega)
  by_cases cut16 : n < 3111732
  · exact blk_full_16 n (by omega) (by omega)
  by_cases cut17 : n < 3177268
  · exact blk_full_17 n (by omega) (by omega)
  by_cases cut18 : n < 3242804
  · exact blk_full_18 n (by omega) (by omega)
  by_cases cut19 : n < 3308340
  · exact blk_full_19 n (by omega) (by omega)
  by_cases cut20 : n < 3373876
  · exact blk_full_20 n (by omega) (by omega)
  by_cases cut21 : n < 3439412
  · exact blk_full_21 n (by omega) (by omega)
  by_cases cut22 : n < 3504948
  · exact blk_full_22 n (by omega) (by omega)
  by_cases cut23 : n < 3570484
  · exact blk_full_23 n (by omega) (by omega)
  by_cases cut24 : n < 3636020
  · exact blk_full_24 n (by omega) (by omega)
  by_cases cut25 : n < 3701556
  · exact blk_full_25 n (by omega) (by omega)
  by_cases cut26 : n < 3767092
  · exact blk_full_26 n (by omega) (by omega)
  by_cases cut27 : n < 3832628
  · exact blk_full_27 n (by omega) (by omega)
  by_cases cut28 : n < 3898164
  · exact blk_full_28 n (by omega) (by omega)
  by_cases cut29 : n < 3963700
  · exact blk_full_29 n (by omega) (by omega)
  by_cases cut30 : n < 4029236
  · exact blk_full_30 n (by omega) (by omega)
  by_cases cut31 : n < 4094772
  · exact blk_full_31 n (by omega) (by omega)
  by_cases cut32 : n < 4160308
  · exact blk_full_32 n (by omega) (by omega)
  by_cases cut33 : n < 4225844
  · exact blk_full_33 n (by omega) (by omega)
  by_cases cut34 : n < 4291380
  · exact blk_full_34 n (by omega) (by omega)
  by_cases cut35 : n < 4356916
  · exact blk_full_35 n (by omega) (by omega)
  by_cases cut36 : n < 4422452
  · exact blk_full_36 n (by omega) (by omega)
  by_cases cut37 : n < 4487988
  · exact blk_full_37 n (by omega) (by omega)
  by_cases cut38 : n < 4553524
  · exact blk_full_38 n (by omega) (by omega)
  by_cases cut39 : n < 4619060
  · exact blk_full_39 n (by omega) (by omega)
  by_cases cut40 : n < 4684596
  · exact blk_full_40 n (by omega) (by omega)
  by_cases cut41 : n < 4750132
  · exact blk_full_41 n (by omega) (by omega)
  by_cases cut42 : n < 4815668
  · exact blk_full_42 n (by omega) (by omega)
  by_cases cut43 : n < 4881204
  · exact blk_full_43 n (by omega) (by omega)
  by_cases cut44 : n < 4946740
  · exact blk_full_44 n (by omega) (by omega)
  by_cases cut45 : n < 5012276
  · exact blk_full_45 n (by omega) (by omega)
  by_cases cut46 : n < 5077812
  · exact blk_full_46 n (by omega) (by omega)
  by_cases cut47 : n < 5143348
  · exact blk_full_47 n (by omega) (by omega)
  by_cases cut48 : n < 5208884
  · exact blk_full_48 n (by omega) (by omega)
  by_cases cut49 : n < 5274420
  · exact blk_full_49 n (by omega) (by omega)
  by_cases cut50 : n < 5339956
  · exact blk_full_50 n (by omega) (by omega)
  by_cases cut51 : n < 5405492
  · exact blk_full_51 n (by omega) (by omega)
  by_cases cut52 : n < 5471028
  · exact blk_full_52 n (by omega) (by omega)
  by_cases cut53 : n < 5536564
  · exact blk_full_53 n (by omega) (by omega)
  by_cases cut54 : n < 5602100
  · exact blk_full_54 n (by omega) (by omega)
  by_cases cut55 : n < 5667636
  · exact blk_full_55 n (by omega) (by omega)
  by_cases cut56 : n < 5733172
  · exact blk_full_56 n (by omega) (by omega)
  by_cases cut57 : n < 5798708
  · exact blk_full_57 n (by omega) (by omega)
  by_cases cut58 : n < 5864244
  · exact blk_full_58 n (by omega) (by omega)
  by_cases cut59 : n < 5929780
  · exact blk_full_59 n (by omega) (by omega)
  by_cases cut60 : n < 5995316
  · exact blk_full_60 n (by omega) (by omega)
  by_cases cut61 : n < 6060852
  · exact blk_full_61 n (by omega) (by omega)
  by_cases cut62 : n < 6126388
  · exact blk_full_62 n (by omega) (by omega)
  exact blk_full_63 n (by omega) (by omega)

end Tetrahedral
