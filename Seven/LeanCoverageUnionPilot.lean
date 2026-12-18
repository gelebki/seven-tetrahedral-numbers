import LeanCoverageCounterPilot

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def rectApart (a b : Rect) : Prop :=
  a.xu ≤ b.xl ∨ b.xu ≤ a.xl ∨ a.yu ≤ b.yl ∨ b.yu ≤ a.yl

theorem rectApart_disjoint (a b : Rect) (h : rectApart a b) :
    Disjoint (rectCells a) (rectCells b) := by
  rw [Finset.disjoint_left]
  rintro ⟨x,y⟩ ha hb
  simp [rectCells] at ha hb
  unfold rectApart at h
  omega

def coverageCells : List Rect → Finset (Nat × Nat)
  | [] => ∅
  | p :: ps => rectCells p ∪ coverageCells ps

theorem mem_coverageCells (s : List Rect) (x : Nat × Nat) :
    x ∈ coverageCells s ↔ ∃ p ∈ s, x ∈ rectCells p := by
  induction s with
  | nil => simp [coverageCells]
  | cons p ps ih => simp [coverageCells, ih]

def coverageArea (s : List Rect) : Nat :=
  (s.map fun p => (p.xu-p.xl)*(p.yu-p.yl)).sum

theorem coverageArea_exact (s : List Rect) (h : s.Pairwise rectApart) :
    (coverageCells s).card = coverageArea s := by
  induction s with
  | nil => simp [coverageCells, coverageArea]
  | cons p ps ih =>
    rw [List.pairwise_cons] at h
    have d : Disjoint (rectCells p) (coverageCells ps) := by
      rw [Finset.disjoint_left]
      intro x hp hs
      obtain ⟨q,hq,hx⟩ := (mem_coverageCells ps x).mp hs
      exact (Finset.disjoint_left.mp (rectApart_disjoint p q (h.1 q hq))) hp hx
    simp [coverageCells, coverageArea, Finset.card_union_of_disjoint d, rectCells_card, ih h.2]
end Tetrahedral.Stage3
