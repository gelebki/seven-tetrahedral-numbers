import AstraBand000
import AstraHardBands
namespace Tetrahedral.Stage3
theorem astra_six_rows_of_remaining
    (rest : ∀ b : ℕ, b < 112 → b ≠ 0 → b ≠ 9 → b ≠ 15 → b ≠ 16 → b ≠ 17 → b ≠ 45 →
      UniformRowSound b) :
    ∀ b : ℕ, b < 112 → UniformRowSound b := by
  apply astra_rows_of_remaining
  intro b hb h9 h15 h16 h17 h45
  by_cases h : b = 0
  · subst b; exact uniformRow000Sound
  exact rest b hb h h9 h15 h16 h17 h45
#print axioms astra_six_rows_of_remaining
end Tetrahedral.Stage3
