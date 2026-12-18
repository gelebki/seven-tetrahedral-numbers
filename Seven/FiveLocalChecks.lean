import FiveTableDefs

namespace Tetrahedral.Stage2Five
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem glocal2_10_0 : local2_10_0.all good2=true := by decide +kernel
theorem glocal2_10_1 : local2_10_1.all good2=true := by decide +kernel
theorem glocal2_10_2 : local2_10_2.all good2=true := by decide +kernel
theorem glocal2_10_3 : local2_10_3.all good2=true := by decide +kernel
theorem glocal2_10_4 : local2_10_4.all good2=true := by decide +kernel
theorem glocal2_10 : local2_10.all good2=true := by
  simp only [local2_10,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨glocal2_10_0,glocal2_10_1⟩,glocal2_10_2⟩,glocal2_10_3⟩,glocal2_10_4⟩
theorem glocal2_20_0 : local2_20_0.all good2=true := by decide +kernel
theorem glocal2_20_1 : local2_20_1.all good2=true := by decide +kernel
theorem glocal2_20_2 : local2_20_2.all good2=true := by decide +kernel
theorem glocal2_20 : local2_20.all good2=true := by
  simp only [local2_20,List.all_append,Bool.and_eq_true]
  exact ⟨⟨glocal2_20_0,glocal2_20_1⟩,glocal2_20_2⟩
theorem rows2_good (D : ℕ) (hD : Supported D) : (rows2 D).all good2=true := by
  rcases hD with rfl|rfl
  · change (local2_10).all good2=true; exact glocal2_10
  · change (local2_20).all good2=true; exact glocal2_20
theorem glocal5_10_0 : local5_10_0.all good5=true := by decide +kernel
theorem glocal5_10_1 : local5_10_1.all good5=true := by decide +kernel
theorem glocal5_10_2 : local5_10_2.all good5=true := by decide +kernel
theorem glocal5_10_3 : local5_10_3.all good5=true := by decide +kernel
theorem glocal5_10_4 : local5_10_4.all good5=true := by decide +kernel
theorem glocal5_10_5 : local5_10_5.all good5=true := by decide +kernel
theorem glocal5_10_6 : local5_10_6.all good5=true := by decide +kernel
theorem glocal5_10_7 : local5_10_7.all good5=true := by decide +kernel
theorem glocal5_10_8 : local5_10_8.all good5=true := by decide +kernel
theorem glocal5_10_9 : local5_10_9.all good5=true := by decide +kernel
theorem glocal5_10_10 : local5_10_10.all good5=true := by decide +kernel
theorem glocal5_10_11 : local5_10_11.all good5=true := by decide +kernel
theorem glocal5_10_12 : local5_10_12.all good5=true := by decide +kernel
theorem glocal5_10_13 : local5_10_13.all good5=true := by decide +kernel
theorem glocal5_10_14 : local5_10_14.all good5=true := by decide +kernel
theorem glocal5_10_15 : local5_10_15.all good5=true := by decide +kernel
theorem glocal5_10_16 : local5_10_16.all good5=true := by decide +kernel
theorem glocal5_10_17 : local5_10_17.all good5=true := by decide +kernel
theorem glocal5_10_18 : local5_10_18.all good5=true := by decide +kernel
theorem glocal5_10_19 : local5_10_19.all good5=true := by decide +kernel
theorem glocal5_10_20 : local5_10_20.all good5=true := by decide +kernel
theorem glocal5_10_21 : local5_10_21.all good5=true := by decide +kernel
theorem glocal5_10_22 : local5_10_22.all good5=true := by decide +kernel
theorem glocal5_10_23 : local5_10_23.all good5=true := by decide +kernel
theorem glocal5_10_24 : local5_10_24.all good5=true := by decide +kernel
theorem glocal5_10_25 : local5_10_25.all good5=true := by decide +kernel
theorem glocal5_10_26 : local5_10_26.all good5=true := by decide +kernel
theorem glocal5_10_27 : local5_10_27.all good5=true := by decide +kernel
theorem glocal5_10_28 : local5_10_28.all good5=true := by decide +kernel
theorem glocal5_10_29 : local5_10_29.all good5=true := by decide +kernel
theorem glocal5_10_30 : local5_10_30.all good5=true := by decide +kernel
theorem glocal5_10_31 : local5_10_31.all good5=true := by decide +kernel
theorem glocal5_10_32 : local5_10_32.all good5=true := by decide +kernel
theorem glocal5_10_33 : local5_10_33.all good5=true := by decide +kernel
theorem glocal5_10_34 : local5_10_34.all good5=true := by decide +kernel
theorem glocal5_10_35 : local5_10_35.all good5=true := by decide +kernel
theorem glocal5_10_36 : local5_10_36.all good5=true := by decide +kernel
theorem glocal5_10_37 : local5_10_37.all good5=true := by decide +kernel
theorem glocal5_10_38 : local5_10_38.all good5=true := by decide +kernel
theorem glocal5_10_39 : local5_10_39.all good5=true := by decide +kernel
theorem glocal5_10_40 : local5_10_40.all good5=true := by decide +kernel
theorem glocal5_10_41 : local5_10_41.all good5=true := by decide +kernel
theorem glocal5_10_42 : local5_10_42.all good5=true := by decide +kernel
theorem glocal5_10_43 : local5_10_43.all good5=true := by decide +kernel
theorem glocal5_10 : local5_10.all good5=true := by
  simp only [local5_10,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨glocal5_10_0,glocal5_10_1⟩,glocal5_10_2⟩,glocal5_10_3⟩,glocal5_10_4⟩,glocal5_10_5⟩,glocal5_10_6⟩,glocal5_10_7⟩,glocal5_10_8⟩,glocal5_10_9⟩,glocal5_10_10⟩,glocal5_10_11⟩,glocal5_10_12⟩,glocal5_10_13⟩,glocal5_10_14⟩,glocal5_10_15⟩,glocal5_10_16⟩,glocal5_10_17⟩,glocal5_10_18⟩,glocal5_10_19⟩,glocal5_10_20⟩,glocal5_10_21⟩,glocal5_10_22⟩,glocal5_10_23⟩,glocal5_10_24⟩,glocal5_10_25⟩,glocal5_10_26⟩,glocal5_10_27⟩,glocal5_10_28⟩,glocal5_10_29⟩,glocal5_10_30⟩,glocal5_10_31⟩,glocal5_10_32⟩,glocal5_10_33⟩,glocal5_10_34⟩,glocal5_10_35⟩,glocal5_10_36⟩,glocal5_10_37⟩,glocal5_10_38⟩,glocal5_10_39⟩,glocal5_10_40⟩,glocal5_10_41⟩,glocal5_10_42⟩,glocal5_10_43⟩
theorem glocal5_20_0 : local5_20_0.all good5=true := by decide +kernel
theorem glocal5_20_1 : local5_20_1.all good5=true := by decide +kernel
theorem glocal5_20_2 : local5_20_2.all good5=true := by decide +kernel
theorem glocal5_20_3 : local5_20_3.all good5=true := by decide +kernel
theorem glocal5_20_4 : local5_20_4.all good5=true := by decide +kernel
theorem glocal5_20_5 : local5_20_5.all good5=true := by decide +kernel
theorem glocal5_20_6 : local5_20_6.all good5=true := by decide +kernel
theorem glocal5_20_7 : local5_20_7.all good5=true := by decide +kernel
theorem glocal5_20_8 : local5_20_8.all good5=true := by decide +kernel
theorem glocal5_20_9 : local5_20_9.all good5=true := by decide +kernel
theorem glocal5_20_10 : local5_20_10.all good5=true := by decide +kernel
theorem glocal5_20_11 : local5_20_11.all good5=true := by decide +kernel
theorem glocal5_20_12 : local5_20_12.all good5=true := by decide +kernel
theorem glocal5_20_13 : local5_20_13.all good5=true := by decide +kernel
theorem glocal5_20_14 : local5_20_14.all good5=true := by decide +kernel
theorem glocal5_20_15 : local5_20_15.all good5=true := by decide +kernel
theorem glocal5_20_16 : local5_20_16.all good5=true := by decide +kernel
theorem glocal5_20_17 : local5_20_17.all good5=true := by decide +kernel
theorem glocal5_20_18 : local5_20_18.all good5=true := by decide +kernel
theorem glocal5_20_19 : local5_20_19.all good5=true := by decide +kernel
theorem glocal5_20_20 : local5_20_20.all good5=true := by decide +kernel
theorem glocal5_20_21 : local5_20_21.all good5=true := by decide +kernel
theorem glocal5_20 : local5_20.all good5=true := by
  simp only [local5_20,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨glocal5_20_0,glocal5_20_1⟩,glocal5_20_2⟩,glocal5_20_3⟩,glocal5_20_4⟩,glocal5_20_5⟩,glocal5_20_6⟩,glocal5_20_7⟩,glocal5_20_8⟩,glocal5_20_9⟩,glocal5_20_10⟩,glocal5_20_11⟩,glocal5_20_12⟩,glocal5_20_13⟩,glocal5_20_14⟩,glocal5_20_15⟩,glocal5_20_16⟩,glocal5_20_17⟩,glocal5_20_18⟩,glocal5_20_19⟩,glocal5_20_20⟩,glocal5_20_21⟩
theorem rows5_good (D : ℕ) (hD : Supported D) : (rows5 D).all good5=true := by
  rcases hD with rfl|rfl
  · change (local5_10).all good5=true; exact glocal5_10
  · change (local5_20).all good5=true; exact glocal5_20
end Tetrahedral.Stage2Five
