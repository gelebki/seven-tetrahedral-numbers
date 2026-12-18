import AstraBand013
import AstraSixRows
namespace Tetrahedral.Stage3
theorem astra_seven_rows_of_remaining
    (rest : ∀ b : ℕ, b < 112 → b ≠ 0 → b ≠ 9 → b ≠ 13 → b ≠ 15 → b ≠ 16 → b ≠ 17 → b ≠ 45 →
      UniformRowSound b) :
    ∀ b : ℕ, b < 112 → UniformRowSound b := by
  apply astra_six_rows_of_remaining
  intro b hb h0 h9 h15 h16 h17 h45
  by_cases h : b = 13
  · subst b; exact uniformRow013Sound
  exact rest b hb h0 h9 h h15 h16 h17 h45
#print axioms astra_seven_rows_of_remaining
end Tetrahedral.Stage3
