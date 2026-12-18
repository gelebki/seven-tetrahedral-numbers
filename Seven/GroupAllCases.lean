import GroupEligibility
namespace Tetrahedral.Step2Pivots
open SourceRules Det21
theorem conditional_case_0429 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0430 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0431 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0432 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0433 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0434 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0435 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0436 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0437 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0438 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0439 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0440 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0441 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0442 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0443 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0444 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0445 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0446 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0447 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0448 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0449 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0450 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0451 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0452 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0453 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0454 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0455 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0456 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0457 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0458 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0459 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0460 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0461 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0462 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0463 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0464 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0465 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0466 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0467 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0468 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0469 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0470 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_729_243 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0471 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_729_243 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0472 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0473 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0474 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0475 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0476 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0477 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0478 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0479 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0480 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0481 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0482 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0483 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0484 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0485 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0486 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0487 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0488 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0489 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0490 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0491 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0492 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0493 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0494 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0495 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0496 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0497 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0498 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0499 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0500 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0501 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0502 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0503 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0504 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0505 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0506 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0507 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0508 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0509 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0510 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0511 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0512 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0513 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=1) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0514 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0515 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0516 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0517 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0518 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0519 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%3=2) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0520 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0521 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0522 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0523 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0524 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh

#print axioms conditional_case_0429
#print axioms conditional_case_0430
#print axioms conditional_case_0431
#print axioms conditional_case_0432
#print axioms conditional_case_0433
#print axioms conditional_case_0434
#print axioms conditional_case_0435
#print axioms conditional_case_0436
#print axioms conditional_case_0437
#print axioms conditional_case_0438
#print axioms conditional_case_0439
#print axioms conditional_case_0440
#print axioms conditional_case_0441
#print axioms conditional_case_0442
#print axioms conditional_case_0443
#print axioms conditional_case_0444
#print axioms conditional_case_0445
#print axioms conditional_case_0446
#print axioms conditional_case_0447
#print axioms conditional_case_0448
#print axioms conditional_case_0449
#print axioms conditional_case_0450
#print axioms conditional_case_0451
#print axioms conditional_case_0452
#print axioms conditional_case_0453
#print axioms conditional_case_0454
#print axioms conditional_case_0455
#print axioms conditional_case_0456
#print axioms conditional_case_0457
#print axioms conditional_case_0458
#print axioms conditional_case_0459
#print axioms conditional_case_0460
#print axioms conditional_case_0461
#print axioms conditional_case_0462
#print axioms conditional_case_0463
#print axioms conditional_case_0464
#print axioms conditional_case_0465
#print axioms conditional_case_0466
#print axioms conditional_case_0467
#print axioms conditional_case_0468
#print axioms conditional_case_0469
#print axioms conditional_case_0470
#print axioms conditional_case_0471
#print axioms conditional_case_0472
#print axioms conditional_case_0473
#print axioms conditional_case_0474
#print axioms conditional_case_0475
#print axioms conditional_case_0476
#print axioms conditional_case_0477
#print axioms conditional_case_0478
#print axioms conditional_case_0479
#print axioms conditional_case_0480
#print axioms conditional_case_0481
#print axioms conditional_case_0482
#print axioms conditional_case_0483
#print axioms conditional_case_0484
#print axioms conditional_case_0485
#print axioms conditional_case_0486
#print axioms conditional_case_0487
#print axioms conditional_case_0488
#print axioms conditional_case_0489
#print axioms conditional_case_0490
#print axioms conditional_case_0491
#print axioms conditional_case_0492
#print axioms conditional_case_0493
#print axioms conditional_case_0494
#print axioms conditional_case_0495
#print axioms conditional_case_0496
#print axioms conditional_case_0497
#print axioms conditional_case_0498
#print axioms conditional_case_0499
#print axioms conditional_case_0500
#print axioms conditional_case_0501
#print axioms conditional_case_0502
#print axioms conditional_case_0503
#print axioms conditional_case_0504
#print axioms conditional_case_0505
#print axioms conditional_case_0506
#print axioms conditional_case_0507
#print axioms conditional_case_0508
#print axioms conditional_case_0509
#print axioms conditional_case_0510
#print axioms conditional_case_0511
#print axioms conditional_case_0512
#print axioms conditional_case_0513
#print axioms conditional_case_0514
#print axioms conditional_case_0515
#print axioms conditional_case_0516
#print axioms conditional_case_0517
#print axioms conditional_case_0518
#print axioms conditional_case_0519
#print axioms conditional_case_0520
#print axioms conditional_case_0521
#print axioms conditional_case_0522
#print axioms conditional_case_0523
#print axioms conditional_case_0524
theorem conditional_case_0525 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%9=3) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0526 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0527 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0528 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0529 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0530 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0531 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0532 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0533 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%27=18) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0534 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%81=27) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0535 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%81=27) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0536 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%81=27) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0537 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%81=27) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0538 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=81) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0539 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=81) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0540 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=81) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0541 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=81) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0542 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=162) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0543 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=162) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0544 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=162) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0545 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=6) (h3 : M%243=162) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 6 8 6 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_243_162 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 162 243 162 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0546 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0547 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0548 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0549 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0550 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) (h5 : M%25=10) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 10 25 10 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0551 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) (h5 : M%25=15) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_25_15 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 15 25 15 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0552 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0553 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0554 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0555 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0556 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%9=3) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0557 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%9=3) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0558 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%9=3) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0559 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%9=3) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0560 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0561 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0562 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0563 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0564 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0565 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0566 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0567 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 10 16 10 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0568 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0569 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0570 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0571 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0572 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0573 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0574 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0575 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%3=2) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0576 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0577 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0578 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0579 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=24) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 10 M := by
  apply P.rep30 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 24 32 24 h2 (by decide) (by decide) (by decide))) hh
  · exact local_30_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_30_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_0819 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0820 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0821 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0822 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0823 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0824 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0825 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0826 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0827 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0828 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0829 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0830 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0831 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0832 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0833 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0834 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0835 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0836 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0837 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0838 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0839 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0840 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0841 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0842 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0843 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0844 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0845 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0846 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0847 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0848 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0849 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0850 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0851 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0852 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0853 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0854 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0855 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0856 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0857 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0858 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0859 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_0525
#print axioms conditional_case_0526
#print axioms conditional_case_0527
#print axioms conditional_case_0528
#print axioms conditional_case_0529
#print axioms conditional_case_0530
#print axioms conditional_case_0531
#print axioms conditional_case_0532
#print axioms conditional_case_0533
#print axioms conditional_case_0534
#print axioms conditional_case_0535
#print axioms conditional_case_0536
#print axioms conditional_case_0537
#print axioms conditional_case_0538
#print axioms conditional_case_0539
#print axioms conditional_case_0540
#print axioms conditional_case_0541
#print axioms conditional_case_0542
#print axioms conditional_case_0543
#print axioms conditional_case_0544
#print axioms conditional_case_0545
#print axioms conditional_case_0546
#print axioms conditional_case_0547
#print axioms conditional_case_0548
#print axioms conditional_case_0549
#print axioms conditional_case_0550
#print axioms conditional_case_0551
#print axioms conditional_case_0552
#print axioms conditional_case_0553
#print axioms conditional_case_0554
#print axioms conditional_case_0555
#print axioms conditional_case_0556
#print axioms conditional_case_0557
#print axioms conditional_case_0558
#print axioms conditional_case_0559
#print axioms conditional_case_0560
#print axioms conditional_case_0561
#print axioms conditional_case_0562
#print axioms conditional_case_0563
#print axioms conditional_case_0564
#print axioms conditional_case_0565
#print axioms conditional_case_0566
#print axioms conditional_case_0567
#print axioms conditional_case_0568
#print axioms conditional_case_0569
#print axioms conditional_case_0570
#print axioms conditional_case_0571
#print axioms conditional_case_0572
#print axioms conditional_case_0573
#print axioms conditional_case_0574
#print axioms conditional_case_0575
#print axioms conditional_case_0576
#print axioms conditional_case_0577
#print axioms conditional_case_0578
#print axioms conditional_case_0579
#print axioms conditional_case_0819
#print axioms conditional_case_0820
#print axioms conditional_case_0821
#print axioms conditional_case_0822
#print axioms conditional_case_0823
#print axioms conditional_case_0824
#print axioms conditional_case_0825
#print axioms conditional_case_0826
#print axioms conditional_case_0827
#print axioms conditional_case_0828
#print axioms conditional_case_0829
#print axioms conditional_case_0830
#print axioms conditional_case_0831
#print axioms conditional_case_0832
#print axioms conditional_case_0833
#print axioms conditional_case_0834
#print axioms conditional_case_0835
#print axioms conditional_case_0836
#print axioms conditional_case_0837
#print axioms conditional_case_0838
#print axioms conditional_case_0839
#print axioms conditional_case_0840
#print axioms conditional_case_0841
#print axioms conditional_case_0842
#print axioms conditional_case_0843
#print axioms conditional_case_0844
#print axioms conditional_case_0845
#print axioms conditional_case_0846
#print axioms conditional_case_0847
#print axioms conditional_case_0848
#print axioms conditional_case_0849
#print axioms conditional_case_0850
#print axioms conditional_case_0851
#print axioms conditional_case_0852
#print axioms conditional_case_0853
#print axioms conditional_case_0854
#print axioms conditional_case_0855
#print axioms conditional_case_0856
#print axioms conditional_case_0857
#print axioms conditional_case_0858
#print axioms conditional_case_0859
theorem conditional_case_0860 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0861 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0862 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0863 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0864 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0865 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0866 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0867 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0868 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0869 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0870 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0871 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0872 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0873 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0874 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0875 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0876 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0877 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0878 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0879 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0880 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0881 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0882 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0883 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0884 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0885 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0886 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0887 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0888 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0889 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0890 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0891 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0892 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0893 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0894 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0895 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0896 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0897 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_729_243 (2*M) (scale_cylinder 2 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0898 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_8_6 (2*M) (scale_cylinder 2 M 4 3 8 6 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_729_243 (2*M) (scale_cylinder 2 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0899 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0900 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0901 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0902 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0903 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0904 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0905 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0906 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0907 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0908 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0909 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0910 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0911 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0912 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0913 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0914 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0915 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0916 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0917 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0918 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0919 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0920 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0921 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%25=5) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0922 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%25=20) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0923 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0924 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0925 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0926 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0927 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0928 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0929 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0930 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0931 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0932 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0933 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0934 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0935 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0936 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0937 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0938 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0939 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0940 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0941 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0942 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0943 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0944 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0945 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0946 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0947 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0948 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0949 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0950 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0951 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0952 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0953 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0954 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0955 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_0860
#print axioms conditional_case_0861
#print axioms conditional_case_0862
#print axioms conditional_case_0863
#print axioms conditional_case_0864
#print axioms conditional_case_0865
#print axioms conditional_case_0866
#print axioms conditional_case_0867
#print axioms conditional_case_0868
#print axioms conditional_case_0869
#print axioms conditional_case_0870
#print axioms conditional_case_0871
#print axioms conditional_case_0872
#print axioms conditional_case_0873
#print axioms conditional_case_0874
#print axioms conditional_case_0875
#print axioms conditional_case_0876
#print axioms conditional_case_0877
#print axioms conditional_case_0878
#print axioms conditional_case_0879
#print axioms conditional_case_0880
#print axioms conditional_case_0881
#print axioms conditional_case_0882
#print axioms conditional_case_0883
#print axioms conditional_case_0884
#print axioms conditional_case_0885
#print axioms conditional_case_0886
#print axioms conditional_case_0887
#print axioms conditional_case_0888
#print axioms conditional_case_0889
#print axioms conditional_case_0890
#print axioms conditional_case_0891
#print axioms conditional_case_0892
#print axioms conditional_case_0893
#print axioms conditional_case_0894
#print axioms conditional_case_0895
#print axioms conditional_case_0896
#print axioms conditional_case_0897
#print axioms conditional_case_0898
#print axioms conditional_case_0899
#print axioms conditional_case_0900
#print axioms conditional_case_0901
#print axioms conditional_case_0902
#print axioms conditional_case_0903
#print axioms conditional_case_0904
#print axioms conditional_case_0905
#print axioms conditional_case_0906
#print axioms conditional_case_0907
#print axioms conditional_case_0908
#print axioms conditional_case_0909
#print axioms conditional_case_0910
#print axioms conditional_case_0911
#print axioms conditional_case_0912
#print axioms conditional_case_0913
#print axioms conditional_case_0914
#print axioms conditional_case_0915
#print axioms conditional_case_0916
#print axioms conditional_case_0917
#print axioms conditional_case_0918
#print axioms conditional_case_0919
#print axioms conditional_case_0920
#print axioms conditional_case_0921
#print axioms conditional_case_0922
#print axioms conditional_case_0923
#print axioms conditional_case_0924
#print axioms conditional_case_0925
#print axioms conditional_case_0926
#print axioms conditional_case_0927
#print axioms conditional_case_0928
#print axioms conditional_case_0929
#print axioms conditional_case_0930
#print axioms conditional_case_0931
#print axioms conditional_case_0932
#print axioms conditional_case_0933
#print axioms conditional_case_0934
#print axioms conditional_case_0935
#print axioms conditional_case_0936
#print axioms conditional_case_0937
#print axioms conditional_case_0938
#print axioms conditional_case_0939
#print axioms conditional_case_0940
#print axioms conditional_case_0941
#print axioms conditional_case_0942
#print axioms conditional_case_0943
#print axioms conditional_case_0944
#print axioms conditional_case_0945
#print axioms conditional_case_0946
#print axioms conditional_case_0947
#print axioms conditional_case_0948
#print axioms conditional_case_0949
#print axioms conditional_case_0950
#print axioms conditional_case_0951
#print axioms conditional_case_0952
#print axioms conditional_case_0953
#print axioms conditional_case_0954
#print axioms conditional_case_0955
theorem conditional_case_0956 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0957 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0958 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0959 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0960 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0961 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0962 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0963 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0964 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0965 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0966 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0967 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0968 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0969 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0970 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0971 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0972 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0973 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0974 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0975 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0976 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0977 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0978 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0979 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0980 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0981 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0982 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0983 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0984 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0985 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0986 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0987 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0988 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0989 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0990 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0991 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0992 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0993 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0994 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0995 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0996 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0997 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0998 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_0999 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1000 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1001 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1002 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1003 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1004 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1005 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1006 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1007 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1008 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1009 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1010 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1011 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1012 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1013 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1014 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1015 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1016 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1017 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1018 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1019 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1020 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1021 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1022 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1023 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1024 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1025 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1026 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1027 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1028 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1029 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1030 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1031 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1032 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 5 6 M := by
  apply pivot_2_k_6 5 M
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1476 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1477 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1478 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1479 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1480 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=5) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_25_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 5 25 5 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1481 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) (h5 : M%25=20) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_25_20 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 20 25 20 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1482 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1483 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1484 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1485 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1486 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%25=5) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_25_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 5 25 5 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1487 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%25=20) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_25_20 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 20 25 20 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1488 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1489 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1490 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1491 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1492 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1493 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1494 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh

#print axioms conditional_case_0956
#print axioms conditional_case_0957
#print axioms conditional_case_0958
#print axioms conditional_case_0959
#print axioms conditional_case_0960
#print axioms conditional_case_0961
#print axioms conditional_case_0962
#print axioms conditional_case_0963
#print axioms conditional_case_0964
#print axioms conditional_case_0965
#print axioms conditional_case_0966
#print axioms conditional_case_0967
#print axioms conditional_case_0968
#print axioms conditional_case_0969
#print axioms conditional_case_0970
#print axioms conditional_case_0971
#print axioms conditional_case_0972
#print axioms conditional_case_0973
#print axioms conditional_case_0974
#print axioms conditional_case_0975
#print axioms conditional_case_0976
#print axioms conditional_case_0977
#print axioms conditional_case_0978
#print axioms conditional_case_0979
#print axioms conditional_case_0980
#print axioms conditional_case_0981
#print axioms conditional_case_0982
#print axioms conditional_case_0983
#print axioms conditional_case_0984
#print axioms conditional_case_0985
#print axioms conditional_case_0986
#print axioms conditional_case_0987
#print axioms conditional_case_0988
#print axioms conditional_case_0989
#print axioms conditional_case_0990
#print axioms conditional_case_0991
#print axioms conditional_case_0992
#print axioms conditional_case_0993
#print axioms conditional_case_0994
#print axioms conditional_case_0995
#print axioms conditional_case_0996
#print axioms conditional_case_0997
#print axioms conditional_case_0998
#print axioms conditional_case_0999
#print axioms conditional_case_1000
#print axioms conditional_case_1001
#print axioms conditional_case_1002
#print axioms conditional_case_1003
#print axioms conditional_case_1004
#print axioms conditional_case_1005
#print axioms conditional_case_1006
#print axioms conditional_case_1007
#print axioms conditional_case_1008
#print axioms conditional_case_1009
#print axioms conditional_case_1010
#print axioms conditional_case_1011
#print axioms conditional_case_1012
#print axioms conditional_case_1013
#print axioms conditional_case_1014
#print axioms conditional_case_1015
#print axioms conditional_case_1016
#print axioms conditional_case_1017
#print axioms conditional_case_1018
#print axioms conditional_case_1019
#print axioms conditional_case_1020
#print axioms conditional_case_1021
#print axioms conditional_case_1022
#print axioms conditional_case_1023
#print axioms conditional_case_1024
#print axioms conditional_case_1025
#print axioms conditional_case_1026
#print axioms conditional_case_1027
#print axioms conditional_case_1028
#print axioms conditional_case_1029
#print axioms conditional_case_1030
#print axioms conditional_case_1031
#print axioms conditional_case_1032
#print axioms conditional_case_1476
#print axioms conditional_case_1477
#print axioms conditional_case_1478
#print axioms conditional_case_1479
#print axioms conditional_case_1480
#print axioms conditional_case_1481
#print axioms conditional_case_1482
#print axioms conditional_case_1483
#print axioms conditional_case_1484
#print axioms conditional_case_1485
#print axioms conditional_case_1486
#print axioms conditional_case_1487
#print axioms conditional_case_1488
#print axioms conditional_case_1489
#print axioms conditional_case_1490
#print axioms conditional_case_1491
#print axioms conditional_case_1492
#print axioms conditional_case_1493
#print axioms conditional_case_1494
theorem conditional_case_1495 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1496 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1497 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1498 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1499 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1500 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1501 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1502 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1503 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1504 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1505 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1506 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1507 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1508 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_729_243 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1509 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_729_243 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 243 729 243 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1510 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_729_486 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1511 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_729_486 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1512 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_729_486 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1513 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 2 1 2 1 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_729_486 M (by simpa only [one_mul] using (scale_cylinder 1 M 729 486 729 486 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1514 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1515 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1516 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1517 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1518 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1519 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1520 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1521 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1522 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=6) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1523 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=6) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1524 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=6) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1525 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=6) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1526 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1527 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1528 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1529 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1530 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=27) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1531 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=27) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1532 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=27) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1533 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=27) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1534 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=54) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1535 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=54) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1536 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=54) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1537 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=54) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 2 8 2 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1538 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1539 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1540 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1541 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1542 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%25=5) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_25_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 5 25 5 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1543 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=1) (h5 : M%25=20) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_25_20 M (by simpa only [one_mul] using (scale_cylinder 1 M 25 20 25 20 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1544 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1545 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1546 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1547 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1548 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1549 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1550 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1551 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_9_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 6 9 6 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1552 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1553 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1554 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1555 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=9) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1556 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1557 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1558 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1559 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_27 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 27 81 27 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1560 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1561 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1562 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=3) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 3 5 3 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1563 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_81_54 M (by simpa only [one_mul] using (scale_cylinder 1 M 81 54 81 54 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1564 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) (h5 : M%5=1) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 1 5 1 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1565 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) (h5 : M%5=2) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 2 5 2 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1566 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=81) (h5 : M%5=4) : Rep 1 3 30 M := by
  apply P.rep90 M
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 4 8 4 h2 (by decide) (by decide) (by decide))) hh
  · exact local_90_3_243_81 M (by simpa only [one_mul] using (scale_cylinder 1 M 243 81 243 81 h3 (by decide) (by decide) (by decide))) hh
  · exact local_90_5_5_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 5 4 5 4 h5 (by decide) (by decide) (by decide))) hh
theorem conditional_case_1915 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1916 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1917 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1918 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1919 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h5 : M%25=10) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1920 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h5 : M%25=15) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1921 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1922 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1923 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1924 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1925 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%25=10) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1926 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h5 : M%25=15) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1927 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1928 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1929 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1930 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1931 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%25=10) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1932 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h5 : M%25=15) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1933 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1934 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1935 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1936 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1937 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1938 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_1495
#print axioms conditional_case_1496
#print axioms conditional_case_1497
#print axioms conditional_case_1498
#print axioms conditional_case_1499
#print axioms conditional_case_1500
#print axioms conditional_case_1501
#print axioms conditional_case_1502
#print axioms conditional_case_1503
#print axioms conditional_case_1504
#print axioms conditional_case_1505
#print axioms conditional_case_1506
#print axioms conditional_case_1507
#print axioms conditional_case_1508
#print axioms conditional_case_1509
#print axioms conditional_case_1510
#print axioms conditional_case_1511
#print axioms conditional_case_1512
#print axioms conditional_case_1513
#print axioms conditional_case_1514
#print axioms conditional_case_1515
#print axioms conditional_case_1516
#print axioms conditional_case_1517
#print axioms conditional_case_1518
#print axioms conditional_case_1519
#print axioms conditional_case_1520
#print axioms conditional_case_1521
#print axioms conditional_case_1522
#print axioms conditional_case_1523
#print axioms conditional_case_1524
#print axioms conditional_case_1525
#print axioms conditional_case_1526
#print axioms conditional_case_1527
#print axioms conditional_case_1528
#print axioms conditional_case_1529
#print axioms conditional_case_1530
#print axioms conditional_case_1531
#print axioms conditional_case_1532
#print axioms conditional_case_1533
#print axioms conditional_case_1534
#print axioms conditional_case_1535
#print axioms conditional_case_1536
#print axioms conditional_case_1537
#print axioms conditional_case_1538
#print axioms conditional_case_1539
#print axioms conditional_case_1540
#print axioms conditional_case_1541
#print axioms conditional_case_1542
#print axioms conditional_case_1543
#print axioms conditional_case_1544
#print axioms conditional_case_1545
#print axioms conditional_case_1546
#print axioms conditional_case_1547
#print axioms conditional_case_1548
#print axioms conditional_case_1549
#print axioms conditional_case_1550
#print axioms conditional_case_1551
#print axioms conditional_case_1552
#print axioms conditional_case_1553
#print axioms conditional_case_1554
#print axioms conditional_case_1555
#print axioms conditional_case_1556
#print axioms conditional_case_1557
#print axioms conditional_case_1558
#print axioms conditional_case_1559
#print axioms conditional_case_1560
#print axioms conditional_case_1561
#print axioms conditional_case_1562
#print axioms conditional_case_1563
#print axioms conditional_case_1564
#print axioms conditional_case_1565
#print axioms conditional_case_1566
#print axioms conditional_case_1915
#print axioms conditional_case_1916
#print axioms conditional_case_1917
#print axioms conditional_case_1918
#print axioms conditional_case_1919
#print axioms conditional_case_1920
#print axioms conditional_case_1921
#print axioms conditional_case_1922
#print axioms conditional_case_1923
#print axioms conditional_case_1924
#print axioms conditional_case_1925
#print axioms conditional_case_1926
#print axioms conditional_case_1927
#print axioms conditional_case_1928
#print axioms conditional_case_1929
#print axioms conditional_case_1930
#print axioms conditional_case_1931
#print axioms conditional_case_1932
#print axioms conditional_case_1933
#print axioms conditional_case_1934
#print axioms conditional_case_1935
#print axioms conditional_case_1936
#print axioms conditional_case_1937
#print axioms conditional_case_1938
theorem conditional_case_1939 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1940 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1941 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) (h5 : M%25=15) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1942 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1943 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1944 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1945 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1946 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%243=162) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1947 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%243=162) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1948 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=1) (h3 : M%243=162) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (2*M) (scale_cylinder 2 M 4 1 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1949 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1950 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1951 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1952 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1953 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%25=10) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1954 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h5 : M%25=15) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1955 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1956 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1957 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1958 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1959 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1960 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1961 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1962 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1963 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1964 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1965 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1966 (P : PivotBlockInputs) (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (2*M) (scale_cylinder 2 M 4 2 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1967 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1968 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1969 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1970 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1971 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1972 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1973 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1974 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1975 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1976 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1977 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1978 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1979 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1980 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1981 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1982 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1983 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1984 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1985 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1986 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1987 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1988 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1989 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1990 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1991 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1992 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1993 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1994 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1995 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1996 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1997 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1998 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_1999 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2000 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2001 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2002 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2003 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2004 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2005 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2006 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2007 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2008 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2009 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2010 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2011 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2012 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2013 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2014 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2015 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2016 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2017 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2018 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2019 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2020 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2021 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2022 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2023 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2024 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2025 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2026 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2027 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2028 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2029 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2030 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2031 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2032 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2033 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2034 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_1939
#print axioms conditional_case_1940
#print axioms conditional_case_1941
#print axioms conditional_case_1942
#print axioms conditional_case_1943
#print axioms conditional_case_1944
#print axioms conditional_case_1945
#print axioms conditional_case_1946
#print axioms conditional_case_1947
#print axioms conditional_case_1948
#print axioms conditional_case_1949
#print axioms conditional_case_1950
#print axioms conditional_case_1951
#print axioms conditional_case_1952
#print axioms conditional_case_1953
#print axioms conditional_case_1954
#print axioms conditional_case_1955
#print axioms conditional_case_1956
#print axioms conditional_case_1957
#print axioms conditional_case_1958
#print axioms conditional_case_1959
#print axioms conditional_case_1960
#print axioms conditional_case_1961
#print axioms conditional_case_1962
#print axioms conditional_case_1963
#print axioms conditional_case_1964
#print axioms conditional_case_1965
#print axioms conditional_case_1966
#print axioms conditional_case_1967
#print axioms conditional_case_1968
#print axioms conditional_case_1969
#print axioms conditional_case_1970
#print axioms conditional_case_1971
#print axioms conditional_case_1972
#print axioms conditional_case_1973
#print axioms conditional_case_1974
#print axioms conditional_case_1975
#print axioms conditional_case_1976
#print axioms conditional_case_1977
#print axioms conditional_case_1978
#print axioms conditional_case_1979
#print axioms conditional_case_1980
#print axioms conditional_case_1981
#print axioms conditional_case_1982
#print axioms conditional_case_1983
#print axioms conditional_case_1984
#print axioms conditional_case_1985
#print axioms conditional_case_1986
#print axioms conditional_case_1987
#print axioms conditional_case_1988
#print axioms conditional_case_1989
#print axioms conditional_case_1990
#print axioms conditional_case_1991
#print axioms conditional_case_1992
#print axioms conditional_case_1993
#print axioms conditional_case_1994
#print axioms conditional_case_1995
#print axioms conditional_case_1996
#print axioms conditional_case_1997
#print axioms conditional_case_1998
#print axioms conditional_case_1999
#print axioms conditional_case_2000
#print axioms conditional_case_2001
#print axioms conditional_case_2002
#print axioms conditional_case_2003
#print axioms conditional_case_2004
#print axioms conditional_case_2005
#print axioms conditional_case_2006
#print axioms conditional_case_2007
#print axioms conditional_case_2008
#print axioms conditional_case_2009
#print axioms conditional_case_2010
#print axioms conditional_case_2011
#print axioms conditional_case_2012
#print axioms conditional_case_2013
#print axioms conditional_case_2014
#print axioms conditional_case_2015
#print axioms conditional_case_2016
#print axioms conditional_case_2017
#print axioms conditional_case_2018
#print axioms conditional_case_2019
#print axioms conditional_case_2020
#print axioms conditional_case_2021
#print axioms conditional_case_2022
#print axioms conditional_case_2023
#print axioms conditional_case_2024
#print axioms conditional_case_2025
#print axioms conditional_case_2026
#print axioms conditional_case_2027
#print axioms conditional_case_2028
#print axioms conditional_case_2029
#print axioms conditional_case_2030
#print axioms conditional_case_2031
#print axioms conditional_case_2032
#print axioms conditional_case_2033
#print axioms conditional_case_2034
theorem conditional_case_2035 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2036 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2037 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2038 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2039 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2040 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2041 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2042 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2043 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2044 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2045 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2046 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2047 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2048 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2049 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2050 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2051 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2052 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2053 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2054 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2055 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2056 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2057 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2058 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2059 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2060 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2061 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2062 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2063 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2064 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2065 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2066 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2067 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2068 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2069 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2070 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2071 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2072 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2073 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2074 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2075 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=1) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2076 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=2) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2077 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=3) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2078 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=4) : Rep 2 6 15 M := by
  apply pivot_2_6_k 15 M
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2259 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2260 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2261 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2262 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2263 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2264 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2265 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2266 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2267 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2268 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2269 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2270 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2271 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2272 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2273 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2274 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2275 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2276 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2277 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2278 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2279 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2280 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2281 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2282 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2283 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2284 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2285 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2286 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2287 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2288 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2289 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2290 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2291 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (5*M) (scale_cylinder 5 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2292 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (5*M) (scale_cylinder 5 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2293 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (5*M) (scale_cylinder 5 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2294 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (5*M) (scale_cylinder 5 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2295 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_243 (5*M) (scale_cylinder 5 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2296 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_243 (5*M) (scale_cylinder 5 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2297 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%2187=1458) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_2187_729 (5*M) (scale_cylinder 5 M 2187 1458 2187 729 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2298 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%2187=1458) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_2187_729 (5*M) (scale_cylinder 5 M 2187 1458 2187 729 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2299 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%6561=2187) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_6561_4374 (5*M) (scale_cylinder 5 M 6561 2187 6561 4374 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2300 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%6561=2187) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_6561_4374 (5*M) (scale_cylinder 5 M 6561 2187 6561 4374 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2301 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%6561=4374) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_6561_2187 (5*M) (scale_cylinder 5 M 6561 4374 6561 2187 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2302 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%6561=4374) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_6561_2187 (5*M) (scale_cylinder 5 M 6561 4374 6561 2187 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2303 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%19683=13122) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_19683_6561 (5*M) (scale_cylinder 5 M 19683 13122 19683 6561 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2304 (P : PivotBlockInputs) (M : ℕ) (h2 : M%2=1) (h3 : M%19683=13122) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_2_1 (5*M) (scale_cylinder 5 M 2 1 2 1 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_19683_6561 (5*M) (scale_cylinder 5 M 19683 13122 19683 6561 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2305 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2306 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2307 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=2) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2308 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=2) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2309 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=2) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2310 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%3=2) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_2035
#print axioms conditional_case_2036
#print axioms conditional_case_2037
#print axioms conditional_case_2038
#print axioms conditional_case_2039
#print axioms conditional_case_2040
#print axioms conditional_case_2041
#print axioms conditional_case_2042
#print axioms conditional_case_2043
#print axioms conditional_case_2044
#print axioms conditional_case_2045
#print axioms conditional_case_2046
#print axioms conditional_case_2047
#print axioms conditional_case_2048
#print axioms conditional_case_2049
#print axioms conditional_case_2050
#print axioms conditional_case_2051
#print axioms conditional_case_2052
#print axioms conditional_case_2053
#print axioms conditional_case_2054
#print axioms conditional_case_2055
#print axioms conditional_case_2056
#print axioms conditional_case_2057
#print axioms conditional_case_2058
#print axioms conditional_case_2059
#print axioms conditional_case_2060
#print axioms conditional_case_2061
#print axioms conditional_case_2062
#print axioms conditional_case_2063
#print axioms conditional_case_2064
#print axioms conditional_case_2065
#print axioms conditional_case_2066
#print axioms conditional_case_2067
#print axioms conditional_case_2068
#print axioms conditional_case_2069
#print axioms conditional_case_2070
#print axioms conditional_case_2071
#print axioms conditional_case_2072
#print axioms conditional_case_2073
#print axioms conditional_case_2074
#print axioms conditional_case_2075
#print axioms conditional_case_2076
#print axioms conditional_case_2077
#print axioms conditional_case_2078
#print axioms conditional_case_2259
#print axioms conditional_case_2260
#print axioms conditional_case_2261
#print axioms conditional_case_2262
#print axioms conditional_case_2263
#print axioms conditional_case_2264
#print axioms conditional_case_2265
#print axioms conditional_case_2266
#print axioms conditional_case_2267
#print axioms conditional_case_2268
#print axioms conditional_case_2269
#print axioms conditional_case_2270
#print axioms conditional_case_2271
#print axioms conditional_case_2272
#print axioms conditional_case_2273
#print axioms conditional_case_2274
#print axioms conditional_case_2275
#print axioms conditional_case_2276
#print axioms conditional_case_2277
#print axioms conditional_case_2278
#print axioms conditional_case_2279
#print axioms conditional_case_2280
#print axioms conditional_case_2281
#print axioms conditional_case_2282
#print axioms conditional_case_2283
#print axioms conditional_case_2284
#print axioms conditional_case_2285
#print axioms conditional_case_2286
#print axioms conditional_case_2287
#print axioms conditional_case_2288
#print axioms conditional_case_2289
#print axioms conditional_case_2290
#print axioms conditional_case_2291
#print axioms conditional_case_2292
#print axioms conditional_case_2293
#print axioms conditional_case_2294
#print axioms conditional_case_2295
#print axioms conditional_case_2296
#print axioms conditional_case_2297
#print axioms conditional_case_2298
#print axioms conditional_case_2299
#print axioms conditional_case_2300
#print axioms conditional_case_2301
#print axioms conditional_case_2302
#print axioms conditional_case_2303
#print axioms conditional_case_2304
#print axioms conditional_case_2305
#print axioms conditional_case_2306
#print axioms conditional_case_2307
#print axioms conditional_case_2308
#print axioms conditional_case_2309
#print axioms conditional_case_2310
theorem conditional_case_2311 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2312 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2313 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2314 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2315 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2316 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=3) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2317 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2318 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2319 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2320 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2321 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=27) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2322 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=27) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2323 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2324 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=2) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_2 (5*M) (scale_cylinder 5 M 8 2 8 2 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2325 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2326 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2327 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2328 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2329 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2330 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%3=2) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2331 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2332 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2333 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2334 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2335 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2336 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=3) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2337 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2338 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2339 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2340 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2341 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2342 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%9=6) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2343 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2344 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2345 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2346 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2347 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2348 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2349 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2350 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=27) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2351 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2352 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2353 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2354 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2355 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2356 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%81=54) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2357 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (5*M) (scale_cylinder 5 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2358 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%243=162) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (5*M) (scale_cylinder 5 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2359 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=4) (h3 : M%729=243) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_8_4 (5*M) (scale_cylinder 5 M 8 4 8 4 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (5*M) (scale_cylinder 5 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2360 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2361 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2362 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=2) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2363 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=2) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2364 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=2) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2365 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%3=2) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2366 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=3) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2367 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=3) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2368 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=3) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2369 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=3) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2370 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=3) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2371 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=3) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2372 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2373 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2374 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2375 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2376 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%81=27) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2377 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%81=27) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2378 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2379 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=6) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (5*M) (scale_cylinder 5 M 16 6 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2380 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2381 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2382 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%3=2) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2383 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%3=2) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2384 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%3=2) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2385 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%3=2) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2386 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%9=3) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2387 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%9=3) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2388 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2389 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2390 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2391 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2392 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%27=18) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2393 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%81=27) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2394 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%81=27) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2395 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2396 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2397 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=8) (h3 : M%81=54) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (5*M) (scale_cylinder 5 M 32 8 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2398 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2399 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2400 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=3) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2401 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=3) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2402 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2403 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2404 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2405 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2406 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_2311
#print axioms conditional_case_2312
#print axioms conditional_case_2313
#print axioms conditional_case_2314
#print axioms conditional_case_2315
#print axioms conditional_case_2316
#print axioms conditional_case_2317
#print axioms conditional_case_2318
#print axioms conditional_case_2319
#print axioms conditional_case_2320
#print axioms conditional_case_2321
#print axioms conditional_case_2322
#print axioms conditional_case_2323
#print axioms conditional_case_2324
#print axioms conditional_case_2325
#print axioms conditional_case_2326
#print axioms conditional_case_2327
#print axioms conditional_case_2328
#print axioms conditional_case_2329
#print axioms conditional_case_2330
#print axioms conditional_case_2331
#print axioms conditional_case_2332
#print axioms conditional_case_2333
#print axioms conditional_case_2334
#print axioms conditional_case_2335
#print axioms conditional_case_2336
#print axioms conditional_case_2337
#print axioms conditional_case_2338
#print axioms conditional_case_2339
#print axioms conditional_case_2340
#print axioms conditional_case_2341
#print axioms conditional_case_2342
#print axioms conditional_case_2343
#print axioms conditional_case_2344
#print axioms conditional_case_2345
#print axioms conditional_case_2346
#print axioms conditional_case_2347
#print axioms conditional_case_2348
#print axioms conditional_case_2349
#print axioms conditional_case_2350
#print axioms conditional_case_2351
#print axioms conditional_case_2352
#print axioms conditional_case_2353
#print axioms conditional_case_2354
#print axioms conditional_case_2355
#print axioms conditional_case_2356
#print axioms conditional_case_2357
#print axioms conditional_case_2358
#print axioms conditional_case_2359
#print axioms conditional_case_2360
#print axioms conditional_case_2361
#print axioms conditional_case_2362
#print axioms conditional_case_2363
#print axioms conditional_case_2364
#print axioms conditional_case_2365
#print axioms conditional_case_2366
#print axioms conditional_case_2367
#print axioms conditional_case_2368
#print axioms conditional_case_2369
#print axioms conditional_case_2370
#print axioms conditional_case_2371
#print axioms conditional_case_2372
#print axioms conditional_case_2373
#print axioms conditional_case_2374
#print axioms conditional_case_2375
#print axioms conditional_case_2376
#print axioms conditional_case_2377
#print axioms conditional_case_2378
#print axioms conditional_case_2379
#print axioms conditional_case_2380
#print axioms conditional_case_2381
#print axioms conditional_case_2382
#print axioms conditional_case_2383
#print axioms conditional_case_2384
#print axioms conditional_case_2385
#print axioms conditional_case_2386
#print axioms conditional_case_2387
#print axioms conditional_case_2388
#print axioms conditional_case_2389
#print axioms conditional_case_2390
#print axioms conditional_case_2391
#print axioms conditional_case_2392
#print axioms conditional_case_2393
#print axioms conditional_case_2394
#print axioms conditional_case_2395
#print axioms conditional_case_2396
#print axioms conditional_case_2397
#print axioms conditional_case_2398
#print axioms conditional_case_2399
#print axioms conditional_case_2400
#print axioms conditional_case_2401
#print axioms conditional_case_2402
#print axioms conditional_case_2403
#print axioms conditional_case_2404
#print axioms conditional_case_2405
#print axioms conditional_case_2406
theorem conditional_case_2407 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%9=6) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2408 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2409 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2410 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%81=27) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2411 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%81=27) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2412 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2413 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=16) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (5*M) (scale_cylinder 5 M 32 16 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2414 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2415 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2416 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) (h5 : M%25=5) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_25 (5*M) (scale_cylinder 5 M 25 5 125 25 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2417 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) (h5 : M%25=10) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_50 (5*M) (scale_cylinder 5 M 25 10 125 50 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2418 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) (h5 : M%25=15) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_75 (5*M) (scale_cylinder 5 M 25 15 125 75 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2419 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) (h5 : M%25=20) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (5*M) (scale_cylinder 5 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_125_100 (5*M) (scale_cylinder 5 M 25 20 125 100 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2420 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%9=3) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2421 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%9=3) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (5*M) (scale_cylinder 5 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2422 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2423 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (5*M) (scale_cylinder 5 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2424 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2425 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (5*M) (scale_cylinder 5 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2426 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%81=27) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2427 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%81=27) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (5*M) (scale_cylinder 5 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2428 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2429 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (5*M) (scale_cylinder 5 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2430 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%243=162) (h5 : M%5=1) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (5*M) (scale_cylinder 5 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (5*M) (scale_cylinder 5 M 5 1 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2431 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=24) (h3 : M%243=162) (h5 : M%5=4) : Rep 5 6 15 M := by
  apply pivot_5_6_15 M
  apply P.rep90 (5*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (5*M) (scale_cylinder 5 M 64 24 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (5*M) (scale_cylinder 5 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (5*M) (scale_cylinder 5 M 5 4 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2536 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2537 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2538 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2539 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2540 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%25=5) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2541 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h5 : M%25=20) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2542 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2543 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2544 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2545 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2546 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%25=5) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2547 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%3=2) (h5 : M%25=20) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2548 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2549 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2550 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2551 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2552 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%25=5) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2553 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h5 : M%25=20) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2554 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2555 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2556 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2557 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2558 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2559 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2560 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2561 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2562 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%25=5) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2563 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%27=18) (h5 : M%25=20) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2564 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2565 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2566 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2567 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2568 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2569 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2570 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2571 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2572 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2573 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2574 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2575 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=5) (h3 : M%243=162) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=5 := by simpa only [one_mul] using (scale_cylinder 1 M 8 5 8 5 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_16_10 (2*M) (scale_cylinder 2 M 8 5 16 10 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2576 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2577 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2578 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2579 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2580 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2581 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2582 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2583 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2584 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2585 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2586 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2587 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2588 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2589 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2590 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2591 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2592 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2593 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2594 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2595 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2596 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2597 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2598 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2599 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2600 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2601 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_162 (2*M) (scale_cylinder 2 M 243 81 243 162 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2602 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2603 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2604 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2605 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2606 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_2407
#print axioms conditional_case_2408
#print axioms conditional_case_2409
#print axioms conditional_case_2410
#print axioms conditional_case_2411
#print axioms conditional_case_2412
#print axioms conditional_case_2413
#print axioms conditional_case_2414
#print axioms conditional_case_2415
#print axioms conditional_case_2416
#print axioms conditional_case_2417
#print axioms conditional_case_2418
#print axioms conditional_case_2419
#print axioms conditional_case_2420
#print axioms conditional_case_2421
#print axioms conditional_case_2422
#print axioms conditional_case_2423
#print axioms conditional_case_2424
#print axioms conditional_case_2425
#print axioms conditional_case_2426
#print axioms conditional_case_2427
#print axioms conditional_case_2428
#print axioms conditional_case_2429
#print axioms conditional_case_2430
#print axioms conditional_case_2431
#print axioms conditional_case_2536
#print axioms conditional_case_2537
#print axioms conditional_case_2538
#print axioms conditional_case_2539
#print axioms conditional_case_2540
#print axioms conditional_case_2541
#print axioms conditional_case_2542
#print axioms conditional_case_2543
#print axioms conditional_case_2544
#print axioms conditional_case_2545
#print axioms conditional_case_2546
#print axioms conditional_case_2547
#print axioms conditional_case_2548
#print axioms conditional_case_2549
#print axioms conditional_case_2550
#print axioms conditional_case_2551
#print axioms conditional_case_2552
#print axioms conditional_case_2553
#print axioms conditional_case_2554
#print axioms conditional_case_2555
#print axioms conditional_case_2556
#print axioms conditional_case_2557
#print axioms conditional_case_2558
#print axioms conditional_case_2559
#print axioms conditional_case_2560
#print axioms conditional_case_2561
#print axioms conditional_case_2562
#print axioms conditional_case_2563
#print axioms conditional_case_2564
#print axioms conditional_case_2565
#print axioms conditional_case_2566
#print axioms conditional_case_2567
#print axioms conditional_case_2568
#print axioms conditional_case_2569
#print axioms conditional_case_2570
#print axioms conditional_case_2571
#print axioms conditional_case_2572
#print axioms conditional_case_2573
#print axioms conditional_case_2574
#print axioms conditional_case_2575
#print axioms conditional_case_2576
#print axioms conditional_case_2577
#print axioms conditional_case_2578
#print axioms conditional_case_2579
#print axioms conditional_case_2580
#print axioms conditional_case_2581
#print axioms conditional_case_2582
#print axioms conditional_case_2583
#print axioms conditional_case_2584
#print axioms conditional_case_2585
#print axioms conditional_case_2586
#print axioms conditional_case_2587
#print axioms conditional_case_2588
#print axioms conditional_case_2589
#print axioms conditional_case_2590
#print axioms conditional_case_2591
#print axioms conditional_case_2592
#print axioms conditional_case_2593
#print axioms conditional_case_2594
#print axioms conditional_case_2595
#print axioms conditional_case_2596
#print axioms conditional_case_2597
#print axioms conditional_case_2598
#print axioms conditional_case_2599
#print axioms conditional_case_2600
#print axioms conditional_case_2601
#print axioms conditional_case_2602
#print axioms conditional_case_2603
#print axioms conditional_case_2604
#print axioms conditional_case_2605
#print axioms conditional_case_2606
theorem conditional_case_2607 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2608 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h5 : M%25=5) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2609 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h5 : M%25=20) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2610 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2611 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2612 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2613 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2614 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2615 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2616 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2617 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2618 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2619 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2620 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2621 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2622 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2623 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2624 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2625 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 12 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_32_24 (2*M) (scale_cylinder 2 M 16 12 32 24 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2626 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2627 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2628 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2629 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2630 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2631 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2632 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2633 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2634 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2635 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2636 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2637 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2638 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%25=5) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_10 (2*M) (scale_cylinder 2 M 25 5 25 10 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2639 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h5 : M%25=20) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_25_15 (2*M) (scale_cylinder 2 M 25 20 25 15 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2640 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2641 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2642 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2643 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2644 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2645 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2646 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2647 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2648 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2649 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2650 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2651 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 20 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_64_40 (2*M) (scale_cylinder 2 M 32 20 64 40 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2652 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2653 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2654 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2655 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=1) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2656 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2657 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2658 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2659 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2660 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2661 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2662 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2663 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2664 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2665 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2666 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2667 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=9) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2668 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2669 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2670 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2671 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2672 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2673 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2674 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2675 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2676 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=1) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2677 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=1) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2678 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=1) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2679 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=1) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_2 (2*M) (scale_cylinder 2 M 3 1 3 2 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2680 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2681 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2682 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2683 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%3=2) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2684 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2685 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2686 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2687 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%9=6) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2688 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2689 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2690 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2691 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=9) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_18 (2*M) (scale_cylinder 2 M 27 9 27 18 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2692 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=1) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2693 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=2) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2694 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=3) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2695 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=48) (h3 : M%27=18) (h5 : M%5=4) : Rep 5 8 24 M := by
  apply pivot_5_8_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 48 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep30 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_30_2_128_96 (2*M) (scale_cylinder 2 M 64 48 128 96 h2 (by decide) (by decide) (by decide)) hh
  · exact local_30_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_30_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2805 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2806 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2807 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2808 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2809 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2810 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2811 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_2607
#print axioms conditional_case_2608
#print axioms conditional_case_2609
#print axioms conditional_case_2610
#print axioms conditional_case_2611
#print axioms conditional_case_2612
#print axioms conditional_case_2613
#print axioms conditional_case_2614
#print axioms conditional_case_2615
#print axioms conditional_case_2616
#print axioms conditional_case_2617
#print axioms conditional_case_2618
#print axioms conditional_case_2619
#print axioms conditional_case_2620
#print axioms conditional_case_2621
#print axioms conditional_case_2622
#print axioms conditional_case_2623
#print axioms conditional_case_2624
#print axioms conditional_case_2625
#print axioms conditional_case_2626
#print axioms conditional_case_2627
#print axioms conditional_case_2628
#print axioms conditional_case_2629
#print axioms conditional_case_2630
#print axioms conditional_case_2631
#print axioms conditional_case_2632
#print axioms conditional_case_2633
#print axioms conditional_case_2634
#print axioms conditional_case_2635
#print axioms conditional_case_2636
#print axioms conditional_case_2637
#print axioms conditional_case_2638
#print axioms conditional_case_2639
#print axioms conditional_case_2640
#print axioms conditional_case_2641
#print axioms conditional_case_2642
#print axioms conditional_case_2643
#print axioms conditional_case_2644
#print axioms conditional_case_2645
#print axioms conditional_case_2646
#print axioms conditional_case_2647
#print axioms conditional_case_2648
#print axioms conditional_case_2649
#print axioms conditional_case_2650
#print axioms conditional_case_2651
#print axioms conditional_case_2652
#print axioms conditional_case_2653
#print axioms conditional_case_2654
#print axioms conditional_case_2655
#print axioms conditional_case_2656
#print axioms conditional_case_2657
#print axioms conditional_case_2658
#print axioms conditional_case_2659
#print axioms conditional_case_2660
#print axioms conditional_case_2661
#print axioms conditional_case_2662
#print axioms conditional_case_2663
#print axioms conditional_case_2664
#print axioms conditional_case_2665
#print axioms conditional_case_2666
#print axioms conditional_case_2667
#print axioms conditional_case_2668
#print axioms conditional_case_2669
#print axioms conditional_case_2670
#print axioms conditional_case_2671
#print axioms conditional_case_2672
#print axioms conditional_case_2673
#print axioms conditional_case_2674
#print axioms conditional_case_2675
#print axioms conditional_case_2676
#print axioms conditional_case_2677
#print axioms conditional_case_2678
#print axioms conditional_case_2679
#print axioms conditional_case_2680
#print axioms conditional_case_2681
#print axioms conditional_case_2682
#print axioms conditional_case_2683
#print axioms conditional_case_2684
#print axioms conditional_case_2685
#print axioms conditional_case_2686
#print axioms conditional_case_2687
#print axioms conditional_case_2688
#print axioms conditional_case_2689
#print axioms conditional_case_2690
#print axioms conditional_case_2691
#print axioms conditional_case_2692
#print axioms conditional_case_2693
#print axioms conditional_case_2694
#print axioms conditional_case_2695
#print axioms conditional_case_2805
#print axioms conditional_case_2806
#print axioms conditional_case_2807
#print axioms conditional_case_2808
#print axioms conditional_case_2809
#print axioms conditional_case_2810
#print axioms conditional_case_2811
theorem conditional_case_2812 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2813 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2814 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2815 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2816 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2817 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2818 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2819 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2820 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2821 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2822 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%9=6) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2823 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2824 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2825 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2826 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2827 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2828 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%27=18) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2829 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2830 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2831 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2832 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=27) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2833 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2834 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2835 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2836 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%81=54) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2837 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2838 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2839 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2840 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%243=162) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2841 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=243) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2842 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=243) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2843 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=243) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2844 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=243) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2845 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=486) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_243 (2*M) (scale_cylinder 2 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2846 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=486) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_243 (2*M) (scale_cylinder 2 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2847 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=486) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_243 (2*M) (scale_cylinder 2 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2848 (P : PivotBlockInputs) (M : ℕ) (h2 : M%8=7) (h3 : M%729=486) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=7 := by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_16_14 (2*M) (scale_cylinder 2 M 8 7 16 14 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_243 (2*M) (scale_cylinder 2 M 729 486 729 243 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2849 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2850 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2851 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2852 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2853 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2854 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2855 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2856 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2857 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2858 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2859 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2860 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2861 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2862 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2863 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2864 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2865 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2866 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%9=6) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2867 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2868 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2869 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2870 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%27=18) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2871 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2872 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2873 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2874 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=27) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2875 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2876 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2877 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2878 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%81=54) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2879 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%243=162) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2880 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%243=162) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2881 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%243=162) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2882 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%243=162) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2883 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%729=243) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2884 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%729=243) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2885 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%729=243) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_729_486 (2*M) (scale_cylinder 2 M 729 243 729 486 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2886 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=4) (h3 : M%2187=1458) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 16 4 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_8 (2*M) (scale_cylinder 2 M 16 4 32 8 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_2187_729 (2*M) (scale_cylinder 2 M 2187 1458 2187 729 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2887 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2888 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2889 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2890 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2891 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2892 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2893 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2894 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2895 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2896 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2897 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2898 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2899 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2900 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2901 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2902 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2903 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2904 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2905 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2906 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2907 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_2812
#print axioms conditional_case_2813
#print axioms conditional_case_2814
#print axioms conditional_case_2815
#print axioms conditional_case_2816
#print axioms conditional_case_2817
#print axioms conditional_case_2818
#print axioms conditional_case_2819
#print axioms conditional_case_2820
#print axioms conditional_case_2821
#print axioms conditional_case_2822
#print axioms conditional_case_2823
#print axioms conditional_case_2824
#print axioms conditional_case_2825
#print axioms conditional_case_2826
#print axioms conditional_case_2827
#print axioms conditional_case_2828
#print axioms conditional_case_2829
#print axioms conditional_case_2830
#print axioms conditional_case_2831
#print axioms conditional_case_2832
#print axioms conditional_case_2833
#print axioms conditional_case_2834
#print axioms conditional_case_2835
#print axioms conditional_case_2836
#print axioms conditional_case_2837
#print axioms conditional_case_2838
#print axioms conditional_case_2839
#print axioms conditional_case_2840
#print axioms conditional_case_2841
#print axioms conditional_case_2842
#print axioms conditional_case_2843
#print axioms conditional_case_2844
#print axioms conditional_case_2845
#print axioms conditional_case_2846
#print axioms conditional_case_2847
#print axioms conditional_case_2848
#print axioms conditional_case_2849
#print axioms conditional_case_2850
#print axioms conditional_case_2851
#print axioms conditional_case_2852
#print axioms conditional_case_2853
#print axioms conditional_case_2854
#print axioms conditional_case_2855
#print axioms conditional_case_2856
#print axioms conditional_case_2857
#print axioms conditional_case_2858
#print axioms conditional_case_2859
#print axioms conditional_case_2860
#print axioms conditional_case_2861
#print axioms conditional_case_2862
#print axioms conditional_case_2863
#print axioms conditional_case_2864
#print axioms conditional_case_2865
#print axioms conditional_case_2866
#print axioms conditional_case_2867
#print axioms conditional_case_2868
#print axioms conditional_case_2869
#print axioms conditional_case_2870
#print axioms conditional_case_2871
#print axioms conditional_case_2872
#print axioms conditional_case_2873
#print axioms conditional_case_2874
#print axioms conditional_case_2875
#print axioms conditional_case_2876
#print axioms conditional_case_2877
#print axioms conditional_case_2878
#print axioms conditional_case_2879
#print axioms conditional_case_2880
#print axioms conditional_case_2881
#print axioms conditional_case_2882
#print axioms conditional_case_2883
#print axioms conditional_case_2884
#print axioms conditional_case_2885
#print axioms conditional_case_2886
#print axioms conditional_case_2887
#print axioms conditional_case_2888
#print axioms conditional_case_2889
#print axioms conditional_case_2890
#print axioms conditional_case_2891
#print axioms conditional_case_2892
#print axioms conditional_case_2893
#print axioms conditional_case_2894
#print axioms conditional_case_2895
#print axioms conditional_case_2896
#print axioms conditional_case_2897
#print axioms conditional_case_2898
#print axioms conditional_case_2899
#print axioms conditional_case_2900
#print axioms conditional_case_2901
#print axioms conditional_case_2902
#print axioms conditional_case_2903
#print axioms conditional_case_2904
#print axioms conditional_case_2905
#print axioms conditional_case_2906
#print axioms conditional_case_2907
theorem conditional_case_2908 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2909 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2910 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2911 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2912 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2913 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2914 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2915 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2916 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2917 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2918 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2919 (P : PivotBlockInputs) (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 16 8 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_32_16 (2*M) (scale_cylinder 2 M 16 8 32 16 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2920 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2921 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2922 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2923 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2924 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2925 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2926 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2927 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2928 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2929 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2930 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2931 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2932 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2933 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2934 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2935 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%9=6) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2936 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=18) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2937 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=18) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2938 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=18) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2939 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%27=18) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2940 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=27) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2941 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=27) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2942 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=27) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2943 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=27) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2944 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=54) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2945 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=54) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2946 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=54) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2947 (P : PivotBlockInputs) (M : ℕ) (h2 : M%32=28) (h3 : M%81=54) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=4 := by simpa only [one_mul] using (scale_cylinder 1 M 32 28 8 4 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_64_56 (2*M) (scale_cylinder 2 M 32 28 64 56 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2948 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2949 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2950 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2951 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2952 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2953 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2954 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2955 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2956 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2957 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2958 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2959 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2960 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%25=10) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_20 (2*M) (scale_cylinder 2 M 25 10 25 20 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2961 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%9=6) (h5 : M%25=15) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_25_5 (2*M) (scale_cylinder 2 M 25 15 25 5 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2962 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2963 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2964 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2965 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2966 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2967 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2968 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2969 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2970 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=54) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2971 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=54) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2972 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=54) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2973 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=16) (h3 : M%81=54) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 16 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_32 (2*M) (scale_cylinder 2 M 64 16 128 32 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2974 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2975 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2976 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2977 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%3=2) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_3_1 (2*M) (scale_cylinder 2 M 3 2 3 1 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2978 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=3) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2979 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=3) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2980 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=3) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2981 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=3) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_6 (2*M) (scale_cylinder 2 M 9 3 9 6 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2982 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2983 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2984 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2985 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%9=6) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_9_3 (2*M) (scale_cylinder 2 M 9 6 9 3 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2986 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2987 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2988 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2989 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%27=18) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_27_9 (2*M) (scale_cylinder 2 M 27 18 27 9 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2990 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=27) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2991 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=27) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2992 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=27) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2993 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=27) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_54 (2*M) (scale_cylinder 2 M 81 27 81 54 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2994 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2995 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=2) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_4 (2*M) (scale_cylinder 2 M 5 2 5 4 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2996 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=3) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_1 (2*M) (scale_cylinder 2 M 5 3 5 1 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2997 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%81=54) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_81_27 (2*M) (scale_cylinder 2 M 81 54 81 27 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2998 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%243=162) (h5 : M%5=1) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_2 (2*M) (scale_cylinder 2 M 5 1 5 2 h5 (by decide) (by decide) (by decide)) hh
theorem conditional_case_2999 (P : PivotBlockInputs) (M : ℕ) (h2 : M%64=32) (h3 : M%243=162) (h5 : M%5=4) : Rep 8 15 24 M := by
  apply pivot_8_15_24 M (by
    have E : M%8=0 := by simpa only [one_mul] using (scale_cylinder 1 M 64 32 8 0 h2 (by decide) (by decide) (by decide))
    rw [E]
    decide)
  apply P.rep90 (2*M)
  intro hb
  rcases hb with hh|hh|hh
  · exact local_90_2_128_64 (2*M) (scale_cylinder 2 M 64 32 128 64 h2 (by decide) (by decide) (by decide)) hh
  · exact local_90_3_243_81 (2*M) (scale_cylinder 2 M 243 162 243 81 h3 (by decide) (by decide) (by decide)) hh
  · exact local_90_5_5_3 (2*M) (scale_cylinder 2 M 5 4 5 3 h5 (by decide) (by decide) (by decide)) hh

#print axioms conditional_case_2908
#print axioms conditional_case_2909
#print axioms conditional_case_2910
#print axioms conditional_case_2911
#print axioms conditional_case_2912
#print axioms conditional_case_2913
#print axioms conditional_case_2914
#print axioms conditional_case_2915
#print axioms conditional_case_2916
#print axioms conditional_case_2917
#print axioms conditional_case_2918
#print axioms conditional_case_2919
#print axioms conditional_case_2920
#print axioms conditional_case_2921
#print axioms conditional_case_2922
#print axioms conditional_case_2923
#print axioms conditional_case_2924
#print axioms conditional_case_2925
#print axioms conditional_case_2926
#print axioms conditional_case_2927
#print axioms conditional_case_2928
#print axioms conditional_case_2929
#print axioms conditional_case_2930
#print axioms conditional_case_2931
#print axioms conditional_case_2932
#print axioms conditional_case_2933
#print axioms conditional_case_2934
#print axioms conditional_case_2935
#print axioms conditional_case_2936
#print axioms conditional_case_2937
#print axioms conditional_case_2938
#print axioms conditional_case_2939
#print axioms conditional_case_2940
#print axioms conditional_case_2941
#print axioms conditional_case_2942
#print axioms conditional_case_2943
#print axioms conditional_case_2944
#print axioms conditional_case_2945
#print axioms conditional_case_2946
#print axioms conditional_case_2947
#print axioms conditional_case_2948
#print axioms conditional_case_2949
#print axioms conditional_case_2950
#print axioms conditional_case_2951
#print axioms conditional_case_2952
#print axioms conditional_case_2953
#print axioms conditional_case_2954
#print axioms conditional_case_2955
#print axioms conditional_case_2956
#print axioms conditional_case_2957
#print axioms conditional_case_2958
#print axioms conditional_case_2959
#print axioms conditional_case_2960
#print axioms conditional_case_2961
#print axioms conditional_case_2962
#print axioms conditional_case_2963
#print axioms conditional_case_2964
#print axioms conditional_case_2965
#print axioms conditional_case_2966
#print axioms conditional_case_2967
#print axioms conditional_case_2968
#print axioms conditional_case_2969
#print axioms conditional_case_2970
#print axioms conditional_case_2971
#print axioms conditional_case_2972
#print axioms conditional_case_2973
#print axioms conditional_case_2974
#print axioms conditional_case_2975
#print axioms conditional_case_2976
#print axioms conditional_case_2977
#print axioms conditional_case_2978
#print axioms conditional_case_2979
#print axioms conditional_case_2980
#print axioms conditional_case_2981
#print axioms conditional_case_2982
#print axioms conditional_case_2983
#print axioms conditional_case_2984
#print axioms conditional_case_2985
#print axioms conditional_case_2986
#print axioms conditional_case_2987
#print axioms conditional_case_2988
#print axioms conditional_case_2989
#print axioms conditional_case_2990
#print axioms conditional_case_2991
#print axioms conditional_case_2992
#print axioms conditional_case_2993
#print axioms conditional_case_2994
#print axioms conditional_case_2995
#print axioms conditional_case_2996
#print axioms conditional_case_2997
#print axioms conditional_case_2998
#print axioms conditional_case_2999
end Tetrahedral.Step2Pivots
