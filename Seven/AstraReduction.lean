import AstraIntervals
namespace Tetrahedral.Stage3
open Simplex

private theorem scale_exists (n : ℕ) (hn : (2^26)^3 ≤ n) :
    ∃ k : ℕ, 26 ≤ k ∧ (2^k)^3 ≤ n ∧ n < 8 * (2^k)^3 := by
  induction n using Nat.strong_induction_on with
  | ind n ih =>
    by_cases small : n < 8 * (2^26)^3
    · exact ⟨26, le_rfl, hn, small⟩
    have pos : 0 < n := lt_of_lt_of_le (by decide) hn
    obtain ⟨k,hk,lo,hi⟩ := ih (n/8) (by omega) (by omega)
    refine ⟨k+1, by omega, ?_, ?_⟩
    · rw [pow_succ (2 : ℕ) k, mul_pow]
      omega
    · rw [pow_succ (2 : ℕ) k, mul_pow]
      omega

theorem astra_tail (rows : ∀ b : ℕ, b < 112 → UniformRowSound b) (n : ℕ)
    (hn : (2^26)^3 ≤ n) : SumOfAtMost 3 7 n := by
  obtain ⟨k,hk,lo,hi⟩ := scale_exists n hn
  let d : ℕ := (2^k)^3
  have hd : 0 < d := by unfold d; positivity
  let q := 16*n/d
  have qlo : 16 ≤ q := (Nat.le_div_iff_mul_le hd).2 (Nat.mul_le_mul_left 16 lo)
  have qhi : q < 128 := (Nat.div_lt_iff_lt_mul hd).2 (by change n < 8*d at hi; omega)
  apply astra_interval (rows (q-16) (by omega)) (by omega) k n hk
  · rw [show 16 + (q-16) = q by omega]
    exact Nat.div_mul_le_self (16*n) d
  · rw [show 17 + (q-16) = q+1 by omega]
    exact (Nat.div_lt_iff_lt_mul hd).1 (show q < q+1 by omega)

theorem astra_all_of_finite_and_rows
    (finite : ∀ n : ℕ, n ≤ 600034713267865034226469569 → SumOfAtMost 3 7 n)
    (rows : ∀ b : ℕ, b < 112 → UniformRowSound b) (n : ℕ) : SumOfAtMost 3 7 n := by
  by_cases h : n ≤ 600034713267865034226469569
  · exact finite n h
  exact astra_tail rows n (by omega)
#print axioms astra_tail
#print axioms astra_all_of_finite_and_rows
end Tetrahedral.Stage3
