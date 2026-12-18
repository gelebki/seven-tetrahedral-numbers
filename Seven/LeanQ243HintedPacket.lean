import LeanHintedFourLane
import LeanQ243GeometryPilot
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def q243ShapeOf (w : DeepSignedShape) : Q243Shape := ⟨w.shot,w.mode⟩
def q243MenuFits (shots : List PackedArithmeticShot) (P : Rect) : Bool :=
  shots.all (fun s => decide ((q243ShapeOf s.shot.route).integer P))

theorem q243MenuFits_sound (shots : List PackedArithmeticShot) (P : Rect)
    (h : q243MenuFits shots P = true) (s : PackedArithmeticShot) (hs : s ∈ shots) :
    (q243ShapeOf s.shot.route).integer P := by
  exact of_decide_eq_true (List.all_eq_true.mp h s hs)

theorem q243PlainReplay (P : Rect) (s : PackedArithmeticShot)
    (geo : (q243ShapeOf s.shot.route).geometry P) (b : Nat) (p : ResiduePhase)
    (K n r : Nat) (R : Int) (hk : 26 ≤ K) (hR : (n:Int) = auditTet r + (2:Int)^K*R)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3))
    (matching : p.matches b ⟨K,r,R⟩)
    (ok : (phaseAtMixedSlot b p .plain).ok s.shot.route.shot)
    (v : Fin 4) (w : Fin 64)
    (hr64 : (r:Int)^2 ≡ squareLane v [ZMOD 64]) (hR64 : R ≡ w.val [ZMOD 64])
    (bit : s.shot.bits.testBit (64*v.val+w.val) = true) : SumOfAtMost 3 7 n := by
  let sh := s.shot.route.shot
  let k := K-sh.i
  have I : sh.i ≤ 20 := geo.2.1
  have E : k+sh.i=K := by dsimp [k]; omega
  let z := phaseAtMixedSlot b p .plain
  have hz : (K:Int) ≡ z.kp [ZMOD z.period] ∧
      (r:Int) ≡ z.rp [ZMOD z.q] ∧ R ≡ z.Rp [ZMOD z.q] := by
    simp [z,phaseAtMixedSlot,Int.ModEq]
  have hzmatch : z.p.matches z.b ⟨K,r,R⟩ := by simpa [z,phaseAtMixedSlot] using matching
  obtain ⟨M,Me,rep⟩ := mixedReplayPhase_residues sh z K k r R (squareLane v) w.val
    (by dsimp [k]; omega) E hzmatch hz.1 hz.2.1 hz.2.2 hr64 hR64
    (s.shot.binary v w bit) ok
  exact q243_route_sound P (q243ShapeOf s.shot.route) geo s.shot.source
    s.shot.shape s.shot.bin s.shot.ter K n r hk grid R hR M Me rep

theorem q243_hinted_four_lane_replay_rectangle
    (P : Rect) (shots : List PackedArithmeticShot) (atoms : List PlainAtom) (hints : LaneHints) (same : shots.map projectPlainAtom = atoms.map liftPlainAtom) (fuel : ℕ)
    (geometry : q243MenuFits shots P = true)
    (even : adaptiveNeedPlainCheck (hintedFourLaneMask atoms hints) fuel 0 ⟨30,0,0⟩ 15 = true)
    (odd : adaptiveNeedPlainCheck (hintedFourLaneMask atoms hints) fuel 0 ⟨31,0,0⟩ 15 = true)
    (K n r : ℕ) (hk : 26≤K) (hr : r%2=0) (hm : Nat.ModEq (2^K) (auditTet r) n)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3)) :
    SumOfAtMost 3 7 n := by
  obtain ⟨v,hv⟩ := square_lane_exists r (by exact_mod_cast hr)
  obtain ⟨R,hR⟩ := Nat.modEq_iff_dvd.mp hm
  have split : (n:ℤ)=auditTet r+(2:ℤ)^K*R := by
    push_cast at hR
    linear_combination hR
  let w : Fin 64 := ⟨(R%64).toNat,by
    have H := Int.emod_lt_of_pos R (show (0:ℤ)<64 by decide)
    omega⟩
  have hw : R ≡ w.val [ZMOD 64] := by
    change R%64 = ((R%64).toNat:ℤ)%64
    rw [Int.toNat_of_nonneg (Int.emod_nonneg _ (by decide)),Int.emod_emod]
  let key : Fin 256 := ⟨v.val,by have H := v.isLt; omega⟩
  let x : ResiduePhase := ⟨K,r,R⟩
  let goal := fun y (i : Fin 256) => y=x → i=key → SumOfAtMost 3 7 n
  let oracle : VerifiedNeedPlainPhaseOracle goal := ⟨hintedFourLaneMask atoms hints,by
    intro b p y i need matchP bit he hi
    subst y i
    obtain ⟨a,ha,phase,bitA⟩ := hintedFourLaneMask_spec atoms hints b p need _ bit
    have Hmem : liftPlainAtom a ∈ shots.map projectPlainAtom := by
      rw [same]
      exact List.mem_map_of_mem ha
    obtain ⟨s,hs,Hatom⟩ := List.mem_map.mp Hmem
    have hphase : (phaseAtMixedSlot b p .plain).ok s.shot.route.shot := by
      apply plainPhaseFastOK_sound
      apply (plainAtomOK_project b p s).mp
      rw [Hatom]
      exact (plainAtomOK_lift b p a).mpr phase
    have hbits : s.shot.bits = liftFourLanes a.bits := congrArg PlainAtom.bits Hatom
    have hbit : s.shot.bits.testBit (64*v.val+w.val) = true := by
      rw [hbits,liftFourLanes_bit]
      exact bitA
    exact q243PlainReplay P s (q243_integer_sound _ _ (q243MenuFits_sound shots P geometry s hs))
      b p K n r R hk split grid matchP hphase v w hv hw hbit⟩
  have bit : (15:ℕ).testBit key.val = true := by
    change (2^4-1).testBit v.val = true
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true v.isLt
  have root (t : ℤ) (hx : (K:ℤ)%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [x,Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases h : (K:ℤ)%2=0
  · exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 30 (by simpa using h)) even key bit rfl rfl
  · have h' : (K:ℤ)%2=1 := by omega
    exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 31 (by simpa using h')) odd key bit rfl rfl

theorem q243HintedPacketClaim (shots : List PackedArithmeticShot) (atoms : List PlainAtom) (hints : LaneHints)
    (same : shots.map projectPlainAtom = atoms.map liftPlainAtom) (fuel : Nat) (even : adaptiveNeedPlainCheck (hintedFourLaneMask atoms hints) fuel 0 ⟨30,0,0⟩ 15 = true)
    (odd : adaptiveNeedPlainCheck (hintedFourLaneMask atoms hints) fuel 0 ⟨31,0,0⟩ 15 = true)
    (boxes : List Rect) (fits : boxes.all (q243MenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact q243_hinted_four_lane_replay_rectangle P shots atoms hints same fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit

#print axioms q243HintedPacketClaim
end Tetrahedral.Stage3
