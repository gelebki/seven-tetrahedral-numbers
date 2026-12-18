import SevenTetrahedral

#check Tetrahedral.seven_tetrahedral_all
example : ∀ n : ℕ, 0 < n → Simplex.SumOfAtMost 3 7 n :=
  Tetrahedral.seven_tetrahedral_all

example (n : ℕ) (hn : 0 < n) :
    ∃ l : List ℕ, l.length ≤ 7 ∧
      (∀ x ∈ l, ∃ j : ℕ, 3 ≤ j ∧ x = j.choose 3) ∧ l.sum = n :=
  Tetrahedral.seven_tetrahedral_all n hn

#print axioms Tetrahedral.seven_tetrahedral_all
