import LeanCoverageUnionPilot

namespace Tetrahedral.Stage3
open Simplex Step2Finish

-- Checking neighbors and widths is enough: never compare every pair.
def xChain : List Rect → Prop
  | [] => True
  | [a] => a.xl ≤ a.xu
  | a :: b :: xs => a.xl ≤ a.xu ∧ a.xu ≤ b.xl ∧ xChain (b :: xs)

instance (s : List Rect) : Decidable (xChain s) := by
  induction s with
  | nil => simp [xChain]; infer_instance
  | cons a t ih =>
    cases t with
    | nil => simp [xChain]; infer_instance
    | cons b xs =>
      letI : Decidable (xChain (b :: xs)) := ih
      change Decidable (a.xl ≤ a.xu ∧ a.xu ≤ b.xl ∧ xChain (b :: xs))
      infer_instance

theorem xChain_head (a : Rect) (t : List Rect) (h : xChain (a :: t)) : a.xl ≤ a.xu := by
  cases t with
  | nil => exact h
  | cons b t => exact h.1

theorem xChain_pairwise (s : List Rect) (h : xChain s) :
    s.Pairwise (fun a b => a.xu ≤ b.xl) := by
  induction s with
  | nil => exact List.Pairwise.nil
  | cons a t ih =>
    cases t with
    | nil => simp
    | cons b bs =>
      have ab : a.xu ≤ b.xl := h.2.1
      have hb : xChain (b :: bs) := h.2.2
      have tail := ih hb
      refine List.pairwise_cons.mpr ⟨?_,tail⟩
      intro c hc
      rcases List.mem_cons.mp hc with he | hc
      · subst c
        exact ab
      · exact ab.trans ((xChain_head b bs hb).trans ((List.pairwise_cons.mp tail).1 c hc))

theorem orderedCoverage_exact (s : List Rect) (h : xChain s) :
    (coverageCells s).card = coverageArea s :=
  coverageArea_exact s ((xChain_pairwise s h).imp (fun h => Or.inl h))

theorem rectContains_of_mem (r : Rect) (x y : Nat)
    (h : (x,y) ∈ rectCells r) : r.contains x y := by
  have H := Finset.mem_product.mp h
  exact ⟨(Finset.mem_Ico.mp H.1).1, (Finset.mem_Ico.mp H.1).2,
         (Finset.mem_Ico.mp H.2).1, (Finset.mem_Ico.mp H.2).2⟩

#print axioms orderedCoverage_exact
#print axioms rectContains_of_mem
end Tetrahedral.Stage3
