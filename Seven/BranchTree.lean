import TernaryBranch
namespace Tetrahedral.Stage3

structure ResiduePhase where
  k : ℤ
  r : ℤ
  R : ℤ

def ResiduePhase.matches (b : ℕ) (p x : ResiduePhase) : Prop :=
  x.k ≡ p.k [ZMOD 2*(3:ℤ)^b] ∧
  x.r ≡ p.r [ZMOD (3:ℤ)^b] ∧ x.R ≡ p.R [ZMOD (3:ℤ)^b]

abbrev TDigit := Fin 3 × Fin 3 × Fin 3

def ResiduePhase.child (p : ResiduePhase) (b : ℕ) (t : TDigit) : ResiduePhase :=
  ⟨p.k+(2*(3:ℤ)^b)*t.1.val,p.r+(3:ℤ)^b*t.2.1.val,p.R+(3:ℤ)^b*t.2.2.val⟩

private theorem split_class (x r q : ℤ) (h : x ≡ r [ZMOD q]) :
    ∃ t : Fin 3, x ≡ r+q*t.val [ZMOD 3*q] := by
  obtain ⟨d,hd⟩ := Int.modEq_iff_dvd.mp h.symm
  have dk : 0 ≤ d%3 ∧ d%3 < 3 := ⟨Int.emod_nonneg _ (by decide),Int.emod_lt_of_pos _ (by decide)⟩
  let t : Fin 3 := ⟨(d%3).toNat,by omega⟩
  have ht : (t.val:ℤ)=d%3 := Int.toNat_of_nonneg dk.1
  have he : d=d%3+3*(d/3) := by omega
  refine ⟨t,Int.modEq_iff_dvd.mpr ⟨-(d/3),?_⟩⟩
  rw [ht]
  linear_combination -hd - q*he

theorem phase_children (b : ℕ) (p x : ResiduePhase) (h : ResiduePhase.matches b p x) :
    ∃ t : TDigit, ResiduePhase.matches (b+1) (p.child b t) x := by
  obtain ⟨K,HK⟩ := split_class _ _ _ h.1
  obtain ⟨r,Hr⟩ := split_class _ _ _ h.2.1
  obtain ⟨R,HR⟩ := split_class _ _ _ h.2.2
  refine ⟨(K,r,R),?_⟩
  have U : (2:ℤ)*3^(b+1)=3*(2*3^b) := by rw [pow_succ]; ring
  exact ⟨by simpa [ResiduePhase.child,U] using HK,
    by simpa [ResiduePhase.child,pow_succ'] using Hr,
    by simpa [ResiduePhase.child,pow_succ'] using HR⟩

/-- Abstract completeness for a pruned tree of residue refinements.
    Branches need only prove unresolved lanes and not already-cleared ones. -/
inductive CheckedPhaseTree (good : ResiduePhase → Fin 256 → Prop) :
    ℕ → ResiduePhase → (Fin 256 → Prop) → Prop
  | leaf {b p need}
      (done : ∀ x, ResiduePhase.matches b p x → ∀ i, need i → good x i) :
      CheckedPhaseTree good b p need
  | branch {b p need rest}
      (coverOr : ∀ i, need i → rest i ∨
        ∀ x, ResiduePhase.matches b p x → good x i)
      (trees : ∀ t : TDigit, CheckedPhaseTree good (b+1) (p.child b t) rest) :
      CheckedPhaseTree good b p need

theorem CheckedPhaseTree.sound {good : ResiduePhase → Fin 256 → Prop}
    {b p need} (tree : CheckedPhaseTree good b p need) : ∀ x, ResiduePhase.matches b p x →
      ∀ i, need i → good x i := by
  induction tree with
  | leaf done => exact done
  | branch coverOr trees ih =>
    intro x hx i hi
    rcases coverOr i hi with H | H
    · obtain ⟨t,ht⟩ := phase_children _ _ _ hx
      exact ih t x ht i H
    · exact H x hx

#print axioms phase_children
#print axioms CheckedPhaseTree.sound
end Tetrahedral.Stage3
