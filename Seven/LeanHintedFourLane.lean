import LeanFourLanePlain
namespace Tetrahedral.Stage3
open Simplex Step2Finish

inductive LaneHints
  | empty
  | node (key : ℕ) (which : List ℕ) (left right : LaneHints)

def LaneHints.get : LaneHints → ℕ → List ℕ
  | .empty, _ => []
  | .node pivot choices l r, key =>
    if key < pivot then l.get key else if pivot < key then r.get key else choices

def hintedAtoms (atoms : List PlainAtom) (hints : LaneHints) (b : ℕ) (p : ResiduePhase) :
    List PlainAtom := (hints.get (mixedReplayKey b p)).filterMap (fun i => atoms[i]?)

theorem hintedAtoms_mem (atoms : List PlainAtom) (hints : LaneHints) (b : ℕ) (p : ResiduePhase)
    {a : PlainAtom} (h : a ∈ hintedAtoms atoms hints b p) : a ∈ atoms := by
  obtain ⟨i,_,e⟩ := List.mem_filterMap.mp h
  exact List.mem_of_getElem? e

def hintedFourLaneMask (atoms : List PlainAtom) (hints : LaneHints) (b : ℕ)
    (p : ResiduePhase) (need : ℕ) : ℕ :=
  fourLaneMask (hintedAtoms atoms hints b p) b p need

theorem hintedFourLaneMask_spec (atoms : List PlainAtom) (hints : LaneHints) (b : ℕ)
    (p : ResiduePhase) (need i : ℕ)
    (h : (hintedFourLaneMask atoms hints b p need).testBit i = true) :
    ∃ a ∈ atoms, plainAtomOK b p a ∧ a.bits.testBit i = true := by
  obtain ⟨a,ha,ok,bit⟩ := fourLaneMask_spec (hintedAtoms atoms hints b p) b p need i h
  exact ⟨a,hintedAtoms_mem atoms hints b p ha,ok,bit⟩

theorem hinted_four_lane_replay_rectangle
    (P : Rect) (shots : List PackedArithmeticShot) (atoms : List PlainAtom) (hints : LaneHints) (same : shots.map projectPlainAtom = atoms.map liftPlainAtom) (fuel : ℕ)
    (geometry : packedMenuFits shots P = true)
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
    let row : MixedReplayRow P := ⟨b,p,.plain,⟨s.shot.route,s.shot.source,
      deep_signed_integer_sound _ _ (packedMenuFits_sound shots P geometry s hs),
      s.shot.shape,s.shot.bin,s.shot.ter,s.shot.bits,s.shot.binary⟩,(by rintro ⟨u,v,h⟩; cases h),hphase⟩
    exact row.replay P K n r R hk split grid matchP (Or.inl rfl) v w hv hw hbit⟩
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

theorem hintedFourLanePacketClaim (shots : List PackedArithmeticShot) (atoms : List PlainAtom) (hints : LaneHints)
    (same : shots.map projectPlainAtom = atoms.map liftPlainAtom) (fuel : Nat) (even : adaptiveNeedPlainCheck (hintedFourLaneMask atoms hints) fuel 0 ⟨30,0,0⟩ 15 = true)
    (odd : adaptiveNeedPlainCheck (hintedFourLaneMask atoms hints) fuel 0 ⟨31,0,0⟩ 15 = true)
    (boxes : List Rect) (fits : boxes.all (packedMenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact hinted_four_lane_replay_rectangle P shots atoms hints same fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit

#print axioms hintedFourLanePacketClaim
end Tetrahedral.Stage3
