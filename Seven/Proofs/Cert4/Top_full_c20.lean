import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1280 (n : ℕ) (h1 : 85883700 ≤ n) (h2 : n ≤ 85949235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85883700 _ (liftOK_auto 85883700 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 769])
  have hf : liftMask T3_full.get (autoTerms 85883700 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1281 (n : ℕ) (h1 : 85949236 ≤ n) (h2 : n ≤ 86014771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 85949236 _ (liftOK_auto 85949236 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 776, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 85949236 [802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 776, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1282 (n : ℕ) (h1 : 86014772 ≤ n) (h2 : n ≤ 86080307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86014772 _ (liftOK_auto 86014772 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 86014772 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1283 (n : ℕ) (h1 : 86080308 ≤ n) (h2 : n ≤ 86145843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86080308 _ (liftOK_auto 86080308 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 776, 773, 771, 770])
  have hf : liftMask T3_full.get (autoTerms 86080308 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 776, 773, 771, 770]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1284 (n : ℕ) (h1 : 86145844 ≤ n) (h2 : n ≤ 86211379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86145844 _ (liftOK_auto 86145844 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 766])
  have hf : liftMask T3_full.get (autoTerms 86145844 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 766]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1285 (n : ℕ) (h1 : 86211380 ≤ n) (h2 : n ≤ 86276915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86211380 _ (liftOK_auto 86211380 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 774, 772, 766])
  have hf : liftMask T3_full.get (autoTerms 86211380 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 774, 772, 766]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1286 (n : ℕ) (h1 : 86276916 ≤ n) (h2 : n ≤ 86342451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86276916 _ (liftOK_auto 86276916 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 773, 769])
  have hf : liftMask T3_full.get (autoTerms 86276916 [803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 777, 776, 775, 773, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1287 (n : ℕ) (h1 : 86342452 ≤ n) (h2 : n ≤ 86407987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86342452 _ (liftOK_auto 86342452 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 774, 755])
  have hf : liftMask T3_full.get (autoTerms 86342452 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 774, 755]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1288 (n : ℕ) (h1 : 86407988 ≤ n) (h2 : n ≤ 86473523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86407988 _ (liftOK_auto 86407988 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 773])
  have hf : liftMask T3_full.get (autoTerms 86407988 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1289 (n : ℕ) (h1 : 86473524 ≤ n) (h2 : n ≤ 86539059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86473524 _ (liftOK_auto 86473524 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 780, 779, 776, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 86473524 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 780, 779, 776, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1290 (n : ℕ) (h1 : 86539060 ≤ n) (h2 : n ≤ 86604595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86539060 _ (liftOK_auto 86539060 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 780, 779, 778, 776, 773, 768])
  have hf : liftMask T3_full.get (autoTerms 86539060 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 780, 779, 778, 776, 773, 768]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1291 (n : ℕ) (h1 : 86604596 ≤ n) (h2 : n ≤ 86670131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86604596 _ (liftOK_auto 86604596 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 774])
  have hf : liftMask T3_full.get (autoTerms 86604596 [804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1292 (n : ℕ) (h1 : 86670132 ≤ n) (h2 : n ≤ 86735667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86670132 _ (liftOK_auto 86670132 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 773])
  have hf : liftMask T3_full.get (autoTerms 86670132 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1293 (n : ℕ) (h1 : 86735668 ≤ n) (h2 : n ≤ 86801203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86735668 _ (liftOK_auto 86735668 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 773, 772])
  have hf : liftMask T3_full.get (autoTerms 86735668 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 773, 772]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1294 (n : ℕ) (h1 : 86801204 ≤ n) (h2 : n ≤ 86866739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86801204 _ (liftOK_auto 86801204 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 777, 774, 772, 769, 768])
  have hf : liftMask T3_full.get (autoTerms 86801204 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 777, 774, 772, 769, 768]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1295 (n : ℕ) (h1 : 86866740 ≤ n) (h2 : n ≤ 86932275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86866740 _ (liftOK_auto 86866740 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 777, 776, 775])
  have hf : liftMask T3_full.get (autoTerms 86866740 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 777, 776, 775]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1296 (n : ℕ) (h1 : 86932276 ≤ n) (h2 : n ≤ 86997811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86932276 _ (liftOK_auto 86932276 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779, 777, 776, 773])
  have hf : liftMask T3_full.get (autoTerms 86932276 [805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779, 777, 776, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1297 (n : ℕ) (h1 : 86997812 ≤ n) (h2 : n ≤ 87063347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 86997812 _ (liftOK_auto 86997812 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 775])
  have hf : liftMask T3_full.get (autoTerms 86997812 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 775]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1298 (n : ℕ) (h1 : 87063348 ≤ n) (h2 : n ≤ 87128883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87063348 _ (liftOK_auto 87063348 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 775, 774, 766])
  have hf : liftMask T3_full.get (autoTerms 87063348 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 778, 775, 774, 766]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1299 (n : ℕ) (h1 : 87128884 ≤ n) (h2 : n ≤ 87194419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87128884 _ (liftOK_auto 87128884 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 780, 779])
  have hf : liftMask T3_full.get (autoTerms 87128884 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 780, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1300 (n : ℕ) (h1 : 87194420 ≤ n) (h2 : n ≤ 87259955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87194420 _ (liftOK_auto 87194420 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 775])
  have hf : liftMask T3_full.get (autoTerms 87194420 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 775]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1301 (n : ℕ) (h1 : 87259956 ≤ n) (h2 : n ≤ 87325491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87259956 _ (liftOK_auto 87259956 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779, 778, 776, 774, 773, 772])
  have hf : liftMask T3_full.get (autoTerms 87259956 [806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779, 778, 776, 774, 773, 772]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1302 (n : ℕ) (h1 : 87325492 ≤ n) (h2 : n ≤ 87391027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87325492 _ (liftOK_auto 87325492 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 780, 779, 778, 775, 774])
  have hf : liftMask T3_full.get (autoTerms 87325492 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 780, 779, 778, 775, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1303 (n : ℕ) (h1 : 87391028 ≤ n) (h2 : n ≤ 87456563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87391028 _ (liftOK_auto 87391028 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 782, 779, 774])
  have hf : liftMask T3_full.get (autoTerms 87391028 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 782, 779, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1304 (n : ℕ) (h1 : 87456564 ≤ n) (h2 : n ≤ 87522099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87456564 _ (liftOK_auto 87456564 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 780, 778, 775, 769])
  have hf : liftMask T3_full.get (autoTerms 87456564 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 780, 778, 775, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1305 (n : ℕ) (h1 : 87522100 ≤ n) (h2 : n ≤ 87587635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87522100 _ (liftOK_auto 87522100 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 771])
  have hf : liftMask T3_full.get (autoTerms 87522100 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 778, 771]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1306 (n : ℕ) (h1 : 87587636 ≤ n) (h2 : n ≤ 87653171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87587636 _ (liftOK_auto 87587636 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 776, 774, 772])
  have hf : liftMask T3_full.get (autoTerms 87587636 [807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 780, 779, 776, 774, 772]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1307 (n : ℕ) (h1 : 87653172 ≤ n) (h2 : n ≤ 87718707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87653172 _ (liftOK_auto 87653172 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 774, 773, 770])
  have hf : liftMask T3_full.get (autoTerms 87653172 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 779, 774, 773, 770]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1308 (n : ℕ) (h1 : 87718708 ≤ n) (h2 : n ≤ 87784243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87718708 _ (liftOK_auto 87718708 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 782, 780])
  have hf : liftMask T3_full.get (autoTerms 87718708 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 782, 780]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1309 (n : ℕ) (h1 : 87784244 ≤ n) (h2 : n ≤ 87849779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87784244 _ (liftOK_auto 87784244 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779, 778, 777, 774])
  have hf : liftMask T3_full.get (autoTerms 87784244 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779, 778, 777, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1310 (n : ℕ) (h1 : 87849780 ≤ n) (h2 : n ≤ 87915315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87849780 _ (liftOK_auto 87849780 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 777, 776, 773])
  have hf : liftMask T3_full.get (autoTerms 87849780 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 777, 776, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1311 (n : ℕ) (h1 : 87915316 ≤ n) (h2 : n ≤ 87980851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87915316 _ (liftOK_auto 87915316 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 780, 779])
  have hf : liftMask T3_full.get (autoTerms 87915316 [808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 780, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1312 (n : ℕ) (h1 : 87980852 ≤ n) (h2 : n ≤ 88046387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 87980852 _ (liftOK_auto 87980852 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779])
  have hf : liftMask T3_full.get (autoTerms 87980852 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 781, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1313 (n : ℕ) (h1 : 88046388 ≤ n) (h2 : n ≤ 88111923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88046388 _ (liftOK_auto 88046388 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 784, 783, 779, 778])
  have hf : liftMask T3_full.get (autoTerms 88046388 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 784, 783, 779, 778]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1314 (n : ℕ) (h1 : 88111924 ≤ n) (h2 : n ≤ 88177459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88111924 _ (liftOK_auto 88111924 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 781, 780, 779, 778])
  have hf : liftMask T3_full.get (autoTerms 88111924 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 781, 780, 779, 778]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1315 (n : ℕ) (h1 : 88177460 ≤ n) (h2 : n ≤ 88242995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88177460 _ (liftOK_auto 88177460 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 776])
  have hf : liftMask T3_full.get (autoTerms 88177460 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 776]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1316 (n : ℕ) (h1 : 88242996 ≤ n) (h2 : n ≤ 88308531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88242996 _ (liftOK_auto 88242996 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 769])
  have hf : liftMask T3_full.get (autoTerms 88242996 [809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1317 (n : ℕ) (h1 : 88308532 ≤ n) (h2 : n ≤ 88374067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88308532 _ (liftOK_auto 88308532 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 780, 774, 773])
  have hf : liftMask T3_full.get (autoTerms 88308532 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783, 780, 774, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1318 (n : ℕ) (h1 : 88374068 ≤ n) (h2 : n ≤ 88439603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88374068 _ (liftOK_auto 88374068 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 783, 776])
  have hf : liftMask T3_full.get (autoTerms 88374068 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 783, 776]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1319 (n : ℕ) (h1 : 88439604 ≤ n) (h2 : n ≤ 88505139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88439604 _ (liftOK_auto 88439604 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 783, 782, 778])
  have hf : liftMask T3_full.get (autoTerms 88439604 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 783, 782, 778]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1320 (n : ℕ) (h1 : 88505140 ≤ n) (h2 : n ≤ 88570675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88505140 _ (liftOK_auto 88505140 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 783, 778])
  have hf : liftMask T3_full.get (autoTerms 88505140 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 783, 778]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1321 (n : ℕ) (h1 : 88570676 ≤ n) (h2 : n ≤ 88636211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88570676 _ (liftOK_auto 88570676 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 779, 770])
  have hf : liftMask T3_full.get (autoTerms 88570676 [810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 779, 770]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1322 (n : ℕ) (h1 : 88636212 ≤ n) (h2 : n ≤ 88701747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88636212 _ (liftOK_auto 88636212 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 779])
  have hf : liftMask T3_full.get (autoTerms 88636212 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1323 (n : ℕ) (h1 : 88701748 ≤ n) (h2 : n ≤ 88767283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88701748 _ (liftOK_auto 88701748 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 785, 784, 783, 781, 774])
  have hf : liftMask T3_full.get (autoTerms 88701748 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 785, 784, 783, 781, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1324 (n : ℕ) (h1 : 88767284 ≤ n) (h2 : n ≤ 88832819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88767284 _ (liftOK_auto 88767284 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 786, 785, 784, 783, 774])
  have hf : liftMask T3_full.get (autoTerms 88767284 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 786, 785, 784, 783, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1325 (n : ℕ) (h1 : 88832820 ≤ n) (h2 : n ≤ 88898355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88832820 _ (liftOK_auto 88832820 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 783, 782, 781])
  have hf : liftMask T3_full.get (autoTerms 88832820 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 783, 782, 781]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1326 (n : ℕ) (h1 : 88898356 ≤ n) (h2 : n ≤ 88963891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88898356 _ (liftOK_auto 88898356 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 778, 774])
  have hf : liftMask T3_full.get (autoTerms 88898356 [811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782, 781, 778, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1327 (n : ℕ) (h1 : 88963892 ≤ n) (h2 : n ≤ 89029427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 88963892 _ (liftOK_auto 88963892 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 781, 779])
  have hf : liftMask T3_full.get (autoTerms 88963892 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 781, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1328 (n : ℕ) (h1 : 89029428 ≤ n) (h2 : n ≤ 89094963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89029428 _ (liftOK_auto 89029428 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 779])
  have hf : liftMask T3_full.get (autoTerms 89029428 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1329 (n : ℕ) (h1 : 89094964 ≤ n) (h2 : n ≤ 89160499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89094964 _ (liftOK_auto 89094964 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 774])
  have hf : liftMask T3_full.get (autoTerms 89094964 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 774]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1330 (n : ℕ) (h1 : 89160500 ≤ n) (h2 : n ≤ 89226035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89160500 _ (liftOK_auto 89160500 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 784, 783, 778, 777])
  have hf : liftMask T3_full.get (autoTerms 89160500 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 784, 783, 778, 777]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1331 (n : ℕ) (h1 : 89226036 ≤ n) (h2 : n ≤ 89291571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89226036 _ (liftOK_auto 89226036 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 781])
  have hf : liftMask T3_full.get (autoTerms 89226036 [812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 781]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1332 (n : ℕ) (h1 : 89291572 ≤ n) (h2 : n ≤ 89357107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89291572 _ (liftOK_auto 89291572 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 783, 782])
  have hf : liftMask T3_full.get (autoTerms 89291572 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 783, 782]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1333 (n : ℕ) (h1 : 89357108 ≤ n) (h2 : n ≤ 89422643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89357108 _ (liftOK_auto 89357108 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 784, 783, 773])
  have hf : liftMask T3_full.get (autoTerms 89357108 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 784, 783, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1334 (n : ℕ) (h1 : 89422644 ≤ n) (h2 : n ≤ 89488179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89422644 _ (liftOK_auto 89422644 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 786, 785])
  have hf : liftMask T3_full.get (autoTerms 89422644 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 786, 785]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1335 (n : ℕ) (h1 : 89488180 ≤ n) (h2 : n ≤ 89553715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89488180 _ (liftOK_auto 89488180 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 780, 779])
  have hf : liftMask T3_full.get (autoTerms 89488180 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 780, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1336 (n : ℕ) (h1 : 89553716 ≤ n) (h2 : n ≤ 89619251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89553716 _ (liftOK_auto 89553716 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782])
  have hf : liftMask T3_full.get (autoTerms 89553716 [813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 785, 784, 783, 782]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1337 (n : ℕ) (h1 : 89619252 ≤ n) (h2 : n ≤ 89684787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89619252 _ (liftOK_auto 89619252 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788])
  have hf : liftMask T3_full.get (autoTerms 89619252 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1338 (n : ℕ) (h1 : 89684788 ≤ n) (h2 : n ≤ 89750323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89684788 _ (liftOK_auto 89684788 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 788, 787, 786, 784, 777])
  have hf : liftMask T3_full.get (autoTerms 89684788 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 788, 787, 786, 784, 777]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1339 (n : ℕ) (h1 : 89750324 ≤ n) (h2 : n ≤ 89815859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89750324 _ (liftOK_auto 89750324 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 782, 778])
  have hf : liftMask T3_full.get (autoTerms 89750324 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 782, 778]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1340 (n : ℕ) (h1 : 89815860 ≤ n) (h2 : n ≤ 89881395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89815860 _ (liftOK_auto 89815860 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 787, 786, 785, 784, 780, 779])
  have hf : liftMask T3_full.get (autoTerms 89815860 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 787, 786, 785, 784, 780, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1341 (n : ℕ) (h1 : 89881396 ≤ n) (h2 : n ≤ 89946931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89881396 _ (liftOK_auto 89881396 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 787, 786])
  have hf : liftMask T3_full.get (autoTerms 89881396 [814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 787, 786]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1342 (n : ℕ) (h1 : 89946932 ≤ n) (h2 : n ≤ 90012467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 89946932 _ (liftOK_auto 89946932 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 790, 789, 788, 785])
  have hf : liftMask T3_full.get (autoTerms 89946932 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 790, 789, 788, 785]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1343 (n : ℕ) (h1 : 90012468 ≤ n) (h2 : n ≤ 90078003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90012468 _ (liftOK_auto 90012468 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 785])
  have hf : liftMask T3_full.get (autoTerms 90012468 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 785]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_20 (n : ℕ) (h1 : 85883700 ≤ n) (h2 : n ≤ 90078003) : SumOfAtMost 3 4 n := by
  by_cases cut1280 : n < 85949236
  · exact blk_full_1280 n (by omega) (by omega)
  by_cases cut1281 : n < 86014772
  · exact blk_full_1281 n (by omega) (by omega)
  by_cases cut1282 : n < 86080308
  · exact blk_full_1282 n (by omega) (by omega)
  by_cases cut1283 : n < 86145844
  · exact blk_full_1283 n (by omega) (by omega)
  by_cases cut1284 : n < 86211380
  · exact blk_full_1284 n (by omega) (by omega)
  by_cases cut1285 : n < 86276916
  · exact blk_full_1285 n (by omega) (by omega)
  by_cases cut1286 : n < 86342452
  · exact blk_full_1286 n (by omega) (by omega)
  by_cases cut1287 : n < 86407988
  · exact blk_full_1287 n (by omega) (by omega)
  by_cases cut1288 : n < 86473524
  · exact blk_full_1288 n (by omega) (by omega)
  by_cases cut1289 : n < 86539060
  · exact blk_full_1289 n (by omega) (by omega)
  by_cases cut1290 : n < 86604596
  · exact blk_full_1290 n (by omega) (by omega)
  by_cases cut1291 : n < 86670132
  · exact blk_full_1291 n (by omega) (by omega)
  by_cases cut1292 : n < 86735668
  · exact blk_full_1292 n (by omega) (by omega)
  by_cases cut1293 : n < 86801204
  · exact blk_full_1293 n (by omega) (by omega)
  by_cases cut1294 : n < 86866740
  · exact blk_full_1294 n (by omega) (by omega)
  by_cases cut1295 : n < 86932276
  · exact blk_full_1295 n (by omega) (by omega)
  by_cases cut1296 : n < 86997812
  · exact blk_full_1296 n (by omega) (by omega)
  by_cases cut1297 : n < 87063348
  · exact blk_full_1297 n (by omega) (by omega)
  by_cases cut1298 : n < 87128884
  · exact blk_full_1298 n (by omega) (by omega)
  by_cases cut1299 : n < 87194420
  · exact blk_full_1299 n (by omega) (by omega)
  by_cases cut1300 : n < 87259956
  · exact blk_full_1300 n (by omega) (by omega)
  by_cases cut1301 : n < 87325492
  · exact blk_full_1301 n (by omega) (by omega)
  by_cases cut1302 : n < 87391028
  · exact blk_full_1302 n (by omega) (by omega)
  by_cases cut1303 : n < 87456564
  · exact blk_full_1303 n (by omega) (by omega)
  by_cases cut1304 : n < 87522100
  · exact blk_full_1304 n (by omega) (by omega)
  by_cases cut1305 : n < 87587636
  · exact blk_full_1305 n (by omega) (by omega)
  by_cases cut1306 : n < 87653172
  · exact blk_full_1306 n (by omega) (by omega)
  by_cases cut1307 : n < 87718708
  · exact blk_full_1307 n (by omega) (by omega)
  by_cases cut1308 : n < 87784244
  · exact blk_full_1308 n (by omega) (by omega)
  by_cases cut1309 : n < 87849780
  · exact blk_full_1309 n (by omega) (by omega)
  by_cases cut1310 : n < 87915316
  · exact blk_full_1310 n (by omega) (by omega)
  by_cases cut1311 : n < 87980852
  · exact blk_full_1311 n (by omega) (by omega)
  by_cases cut1312 : n < 88046388
  · exact blk_full_1312 n (by omega) (by omega)
  by_cases cut1313 : n < 88111924
  · exact blk_full_1313 n (by omega) (by omega)
  by_cases cut1314 : n < 88177460
  · exact blk_full_1314 n (by omega) (by omega)
  by_cases cut1315 : n < 88242996
  · exact blk_full_1315 n (by omega) (by omega)
  by_cases cut1316 : n < 88308532
  · exact blk_full_1316 n (by omega) (by omega)
  by_cases cut1317 : n < 88374068
  · exact blk_full_1317 n (by omega) (by omega)
  by_cases cut1318 : n < 88439604
  · exact blk_full_1318 n (by omega) (by omega)
  by_cases cut1319 : n < 88505140
  · exact blk_full_1319 n (by omega) (by omega)
  by_cases cut1320 : n < 88570676
  · exact blk_full_1320 n (by omega) (by omega)
  by_cases cut1321 : n < 88636212
  · exact blk_full_1321 n (by omega) (by omega)
  by_cases cut1322 : n < 88701748
  · exact blk_full_1322 n (by omega) (by omega)
  by_cases cut1323 : n < 88767284
  · exact blk_full_1323 n (by omega) (by omega)
  by_cases cut1324 : n < 88832820
  · exact blk_full_1324 n (by omega) (by omega)
  by_cases cut1325 : n < 88898356
  · exact blk_full_1325 n (by omega) (by omega)
  by_cases cut1326 : n < 88963892
  · exact blk_full_1326 n (by omega) (by omega)
  by_cases cut1327 : n < 89029428
  · exact blk_full_1327 n (by omega) (by omega)
  by_cases cut1328 : n < 89094964
  · exact blk_full_1328 n (by omega) (by omega)
  by_cases cut1329 : n < 89160500
  · exact blk_full_1329 n (by omega) (by omega)
  by_cases cut1330 : n < 89226036
  · exact blk_full_1330 n (by omega) (by omega)
  by_cases cut1331 : n < 89291572
  · exact blk_full_1331 n (by omega) (by omega)
  by_cases cut1332 : n < 89357108
  · exact blk_full_1332 n (by omega) (by omega)
  by_cases cut1333 : n < 89422644
  · exact blk_full_1333 n (by omega) (by omega)
  by_cases cut1334 : n < 89488180
  · exact blk_full_1334 n (by omega) (by omega)
  by_cases cut1335 : n < 89553716
  · exact blk_full_1335 n (by omega) (by omega)
  by_cases cut1336 : n < 89619252
  · exact blk_full_1336 n (by omega) (by omega)
  by_cases cut1337 : n < 89684788
  · exact blk_full_1337 n (by omega) (by omega)
  by_cases cut1338 : n < 89750324
  · exact blk_full_1338 n (by omega) (by omega)
  by_cases cut1339 : n < 89815860
  · exact blk_full_1339 n (by omega) (by omega)
  by_cases cut1340 : n < 89881396
  · exact blk_full_1340 n (by omega) (by omega)
  by_cases cut1341 : n < 89946932
  · exact blk_full_1341 n (by omega) (by omega)
  by_cases cut1342 : n < 90012468
  · exact blk_full_1342 n (by omega) (by omega)
  exact blk_full_1343 n (by omega) (by omega)

end Tetrahedral
