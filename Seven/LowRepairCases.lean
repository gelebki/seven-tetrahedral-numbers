import LowRepRepairs
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2Small
theorem repair_case_2232 (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 3 4 36 M :=
  rep3436_on4 M (Nat.dvd_of_mod_eq_zero h2) (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
    (excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h3)
theorem repair_case_2233 (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 3 4 36 M :=
  rep3436_on4 M (Nat.dvd_of_mod_eq_zero h2) (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
    (excludes_layer 3 9 9 3 1 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h3)
theorem repair_case_2234 (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 3 4 36 M :=
  rep3436_on4 M (Nat.dvd_of_mod_eq_zero h2) (weak_mod3 M 27 9 h3 (by decide) (by decide) (by decide))
    (excludes_layer 3 9 27 9 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h3)
theorem repair_case_2235 (M : ℕ) (h2 : M%4=0) (h3 : M%27=18) : Rep 3 4 36 M :=
  rep3436_on4 M (Nat.dvd_of_mod_eq_zero h2) (weak_mod3 M 27 18 h3 (by decide) (by decide) (by decide))
    (excludes_layer 3 9 27 18 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h3)
theorem repair_case_2236 (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 3 4 36 M :=
  rep3436_on4 M (Nat.dvd_of_mod_eq_zero h2) (weak_mod3 M 81 27 h3 (by decide) (by decide) (by decide))
    (excludes_layer 3 9 81 27 2 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h3)
theorem repair_case_2237 (M : ℕ) (h2 : M%4=0) (h3 : M%243=81) : Rep 3 4 36 M :=
  rep3436_on4 M (Nat.dvd_of_mod_eq_zero h2) (weak_mod3 M 243 81 h3 (by decide) (by decide) (by decide))
    (excludes_layer 3 9 243 81 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h3)
theorem repair_case_2238 (M : ℕ) (h2 : M%4=0) (h3 : M%243=162) : Rep 3 4 36 M :=
  rep3436_on4 M (Nat.dvd_of_mod_eq_zero h2) (weak_mod3 M 243 162 h3 (by decide) (by decide) (by decide))
    (excludes_layer 3 9 243 162 3 R6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide +kernel) M h3)
#print axioms repair_case_2232
#print axioms repair_case_2233
#print axioms repair_case_2234
#print axioms repair_case_2235
#print axioms repair_case_2236
#print axioms repair_case_2237
#print axioms repair_case_2238
theorem repair_case_0582 (M : ℕ) (h2 : M%16=2) : Rep 1 2 16 M := rep1216_mod16 M h2
#print axioms repair_case_0582
end Tetrahedral.Step2Finish
