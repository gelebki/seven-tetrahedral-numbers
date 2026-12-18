namespace Tetrahedral.Stage3
theorem stage9SameCoverage64 (bits : Nat) :
    ∀ (v : Fin 4) (w : Fin 64),
      bits.testBit (64*v.val+w.val%64) = true →
      bits.testBit (64*v.val+w.val) = true := by
  intro v w h
  rw [Nat.mod_eq_of_lt w.isLt] at h
  exact h
#print axioms stage9SameCoverage64
end Tetrahedral.Stage3
