import TwoThreeTableDefs

namespace Tetrahedral.Stage2TwoThree
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem glocal2_18_0 : local2_18_0.all good2=true := by decide +kernel
theorem glocal2_18_1 : local2_18_1.all good2=true := by decide +kernel
theorem glocal2_18_2 : local2_18_2.all good2=true := by decide +kernel
theorem glocal2_18_3 : local2_18_3.all good2=true := by decide +kernel
theorem glocal2_18_4 : local2_18_4.all good2=true := by decide +kernel
theorem glocal2_18 : local2_18.all good2=true := by
  simp only [local2_18,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨glocal2_18_0,glocal2_18_1⟩,glocal2_18_2⟩,glocal2_18_3⟩,glocal2_18_4⟩
theorem glocal2_72_0 : local2_72_0.all good2=true := by decide +kernel
theorem glocal2_72_1 : local2_72_1.all good2=true := by decide +kernel
theorem glocal2_72_2 : local2_72_2.all good2=true := by decide +kernel
theorem glocal2_72_3 : local2_72_3.all good2=true := by decide +kernel
theorem glocal2_72_4 : local2_72_4.all good2=true := by decide +kernel
theorem glocal2_72 : local2_72.all good2=true := by
  simp only [local2_72,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨glocal2_72_0,glocal2_72_1⟩,glocal2_72_2⟩,glocal2_72_3⟩,glocal2_72_4⟩
theorem rows2_good (D : ℕ) (hD : Supported D) : (rows2 D).all good2=true := by
  rcases hD with rfl|rfl
  · change (local2_18).all good2=true; exact glocal2_18
  · change (local2_72).all good2=true; exact glocal2_72
theorem glocal3_18_0 : local3_18_0.all good3=true := by decide +kernel
theorem glocal3_18_1 : local3_18_1.all good3=true := by decide +kernel
theorem glocal3_18_2 : local3_18_2.all good3=true := by decide +kernel
theorem glocal3_18_3 : local3_18_3.all good3=true := by decide +kernel
theorem glocal3_18_4 : local3_18_4.all good3=true := by decide +kernel
theorem glocal3_18_5 : local3_18_5.all good3=true := by decide +kernel
theorem glocal3_18 : local3_18.all good3=true := by
  simp only [local3_18,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨glocal3_18_0,glocal3_18_1⟩,glocal3_18_2⟩,glocal3_18_3⟩,glocal3_18_4⟩,glocal3_18_5⟩
theorem glocal3_72_0 : local3_72_0.all good3=true := by decide +kernel
theorem glocal3_72_1 : local3_72_1.all good3=true := by decide +kernel
theorem glocal3_72_2 : local3_72_2.all good3=true := by decide +kernel
theorem glocal3_72_3 : local3_72_3.all good3=true := by decide +kernel
theorem glocal3_72_4 : local3_72_4.all good3=true := by decide +kernel
theorem glocal3_72_5 : local3_72_5.all good3=true := by decide +kernel
theorem glocal3_72 : local3_72.all good3=true := by
  simp only [local3_72,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨glocal3_72_0,glocal3_72_1⟩,glocal3_72_2⟩,glocal3_72_3⟩,glocal3_72_4⟩,glocal3_72_5⟩
theorem rows3_good (D : ℕ) (hD : Supported D) : (rows3 D).all good3=true := by
  rcases hD with rfl|rfl
  · change (local3_18).all good3=true; exact glocal3_18
  · change (local3_72).all good3=true; exact glocal3_72
end Tetrahedral.Stage2TwoThree
