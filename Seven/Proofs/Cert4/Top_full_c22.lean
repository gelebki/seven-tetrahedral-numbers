import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_1408 (n : ℕ) (h1 : 94272308 ≤ n) (h2 : n ≤ 94337843) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94272308 _ (liftOK_auto 94272308 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 802, 801, 799, 798, 796])
  have hf : liftMask T3_full.get (autoTerms 94272308 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 802, 801, 799, 798, 796]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1409 (n : ℕ) (h1 : 94337844 ≤ n) (h2 : n ≤ 94403379) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94337844 _ (liftOK_auto 94337844 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 803, 802, 799, 797, 795])
  have hf : liftMask T3_full.get (autoTerms 94337844 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 803, 802, 799, 797, 795]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1410 (n : ℕ) (h1 : 94403380 ≤ n) (h2 : n ≤ 94468915) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94403380 _ (liftOK_auto 94403380 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 800, 799])
  have hf : liftMask T3_full.get (autoTerms 94403380 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 800, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1411 (n : ℕ) (h1 : 94468916 ≤ n) (h2 : n ≤ 94534451) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94468916 _ (liftOK_auto 94468916 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 794])
  have hf : liftMask T3_full.get (autoTerms 94468916 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 801, 799, 794]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1412 (n : ℕ) (h1 : 94534452 ≤ n) (h2 : n ≤ 94599987) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94534452 _ (liftOK_auto 94534452 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 792])
  have hf : liftMask T3_full.get (autoTerms 94534452 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 792]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1413 (n : ℕ) (h1 : 94599988 ≤ n) (h2 : n ≤ 94665523) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94599988 _ (liftOK_auto 94599988 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799])
  have hf : liftMask T3_full.get (autoTerms 94599988 [828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 802, 800, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1414 (n : ℕ) (h1 : 94665524 ≤ n) (h2 : n ≤ 94731059) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94665524 _ (liftOK_auto 94665524 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 805, 804, 802, 799])
  have hf : liftMask T3_full.get (autoTerms 94665524 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 805, 804, 802, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1415 (n : ℕ) (h1 : 94731060 ≤ n) (h2 : n ≤ 94796595) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94731060 _ (liftOK_auto 94731060 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 800, 799, 793, 782])
  have hf : liftMask T3_full.get (autoTerms 94731060 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 800, 799, 793, 782]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1416 (n : ℕ) (h1 : 94796596 ≤ n) (h2 : n ≤ 94862131) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94796596 _ (liftOK_auto 94796596 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 801])
  have hf : liftMask T3_full.get (autoTerms 94796596 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 801]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1417 (n : ℕ) (h1 : 94862132 ≤ n) (h2 : n ≤ 94927667) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94862132 _ (liftOK_auto 94862132 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 801, 799])
  have hf : liftMask T3_full.get (autoTerms 94862132 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 801, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1418 (n : ℕ) (h1 : 94927668 ≤ n) (h2 : n ≤ 94993203) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94927668 _ (liftOK_auto 94927668 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 800, 799, 798])
  have hf : liftMask T3_full.get (autoTerms 94927668 [829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 800, 799, 798]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1419 (n : ℕ) (h1 : 94993204 ≤ n) (h2 : n ≤ 95058739) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 94993204 _ (liftOK_auto 94993204 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 783])
  have hf : liftMask T3_full.get (autoTerms 94993204 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 783]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1420 (n : ℕ) (h1 : 95058740 ≤ n) (h2 : n ≤ 95124275) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95058740 _ (liftOK_auto 95058740 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 797])
  have hf : liftMask T3_full.get (autoTerms 95058740 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803, 797]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1421 (n : ℕ) (h1 : 95124276 ≤ n) (h2 : n ≤ 95189811) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95124276 _ (liftOK_auto 95124276 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 799, 797, 794, 779])
  have hf : liftMask T3_full.get (autoTerms 95124276 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 799, 797, 794, 779]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1422 (n : ℕ) (h1 : 95189812 ≤ n) (h2 : n ≤ 95255347) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95189812 _ (liftOK_auto 95189812 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 806, 805, 804, 801, 798, 789])
  have hf : liftMask T3_full.get (autoTerms 95189812 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 806, 805, 804, 801, 798, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1423 (n : ℕ) (h1 : 95255348 ≤ n) (h2 : n ≤ 95320883) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95255348 _ (liftOK_auto 95255348 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 804, 803, 801, 797])
  have hf : liftMask T3_full.get (autoTerms 95255348 [830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 804, 803, 801, 797]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1424 (n : ℕ) (h1 : 95320884 ≤ n) (h2 : n ≤ 95386419) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95320884 _ (liftOK_auto 95320884 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 802])
  have hf : liftMask T3_full.get (autoTerms 95320884 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 802]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1425 (n : ℕ) (h1 : 95386420 ≤ n) (h2 : n ≤ 95451955) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95386420 _ (liftOK_auto 95386420 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 805, 804])
  have hf : liftMask T3_full.get (autoTerms 95386420 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 805, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1426 (n : ℕ) (h1 : 95451956 ≤ n) (h2 : n ≤ 95517491) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95451956 _ (liftOK_auto 95451956 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 803, 801])
  have hf : liftMask T3_full.get (autoTerms 95451956 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 803, 801]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1427 (n : ℕ) (h1 : 95517492 ≤ n) (h2 : n ≤ 95583027) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95517492 _ (liftOK_auto 95517492 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803])
  have hf : liftMask T3_full.get (autoTerms 95517492 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 804, 803]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1428 (n : ℕ) (h1 : 95583028 ≤ n) (h2 : n ≤ 95648563) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95583028 _ (liftOK_auto 95583028 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 802])
  have hf : liftMask T3_full.get (autoTerms 95583028 [831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 802]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1429 (n : ℕ) (h1 : 95648564 ≤ n) (h2 : n ≤ 95714099) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95648564 _ (liftOK_auto 95648564 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 805, 804, 803, 801, 799])
  have hf : liftMask T3_full.get (autoTerms 95648564 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 805, 804, 803, 801, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1430 (n : ℕ) (h1 : 95714100 ≤ n) (h2 : n ≤ 95779635) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95714100 _ (liftOK_auto 95714100 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 805, 804, 803, 797])
  have hf : liftMask T3_full.get (autoTerms 95714100 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 805, 804, 803, 797]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1431 (n : ℕ) (h1 : 95779636 ≤ n) (h2 : n ≤ 95845171) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95779636 _ (liftOK_auto 95779636 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 804, 803, 791])
  have hf : liftMask T3_full.get (autoTerms 95779636 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 804, 803, 791]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1432 (n : ℕ) (h1 : 95845172 ≤ n) (h2 : n ≤ 95910707) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95845172 _ (liftOK_auto 95845172 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 798, 793])
  have hf : liftMask T3_full.get (autoTerms 95845172 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 806, 805, 804, 803, 798, 793]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1433 (n : ℕ) (h1 : 95910708 ≤ n) (h2 : n ≤ 95976243) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95910708 _ (liftOK_auto 95910708 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 804])
  have hf : liftMask T3_full.get (autoTerms 95910708 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1434 (n : ℕ) (h1 : 95976244 ≤ n) (h2 : n ≤ 96041779) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 95976244 _ (liftOK_auto 95976244 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 806, 805, 804, 802])
  have hf : liftMask T3_full.get (autoTerms 95976244 [832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 806, 805, 804, 802]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1435 (n : ℕ) (h1 : 96041780 ≤ n) (h2 : n ≤ 96107315) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96041780 _ (liftOK_auto 96041780 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 805, 804, 803])
  have hf : liftMask T3_full.get (autoTerms 96041780 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 805, 804, 803]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1436 (n : ℕ) (h1 : 96107316 ≤ n) (h2 : n ≤ 96172851) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96107316 _ (liftOK_auto 96107316 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 803])
  have hf : liftMask T3_full.get (autoTerms 96107316 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 803]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1437 (n : ℕ) (h1 : 96172852 ≤ n) (h2 : n ≤ 96238387) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96172852 _ (liftOK_auto 96172852 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 809, 808, 804, 803, 799])
  have hf : liftMask T3_full.get (autoTerms 96172852 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 809, 808, 804, 803, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1438 (n : ℕ) (h1 : 96238388 ≤ n) (h2 : n ≤ 96303923) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96238388 _ (liftOK_auto 96238388 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 805, 804, 802, 799])
  have hf : liftMask T3_full.get (autoTerms 96238388 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 805, 804, 802, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1439 (n : ℕ) (h1 : 96303924 ≤ n) (h2 : n ≤ 96369459) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96303924 _ (liftOK_auto 96303924 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 798])
  have hf : liftMask T3_full.get (autoTerms 96303924 [833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 798]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1440 (n : ℕ) (h1 : 96369460 ≤ n) (h2 : n ≤ 96434995) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96369460 _ (liftOK_auto 96369460 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 804, 802])
  have hf : liftMask T3_full.get (autoTerms 96369460 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 804, 802]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1441 (n : ℕ) (h1 : 96434996 ≤ n) (h2 : n ≤ 96500531) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96434996 _ (liftOK_auto 96434996 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 805, 803])
  have hf : liftMask T3_full.get (autoTerms 96434996 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 805, 803]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1442 (n : ℕ) (h1 : 96500532 ≤ n) (h2 : n ≤ 96566067) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96500532 _ (liftOK_auto 96500532 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 804, 802, 793])
  have hf : liftMask T3_full.get (autoTerms 96500532 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 807, 804, 802, 793]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1443 (n : ℕ) (h1 : 96566068 ≤ n) (h2 : n ≤ 96631603) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96566068 _ (liftOK_auto 96566068 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 807, 805, 800])
  have hf : liftMask T3_full.get (autoTerms 96566068 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 807, 805, 800]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1444 (n : ℕ) (h1 : 96631604 ≤ n) (h2 : n ≤ 96697139) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96631604 _ (liftOK_auto 96631604 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 796, 789])
  have hf : liftMask T3_full.get (autoTerms 96631604 [834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 796, 789]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1445 (n : ℕ) (h1 : 96697140 ≤ n) (h2 : n ≤ 96762675) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96697140 _ (liftOK_auto 96697140 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 810, 809, 808, 801, 796])
  have hf : liftMask T3_full.get (autoTerms 96697140 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 810, 809, 808, 801, 796]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1446 (n : ℕ) (h1 : 96762676 ≤ n) (h2 : n ≤ 96828211) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96762676 _ (liftOK_auto 96762676 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 809, 808, 806, 804])
  have hf : liftMask T3_full.get (autoTerms 96762676 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 809, 808, 806, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1447 (n : ℕ) (h1 : 96828212 ≤ n) (h2 : n ≤ 96893747) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96828212 _ (liftOK_auto 96828212 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 805])
  have hf : liftMask T3_full.get (autoTerms 96828212 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 805]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1448 (n : ℕ) (h1 : 96893748 ≤ n) (h2 : n ≤ 96959283) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96893748 _ (liftOK_auto 96893748 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 800])
  have hf : liftMask T3_full.get (autoTerms 96893748 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 808, 800]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1449 (n : ℕ) (h1 : 96959284 ≤ n) (h2 : n ≤ 97024819) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 96959284 _ (liftOK_auto 96959284 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 806])
  have hf : liftMask T3_full.get (autoTerms 96959284 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809, 806]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1450 (n : ℕ) (h1 : 97024820 ≤ n) (h2 : n ≤ 97090355) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97024820 _ (liftOK_auto 97024820 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 809, 808, 807, 798])
  have hf : liftMask T3_full.get (autoTerms 97024820 [835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 809, 808, 807, 798]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1451 (n : ℕ) (h1 : 97090356 ≤ n) (h2 : n ≤ 97155891) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97090356 _ (liftOK_auto 97090356 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 810, 804])
  have hf : liftMask T3_full.get (autoTerms 97090356 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 810, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1452 (n : ℕ) (h1 : 97155892 ≤ n) (h2 : n ≤ 97221427) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97155892 _ (liftOK_auto 97155892 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 807, 802, 776])
  have hf : liftMask T3_full.get (autoTerms 97155892 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 807, 802, 776]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1453 (n : ℕ) (h1 : 97221428 ≤ n) (h2 : n ≤ 97286963) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97221428 _ (liftOK_auto 97221428 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 809, 808, 807])
  have hf : liftMask T3_full.get (autoTerms 97221428 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 809, 808, 807]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1454 (n : ℕ) (h1 : 97286964 ≤ n) (h2 : n ≤ 97352499) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97286964 _ (liftOK_auto 97286964 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 807])
  have hf : liftMask T3_full.get (autoTerms 97286964 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 807]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1455 (n : ℕ) (h1 : 97352500 ≤ n) (h2 : n ≤ 97418035) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97352500 _ (liftOK_auto 97352500 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 808, 807])
  have hf : liftMask T3_full.get (autoTerms 97352500 [836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 808, 807]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1456 (n : ℕ) (h1 : 97418036 ≤ n) (h2 : n ≤ 97483571) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97418036 _ (liftOK_auto 97418036 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 813, 812, 811, 810, 809, 804, 801])
  have hf : liftMask T3_full.get (autoTerms 97418036 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 813, 812, 811, 810, 809, 804, 801]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1457 (n : ℕ) (h1 : 97483572 ≤ n) (h2 : n ≤ 97549107) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97483572 _ (liftOK_auto 97483572 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 806, 805, 804])
  have hf : liftMask T3_full.get (autoTerms 97483572 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 806, 805, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1458 (n : ℕ) (h1 : 97549108 ≤ n) (h2 : n ≤ 97614643) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97549108 _ (liftOK_auto 97549108 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 814, 813, 812, 811, 810, 808, 807])
  have hf : liftMask T3_full.get (autoTerms 97549108 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 814, 813, 812, 811, 810, 808, 807]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1459 (n : ℕ) (h1 : 97614644 ≤ n) (h2 : n ≤ 97680179) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97614644 _ (liftOK_auto 97614644 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 799])
  have hf : liftMask T3_full.get (autoTerms 97614644 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 811, 810, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1460 (n : ℕ) (h1 : 97680180 ≤ n) (h2 : n ≤ 97745715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97680180 _ (liftOK_auto 97680180 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 809, 808])
  have hf : liftMask T3_full.get (autoTerms 97680180 [837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 809, 808]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1461 (n : ℕ) (h1 : 97745716 ≤ n) (h2 : n ≤ 97811251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97745716 _ (liftOK_auto 97745716 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 806, 805])
  have hf : liftMask T3_full.get (autoTerms 97745716 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 806, 805]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1462 (n : ℕ) (h1 : 97811252 ≤ n) (h2 : n ≤ 97876787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97811252 _ (liftOK_auto 97811252 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809])
  have hf : liftMask T3_full.get (autoTerms 97811252 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1463 (n : ℕ) (h1 : 97876788 ≤ n) (h2 : n ≤ 97942323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97876788 _ (liftOK_auto 97876788 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 813, 812, 804])
  have hf : liftMask T3_full.get (autoTerms 97876788 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 813, 812, 804]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1464 (n : ℕ) (h1 : 97942324 ≤ n) (h2 : n ≤ 98007859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 97942324 _ (liftOK_auto 97942324 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809])
  have hf : liftMask T3_full.get (autoTerms 97942324 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812, 811, 810, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1465 (n : ℕ) (h1 : 98007860 ≤ n) (h2 : n ≤ 98073395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98007860 _ (liftOK_auto 98007860 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 809, 808, 799])
  have hf : liftMask T3_full.get (autoTerms 98007860 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 809, 808, 799]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1466 (n : ℕ) (h1 : 98073396 ≤ n) (h2 : n ≤ 98138931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98073396 _ (liftOK_auto 98073396 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 814, 813, 811, 810, 809, 808])
  have hf : liftMask T3_full.get (autoTerms 98073396 [838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 814, 813, 811, 810, 809, 808]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1467 (n : ℕ) (h1 : 98138932 ≤ n) (h2 : n ≤ 98204467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98138932 _ (liftOK_auto 98138932 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 814, 813, 811, 805])
  have hf : liftMask T3_full.get (autoTerms 98138932 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 815, 814, 813, 811, 805]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1468 (n : ℕ) (h1 : 98204468 ≤ n) (h2 : n ≤ 98270003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98204468 _ (liftOK_auto 98204468 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 812, 811, 809])
  have hf : liftMask T3_full.get (autoTerms 98204468 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 814, 812, 811, 809]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1469 (n : ℕ) (h1 : 98270004 ≤ n) (h2 : n ≤ 98335539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98270004 _ (liftOK_auto 98270004 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812])
  have hf : liftMask T3_full.get (autoTerms 98270004 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 814, 813, 812]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1470 (n : ℕ) (h1 : 98335540 ≤ n) (h2 : n ≤ 98401075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98335540 _ (liftOK_auto 98335540 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 813])
  have hf : liftMask T3_full.get (autoTerms 98335540 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 813]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1471 (n : ℕ) (h1 : 98401076 ≤ n) (h2 : n ≤ 98466611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 98401076 _ (liftOK_auto 98401076 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 813, 812, 811, 809, 808, 807])
  have hf : liftMask T3_full.get (autoTerms 98401076 [839, 838, 837, 836, 835, 834, 833, 832, 831, 830, 829, 828, 827, 826, 825, 824, 823, 822, 821, 820, 819, 818, 817, 816, 815, 813, 812, 811, 809, 808, 807]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_22 (n : ℕ) (h1 : 94272308 ≤ n) (h2 : n ≤ 98466611) : SumOfAtMost 3 4 n := by
  by_cases cut1408 : n < 94337844
  · exact blk_full_1408 n (by omega) (by omega)
  by_cases cut1409 : n < 94403380
  · exact blk_full_1409 n (by omega) (by omega)
  by_cases cut1410 : n < 94468916
  · exact blk_full_1410 n (by omega) (by omega)
  by_cases cut1411 : n < 94534452
  · exact blk_full_1411 n (by omega) (by omega)
  by_cases cut1412 : n < 94599988
  · exact blk_full_1412 n (by omega) (by omega)
  by_cases cut1413 : n < 94665524
  · exact blk_full_1413 n (by omega) (by omega)
  by_cases cut1414 : n < 94731060
  · exact blk_full_1414 n (by omega) (by omega)
  by_cases cut1415 : n < 94796596
  · exact blk_full_1415 n (by omega) (by omega)
  by_cases cut1416 : n < 94862132
  · exact blk_full_1416 n (by omega) (by omega)
  by_cases cut1417 : n < 94927668
  · exact blk_full_1417 n (by omega) (by omega)
  by_cases cut1418 : n < 94993204
  · exact blk_full_1418 n (by omega) (by omega)
  by_cases cut1419 : n < 95058740
  · exact blk_full_1419 n (by omega) (by omega)
  by_cases cut1420 : n < 95124276
  · exact blk_full_1420 n (by omega) (by omega)
  by_cases cut1421 : n < 95189812
  · exact blk_full_1421 n (by omega) (by omega)
  by_cases cut1422 : n < 95255348
  · exact blk_full_1422 n (by omega) (by omega)
  by_cases cut1423 : n < 95320884
  · exact blk_full_1423 n (by omega) (by omega)
  by_cases cut1424 : n < 95386420
  · exact blk_full_1424 n (by omega) (by omega)
  by_cases cut1425 : n < 95451956
  · exact blk_full_1425 n (by omega) (by omega)
  by_cases cut1426 : n < 95517492
  · exact blk_full_1426 n (by omega) (by omega)
  by_cases cut1427 : n < 95583028
  · exact blk_full_1427 n (by omega) (by omega)
  by_cases cut1428 : n < 95648564
  · exact blk_full_1428 n (by omega) (by omega)
  by_cases cut1429 : n < 95714100
  · exact blk_full_1429 n (by omega) (by omega)
  by_cases cut1430 : n < 95779636
  · exact blk_full_1430 n (by omega) (by omega)
  by_cases cut1431 : n < 95845172
  · exact blk_full_1431 n (by omega) (by omega)
  by_cases cut1432 : n < 95910708
  · exact blk_full_1432 n (by omega) (by omega)
  by_cases cut1433 : n < 95976244
  · exact blk_full_1433 n (by omega) (by omega)
  by_cases cut1434 : n < 96041780
  · exact blk_full_1434 n (by omega) (by omega)
  by_cases cut1435 : n < 96107316
  · exact blk_full_1435 n (by omega) (by omega)
  by_cases cut1436 : n < 96172852
  · exact blk_full_1436 n (by omega) (by omega)
  by_cases cut1437 : n < 96238388
  · exact blk_full_1437 n (by omega) (by omega)
  by_cases cut1438 : n < 96303924
  · exact blk_full_1438 n (by omega) (by omega)
  by_cases cut1439 : n < 96369460
  · exact blk_full_1439 n (by omega) (by omega)
  by_cases cut1440 : n < 96434996
  · exact blk_full_1440 n (by omega) (by omega)
  by_cases cut1441 : n < 96500532
  · exact blk_full_1441 n (by omega) (by omega)
  by_cases cut1442 : n < 96566068
  · exact blk_full_1442 n (by omega) (by omega)
  by_cases cut1443 : n < 96631604
  · exact blk_full_1443 n (by omega) (by omega)
  by_cases cut1444 : n < 96697140
  · exact blk_full_1444 n (by omega) (by omega)
  by_cases cut1445 : n < 96762676
  · exact blk_full_1445 n (by omega) (by omega)
  by_cases cut1446 : n < 96828212
  · exact blk_full_1446 n (by omega) (by omega)
  by_cases cut1447 : n < 96893748
  · exact blk_full_1447 n (by omega) (by omega)
  by_cases cut1448 : n < 96959284
  · exact blk_full_1448 n (by omega) (by omega)
  by_cases cut1449 : n < 97024820
  · exact blk_full_1449 n (by omega) (by omega)
  by_cases cut1450 : n < 97090356
  · exact blk_full_1450 n (by omega) (by omega)
  by_cases cut1451 : n < 97155892
  · exact blk_full_1451 n (by omega) (by omega)
  by_cases cut1452 : n < 97221428
  · exact blk_full_1452 n (by omega) (by omega)
  by_cases cut1453 : n < 97286964
  · exact blk_full_1453 n (by omega) (by omega)
  by_cases cut1454 : n < 97352500
  · exact blk_full_1454 n (by omega) (by omega)
  by_cases cut1455 : n < 97418036
  · exact blk_full_1455 n (by omega) (by omega)
  by_cases cut1456 : n < 97483572
  · exact blk_full_1456 n (by omega) (by omega)
  by_cases cut1457 : n < 97549108
  · exact blk_full_1457 n (by omega) (by omega)
  by_cases cut1458 : n < 97614644
  · exact blk_full_1458 n (by omega) (by omega)
  by_cases cut1459 : n < 97680180
  · exact blk_full_1459 n (by omega) (by omega)
  by_cases cut1460 : n < 97745716
  · exact blk_full_1460 n (by omega) (by omega)
  by_cases cut1461 : n < 97811252
  · exact blk_full_1461 n (by omega) (by omega)
  by_cases cut1462 : n < 97876788
  · exact blk_full_1462 n (by omega) (by omega)
  by_cases cut1463 : n < 97942324
  · exact blk_full_1463 n (by omega) (by omega)
  by_cases cut1464 : n < 98007860
  · exact blk_full_1464 n (by omega) (by omega)
  by_cases cut1465 : n < 98073396
  · exact blk_full_1465 n (by omega) (by omega)
  by_cases cut1466 : n < 98138932
  · exact blk_full_1466 n (by omega) (by omega)
  by_cases cut1467 : n < 98204468
  · exact blk_full_1467 n (by omega) (by omega)
  by_cases cut1468 : n < 98270004
  · exact blk_full_1468 n (by omega) (by omega)
  by_cases cut1469 : n < 98335540
  · exact blk_full_1469 n (by omega) (by omega)
  by_cases cut1470 : n < 98401076
  · exact blk_full_1470 n (by omega) (by omega)
  exact blk_full_1471 n (by omega) (by omega)

end Tetrahedral
