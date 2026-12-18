import LargerFiveTableDefs

namespace Tetrahedral.Stage2FiveMore
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem glocal2_40_0 : local2_40_0.all good2=true := by decide +kernel
theorem glocal2_40_1 : local2_40_1.all good2=true := by decide +kernel
theorem glocal2_40_2 : local2_40_2.all good2=true := by decide +kernel
theorem glocal2_40 : local2_40.all good2=true := by
  simp only [local2_40,List.all_append,Bool.and_eq_true]
  exact ⟨⟨glocal2_40_0,glocal2_40_1⟩,glocal2_40_2⟩
theorem glocal2_50_0 : local2_50_0.all good2=true := by decide +kernel
theorem glocal2_50_1 : local2_50_1.all good2=true := by decide +kernel
theorem glocal2_50_2 : local2_50_2.all good2=true := by decide +kernel
theorem glocal2_50 : local2_50.all good2=true := by
  simp only [local2_50,List.all_append,Bool.and_eq_true]
  exact ⟨⟨glocal2_50_0,glocal2_50_1⟩,glocal2_50_2⟩
theorem glocal2_100_0 : local2_100_0.all good2=true := by decide +kernel
theorem glocal2_100_1 : local2_100_1.all good2=true := by decide +kernel
theorem glocal2_100 : local2_100.all good2=true := by
  simp only [local2_100,List.all_append,Bool.and_eq_true]
  exact ⟨glocal2_100_0,glocal2_100_1⟩
theorem rows2_good (D : ℕ) (hD : Supported D) : (rows2 D).all good2=true := by
  rcases hD with rfl|rfl|rfl
  · change (local2_40).all good2=true; exact glocal2_40
  · change (local2_50).all good2=true; exact glocal2_50
  · change (local2_100).all good2=true; exact glocal2_100
theorem glocal5_40_0 : local5_40_0.all good5=true := by decide +kernel
theorem glocal5_40_1 : local5_40_1.all good5=true := by decide +kernel
theorem glocal5_40_2 : local5_40_2.all good5=true := by decide +kernel
theorem glocal5_40_3 : local5_40_3.all good5=true := by decide +kernel
theorem glocal5_40_4 : local5_40_4.all good5=true := by decide +kernel
theorem glocal5_40_5 : local5_40_5.all good5=true := by decide +kernel
theorem glocal5_40_6 : local5_40_6.all good5=true := by decide +kernel
theorem glocal5_40_7 : local5_40_7.all good5=true := by decide +kernel
theorem glocal5_40_8 : local5_40_8.all good5=true := by decide +kernel
theorem glocal5_40_9 : local5_40_9.all good5=true := by decide +kernel
theorem glocal5_40_10 : local5_40_10.all good5=true := by decide +kernel
theorem glocal5_40_11 : local5_40_11.all good5=true := by decide +kernel
theorem glocal5_40_12 : local5_40_12.all good5=true := by decide +kernel
theorem glocal5_40_13 : local5_40_13.all good5=true := by decide +kernel
theorem glocal5_40_14 : local5_40_14.all good5=true := by decide +kernel
theorem glocal5_40_15 : local5_40_15.all good5=true := by decide +kernel
theorem glocal5_40_16 : local5_40_16.all good5=true := by decide +kernel
theorem glocal5_40_17 : local5_40_17.all good5=true := by decide +kernel
theorem glocal5_40_18 : local5_40_18.all good5=true := by decide +kernel
theorem glocal5_40_19 : local5_40_19.all good5=true := by decide +kernel
theorem glocal5_40_20 : local5_40_20.all good5=true := by decide +kernel
theorem glocal5_40_21 : local5_40_21.all good5=true := by decide +kernel
theorem glocal5_40 : local5_40.all good5=true := by
  simp only [local5_40,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨glocal5_40_0,glocal5_40_1⟩,glocal5_40_2⟩,glocal5_40_3⟩,glocal5_40_4⟩,glocal5_40_5⟩,glocal5_40_6⟩,glocal5_40_7⟩,glocal5_40_8⟩,glocal5_40_9⟩,glocal5_40_10⟩,glocal5_40_11⟩,glocal5_40_12⟩,glocal5_40_13⟩,glocal5_40_14⟩,glocal5_40_15⟩,glocal5_40_16⟩,glocal5_40_17⟩,glocal5_40_18⟩,glocal5_40_19⟩,glocal5_40_20⟩,glocal5_40_21⟩
theorem glocal5_50_0 : local5_50_0.all good5=true := by decide +kernel
theorem glocal5_50_1 : local5_50_1.all good5=true := by decide +kernel
theorem glocal5_50_2 : local5_50_2.all good5=true := by decide +kernel
theorem glocal5_50_3 : local5_50_3.all good5=true := by decide +kernel
theorem glocal5_50_4 : local5_50_4.all good5=true := by decide +kernel
theorem glocal5_50_5 : local5_50_5.all good5=true := by decide +kernel
theorem glocal5_50_6 : local5_50_6.all good5=true := by decide +kernel
theorem glocal5_50_7 : local5_50_7.all good5=true := by decide +kernel
theorem glocal5_50_8 : local5_50_8.all good5=true := by decide +kernel
theorem glocal5_50_9 : local5_50_9.all good5=true := by decide +kernel
theorem glocal5_50_10 : local5_50_10.all good5=true := by decide +kernel
theorem glocal5_50_11 : local5_50_11.all good5=true := by decide +kernel
theorem glocal5_50_12 : local5_50_12.all good5=true := by decide +kernel
theorem glocal5_50_13 : local5_50_13.all good5=true := by decide +kernel
theorem glocal5_50_14 : local5_50_14.all good5=true := by decide +kernel
theorem glocal5_50_15 : local5_50_15.all good5=true := by decide +kernel
theorem glocal5_50_16 : local5_50_16.all good5=true := by decide +kernel
theorem glocal5_50_17 : local5_50_17.all good5=true := by decide +kernel
theorem glocal5_50_18 : local5_50_18.all good5=true := by decide +kernel
theorem glocal5_50_19 : local5_50_19.all good5=true := by decide +kernel
theorem glocal5_50_20 : local5_50_20.all good5=true := by decide +kernel
theorem glocal5_50_21 : local5_50_21.all good5=true := by decide +kernel
theorem glocal5_50_22 : local5_50_22.all good5=true := by decide +kernel
theorem glocal5_50_23 : local5_50_23.all good5=true := by decide +kernel
theorem glocal5_50_24 : local5_50_24.all good5=true := by decide +kernel
theorem glocal5_50_25 : local5_50_25.all good5=true := by decide +kernel
theorem glocal5_50_26 : local5_50_26.all good5=true := by decide +kernel
theorem glocal5_50_27 : local5_50_27.all good5=true := by decide +kernel
theorem glocal5_50 : local5_50.all good5=true := by
  simp only [local5_50,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨glocal5_50_0,glocal5_50_1⟩,glocal5_50_2⟩,glocal5_50_3⟩,glocal5_50_4⟩,glocal5_50_5⟩,glocal5_50_6⟩,glocal5_50_7⟩,glocal5_50_8⟩,glocal5_50_9⟩,glocal5_50_10⟩,glocal5_50_11⟩,glocal5_50_12⟩,glocal5_50_13⟩,glocal5_50_14⟩,glocal5_50_15⟩,glocal5_50_16⟩,glocal5_50_17⟩,glocal5_50_18⟩,glocal5_50_19⟩,glocal5_50_20⟩,glocal5_50_21⟩,glocal5_50_22⟩,glocal5_50_23⟩,glocal5_50_24⟩,glocal5_50_25⟩,glocal5_50_26⟩,glocal5_50_27⟩
theorem glocal5_100_0 : local5_100_0.all good5=true := by decide +kernel
theorem glocal5_100_1 : local5_100_1.all good5=true := by decide +kernel
theorem glocal5_100_2 : local5_100_2.all good5=true := by decide +kernel
theorem glocal5_100_3 : local5_100_3.all good5=true := by decide +kernel
theorem glocal5_100_4 : local5_100_4.all good5=true := by decide +kernel
theorem glocal5_100_5 : local5_100_5.all good5=true := by decide +kernel
theorem glocal5_100_6 : local5_100_6.all good5=true := by decide +kernel
theorem glocal5_100_7 : local5_100_7.all good5=true := by decide +kernel
theorem glocal5_100_8 : local5_100_8.all good5=true := by decide +kernel
theorem glocal5_100_9 : local5_100_9.all good5=true := by decide +kernel
theorem glocal5_100_10 : local5_100_10.all good5=true := by decide +kernel
theorem glocal5_100_11 : local5_100_11.all good5=true := by decide +kernel
theorem glocal5_100_12 : local5_100_12.all good5=true := by decide +kernel
theorem glocal5_100_13 : local5_100_13.all good5=true := by decide +kernel
theorem glocal5_100 : local5_100.all good5=true := by
  simp only [local5_100,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨glocal5_100_0,glocal5_100_1⟩,glocal5_100_2⟩,glocal5_100_3⟩,glocal5_100_4⟩,glocal5_100_5⟩,glocal5_100_6⟩,glocal5_100_7⟩,glocal5_100_8⟩,glocal5_100_9⟩,glocal5_100_10⟩,glocal5_100_11⟩,glocal5_100_12⟩,glocal5_100_13⟩
theorem rows5_good (D : ℕ) (hD : Supported D) : (rows5 D).all good5=true := by
  rcases hD with rfl|rfl|rfl
  · change (local5_40).all good5=true; exact glocal5_40
  · change (local5_50).all good5=true; exact glocal5_50
  · change (local5_100).all good5=true; exact glocal5_100
end Tetrahedral.Stage2FiveMore
