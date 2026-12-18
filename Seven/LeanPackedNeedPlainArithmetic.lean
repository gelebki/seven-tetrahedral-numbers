import LeanPlainPhaseFast

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def packedNeedPlainAcc : List PackedArithmeticShot → Nat → ResiduePhase → Nat → Nat → Nat
  | [], _, _, _, a => a
  | s::ss,b,p,need,a => if remainingMask need a = 0 then a else
      if plainPhaseFastOK b p s.shot.route.shot then
        packedNeedPlainAcc ss b p need (a ||| s.shot.bits)
      else packedNeedPlainAcc ss b p need a

def packedNeedPlainMask (shots : List PackedArithmeticShot) (b : Nat) (p : ResiduePhase) (need : Nat) : Nat :=
  packedNeedPlainAcc shots b p need 0

theorem packedNeedPlainAcc_spec (shots : List PackedArithmeticShot)
    (b : Nat) (p : ResiduePhase) (i : Nat) (need a : Nat)
    (h : (packedNeedPlainAcc shots b p need a).testBit i = true) :
    a.testBit i = true ∨
      ∃ s ∈ shots, (phaseAtMixedSlot b p .plain).ok s.shot.route.shot ∧
        s.shot.bits.testBit i = true := by
  induction shots generalizing a with
  | nil => exact Or.inl (by simpa [packedNeedPlainAcc] using h)
  | cons s ss ih =>
    by_cases ha : remainingMask need a = 0
    · exact Or.inl (by simpa [packedNeedPlainAcc,ha] using h)
    · by_cases H : plainPhaseFastOK b p s.shot.route.shot
      · have h' : (packedNeedPlainAcc ss b p need (a ||| s.shot.bits)).testBit i = true := by
          simpa [packedNeedPlainAcc,ha,H] using h
        rcases ih (a ||| s.shot.bits) h' with ha' | ⟨t,ht,hok,hbit⟩
        · rw [Nat.testBit_or, Bool.or_eq_true] at ha'
          rcases ha' with A | S
          · exact Or.inl A
          · exact Or.inr ⟨s,by simp,plainPhaseFastOK_sound b p s.shot.route.shot H,S⟩
        · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩
      · have h' : (packedNeedPlainAcc ss b p need a).testBit i = true := by
          simpa [packedNeedPlainAcc,ha,H] using h
        rcases ih a h' with A | ⟨t,ht,hok,hbit⟩
        · exact Or.inl A
        · exact Or.inr ⟨t,List.mem_cons_of_mem _ ht,hok,hbit⟩

theorem packedNeedPlainMask_spec (shots : List PackedArithmeticShot)
    (b : Nat) (p : ResiduePhase) (need i : Nat) (h : (packedNeedPlainMask shots b p need).testBit i = true) :
    ∃ s ∈ shots, (phaseAtMixedSlot b p .plain).ok s.shot.route.shot ∧ s.shot.bits.testBit i = true := by
  rcases packedNeedPlainAcc_spec shots b p i need 0 h with A | A
  · simp at A
  · exact A

structure VerifiedNeedPlainPhaseOracle (goal : ResiduePhase → Fin 256 → Prop) where
  mask : ℕ → ResiduePhase → ℕ → ℕ
  sound : ∀ b p x i need, p.matches b x → (mask b p need).testBit i.val = true → goal x i

def adaptiveNeedPlainCheck (mask : ℕ → ResiduePhase → ℕ → ℕ) :
    (fuel b : ℕ) → ResiduePhase → ℕ → Bool
  | 0,b,p,need => decide (remainingMask need (mask b p need)=0)
  | fuel+1,b,p,need =>
    let pending := remainingMask need (mask b p need)
    if pending=0 then true else
      (List.ofFn (fun j : Fin 3 => j)).all (fun k =>
        (List.ofFn (fun j : Fin 3 => j)).all (fun r =>
          (List.ofFn (fun j : Fin 3 => j)).all (fun R =>
            adaptiveNeedPlainCheck mask fuel (b+1) (p.child b (k,r,R)) pending)))

theorem adaptiveNeedPlainCheck_sound {goal : ResiduePhase → Fin 256 → Prop}
    (oracle : VerifiedNeedPlainPhaseOracle goal) (fuel b : ℕ) (p x : ResiduePhase) (need : ℕ)
    (matchPhase : p.matches b x) (ok : adaptiveNeedPlainCheck oracle.mask fuel b p need = true)
    (i : Fin 256) (want : need.testBit i.val = true) : goal x i := by
  induction fuel generalizing b p need with
  | zero =>
    have H : remainingMask need (oracle.mask b p need) = 0 := by
      simpa only [adaptiveNeedPlainCheck,decide_eq_true_eq] using ok
    rcases remaining_mask_case need (oracle.mask b p need) i want with L | R
    · exact oracle.sound b p x i need matchPhase L
    · rw [H] at R; simp at R
  | succ fuel ih =>
    rcases remaining_mask_case need (oracle.mask b p need) i want with L | R
    · exact oracle.sound b p x i need matchPhase L
    · let pending := remainingMask need (oracle.mask b p need)
      have pending_nonzero : pending ≠ 0 := by
        intro h
        change pending.testBit i.val = true at R
        rw [h] at R; simp at R
      obtain ⟨⟨k,r,S⟩,hp⟩ := phase_children b p x matchPhase
      have K : ∀ t : TDigit, adaptiveNeedPlainCheck oracle.mask fuel (b+1) (p.child b t) pending = true := by
        have A := ok
        simp only [adaptiveNeedPlainCheck,pending,if_neg pending_nonzero,List.all_eq_true] at A
        exact fun t => A _ (List.mem_ofFn.mpr ⟨t.1,rfl⟩) _ (List.mem_ofFn.mpr ⟨t.2.1,rfl⟩) _ (List.mem_ofFn.mpr ⟨t.2.2,rfl⟩)
      exact ih (b+1) (p.child b (k,r,S)) pending hp (K (k,r,S)) R

theorem packed_need_plain_replay_rectangle
    (P : Rect) (shots : List PackedArithmeticShot) (fuel : ℕ)
    (geometry : packedMenuFits shots P = true)
    (even : adaptiveNeedPlainCheck (packedNeedPlainMask shots) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveNeedPlainCheck (packedNeedPlainMask shots) fuel 0 ⟨31,0,0⟩ allLanes = true)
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
  let key : Fin 256 := ⟨64*v.val+w.val,by
    have H := v.isLt
    have J := w.isLt
    omega⟩
  let x : ResiduePhase := ⟨K,r,R⟩
  let goal := fun y (i : Fin 256) => y=x → i=key → SumOfAtMost 3 7 n
  let oracle : VerifiedNeedPlainPhaseOracle goal := ⟨packedNeedPlainMask shots,by
    intro b p y i need matchP bit he hi
    subst y i
    obtain ⟨s,hs,hphase,hbit⟩ := packedNeedPlainMask_spec shots b p need _ bit
    let row : MixedReplayRow P := ⟨b,p,.plain,⟨s.shot.route,s.shot.source,
      deep_signed_integer_sound _ _ (packedMenuFits_sound shots P geometry s hs),
      s.shot.shape,s.shot.bin,s.shot.ter,s.shot.bits,s.shot.binary⟩,(by rintro ⟨u,v,h⟩; cases h),hphase⟩
    exact row.replay P K n r R hk split grid matchP (Or.inl rfl) v w hv hw hbit⟩
  have bit : allLanes.testBit key.val = true := by
    unfold allLanes
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true key.isLt
  have root (t : ℤ) (hx : (K:ℤ)%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [x,Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases h : (K:ℤ)%2=0
  · exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 30 (by simpa using h)) even key bit rfl rfl
  · have h' : (K:ℤ)%2=1 := by omega
    exact adaptiveNeedPlainCheck_sound oracle fuel 0 _ x _ (root 31 (by simpa using h')) odd key bit rfl rfl

theorem packedNeedPlainPacketClaim (shots : List PackedArithmeticShot)
    (fuel : Nat) (even : adaptiveNeedPlainCheck (packedNeedPlainMask shots) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveNeedPlainCheck (packedNeedPlainMask shots) fuel 0 ⟨31,0,0⟩ allLanes = true)
    (boxes : List Rect) (fits : boxes.all (packedMenuFits shots) = true) : PacketClaim boxes := by
  refine coveragePacketSound boxes ?_
  intro P hp K n r hk hr hm hit
  exact packed_need_plain_replay_rectangle P shots fuel (List.all_eq_true.mp fits P hp) even odd K n r hk hr hm hit

#print axioms packedNeedPlainPacketClaim
end Tetrahedral.Stage3
