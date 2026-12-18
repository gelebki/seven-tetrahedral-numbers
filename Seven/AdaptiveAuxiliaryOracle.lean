import AdaptivePhaseCheck

namespace Tetrahedral.Stage3

/-- Only lanes present in every auxiliary branch leave the ternary tree. -/
def commonLanes : List ℕ → ℕ
  | [] => allLanes
  | m::ms => m &&& commonLanes ms

theorem commonLanes_member {ms : List ℕ} {m i : ℕ} (hm : m ∈ ms)
    (h : (commonLanes ms).testBit i = true) : m.testBit i = true := by
  induction ms with
  | nil => simp at hm
  | cons n rest ih =>
    simp only [commonLanes, Nat.testBit_and, Bool.and_eq_true] at h
    rcases List.mem_cons.mp hm with hm | hm
    · simpa [hm] using h.1
    · exact ih hm h.2

/-- A known mod-7 slot may be chosen from the actual residues only after
    the executable checker has intersected all 49 possible slots. -/
def withAuxiliarySeven {goal : ResiduePhase → Fin 256 → Prop}
    (plain : VerifiedPhaseOracle goal)
    (aux : ℕ → ResiduePhase → Fin 49 → ℕ)
    (slot : ResiduePhase → Fin 49)
    (aux_sound : ∀ b p x i, p.matches b x →
      (aux b p (slot x)).testBit i.val = true → goal x i) :
    VerifiedPhaseOracle goal where
  mask b p := plain.mask b p ||| commonLanes (List.ofFn (aux b p))
  sound b p x i matchPhase hit := by
    simp only [Nat.testBit_or, Bool.or_eq_true] at hit
    rcases hit with h | h
    · exact plain.sound b p x i matchPhase h
    · exact aux_sound b p x i matchPhase
        (commonLanes_member (List.mem_ofFn.mpr ⟨slot x,rfl⟩) h)

#print axioms commonLanes_member
#print axioms withAuxiliarySeven
end Tetrahedral.Stage3
