import Proofs.Cert4.P3_full

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace Tetrahedral

open Simplex

theorem blk_full_960 (n : ℕ) (h1 : 64912180 ≤ n) (h2 : n ≤ 64977715) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64912180 _ (liftOK_auto 64912180 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 704, 703, 699])
  have hf : liftMask T3_full.get (autoTerms 64912180 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 704, 703, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_961 (n : ℕ) (h1 : 64977716 ≤ n) (h2 : n ≤ 65043251) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 64977716 _ (liftOK_auto 64977716 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 705, 703, 702])
  have hf : liftMask T3_full.get (autoTerms 64977716 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 705, 703, 702]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_962 (n : ℕ) (h1 : 65043252 ≤ n) (h2 : n ≤ 65108787) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65043252 _ (liftOK_auto 65043252 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 700, 698])
  have hf : liftMask T3_full.get (autoTerms 65043252 [731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 700, 698]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_963 (n : ℕ) (h1 : 65108788 ≤ n) (h2 : n ≤ 65174323) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65108788 _ (liftOK_auto 65108788 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 705, 703])
  have hf : liftMask T3_full.get (autoTerms 65108788 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 705, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_964 (n : ℕ) (h1 : 65174324 ≤ n) (h2 : n ≤ 65239859) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65174324 _ (liftOK_auto 65174324 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 703])
  have hf : liftMask T3_full.get (autoTerms 65174324 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_965 (n : ℕ) (h1 : 65239860 ≤ n) (h2 : n ≤ 65305395) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65239860 _ (liftOK_auto 65239860 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 703, 699])
  have hf : liftMask T3_full.get (autoTerms 65239860 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 703, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_966 (n : ℕ) (h1 : 65305396 ≤ n) (h2 : n ≤ 65370931) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65305396 _ (liftOK_auto 65305396 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 704, 703, 701, 700, 697])
  have hf : liftMask T3_full.get (autoTerms 65305396 [732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 704, 703, 701, 700, 697]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_967 (n : ℕ) (h1 : 65370932 ≤ n) (h2 : n ≤ 65436467) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65370932 _ (liftOK_auto 65370932 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701])
  have hf : liftMask T3_full.get (autoTerms 65370932 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707, 706, 705, 704, 703, 702, 701]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_968 (n : ℕ) (h1 : 65436468 ≤ n) (h2 : n ≤ 65502003) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65436468 _ (liftOK_auto 65436468 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 707, 705, 702, 701, 692])
  have hf : liftMask T3_full.get (autoTerms 65436468 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 707, 705, 702, 701, 692]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_969 (n : ℕ) (h1 : 65502004 ≤ n) (h2 : n ≤ 65567539) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65502004 _ (liftOK_auto 65502004 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707])
  have hf : liftMask T3_full.get (autoTerms 65502004 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_970 (n : ℕ) (h1 : 65567540 ≤ n) (h2 : n ≤ 65633075) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65567540 _ (liftOK_auto 65567540 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 704, 703])
  have hf : liftMask T3_full.get (autoTerms 65567540 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 706, 704, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_971 (n : ℕ) (h1 : 65633076 ≤ n) (h2 : n ≤ 65698611) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65633076 _ (liftOK_auto 65633076 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707])
  have hf : liftMask T3_full.get (autoTerms 65633076 [733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709, 708, 707]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_972 (n : ℕ) (h1 : 65698612 ≤ n) (h2 : n ≤ 65764147) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65698612 _ (liftOK_auto 65698612 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 709, 708])
  have hf : liftMask T3_full.get (autoTerms 65698612 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 709, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_973 (n : ℕ) (h1 : 65764148 ≤ n) (h2 : n ≤ 65829683) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65764148 _ (liftOK_auto 65764148 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 708, 705, 701])
  have hf : liftMask T3_full.get (autoTerms 65764148 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 708, 705, 701]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_974 (n : ℕ) (h1 : 65829684 ≤ n) (h2 : n ≤ 65895219) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65829684 _ (liftOK_auto 65829684 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 708, 707, 706, 701])
  have hf : liftMask T3_full.get (autoTerms 65829684 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 708, 707, 706, 701]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_975 (n : ℕ) (h1 : 65895220 ≤ n) (h2 : n ≤ 65960755) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65895220 _ (liftOK_auto 65895220 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 708])
  have hf : liftMask T3_full.get (autoTerms 65895220 [734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_976 (n : ℕ) (h1 : 65960756 ≤ n) (h2 : n ≤ 66026291) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 65960756 _ (liftOK_auto 65960756 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 709, 708, 705, 702, 698])
  have hf : liftMask T3_full.get (autoTerms 65960756 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 709, 708, 705, 702, 698]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_977 (n : ℕ) (h1 : 66026292 ≤ n) (h2 : n ≤ 66091827) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66026292 _ (liftOK_auto 66026292 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 707, 705])
  have hf : liftMask T3_full.get (autoTerms 66026292 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 707, 705]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_978 (n : ℕ) (h1 : 66091828 ≤ n) (h2 : n ≤ 66157363) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66091828 _ (liftOK_auto 66091828 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 709, 708])
  have hf : liftMask T3_full.get (autoTerms 66091828 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 709, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_979 (n : ℕ) (h1 : 66157364 ≤ n) (h2 : n ≤ 66222899) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66157364 _ (liftOK_auto 66157364 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709])
  have hf : liftMask T3_full.get (autoTerms 66157364 [735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 709]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_980 (n : ℕ) (h1 : 66222900 ≤ n) (h2 : n ≤ 66288435) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66222900 _ (liftOK_auto 66222900 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 708, 707, 704, 701, 699])
  have hf : liftMask T3_full.get (autoTerms 66222900 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 708, 707, 704, 701, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_981 (n : ℕ) (h1 : 66288436 ≤ n) (h2 : n ≤ 66353971) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66288436 _ (liftOK_auto 66288436 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 707, 703, 699])
  have hf : liftMask T3_full.get (autoTerms 66288436 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 710, 707, 703, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_982 (n : ℕ) (h1 : 66353972 ≤ n) (h2 : n ≤ 66419507) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66353972 _ (liftOK_auto 66353972 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 708, 706])
  have hf : liftMask T3_full.get (autoTerms 66353972 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 708, 706]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_983 (n : ℕ) (h1 : 66419508 ≤ n) (h2 : n ≤ 66485043) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66419508 _ (liftOK_auto 66419508 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 708, 706])
  have hf : liftMask T3_full.get (autoTerms 66419508 [736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 708, 706]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_984 (n : ℕ) (h1 : 66485044 ≤ n) (h2 : n ≤ 66550579) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66485044 _ (liftOK_auto 66485044 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 709, 708, 706, 705, 703])
  have hf : liftMask T3_full.get (autoTerms 66485044 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 710, 709, 708, 706, 705, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_985 (n : ℕ) (h1 : 66550580 ≤ n) (h2 : n ≤ 66616115) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66550580 _ (liftOK_auto 66550580 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 710, 709])
  have hf : liftMask T3_full.get (autoTerms 66550580 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 710, 709]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_986 (n : ℕ) (h1 : 66616116 ≤ n) (h2 : n ≤ 66681651) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66616116 _ (liftOK_auto 66616116 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 709, 707, 703, 694])
  have hf : liftMask T3_full.get (autoTerms 66616116 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 709, 707, 703, 694]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_987 (n : ℕ) (h1 : 66681652 ≤ n) (h2 : n ≤ 66747187) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66681652 _ (liftOK_auto 66681652 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 710, 709, 708, 699])
  have hf : liftMask T3_full.get (autoTerms 66681652 [737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 710, 709, 708, 699]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_988 (n : ℕ) (h1 : 66747188 ≤ n) (h2 : n ≤ 66812723) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66747188 _ (liftOK_auto 66747188 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 709])
  have hf : liftMask T3_full.get (autoTerms 66747188 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 711, 709]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_989 (n : ℕ) (h1 : 66812724 ≤ n) (h2 : n ≤ 66878259) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66812724 _ (liftOK_auto 66812724 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 709])
  have hf : liftMask T3_full.get (autoTerms 66812724 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 709]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_990 (n : ℕ) (h1 : 66878260 ≤ n) (h2 : n ≤ 66943795) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66878260 _ (liftOK_auto 66878260 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 714, 713, 711, 710, 709, 705, 703])
  have hf : liftMask T3_full.get (autoTerms 66878260 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 714, 713, 711, 710, 709, 705, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_991 (n : ℕ) (h1 : 66943796 ≤ n) (h2 : n ≤ 67009331) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 66943796 _ (liftOK_auto 66943796 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 708])
  have hf : liftMask T3_full.get (autoTerms 66943796 [738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_992 (n : ℕ) (h1 : 67009332 ≤ n) (h2 : n ≤ 67074867) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67009332 _ (liftOK_auto 67009332 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 707, 704])
  have hf : liftMask T3_full.get (autoTerms 67009332 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 707, 704]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_993 (n : ℕ) (h1 : 67074868 ≤ n) (h2 : n ≤ 67140403) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67074868 _ (liftOK_auto 67074868 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 708, 703])
  have hf : liftMask T3_full.get (autoTerms 67074868 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 708, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_994 (n : ℕ) (h1 : 67140404 ≤ n) (h2 : n ≤ 67205939) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67140404 _ (liftOK_auto 67140404 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 713, 712, 710, 708])
  have hf : liftMask T3_full.get (autoTerms 67140404 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 713, 712, 710, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_995 (n : ℕ) (h1 : 67205940 ≤ n) (h2 : n ≤ 67271475) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67205940 _ (liftOK_auto 67205940 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 714, 713, 712, 711, 710])
  have hf : liftMask T3_full.get (autoTerms 67205940 [739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 714, 713, 712, 711, 710]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_996 (n : ℕ) (h1 : 67271476 ≤ n) (h2 : n ≤ 67337011) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67271476 _ (liftOK_auto 67271476 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 710, 708])
  have hf : liftMask T3_full.get (autoTerms 67271476 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 711, 710, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_997 (n : ℕ) (h1 : 67337012 ≤ n) (h2 : n ≤ 67402547) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67337012 _ (liftOK_auto 67337012 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 713, 708])
  have hf : liftMask T3_full.get (autoTerms 67337012 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 713, 708]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_998 (n : ℕ) (h1 : 67402548 ≤ n) (h2 : n ≤ 67468083) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67402548 _ (liftOK_auto 67402548 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 714, 713, 712, 710])
  have hf : liftMask T3_full.get (autoTerms 67402548 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 714, 713, 712, 710]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_999 (n : ℕ) (h1 : 67468084 ≤ n) (h2 : n ≤ 67533619) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67468084 _ (liftOK_auto 67468084 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 713, 711, 709, 707])
  have hf : liftMask T3_full.get (autoTerms 67468084 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 713, 711, 709, 707]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1000 (n : ℕ) (h1 : 67533620 ≤ n) (h2 : n ≤ 67599155) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67533620 _ (liftOK_auto 67533620 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 715, 714, 713])
  have hf : liftMask T3_full.get (autoTerms 67533620 [740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 715, 714, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1001 (n : ℕ) (h1 : 67599156 ≤ n) (h2 : n ≤ 67664691) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67599156 _ (liftOK_auto 67599156 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 711, 709, 708, 702])
  have hf : liftMask T3_full.get (autoTerms 67599156 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 711, 709, 708, 702]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1002 (n : ℕ) (h1 : 67664692 ≤ n) (h2 : n ≤ 67730227) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67664692 _ (liftOK_auto 67664692 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 717, 713])
  have hf : liftMask T3_full.get (autoTerms 67664692 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 717, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1003 (n : ℕ) (h1 : 67730228 ≤ n) (h2 : n ≤ 67795763) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67730228 _ (liftOK_auto 67730228 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 708, 707, 706, 705])
  have hf : liftMask T3_full.get (autoTerms 67730228 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 708, 707, 706, 705]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1004 (n : ℕ) (h1 : 67795764 ≤ n) (h2 : n ≤ 67861299) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67795764 _ (liftOK_auto 67795764 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 709, 703])
  have hf : liftMask T3_full.get (autoTerms 67795764 [741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 715, 714, 713, 712, 709, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1005 (n : ℕ) (h1 : 67861300 ≤ n) (h2 : n ≤ 67926835) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67861300 _ (liftOK_auto 67861300 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 716, 713])
  have hf : liftMask T3_full.get (autoTerms 67861300 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 716, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1006 (n : ℕ) (h1 : 67926836 ≤ n) (h2 : n ≤ 67992371) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67926836 _ (liftOK_auto 67926836 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 714, 713])
  have hf : liftMask T3_full.get (autoTerms 67926836 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 714, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1007 (n : ℕ) (h1 : 67992372 ≤ n) (h2 : n ≤ 68057907) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 67992372 _ (liftOK_auto 67992372 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 713, 711])
  have hf : liftMask T3_full.get (autoTerms 67992372 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 715, 713, 711]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1008 (n : ℕ) (h1 : 68057908 ≤ n) (h2 : n ≤ 68123443) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68057908 _ (liftOK_auto 68057908 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 716, 714, 713])
  have hf : liftMask T3_full.get (autoTerms 68057908 [742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 716, 714, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1009 (n : ℕ) (h1 : 68123444 ≤ n) (h2 : n ≤ 68188979) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68123444 _ (liftOK_auto 68123444 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 715, 713, 709])
  have hf : liftMask T3_full.get (autoTerms 68123444 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 715, 713, 709]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1010 (n : ℕ) (h1 : 68188980 ≤ n) (h2 : n ≤ 68254515) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68188980 _ (liftOK_auto 68188980 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 710])
  have hf : liftMask T3_full.get (autoTerms 68188980 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 710]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1011 (n : ℕ) (h1 : 68254516 ≤ n) (h2 : n ≤ 68320051) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68254516 _ (liftOK_auto 68254516 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 720, 719, 718, 715, 713])
  have hf : liftMask T3_full.get (autoTerms 68254516 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 720, 719, 718, 715, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1012 (n : ℕ) (h1 : 68320052 ≤ n) (h2 : n ≤ 68385587) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68320052 _ (liftOK_auto 68320052 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716])
  have hf : liftMask T3_full.get (autoTerms 68320052 [743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1013 (n : ℕ) (h1 : 68385588 ≤ n) (h2 : n ≤ 68451123) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68385588 _ (liftOK_auto 68385588 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 713])
  have hf : liftMask T3_full.get (autoTerms 68385588 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1014 (n : ℕ) (h1 : 68451124 ≤ n) (h2 : n ≤ 68516659) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68451124 _ (liftOK_auto 68451124 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 714, 713, 708, 703])
  have hf : liftMask T3_full.get (autoTerms 68451124 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 716, 714, 713, 708, 703]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1015 (n : ℕ) (h1 : 68516660 ≤ n) (h2 : n ≤ 68582195) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68516660 _ (liftOK_auto 68516660 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719])
  have hf : liftMask T3_full.get (autoTerms 68516660 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1016 (n : ℕ) (h1 : 68582196 ≤ n) (h2 : n ≤ 68647731) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68582196 _ (liftOK_auto 68582196 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 717, 711])
  have hf : liftMask T3_full.get (autoTerms 68582196 [744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 717, 711]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1017 (n : ℕ) (h1 : 68647732 ≤ n) (h2 : n ≤ 68713267) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68647732 _ (liftOK_auto 68647732 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719])
  have hf : liftMask T3_full.get (autoTerms 68647732 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1018 (n : ℕ) (h1 : 68713268 ≤ n) (h2 : n ≤ 68778803) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68713268 _ (liftOK_auto 68713268 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 709])
  have hf : liftMask T3_full.get (autoTerms 68713268 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 709]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1019 (n : ℕ) (h1 : 68778804 ≤ n) (h2 : n ≤ 68844339) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68778804 _ (liftOK_auto 68778804 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 717, 716, 713, 711])
  have hf : liftMask T3_full.get (autoTerms 68778804 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 717, 716, 713, 711]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1020 (n : ℕ) (h1 : 68844340 ≤ n) (h2 : n ≤ 68909875) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68844340 _ (liftOK_auto 68844340 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 714, 713, 710])
  have hf : liftMask T3_full.get (autoTerms 68844340 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 717, 714, 713, 710]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1021 (n : ℕ) (h1 : 68909876 ≤ n) (h2 : n ≤ 68975411) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68909876 _ (liftOK_auto 68909876 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 716, 715, 713])
  have hf : liftMask T3_full.get (autoTerms 68909876 [745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 720, 719, 718, 716, 715, 713]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1022 (n : ℕ) (h1 : 68975412 ≤ n) (h2 : n ≤ 69040947) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 68975412 _ (liftOK_auto 68975412 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 718, 717])
  have hf : liftMask T3_full.get (autoTerms 68975412 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 722, 721, 719, 718, 717]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)

theorem blk_full_1023 (n : ℕ) (h1 : 69040948 ≤ n) (h2 : n ≤ 69106483) : SumOfAtMost 3 4 n := by
  have hc := cert_lift 3 T3_full.get (BT.cert_get T3_full_good) 69040948 _ (liftOK_auto 69040948 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 721, 720, 719, 718, 717])
  have hf : liftMask T3_full.get (autoTerms 69040948 [746, 745, 744, 743, 742, 741, 740, 739, 738, 737, 736, 735, 734, 733, 732, 731, 730, 729, 728, 727, 726, 725, 724, 723, 721, 720, 719, 718, 717]) &&& (2 ^ BW - 1) = 2 ^ BW - 1 := by decide +kernel
  exact cover_of_full hc hf n h1 (by have : BW = 65536 := rfl; omega)


theorem chunk_full_15 (n : ℕ) (h1 : 64912180 ≤ n) (h2 : n ≤ 69106483) : SumOfAtMost 3 4 n := by
  by_cases cut960 : n < 64977716
  · exact blk_full_960 n (by omega) (by omega)
  by_cases cut961 : n < 65043252
  · exact blk_full_961 n (by omega) (by omega)
  by_cases cut962 : n < 65108788
  · exact blk_full_962 n (by omega) (by omega)
  by_cases cut963 : n < 65174324
  · exact blk_full_963 n (by omega) (by omega)
  by_cases cut964 : n < 65239860
  · exact blk_full_964 n (by omega) (by omega)
  by_cases cut965 : n < 65305396
  · exact blk_full_965 n (by omega) (by omega)
  by_cases cut966 : n < 65370932
  · exact blk_full_966 n (by omega) (by omega)
  by_cases cut967 : n < 65436468
  · exact blk_full_967 n (by omega) (by omega)
  by_cases cut968 : n < 65502004
  · exact blk_full_968 n (by omega) (by omega)
  by_cases cut969 : n < 65567540
  · exact blk_full_969 n (by omega) (by omega)
  by_cases cut970 : n < 65633076
  · exact blk_full_970 n (by omega) (by omega)
  by_cases cut971 : n < 65698612
  · exact blk_full_971 n (by omega) (by omega)
  by_cases cut972 : n < 65764148
  · exact blk_full_972 n (by omega) (by omega)
  by_cases cut973 : n < 65829684
  · exact blk_full_973 n (by omega) (by omega)
  by_cases cut974 : n < 65895220
  · exact blk_full_974 n (by omega) (by omega)
  by_cases cut975 : n < 65960756
  · exact blk_full_975 n (by omega) (by omega)
  by_cases cut976 : n < 66026292
  · exact blk_full_976 n (by omega) (by omega)
  by_cases cut977 : n < 66091828
  · exact blk_full_977 n (by omega) (by omega)
  by_cases cut978 : n < 66157364
  · exact blk_full_978 n (by omega) (by omega)
  by_cases cut979 : n < 66222900
  · exact blk_full_979 n (by omega) (by omega)
  by_cases cut980 : n < 66288436
  · exact blk_full_980 n (by omega) (by omega)
  by_cases cut981 : n < 66353972
  · exact blk_full_981 n (by omega) (by omega)
  by_cases cut982 : n < 66419508
  · exact blk_full_982 n (by omega) (by omega)
  by_cases cut983 : n < 66485044
  · exact blk_full_983 n (by omega) (by omega)
  by_cases cut984 : n < 66550580
  · exact blk_full_984 n (by omega) (by omega)
  by_cases cut985 : n < 66616116
  · exact blk_full_985 n (by omega) (by omega)
  by_cases cut986 : n < 66681652
  · exact blk_full_986 n (by omega) (by omega)
  by_cases cut987 : n < 66747188
  · exact blk_full_987 n (by omega) (by omega)
  by_cases cut988 : n < 66812724
  · exact blk_full_988 n (by omega) (by omega)
  by_cases cut989 : n < 66878260
  · exact blk_full_989 n (by omega) (by omega)
  by_cases cut990 : n < 66943796
  · exact blk_full_990 n (by omega) (by omega)
  by_cases cut991 : n < 67009332
  · exact blk_full_991 n (by omega) (by omega)
  by_cases cut992 : n < 67074868
  · exact blk_full_992 n (by omega) (by omega)
  by_cases cut993 : n < 67140404
  · exact blk_full_993 n (by omega) (by omega)
  by_cases cut994 : n < 67205940
  · exact blk_full_994 n (by omega) (by omega)
  by_cases cut995 : n < 67271476
  · exact blk_full_995 n (by omega) (by omega)
  by_cases cut996 : n < 67337012
  · exact blk_full_996 n (by omega) (by omega)
  by_cases cut997 : n < 67402548
  · exact blk_full_997 n (by omega) (by omega)
  by_cases cut998 : n < 67468084
  · exact blk_full_998 n (by omega) (by omega)
  by_cases cut999 : n < 67533620
  · exact blk_full_999 n (by omega) (by omega)
  by_cases cut1000 : n < 67599156
  · exact blk_full_1000 n (by omega) (by omega)
  by_cases cut1001 : n < 67664692
  · exact blk_full_1001 n (by omega) (by omega)
  by_cases cut1002 : n < 67730228
  · exact blk_full_1002 n (by omega) (by omega)
  by_cases cut1003 : n < 67795764
  · exact blk_full_1003 n (by omega) (by omega)
  by_cases cut1004 : n < 67861300
  · exact blk_full_1004 n (by omega) (by omega)
  by_cases cut1005 : n < 67926836
  · exact blk_full_1005 n (by omega) (by omega)
  by_cases cut1006 : n < 67992372
  · exact blk_full_1006 n (by omega) (by omega)
  by_cases cut1007 : n < 68057908
  · exact blk_full_1007 n (by omega) (by omega)
  by_cases cut1008 : n < 68123444
  · exact blk_full_1008 n (by omega) (by omega)
  by_cases cut1009 : n < 68188980
  · exact blk_full_1009 n (by omega) (by omega)
  by_cases cut1010 : n < 68254516
  · exact blk_full_1010 n (by omega) (by omega)
  by_cases cut1011 : n < 68320052
  · exact blk_full_1011 n (by omega) (by omega)
  by_cases cut1012 : n < 68385588
  · exact blk_full_1012 n (by omega) (by omega)
  by_cases cut1013 : n < 68451124
  · exact blk_full_1013 n (by omega) (by omega)
  by_cases cut1014 : n < 68516660
  · exact blk_full_1014 n (by omega) (by omega)
  by_cases cut1015 : n < 68582196
  · exact blk_full_1015 n (by omega) (by omega)
  by_cases cut1016 : n < 68647732
  · exact blk_full_1016 n (by omega) (by omega)
  by_cases cut1017 : n < 68713268
  · exact blk_full_1017 n (by omega) (by omega)
  by_cases cut1018 : n < 68778804
  · exact blk_full_1018 n (by omega) (by omega)
  by_cases cut1019 : n < 68844340
  · exact blk_full_1019 n (by omega) (by omega)
  by_cases cut1020 : n < 68909876
  · exact blk_full_1020 n (by omega) (by omega)
  by_cases cut1021 : n < 68975412
  · exact blk_full_1021 n (by omega) (by omega)
  by_cases cut1022 : n < 69040948
  · exact blk_full_1022 n (by omega) (by omega)
  exact blk_full_1023 n (by omega) (by omega)

end Tetrahedral
