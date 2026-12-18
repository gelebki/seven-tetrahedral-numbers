import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1344 (n : ℕ) (h1 : 90078004 ≤ n) (h2 : n ≤ 90143539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90078004 _ (liftOK_auto 90078004 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 787, 769])
  have hf : liftMask T3_full.get (autoTerms 90078004 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 787, 769]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1345 (n : ℕ) (h1 : 90143540 ≤ n) (h2 : n ≤ 90209075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90143540 _ (liftOK_auto 90143540 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 785, 783])
  have hf : liftMask T3_full.get (autoTerms 90143540 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 785, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1346 (n : ℕ) (h1 : 90209076 ≤ n) (h2 : n ≤ 90274611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90209076 _ (liftOK_auto 90209076 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 788, 786, 785, 783, 781, 776])
  have hf : liftMask T3_full.get (autoTerms 90209076 [815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 788, 786, 785, 783, 781, 776]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1347 (n : ℕ) (h1 : 90274612 ≤ n) (h2 : n ≤ 90340147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90274612 _ (liftOK_auto 90274612 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 783])
  have hf : liftMask T3_full.get (autoTerms 90274612 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1348 (n : ℕ) (h1 : 90340148 ≤ n) (h2 : n ≤ 90405683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90340148 _ (liftOK_auto 90340148 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788])
  have hf : liftMask T3_full.get (autoTerms 90340148 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1349 (n : ℕ) (h1 : 90405684 ≤ n) (h2 : n ≤ 90471219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90405684 _ (liftOK_auto 90405684 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 788, 787, 786, 779])
  have hf : liftMask T3_full.get (autoTerms 90405684 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 788, 787, 786, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1350 (n : ℕ) (h1 : 90471220 ≤ n) (h2 : n ≤ 90536755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90471220 _ (liftOK_auto 90471220 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 788, 787, 783, 777])
  have hf : liftMask T3_full.get (autoTerms 90471220 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 788, 787, 783, 777]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1351 (n : ℕ) (h1 : 90536756 ≤ n) (h2 : n ≤ 90602291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90536756 _ (liftOK_auto 90536756 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783])
  have hf : liftMask T3_full.get (autoTerms 90536756 [816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787, 786, 784, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1352 (n : ℕ) (h1 : 90602292 ≤ n) (h2 : n ≤ 90667827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90602292 _ (liftOK_auto 90602292 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787])
  have hf : liftMask T3_full.get (autoTerms 90602292 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 790, 789, 788, 787]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1353 (n : ℕ) (h1 : 90667828 ≤ n) (h2 : n ≤ 90733363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90667828 _ (liftOK_auto 90667828 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 790, 789, 788, 787, 785])
  have hf : liftMask T3_full.get (autoTerms 90667828 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 790, 789, 788, 787, 785]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1354 (n : ℕ) (h1 : 90733364 ≤ n) (h2 : n ≤ 90798899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90733364 _ (liftOK_auto 90733364 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 779])
  have hf : liftMask T3_full.get (autoTerms 90733364 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1355 (n : ℕ) (h1 : 90798900 ≤ n) (h2 : n ≤ 90864435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90798900 _ (liftOK_auto 90798900 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 784, 783])
  have hf : liftMask T3_full.get (autoTerms 90798900 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 784, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1356 (n : ℕ) (h1 : 90864436 ≤ n) (h2 : n ≤ 90929971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90864436 _ (liftOK_auto 90864436 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 789])
  have hf : liftMask T3_full.get (autoTerms 90864436 [817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 791, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1357 (n : ℕ) (h1 : 90929972 ≤ n) (h2 : n ≤ 90995507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90929972 _ (liftOK_auto 90929972 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 780])
  have hf : liftMask T3_full.get (autoTerms 90929972 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 780]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1358 (n : ℕ) (h1 : 90995508 ≤ n) (h2 : n ≤ 91061043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 90995508 _ (liftOK_auto 90995508 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 792, 783])
  have hf : liftMask T3_full.get (autoTerms 90995508 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 792, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1359 (n : ℕ) (h1 : 91061044 ≤ n) (h2 : n ≤ 91126579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91061044 _ (liftOK_auto 91061044 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 787])
  have hf : liftMask T3_full.get (autoTerms 91061044 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788, 787]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1360 (n : ℕ) (h1 : 91126580 ≤ n) (h2 : n ≤ 91192115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91126580 _ (liftOK_auto 91126580 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 790, 788])
  have hf : liftMask T3_full.get (autoTerms 91126580 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 790, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1361 (n : ℕ) (h1 : 91192116 ≤ n) (h2 : n ≤ 91257651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91192116 _ (liftOK_auto 91192116 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 795, 794, 790])
  have hf : liftMask T3_full.get (autoTerms 91192116 [818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 795, 794, 790]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1362 (n : ℕ) (h1 : 91257652 ≤ n) (h2 : n ≤ 91323187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91257652 _ (liftOK_auto 91257652 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789])
  have hf : liftMask T3_full.get (autoTerms 91257652 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1363 (n : ℕ) (h1 : 91323188 ≤ n) (h2 : n ≤ 91388723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91323188 _ (liftOK_auto 91323188 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 796, 795, 794, 793, 791, 790])
  have hf : liftMask T3_full.get (autoTerms 91323188 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 796, 795, 794, 793, 791, 790]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1364 (n : ℕ) (h1 : 91388724 ≤ n) (h2 : n ≤ 91454259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91388724 _ (liftOK_auto 91388724 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 795, 794, 793, 788])
  have hf : liftMask T3_full.get (autoTerms 91388724 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 795, 794, 793, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1365 (n : ℕ) (h1 : 91454260 ≤ n) (h2 : n ≤ 91519795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91454260 _ (liftOK_auto 91454260 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 792, 790, 789, 788])
  have hf : liftMask T3_full.get (autoTerms 91454260 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 792, 790, 789, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1366 (n : ℕ) (h1 : 91519796 ≤ n) (h2 : n ≤ 91585331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91519796 _ (liftOK_auto 91519796 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 790, 784])
  have hf : liftMask T3_full.get (autoTerms 91519796 [819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 790, 784]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1367 (n : ℕ) (h1 : 91585332 ≤ n) (h2 : n ≤ 91650867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91585332 _ (liftOK_auto 91585332 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 788])
  have hf : liftMask T3_full.get (autoTerms 91585332 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 792, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1368 (n : ℕ) (h1 : 91650868 ≤ n) (h2 : n ≤ 91716403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91650868 _ (liftOK_auto 91650868 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794, 792, 789, 785])
  have hf : liftMask T3_full.get (autoTerms 91650868 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794, 792, 789, 785]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1369 (n : ℕ) (h1 : 91716404 ≤ n) (h2 : n ≤ 91781939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91716404 _ (liftOK_auto 91716404 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 790, 788])
  have hf : liftMask T3_full.get (autoTerms 91716404 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 790, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1370 (n : ℕ) (h1 : 91781940 ≤ n) (h2 : n ≤ 91847475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91781940 _ (liftOK_auto 91781940 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 791])
  have hf : liftMask T3_full.get (autoTerms 91781940 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 791]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1371 (n : ℕ) (h1 : 91847476 ≤ n) (h2 : n ≤ 91913011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91847476 _ (liftOK_auto 91847476 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788])
  have hf : liftMask T3_full.get (autoTerms 91847476 [820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 793, 791, 790, 789, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1372 (n : ℕ) (h1 : 91913012 ≤ n) (h2 : n ≤ 91978547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91913012 _ (liftOK_auto 91913012 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 788, 783])
  have hf : liftMask T3_full.get (autoTerms 91913012 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 788, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1373 (n : ℕ) (h1 : 91978548 ≤ n) (h2 : n ≤ 92044083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 91978548 _ (liftOK_auto 91978548 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 780])
  have hf : liftMask T3_full.get (autoTerms 91978548 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 794, 780]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1374 (n : ℕ) (h1 : 92044084 ≤ n) (h2 : n ≤ 92109619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92044084 _ (liftOK_auto 92044084 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 797, 796, 790, 789])
  have hf : liftMask T3_full.get (autoTerms 92044084 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 797, 796, 790, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1375 (n : ℕ) (h1 : 92109620 ≤ n) (h2 : n ≤ 92175155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92109620 _ (liftOK_auto 92109620 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794, 786])
  have hf : liftMask T3_full.get (autoTerms 92109620 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794, 786]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1376 (n : ℕ) (h1 : 92175156 ≤ n) (h2 : n ≤ 92240691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92175156 _ (liftOK_auto 92175156 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 796, 794, 793])
  have hf : liftMask T3_full.get (autoTerms 92175156 [821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 796, 794, 793]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1377 (n : ℕ) (h1 : 92240692 ≤ n) (h2 : n ≤ 92306227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92240692 _ (liftOK_auto 92240692 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 793, 792])
  have hf : liftMask T3_full.get (autoTerms 92240692 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 795, 793, 792]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1378 (n : ℕ) (h1 : 92306228 ≤ n) (h2 : n ≤ 92371763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92306228 _ (liftOK_auto 92306228 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 773])
  have hf : liftMask T3_full.get (autoTerms 92306228 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 773]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1379 (n : ℕ) (h1 : 92371764 ≤ n) (h2 : n ≤ 92437299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92371764 _ (liftOK_auto 92371764 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 797, 796, 795, 794, 793])
  have hf : liftMask T3_full.get (autoTerms 92371764 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 797, 796, 795, 794, 793]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1380 (n : ℕ) (h1 : 92437300 ≤ n) (h2 : n ≤ 92502835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92437300 _ (liftOK_auto 92437300 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794, 788])
  have hf : liftMask T3_full.get (autoTerms 92437300 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1381 (n : ℕ) (h1 : 92502836 ≤ n) (h2 : n ≤ 92568371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92502836 _ (liftOK_auto 92502836 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794])
  have hf : liftMask T3_full.get (autoTerms 92502836 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 794]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1382 (n : ℕ) (h1 : 92568372 ≤ n) (h2 : n ≤ 92633907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92568372 _ (liftOK_auto 92568372 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 795, 794, 793, 789])
  have hf : liftMask T3_full.get (autoTerms 92568372 [822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 795, 794, 793, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1383 (n : ℕ) (h1 : 92633908 ≤ n) (h2 : n ≤ 92699443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92633908 _ (liftOK_auto 92633908 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 801, 800, 799, 797, 793, 792])
  have hf : liftMask T3_full.get (autoTerms 92633908 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 801, 800, 799, 797, 793, 792]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1384 (n : ℕ) (h1 : 92699444 ≤ n) (h2 : n ≤ 92764979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92699444 _ (liftOK_auto 92699444 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 793, 791, 786])
  have hf : liftMask T3_full.get (autoTerms 92699444 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 793, 791, 786]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1385 (n : ℕ) (h1 : 92764980 ≤ n) (h2 : n ≤ 92830515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92764980 _ (liftOK_auto 92764980 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 796, 790])
  have hf : liftMask T3_full.get (autoTerms 92764980 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 796, 790]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1386 (n : ℕ) (h1 : 92830516 ≤ n) (h2 : n ≤ 92896051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92830516 _ (liftOK_auto 92830516 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 796, 795, 789])
  have hf : liftMask T3_full.get (autoTerms 92830516 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 796, 795, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1387 (n : ℕ) (h1 : 92896052 ≤ n) (h2 : n ≤ 92961587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92896052 _ (liftOK_auto 92896052 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 794, 791, 789])
  have hf : liftMask T3_full.get (autoTerms 92896052 [823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 794, 791, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1388 (n : ℕ) (h1 : 92961588 ≤ n) (h2 : n ≤ 93027123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 92961588 _ (liftOK_auto 92961588 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 797, 796, 794, 791, 789])
  have hf : liftMask T3_full.get (autoTerms 92961588 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 797, 796, 794, 791, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1389 (n : ℕ) (h1 : 93027124 ≤ n) (h2 : n ≤ 93092659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93027124 _ (liftOK_auto 93027124 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799, 798, 797])
  have hf : liftMask T3_full.get (autoTerms 93027124 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799, 798, 797]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1390 (n : ℕ) (h1 : 93092660 ≤ n) (h2 : n ≤ 93158195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93092660 _ (liftOK_auto 93092660 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 792])
  have hf : liftMask T3_full.get (autoTerms 93092660 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 797, 796, 792]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1391 (n : ℕ) (h1 : 93158196 ≤ n) (h2 : n ≤ 93223731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93158196 _ (liftOK_auto 93158196 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 798, 796, 793])
  have hf : liftMask T3_full.get (autoTerms 93158196 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 798, 796, 793]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1392 (n : ℕ) (h1 : 93223732 ≤ n) (h2 : n ≤ 93289267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93223732 _ (liftOK_auto 93223732 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 795, 794, 789, 783, 779])
  have hf : liftMask T3_full.get (autoTerms 93223732 [824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 795, 794, 789, 783, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1393 (n : ℕ) (h1 : 93289268 ≤ n) (h2 : n ≤ 93354803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93289268 _ (liftOK_auto 93289268 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 794, 788])
  have hf : liftMask T3_full.get (autoTerms 93289268 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 794, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1394 (n : ℕ) (h1 : 93354804 ≤ n) (h2 : n ≤ 93420339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93354804 _ (liftOK_auto 93354804 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 796])
  have hf : liftMask T3_full.get (autoTerms 93354804 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 796]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1395 (n : ℕ) (h1 : 93420340 ≤ n) (h2 : n ≤ 93485875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93420340 _ (liftOK_auto 93420340 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 796, 795, 788])
  have hf : liftMask T3_full.get (autoTerms 93420340 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 800, 799, 798, 796, 795, 788]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1396 (n : ℕ) (h1 : 93485876 ≤ n) (h2 : n ≤ 93551411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93485876 _ (liftOK_auto 93485876 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 801, 800, 799, 798, 795])
  have hf : liftMask T3_full.get (autoTerms 93485876 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 801, 800, 799, 798, 795]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1397 (n : ℕ) (h1 : 93551412 ≤ n) (h2 : n ≤ 93616947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93551412 _ (liftOK_auto 93551412 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 799, 798, 797, 787])
  have hf : liftMask T3_full.get (autoTerms 93551412 [825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 799, 798, 797, 787]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1398 (n : ℕ) (h1 : 93616948 ≤ n) (h2 : n ≤ 93682483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93616948 _ (liftOK_auto 93616948 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 786])
  have hf : liftMask T3_full.get (autoTerms 93616948 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 786]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1399 (n : ℕ) (h1 : 93682484 ≤ n) (h2 : n ≤ 93748019) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93682484 _ (liftOK_auto 93682484 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 800, 799, 798, 791])
  have hf : liftMask T3_full.get (autoTerms 93682484 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 800, 799, 798, 791]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1400 (n : ℕ) (h1 : 93748020 ≤ n) (h2 : n ≤ 93813555) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93748020 _ (liftOK_auto 93748020 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799])
  have hf : liftMask T3_full.get (autoTerms 93748020 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1401 (n : ℕ) (h1 : 93813556 ≤ n) (h2 : n ≤ 93879091) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93813556 _ (liftOK_auto 93813556 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 798, 783])
  have hf : liftMask T3_full.get (autoTerms 93813556 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 798, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1402 (n : ℕ) (h1 : 93879092 ≤ n) (h2 : n ≤ 93944627) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93879092 _ (liftOK_auto 93879092 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 799, 798, 796, 795, 794])
  have hf : liftMask T3_full.get (autoTerms 93879092 [826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 799, 798, 796, 795, 794]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1403 (n : ℕ) (h1 : 93944628 ≤ n) (h2 : n ≤ 94010163) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 93944628 _ (liftOK_auto 93944628 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799, 798, 797, 795, 794])
  have hf : liftMask T3_full.get (autoTerms 93944628 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799, 798, 797, 795, 794]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1404 (n : ℕ) (h1 : 94010164 ≤ n) (h2 : n ≤ 94075699) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94010164 _ (liftOK_auto 94010164 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801])
  have hf : liftMask T3_full.get (autoTerms 94010164 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1405 (n : ℕ) (h1 : 94075700 ≤ n) (h2 : n ≤ 94141235) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94075700 _ (liftOK_auto 94075700 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 797, 795])
  have hf : liftMask T3_full.get (autoTerms 94075700 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 798, 797, 795]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1406 (n : ℕ) (h1 : 94141236 ≤ n) (h2 : n ≤ 94206771) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94141236 _ (liftOK_auto 94141236 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 800, 798, 796])
  have hf : liftMask T3_full.get (autoTerms 94141236 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 800, 798, 796]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1407 (n : ℕ) (h1 : 94206772 ≤ n) (h2 : n ≤ 94272307) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94206772 _ (liftOK_auto 94206772 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 801, 800, 799, 798, 797, 796, 795])
  have hf : liftMask T3_full.get (autoTerms 94206772 [827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 801, 800, 799, 798, 797, 796, 795]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_21 (n : ℕ) (h1 : 90078004 ≤ n) (h2 : n ≤ 94272307) : SumOfAtMost 3 4 n := by
  by_cases cut1344 : n < 90143540
  · exact blk_full_1344 n (by omega) (by omega)
  by_cases cut1345 : n < 90209076
  · exact blk_full_1345 n (by omega) (by omega)
  by_cases cut1346 : n < 90274612
  · exact blk_full_1346 n (by omega) (by omega)
  by_cases cut1347 : n < 90340148
  · exact blk_full_1347 n (by omega) (by omega)
  by_cases cut1348 : n < 90405684
  · exact blk_full_1348 n (by omega) (by omega)
  by_cases cut1349 : n < 90471220
  · exact blk_full_1349 n (by omega) (by omega)
  by_cases cut1350 : n < 90536756
  · exact blk_full_1350 n (by omega) (by omega)
  by_cases cut1351 : n < 90602292
  · exact blk_full_1351 n (by omega) (by omega)
  by_cases cut1352 : n < 90667828
  · exact blk_full_1352 n (by omega) (by omega)
  by_cases cut1353 : n < 90733364
  · exact blk_full_1353 n (by omega) (by omega)
  by_cases cut1354 : n < 90798900
  · exact blk_full_1354 n (by omega) (by omega)
  by_cases cut1355 : n < 90864436
  · exact blk_full_1355 n (by omega) (by omega)
  by_cases cut1356 : n < 90929972
  · exact blk_full_1356 n (by omega) (by omega)
  by_cases cut1357 : n < 90995508
  · exact blk_full_1357 n (by omega) (by omega)
  by_cases cut1358 : n < 91061044
  · exact blk_full_1358 n (by omega) (by omega)
  by_cases cut1359 : n < 91126580
  · exact blk_full_1359 n (by omega) (by omega)
  by_cases cut1360 : n < 91192116
  · exact blk_full_1360 n (by omega) (by omega)
  by_cases cut1361 : n < 91257652
  · exact blk_full_1361 n (by omega) (by omega)
  by_cases cut1362 : n < 91323188
  · exact blk_full_1362 n (by omega) (by omega)
  by_cases cut1363 : n < 91388724
  · exact blk_full_1363 n (by omega) (by omega)
  by_cases cut1364 : n < 91454260
  · exact blk_full_1364 n (by omega) (by omega)
  by_cases cut1365 : n < 91519796
  · exact blk_full_1365 n (by omega) (by omega)
  by_cases cut1366 : n < 91585332
  · exact blk_full_1366 n (by omega) (by omega)
  by_cases cut1367 : n < 91650868
  · exact blk_full_1367 n (by omega) (by omega)
  by_cases cut1368 : n < 91716404
  · exact blk_full_1368 n (by omega) (by omega)
  by_cases cut1369 : n < 91781940
  · exact blk_full_1369 n (by omega) (by omega)
  by_cases cut1370 : n < 91847476
  · exact blk_full_1370 n (by omega) (by omega)
  by_cases cut1371 : n < 91913012
  · exact blk_full_1371 n (by omega) (by omega)
  by_cases cut1372 : n < 91978548
  · exact blk_full_1372 n (by omega) (by omega)
  by_cases cut1373 : n < 92044084
  · exact blk_full_1373 n (by omega) (by omega)
  by_cases cut1374 : n < 92109620
  · exact blk_full_1374 n (by omega) (by omega)
  by_cases cut1375 : n < 92175156
  · exact blk_full_1375 n (by omega) (by omega)
  by_cases cut1376 : n < 92240692
  · exact blk_full_1376 n (by omega) (by omega)
  by_cases cut1377 : n < 92306228
  · exact blk_full_1377 n (by omega) (by omega)
  by_cases cut1378 : n < 92371764
  · exact blk_full_1378 n (by omega) (by omega)
  by_cases cut1379 : n < 92437300
  · exact blk_full_1379 n (by omega) (by omega)
  by_cases cut1380 : n < 92502836
  · exact blk_full_1380 n (by omega) (by omega)
  by_cases cut1381 : n < 92568372
  · exact blk_full_1381 n (by omega) (by omega)
  by_cases cut1382 : n < 92633908
  · exact blk_full_1382 n (by omega) (by omega)
  by_cases cut1383 : n < 92699444
  · exact blk_full_1383 n (by omega) (by omega)
  by_cases cut1384 : n < 92764980
  · exact blk_full_1384 n (by omega) (by omega)
  by_cases cut1385 : n < 92830516
  · exact blk_full_1385 n (by omega) (by omega)
  by_cases cut1386 : n < 92896052
  · exact blk_full_1386 n (by omega) (by omega)
  by_cases cut1387 : n < 92961588
  · exact blk_full_1387 n (by omega) (by omega)
  by_cases cut1388 : n < 93027124
  · exact blk_full_1388 n (by omega) (by omega)
  by_cases cut1389 : n < 93092660
  · exact blk_full_1389 n (by omega) (by omega)
  by_cases cut1390 : n < 93158196
  · exact blk_full_1390 n (by omega) (by omega)
  by_cases cut1391 : n < 93223732
  · exact blk_full_1391 n (by omega) (by omega)
  by_cases cut1392 : n < 93289268
  · exact blk_full_1392 n (by omega) (by omega)
  by_cases cut1393 : n < 93354804
  · exact blk_full_1393 n (by omega) (by omega)
  by_cases cut1394 : n < 93420340
  · exact blk_full_1394 n (by omega) (by omega)
  by_cases cut1395 : n < 93485876
  · exact blk_full_1395 n (by omega) (by omega)
  by_cases cut1396 : n < 93551412
  · exact blk_full_1396 n (by omega) (by omega)
  by_cases cut1397 : n < 93616948
  · exact blk_full_1397 n (by omega) (by omega)
  by_cases cut1398 : n < 93682484
  · exact blk_full_1398 n (by omega) (by omega)
  by_cases cut1399 : n < 93748020
  · exact blk_full_1399 n (by omega) (by omega)
  by_cases cut1400 : n < 93813556
  · exact blk_full_1400 n (by omega) (by omega)
  by_cases cut1401 : n < 93879092
  · exact blk_full_1401 n (by omega) (by omega)
  by_cases cut1402 : n < 93944628
  · exact blk_full_1402 n (by omega) (by omega)
  by_cases cut1403 : n < 94010164
  · exact blk_full_1403 n (by omega) (by omega)
  by_cases cut1404 : n < 94075700
  · exact blk_full_1404 n (by omega) (by omega)
  by_cases cut1405 : n < 94141236
  · exact blk_full_1405 n (by omega) (by omega)
  by_cases cut1406 : n < 94206772
  · exact blk_full_1406 n (by omega) (by omega)
  exact blk_full_1407 n (by omega) (by omega)

end Tetrahedral
