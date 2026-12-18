import LeanUniformGuardedPacketV2
import LeanHintedFourLane
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def uniformHintedMask (atoms : List PlainAtom) (hints : LaneHints)
    (b : Nat) (p : ResiduePhase) (need : Nat) : Nat :=
  q243x_fourLaneMask (hintedAtoms atoms hints b p) b p need

theorem uniformHintedMask_spec (atoms : List PlainAtom) (hints : LaneHints)
    (b : Nat) (p : ResiduePhase) (need i : Nat)
    (h : (uniformHintedMask atoms hints b p need).testBit i = true) :
    ∃ a ∈ atoms, q243x_plainAtomOK b p a ∧ a.bits.testBit i = true := by
  obtain ⟨a,ha,ok,bit⟩ := q243x_fourLaneMask_spec (hintedAtoms atoms hints b p) b p need i h
  exact ⟨a,hintedAtoms_mem atoms hints b p ha,ok,bit⟩

theorem uniformHintedReplayRectangle
    (P : Rect) (t : ℕ) (ht : 0 < t) (ht64 : t ≤ 64) (shots : List (UniformGuardedShot t)) (atoms : List PlainAtom) (same : shots.map uniformGuardedAtom = atoms) (hints : LaneHints) (fuel : ℕ)
    (geometry : uniformGuardedMenuFits shots P = true)
    (even : adaptiveNeedPlainCheck (uniformHintedMask atoms hints) fuel 0 ⟨30,0,0⟩ (splitNeed t) = true)
    (odd : adaptiveNeedPlainCheck (uniformHintedMask atoms hints) fuel 0 ⟨31,0,0⟩ (splitNeed t) = true)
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
  have jr : w.val % t < t := Nat.mod_lt _ ht
  have iv : v.val < 4 := v.isLt
  have ord : v.val + 1 ≤ 4 := by omega
  have mul := Nat.mul_le_mul_left t ord
  rw [Nat.mul_add, Nat.mul_one] at mul
  have hb : t * v.val + w.val % t < 4 * t := by omega
  let key : Fin 256 := ⟨t * v.val + w.val % t,by omega⟩
  let x : ResiduePhase := ⟨K,r,R⟩
  let goal := fun y (i : Fin 256) => y=x → i=key → SumOfAtMost 3 7 n
  let oracle : VerifiedNeedPlainPhaseOracle goal := ⟨uniformHintedMask atoms hints,by
    intro b p y i need matchP bit he hi
    subst y i
    obtain ⟨a,ha,phase,bitA⟩ := uniformHintedMask_spec atoms hints b p need _ bit
    have Hmem : a ∈ shots.map uniformGuardedAtom := by rwa [same]
    obtain ⟨s,hs,Hatom⟩ := List.mem_map.mp Hmem
    have hphase : (phaseAtMixedSlot b p .plain).q243xOk s.route.shot := by
      apply q243x_plainPhaseFastOK_sound
      apply (uniformAtomPhase b p s).mp
      rw [←Hatom] at phase
      exact phase
    have hsmall : s.bits.testBit (t*v.val + w.val%t) = true := by
      rw [←Hatom] at bitA
      exact bitA
    have hbit := s.covers v w hsmall
    have hfit : s.fits P := of_decide_eq_true (List.all_eq_true.mp geometry s hs)
    exact uniformGuardedPlainReplay P s hfit b p K n r R hk split grid matchP hphase v w hv hw hbit⟩
  have bit : (splitNeed t).testBit key.val = true := by
    unfold splitNeed
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true hb
  have root (t : ℤ) (hx : (K:ℤ)%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [x,Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases h : (K:ℤ)%2=0
  · exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 30 (by simpa using h)) even key bit rfl rfl
  · have h' : (K:ℤ)%2=1 := by omega
    exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 31 (by simpa using h')) odd key bit rfl rfl

theorem uniformHintedPacketClaim (t : ℕ) (ht : 0 < t) (ht64 : t ≤ 64) (shots : List (UniformGuardedShot t)) (atoms : List PlainAtom)
    (same : shots.map uniformGuardedAtom = atoms) (hints : LaneHints) (fuel : Nat) (even : adaptiveNeedPlainCheck (uniformHintedMask atoms hints) fuel 0 ⟨30,0,0⟩ (splitNeed t) = true)
    (odd : adaptiveNeedPlainCheck (uniformHintedMask atoms hints) fuel 0 ⟨31,0,0⟩ (splitNeed t) = true)
    (boxes : List Rect) (fits : boxes.all (uniformGuardedMenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact uniformHintedReplayRectangle P t ht ht64 shots atoms same hints fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit


#print axioms uniformHintedPacketClaim
end Tetrahedral.Stage3
