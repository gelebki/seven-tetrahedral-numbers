import RectangleCover

namespace Tetrahedral.Stage3

inductive GridQuad where
  | leaf (packet : Nat)
  | split (sw se nw ne : GridQuad)

def gridSquare (x y w : Nat) : Rect := ⟨x, x+w, y, y+w⟩

/-- Child rectangles are computed, never trusted from the external certificate. -/
def GridQuad.check (leafOK : Nat → Rect → Bool) (x y w : Nat) : GridQuad → Bool
  | .leaf p => leafOK p (gridSquare x y w)
  | .split sw se nw ne =>
    let h := w/2
    decide (0 < h ∧ w = 2*h) &&
      check leafOK x y h sw &&
      check leafOK (x+h) y h se &&
      check leafOK x (y+h) h nw &&
      check leafOK (x+h) (y+h) h ne

theorem GridQuad.check_sound {P : Nat → Nat → Prop} 
    {leafOK : Nat → Rect → Bool}
    (leafSound : ∀ p box, leafOK p box = true → ∀ i j, box.contains i j → P i j)
    (tree : GridQuad) {x y w i j : Nat}
    (hc : tree.check leafOK x y w = true)
    (hin : (gridSquare x y w).contains i j) : P i j := by
  induction tree generalizing x y w with
  | leaf p => exact leafSound p _ hc i j hin
  | split sw se nw ne hsw hse hnw hne =>
    simp only [GridQuad.check, Bool.and_eq_true, decide_eq_true_eq] at hc
    rcases hc with ⟨⟨⟨⟨hwidth, hs⟩, he⟩, hn⟩, hne'⟩
    simp only [gridSquare, Rect.contains] at hin
    by_cases hi : i < x+w/2 <;> by_cases hj : j < y+w/2
    · exact hsw hs (by simp only [gridSquare, Rect.contains]; omega)
    · exact hnw hn (by simp only [gridSquare, Rect.contains]; omega)
    · exact hse he (by simp only [gridSquare, Rect.contains]; omega)
    · exact hne hne' (by simp only [gridSquare, Rect.contains]; omega)

/-- The root tiling uses exact 2048-square half-open bounds. -/
theorem gridRootCover {P : Nat → Nat → Prop}
    (rootSound : ∀ a b, a < 32 → b < 112 → ∀ i j,
      (gridSquare (2048*a) (32768+2048*b) 2048).contains i j → P i j)
    {i j : Nat} (hi : i < 65536) (hj₀ : 32768 ≤ j) (hj₁ : j < 262144) : P i j := by
  apply rootSound (i/2048) ((j-32768)/2048)
  · omega
  · omega
  · simp only [gridSquare, Rect.contains]
    omega

#print axioms GridQuad.check_sound
#print axioms gridRootCover

end Tetrahedral.Stage3
