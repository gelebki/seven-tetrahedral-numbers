import LeanQ243ExtendedInverse

namespace Tetrahedral.Stage3
open Simplex Step2Finish

structure SplitResidueShot (t : Nat) where
  packed : q243x_PackedArithmeticShot
  bits : Nat
  covers : ∀ (v : Fin 4) (w : Fin 64),
    bits.testBit (t * v.val + w.val % t) = true →
    packed.shot.bits.testBit (64 * v.val + w.val) = true

def splitResidueAtom {t : Nat} (s : SplitResidueShot t) : PlainAtom :=
  { q243x_projectPlainAtom s.packed with bits := s.bits }

def splitNeed (t : Nat) : Nat := 2^(4*t)-1

theorem splitResidueReplayRectangle
    (P : Rect) (t : ℕ) (ht : 0 < t) (ht64 : t ≤ 64) (shots : List (SplitResidueShot t)) (atoms : List PlainAtom) (same : shots.map splitResidueAtom = atoms) (fuel : ℕ)
    (geometry : q243x_q243MenuFits (shots.map SplitResidueShot.packed) P = true)
    (even : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨30,0,0⟩ (splitNeed t) = true)
    (odd : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨31,0,0⟩ (splitNeed t) = true)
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
  let oracle : VerifiedNeedPlainPhaseOracle goal := ⟨q243x_fourLaneMask atoms,by
    intro b p y i need matchP bit he hi
    subst y i
    obtain ⟨a,ha,phase,bitA⟩ := q243x_fourLaneMask_spec atoms b p need _ bit
    have Hmem : a ∈ shots.map splitResidueAtom := by rwa [same]
    obtain ⟨s,hs,Hatom⟩ := List.mem_map.mp Hmem
    have hphase : (phaseAtMixedSlot b p .plain).q243xOk s.packed.shot.route.shot := by
      apply q243x_plainPhaseFastOK_sound
      apply (q243x_plainAtomOK_project b p s.packed).mp
      rw [←Hatom] at phase
      exact phase
    have hsmall : s.bits.testBit (t*v.val + w.val%t) = true := by
      rw [←Hatom] at bitA
      exact bitA
    have hbit := s.covers v w hsmall
    have hmem : s.packed ∈ shots.map SplitResidueShot.packed := List.mem_map_of_mem hs
    exact q243x_q243PlainReplay P s.packed
      (q243_integer_sound _ _ (q243x_q243MenuFits_sound _ P geometry _ hmem))
      b p K n r R hk split grid matchP hphase v w hv hw hbit⟩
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

theorem splitResiduePacketClaim (t : ℕ) (ht : 0 < t) (ht64 : t ≤ 64) (shots : List (SplitResidueShot t)) (atoms : List PlainAtom)
    (same : shots.map splitResidueAtom = atoms) (fuel : Nat) (even : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨30,0,0⟩ (splitNeed t) = true)
    (odd : adaptiveNeedPlainCheck (q243x_fourLaneMask atoms) fuel 0 ⟨31,0,0⟩ (splitNeed t) = true)
    (boxes : List Rect) (fits : boxes.all (q243x_q243MenuFits (shots.map SplitResidueShot.packed)) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact splitResidueReplayRectangle P t ht ht64 shots atoms same fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit


#print axioms splitResiduePacketClaim
end Tetrahedral.Stage3
