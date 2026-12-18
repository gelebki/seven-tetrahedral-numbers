import Det21PriorSources
namespace Tetrahedral.SourceRules
theorem case_0000 (M : ℕ) (h2 : M%4=1) : Rep 1 1 1 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep111N M E


theorem case_0001 (M : ℕ) (h2 : M%4=2) : Rep 1 1 1 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep111N M E


theorem case_0002 (M : ℕ) (h2 : M%8=3) : Rep 1 1 1 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep111N M E


theorem case_0003 (M : ℕ) (h2 : M%16=4) : Rep 1 1 1 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep111N M E


theorem case_0004 (M : ℕ) (h2 : M%16=8) : Rep 1 1 1 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep111N M E


theorem case_0005 (M : ℕ) (h2 : M%32=12) : Rep 1 1 1 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep111N M E


theorem case_0006 (M : ℕ) (h2 : M%2=1) : Rep 1 1 2 M := by
  have E : Eligible (2*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (2*M) ((2*M)/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep112N M E


theorem case_0007 (M : ℕ) (h2 : M%8=2) : Rep 1 1 2 M := by
  have E : Eligible (2*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (2*M) ((2*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep112N M E


theorem case_0008 (M : ℕ) (h2 : M%8=4) : Rep 1 1 2 M := by
  have E : Eligible (2*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (2*M) ((2*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep112N M E


theorem case_0009 (M : ℕ) (h2 : M%16=6) : Rep 1 1 2 M := by
  have E : Eligible (2*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (2*M) ((2*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep112N M E


theorem case_0010 (M : ℕ) (h2 : M%32=8) : Rep 1 1 2 M := by
  have E : Eligible (2*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (2*M) ((2*M)/16) 2
    · norm_num <;> omega
    · omega
    · omega
  exact rep112N M E


theorem case_0011 (M : ℕ) (h2 : M%32=16) : Rep 1 1 2 M := by
  have E : Eligible (2*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (2*M) ((2*M)/16) 2
    · norm_num <;> omega
    · omega
    · omega
  exact rep112N M E


theorem case_0012 (M : ℕ) (h2 : M%64=24) : Rep 1 1 2 M := by
  have E : Eligible (2*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (2*M) ((2*M)/16) 2
    · norm_num <;> omega
    · omega
    · omega
  exact rep112N M E


theorem case_0022 (M : ℕ) (h2 : M%4=1) : Rep 1 1 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep114 M E (by omega)


theorem case_0023 (M : ℕ) (h2 : M%4=2) : Rep 1 1 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep114 M E (by omega)


theorem case_0024 (M : ℕ) (h2 : M%16=4) : Rep 1 1 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep114 M E (by omega)


theorem case_0025 (M : ℕ) (h2 : M%16=8) : Rep 1 1 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep114 M E (by omega)


theorem case_0026 (M : ℕ) (h2 : M%32=12) : Rep 1 1 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep114 M E (by omega)


theorem case_0027 (M : ℕ) (h2 : M%4=1) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0028 (M : ℕ) (h2 : M%4=2) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0029 (M : ℕ) (h2 : M%8=3) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0030 (M : ℕ) (h2 : M%16=4) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0031 (M : ℕ) (h2 : M%16=8) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0032 (M : ℕ) (h2 : M%32=12) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0033 (M : ℕ) (h2 : M%64=16) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/16) 2
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0034 (M : ℕ) (h2 : M%64=32) : Rep 1 2 2 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/16) 2
    · norm_num <;> omega
    · omega
    · omega
  exact rep122N M E


theorem case_0035 (M : ℕ) (h2 : M%4=1) : Rep 1 1 5 M := by
  have E : Eligible (5*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (5*M) ((5*M)/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep115N M E


theorem case_0036 (M : ℕ) (h2 : M%4=2) : Rep 1 1 5 M := by
  have E : Eligible (5*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (5*M) ((5*M)/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep115N M E


theorem case_0037 (M : ℕ) (h2 : M%8=7) : Rep 1 1 5 M := by
  have E : Eligible (5*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (5*M) ((5*M)/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep115N M E


theorem case_0038 (M : ℕ) (h2 : M%16=4) : Rep 1 1 5 M := by
  have E : Eligible (5*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (5*M) ((5*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep115N M E


theorem case_0039 (M : ℕ) (h2 : M%16=8) : Rep 1 1 5 M := by
  have E : Eligible (5*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (5*M) ((5*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep115N M E


theorem case_0040 (M : ℕ) (h2 : M%32=28) : Rep 1 1 5 M := by
  have E : Eligible (5*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (5*M) ((5*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep115N M E


theorem case_0049 (M : ℕ) (h2 : M%2=1) : Rep 1 2 3 M := by
  have E : Eligible (6*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (6*M) ((6*M)/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep123N M E


theorem case_0050 (M : ℕ) (h2 : M%8=4) : Rep 1 2 3 M := by
  have E : Eligible (6*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (6*M) ((6*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep123N M E


theorem case_0051 (M : ℕ) (h2 : M%8=6) : Rep 1 2 3 M := by
  have E : Eligible (6*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (6*M) ((6*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep123N M E


theorem case_0052 (M : ℕ) (h2 : M%16=2) : Rep 1 2 3 M := by
  have E : Eligible (6*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (6*M) ((6*M)/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep123N M E


theorem case_0053 (M : ℕ) (h2 : M%32=24) : Rep 1 2 3 M := by
  have E : Eligible (6*M) := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped (6*M) ((6*M)/16) 2
    · norm_num <;> omega
    · omega
    · omega
  exact rep123N M E


theorem case_0067 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0068 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0069 (M : ℕ) (h2 : M%4=1) (h3 : M%9=0) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_0070 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0071 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0072 (M : ℕ) (h2 : M%4=2) (h3 : M%9=0) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_0073 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0074 (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0075 (M : ℕ) (h2 : M%8=3) (h3 : M%9=0) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_0076 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0077 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0078 (M : ℕ) (h2 : M%16=4) (h3 : M%9=0) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_0079 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0080 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0081 (M : ℕ) (h2 : M%16=8) (h3 : M%9=0) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_0082 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0083 (M : ℕ) (h2 : M%32=12) (h3 : M%3=2) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inl (by omega))


theorem case_0084 (M : ℕ) (h2 : M%32=12) (h3 : M%9=0) : Rep 1 1 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep119 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_0188 (M : ℕ) (h2 : M%4=1) : Rep 1 4 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep144 M E (Or.inr (by omega))


theorem case_0189 (M : ℕ) (h2 : M%16=4) : Rep 1 4 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep144 M E (Or.inl (by omega))


theorem case_0190 (M : ℕ) (h2 : M%16=8) : Rep 1 4 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep144 M E (Or.inl (by omega))


theorem case_0191 (M : ℕ) (h2 : M%32=12) : Rep 1 4 4 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep144 M E (Or.inl (by omega))


theorem case_0404 (M : ℕ) (h2 : M%4=1) (h5 : M%5=0) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inl (by omega)) E


theorem case_0405 (M : ℕ) (h2 : M%4=1) (h5 : M%5=1) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inl (by omega))) E


theorem case_0406 (M : ℕ) (h2 : M%4=1) (h5 : M%5=4) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inr (by omega))) E


theorem case_0407 (M : ℕ) (h2 : M%4=2) (h5 : M%5=0) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inl (by omega)) E


theorem case_0408 (M : ℕ) (h2 : M%4=2) (h5 : M%5=1) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inl (by omega))) E


theorem case_0409 (M : ℕ) (h2 : M%4=2) (h5 : M%5=4) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inr (by omega))) E


theorem case_0410 (M : ℕ) (h2 : M%8=3) (h5 : M%5=0) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inl (by omega)) E


theorem case_0411 (M : ℕ) (h2 : M%8=3) (h5 : M%5=1) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inl (by omega))) E


theorem case_0412 (M : ℕ) (h2 : M%8=3) (h5 : M%5=4) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inr (by omega))) E


theorem case_0413 (M : ℕ) (h2 : M%16=4) (h5 : M%5=0) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inl (by omega)) E


theorem case_0414 (M : ℕ) (h2 : M%16=4) (h5 : M%5=1) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inl (by omega))) E


theorem case_0415 (M : ℕ) (h2 : M%16=4) (h5 : M%5=4) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inr (by omega))) E


theorem case_0416 (M : ℕ) (h2 : M%16=8) (h5 : M%5=0) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inl (by omega)) E


theorem case_0417 (M : ℕ) (h2 : M%16=8) (h5 : M%5=1) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inl (by omega))) E


theorem case_0418 (M : ℕ) (h2 : M%16=8) (h5 : M%5=4) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inr (by omega))) E


theorem case_0419 (M : ℕ) (h2 : M%32=12) (h5 : M%5=1) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inl (by omega))) E


theorem case_0420 (M : ℕ) (h2 : M%32=12) (h5 : M%5=4) : Rep 1 5 5 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep155N M (Or.inr (Or.inr (by omega))) E


theorem case_1465 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inl (by omega))


theorem case_1466 (M : ℕ) (h2 : M%4=1) (h3 : M%9=0) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_1467 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inl (by omega))


theorem case_1468 (M : ℕ) (h2 : M%4=2) (h3 : M%9=0) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_1469 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inl (by omega))


theorem case_1470 (M : ℕ) (h2 : M%8=3) (h3 : M%9=0) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/1) 0
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_1471 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inl (by omega))


theorem case_1472 (M : ℕ) (h2 : M%16=4) (h3 : M%9=0) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_1473 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inl (by omega))


theorem case_1474 (M : ℕ) (h2 : M%16=8) (h3 : M%9=0) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inr (Nat.dvd_iff_mod_eq_zero.mpr (by omega)))


theorem case_1475 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) : Rep 1 9 9 M := by
  have E : Eligible M := by
    unfold Eligible
    apply Tetrahedral.NaturalBox.legendre_eligible_of_stripped M (M/4) 1
    · norm_num <;> omega
    · omega
    · omega
  exact rep199 M E (Or.inl (by omega))

#print axioms case_0000
#print axioms case_0001
#print axioms case_0002
#print axioms case_0003
#print axioms case_0004
#print axioms case_0005
#print axioms case_0006
#print axioms case_0007
#print axioms case_0008
#print axioms case_0009
#print axioms case_0010
#print axioms case_0011
#print axioms case_0012
#print axioms case_0022
#print axioms case_0023
#print axioms case_0024
#print axioms case_0025
#print axioms case_0026
#print axioms case_0027
#print axioms case_0028
#print axioms case_0029
#print axioms case_0030
#print axioms case_0031
#print axioms case_0032
#print axioms case_0033
#print axioms case_0034
#print axioms case_0035
#print axioms case_0036
#print axioms case_0037
#print axioms case_0038
#print axioms case_0039
#print axioms case_0040
#print axioms case_0049
#print axioms case_0050
#print axioms case_0051
#print axioms case_0052
#print axioms case_0053
#print axioms case_0067
#print axioms case_0068
#print axioms case_0069
#print axioms case_0070
#print axioms case_0071
#print axioms case_0072
#print axioms case_0073
#print axioms case_0074
#print axioms case_0075
#print axioms case_0076
#print axioms case_0077
#print axioms case_0078
#print axioms case_0079
#print axioms case_0080
#print axioms case_0081
#print axioms case_0082
#print axioms case_0083
#print axioms case_0084
#print axioms case_0188
#print axioms case_0189
#print axioms case_0190
#print axioms case_0191
#print axioms case_0404
#print axioms case_0405
#print axioms case_0406
#print axioms case_0407
#print axioms case_0408
#print axioms case_0409
#print axioms case_0410
#print axioms case_0411
#print axioms case_0412
#print axioms case_0413
#print axioms case_0414
#print axioms case_0415
#print axioms case_0416
#print axioms case_0417
#print axioms case_0418
#print axioms case_0419
#print axioms case_0420
#print axioms case_1465
#print axioms case_1466
#print axioms case_1467
#print axioms case_1468
#print axioms case_1469
#print axioms case_1470
#print axioms case_1471
#print axioms case_1472
#print axioms case_1473
#print axioms case_1474
#print axioms case_1475
end Tetrahedral.SourceRules
