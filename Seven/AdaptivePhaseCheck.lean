import BranchTree
namespace Tetrahedral.Stage3

/-- An arithmetic oracle is independently proved sound for its particular
    family of enabled shot rules. The scheduler only moves unresolved bits. -/
structure VerifiedPhaseOracle (goal : ResiduePhase → Fin 256 → Prop) where
  mask : ℕ → ResiduePhase → ℕ
  sound : ∀ b p x i, p.matches b x → (mask b p).testBit i.val = true → goal x i

def allLanes : ℕ := 2^256-1

def remainingMask (need got : ℕ) : ℕ := need &&& (allLanes ^^^ got)

theorem remaining_mask_case (need got : ℕ) (i : Fin 256)
    (h : need.testBit i.val = true) :
    got.testBit i.val = true ∨ (remainingMask need got).testBit i.val = true := by
  by_cases H : got.testBit i.val = true
  · exact Or.inl H
  · have Z : got.testBit i.val = false := Bool.eq_false_iff.mpr H
    exact Or.inr (by
      have A : allLanes.testBit i.val = true := by
        unfold allLanes; rw [Nat.testBit_two_pow_sub_one]; exact decide_eq_true i.isLt
      simp only [remainingMask,Nat.testBit_and,Nat.testBit_xor,h,A,Z,Bool.true_and]
      rfl)

/-- Depth-limited traversal. Once all requested binary lanes are proved,
    the selector does not expand any of the 27 ternary children. -/
def adaptiveCheck (mask : ℕ → ResiduePhase → ℕ) :
    (fuel b : ℕ) → ResiduePhase → ℕ → Bool
  | 0,b,p,need => decide (remainingMask need (mask b p)=0)
  | fuel+1,b,p,need =>
    let pending := remainingMask need (mask b p)
    if pending=0 then true else
      (List.ofFn (fun j : Fin 3 => j)).all (fun k =>
        (List.ofFn (fun j : Fin 3 => j)).all (fun r =>
          (List.ofFn (fun j : Fin 3 => j)).all (fun R =>
            adaptiveCheck mask fuel (b+1) (p.child b (k,r,R)) pending)))

theorem adaptiveCheck_sound {goal : ResiduePhase → Fin 256 → Prop}
    (oracle : VerifiedPhaseOracle goal) (fuel b : ℕ) (p x : ResiduePhase) (need : ℕ)
    (matchPhase : p.matches b x) (ok : adaptiveCheck oracle.mask fuel b p need = true)
    (i : Fin 256) (want : need.testBit i.val = true) : goal x i := by
  induction fuel generalizing b p need with
  | zero =>
    have H : remainingMask need (oracle.mask b p) = 0 := by
      simpa only [adaptiveCheck,decide_eq_true_eq] using ok
    rcases remaining_mask_case need (oracle.mask b p) i want with L | R
    · exact oracle.sound b p x i matchPhase L
    · rw [H] at R; simp at R
  | succ fuel ih =>
    rcases remaining_mask_case need (oracle.mask b p) i want with L | R
    · exact oracle.sound b p x i matchPhase L
    · let pending := remainingMask need (oracle.mask b p)
      have pending_nonzero : pending ≠ 0 := by
        intro h
        change pending.testBit i.val = true at R
        rw [h] at R; simp at R
      obtain ⟨⟨k,r,S⟩,hp⟩ := phase_children b p x matchPhase
      have K : ∀ t : TDigit, adaptiveCheck oracle.mask fuel (b+1) (p.child b t) pending = true := by
        have A := ok
        simp only [adaptiveCheck,pending,if_neg pending_nonzero,List.all_eq_true] at A
        exact fun t => A _ (List.mem_ofFn.mpr ⟨t.1,rfl⟩) _ (List.mem_ofFn.mpr ⟨t.2.1,rfl⟩) _ (List.mem_ofFn.mpr ⟨t.2.2,rfl⟩)
      exact ih (b+1) (p.child b (k,r,S)) pending hp (K (k,r,S)) R

/-- The two root phases cover every integer triple. -/
theorem adaptiveRoots_sound {goal : ResiduePhase → Fin 256 → Prop}
    (oracle : VerifiedPhaseOracle goal) (fuel : ℕ)
    (even : adaptiveCheck oracle.mask fuel 0 ⟨0,0,0⟩ allLanes = true)
    (odd : adaptiveCheck oracle.mask fuel 0 ⟨1,0,0⟩ allLanes = true)
    (x : ResiduePhase) (i : Fin 256) : goal x i := by
  have B : allLanes.testBit i.val = true := by
    unfold allLanes
    rw [Nat.testBit_two_pow_sub_one]
    exact decide_eq_true i.isLt
  have H (t : ℤ) (hx : x.k%2=t%2) : (⟨t,0,0⟩ : ResiduePhase).matches 0 x := by
    refine ⟨?_,?_,?_⟩
    · simpa [Int.ModEq] using hx
    · simp [Int.ModEq]
    · simp [Int.ModEq]
  by_cases hx : x.k%2=0
  · exact adaptiveCheck_sound oracle fuel 0 _ x _ (H 0 (by simpa using hx)) even i B
  · have hy : x.k%2=1 := by omega
    exact adaptiveCheck_sound oracle fuel 0 _ x _ (H 1 (by simpa using hy)) odd i B

#print axioms adaptiveCheck_sound
#print axioms adaptiveRoots_sound
end Tetrahedral.Stage3
