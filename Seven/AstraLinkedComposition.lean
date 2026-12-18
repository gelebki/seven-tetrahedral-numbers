import AstraGrid
import LeanUniformGridQuadtree
import AstraLinkedStage9

namespace Tetrahedral.Stage3
open Simplex

/-- End-to-end assembly contract for the whole uniform grid.
The only open obligations are successful leaf and root checks, as arguments. -/
theorem seven_tetrahedral_all_of_checked_quads
    (leafOK : Nat → Rect → Bool)
    (leafSound : ∀ p box, leafOK p box = true → PacketClaim [box])
    (tree : Fin 32 → Fin 112 → GridQuad)
    (rootChecks : ∀ a b, (tree a b).check leafOK (2048*a.val)
      (32768+2048*b.val) 2048 = true)
    (n : ℕ) (_hn : 0 < n) : SumOfAtMost 3 7 n := by
  apply seven_of_grid_covers _ n
  intro x y hx hy₀ hy₁
  apply gridRootCover _ hx hy₀ hy₁
  intro a b ha hb i j hin
  exact GridQuad.check_sound
    (fun p box h j₁ j₂ hIn => singlePacket_to_gridCell box (leafSound p box h) j₁ j₂ hIn)
    (tree ⟨a,ha⟩ ⟨b,hb⟩) (rootChecks ⟨a,ha⟩ ⟨b,hb⟩) hin

#print axioms singlePacket_to_gridCell
#print axioms seven_tetrahedral_all_of_checked_quads
end Tetrahedral.Stage3
