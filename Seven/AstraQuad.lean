import AstraGrid
namespace Tetrahedral.Stage3

theorem quadCompose (x y w : ℕ)
    (sw : ∀ i j, (gridSquare x y w).contains i j → GridCellSound i j)
    (se : ∀ i j, (gridSquare (x+w) y w).contains i j → GridCellSound i j)
    (nw : ∀ i j, (gridSquare x (y+w) w).contains i j → GridCellSound i j)
    (ne : ∀ i j, (gridSquare (x+w) (y+w) w).contains i j → GridCellSound i j) :
    ∀ i j, (gridSquare x y (2*w)).contains i j → GridCellSound i j := by
  intro i j h
  simp only [gridSquare, Rect.contains] at h
  by_cases a : i < x+w <;> by_cases b : j < y+w
  · exact sw i j (by simp only [gridSquare, Rect.contains]; omega)
  · exact nw i j (by simp only [gridSquare, Rect.contains]; omega)
  · exact se i j (by simp only [gridSquare, Rect.contains]; omega)
  · exact ne i j (by simp only [gridSquare, Rect.contains]; omega)

#print axioms quadCompose
end Tetrahedral.Stage3
