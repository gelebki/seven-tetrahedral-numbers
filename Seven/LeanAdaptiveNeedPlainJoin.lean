import LeanPackedNeedPlainArithmetic
namespace Tetrahedral.Stage3
theorem adaptiveNeedPlainJoinBranches (mask : ℕ → ResiduePhase → ℕ → ℕ)
    (fuel b : ℕ) (p : ResiduePhase) (need : ℕ)
    (children : ∀ t : TDigit, adaptiveNeedPlainCheck mask fuel (b+1) (p.child b t)
      (remainingMask need (mask b p need)) = true) :
    adaptiveNeedPlainCheck mask (fuel+1) b p need = true := by
  rw [adaptiveNeedPlainCheck]
  dsimp only
  split
  · rfl
  · simp only [List.all_eq_true]
    intro a ha b' hb c hc
    obtain ⟨a',rfl⟩ := List.mem_ofFn.mp ha
    obtain ⟨b'',rfl⟩ := List.mem_ofFn.mp hb
    obtain ⟨c',rfl⟩ := List.mem_ofFn.mp hc
    exact children (a',b'',c')
#print axioms adaptiveNeedPlainJoinBranches
end Tetrahedral.Stage3
