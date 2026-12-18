import SmallTableDefs
namespace Tetrahedral.Stage2Small
open Tetrahedral.Step2Pivots
open Det21
set_option maxHeartbeats 5000000
theorem glocal2_3_0 : local2_3_0.all good2=true := by decide +kernel


theorem glocal2_3_1 : local2_3_1.all good2=true := by decide +kernel


theorem glocal2_3_2 : local2_3_2.all good2=true := by decide +kernel


theorem glocal2_3_3 : local2_3_3.all good2=true := by decide +kernel


theorem glocal2_3_4 : local2_3_4.all good2=true := by decide +kernel


theorem glocal2_3_5 : local2_3_5.all good2=true := by decide +kernel


theorem glocal2_3_6 : local2_3_6.all good2=true := by decide +kernel


theorem glocal2_3_7 : local2_3_7.all good2=true := by decide +kernel


theorem glocal2_3 : local2_3.all good2=true := by
  simp only [local2_3,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨glocal2_3_0,glocal2_3_1⟩,glocal2_3_2⟩,glocal2_3_3⟩,glocal2_3_4⟩,glocal2_3_5⟩,glocal2_3_6⟩,glocal2_3_7⟩


theorem glocal2_6_0 : local2_6_0.all good2=true := by decide +kernel


theorem glocal2_6_1 : local2_6_1.all good2=true := by decide +kernel


theorem glocal2_6_2 : local2_6_2.all good2=true := by decide +kernel


theorem glocal2_6_3 : local2_6_3.all good2=true := by decide +kernel


theorem glocal2_6_4 : local2_6_4.all good2=true := by decide +kernel


theorem glocal2_6_5 : local2_6_5.all good2=true := by decide +kernel


theorem glocal2_6_6 : local2_6_6.all good2=true := by decide +kernel


theorem glocal2_6_7 : local2_6_7.all good2=true := by decide +kernel


theorem glocal2_6 : local2_6.all good2=true := by
  simp only [local2_6,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨glocal2_6_0,glocal2_6_1⟩,glocal2_6_2⟩,glocal2_6_3⟩,glocal2_6_4⟩,glocal2_6_5⟩,glocal2_6_6⟩,glocal2_6_7⟩


theorem glocal2_8_0 : local2_8_0.all good2=true := by decide +kernel


theorem glocal2_8_1 : local2_8_1.all good2=true := by decide +kernel


theorem glocal2_8 : local2_8.all good2=true := by
  simp only [local2_8,List.all_append,Bool.and_eq_true]
  exact ⟨glocal2_8_0,glocal2_8_1⟩


theorem glocal2_12_0 : local2_12_0.all good2=true := by decide +kernel


theorem glocal2_12_1 : local2_12_1.all good2=true := by decide +kernel


theorem glocal2_12_2 : local2_12_2.all good2=true := by decide +kernel


theorem glocal2_12_3 : local2_12_3.all good2=true := by decide +kernel


theorem glocal2_12_4 : local2_12_4.all good2=true := by decide +kernel


theorem glocal2_12_5 : local2_12_5.all good2=true := by decide +kernel


theorem glocal2_12_6 : local2_12_6.all good2=true := by decide +kernel


theorem glocal2_12 : local2_12.all good2=true := by
  simp only [local2_12,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨glocal2_12_0,glocal2_12_1⟩,glocal2_12_2⟩,glocal2_12_3⟩,glocal2_12_4⟩,glocal2_12_5⟩,glocal2_12_6⟩


theorem glocal2_18_0 : local2_18_0.all good2=true := by decide +kernel


theorem glocal2_18_1 : local2_18_1.all good2=true := by decide +kernel


theorem glocal2_18_2 : local2_18_2.all good2=true := by decide +kernel


theorem glocal2_18_3 : local2_18_3.all good2=true := by decide +kernel


theorem glocal2_18 : local2_18.all good2=true := by
  simp only [local2_18,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal2_18_0,glocal2_18_1⟩,glocal2_18_2⟩,glocal2_18_3⟩


theorem glocal2_24_0 : local2_24_0.all good2=true := by decide +kernel


theorem glocal2_24_1 : local2_24_1.all good2=true := by decide +kernel


theorem glocal2_24_2 : local2_24_2.all good2=true := by decide +kernel


theorem glocal2_24_3 : local2_24_3.all good2=true := by decide +kernel


theorem glocal2_24 : local2_24.all good2=true := by
  simp only [local2_24,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal2_24_0,glocal2_24_1⟩,glocal2_24_2⟩,glocal2_24_3⟩


theorem rows2_good (D : ℕ) (hD : Supported D) :
    (rows2 D).all good2=true := by
  unfold Supported at hD
  rcases hD with rfl|rfl|rfl|rfl|rfl|rfl
  · change (local2_3).all good2=true
    exact glocal2_3
  · change (local2_6).all good2=true
    exact glocal2_6
  · change (local2_8).all good2=true
    exact glocal2_8
  · change (local2_12).all good2=true
    exact glocal2_12
  · change (local2_18).all good2=true
    exact glocal2_18
  · change (local2_24).all good2=true
    exact glocal2_24


theorem glocal3_3_0 : local3_3_0.all good3=true := by decide +kernel


theorem glocal3_3_1 : local3_3_1.all good3=true := by decide +kernel


theorem glocal3_3_2 : local3_3_2.all good3=true := by decide +kernel


theorem glocal3_3_3 : local3_3_3.all good3=true := by decide +kernel


theorem glocal3_3 : local3_3.all good3=true := by
  simp only [local3_3,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal3_3_0,glocal3_3_1⟩,glocal3_3_2⟩,glocal3_3_3⟩


theorem glocal3_6_0 : local3_6_0.all good3=true := by decide +kernel


theorem glocal3_6_1 : local3_6_1.all good3=true := by decide +kernel


theorem glocal3_6_2 : local3_6_2.all good3=true := by decide +kernel


theorem glocal3_6_3 : local3_6_3.all good3=true := by decide +kernel


theorem glocal3_6_4 : local3_6_4.all good3=true := by decide +kernel


theorem glocal3_6_5 : local3_6_5.all good3=true := by decide +kernel


theorem glocal3_6_6 : local3_6_6.all good3=true := by decide +kernel


theorem glocal3_6 : local3_6.all good3=true := by
  simp only [local3_6,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨glocal3_6_0,glocal3_6_1⟩,glocal3_6_2⟩,glocal3_6_3⟩,glocal3_6_4⟩,glocal3_6_5⟩,glocal3_6_6⟩


theorem glocal3_8_0 : local3_8_0.all good3=true := by decide +kernel


theorem glocal3_8_1 : local3_8_1.all good3=true := by decide +kernel


theorem glocal3_8_2 : local3_8_2.all good3=true := by decide +kernel


theorem glocal3_8_3 : local3_8_3.all good3=true := by decide +kernel


theorem glocal3_8 : local3_8.all good3=true := by
  simp only [local3_8,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal3_8_0,glocal3_8_1⟩,glocal3_8_2⟩,glocal3_8_3⟩


theorem glocal3_12_0 : local3_12_0.all good3=true := by decide +kernel


theorem glocal3_12_1 : local3_12_1.all good3=true := by decide +kernel


theorem glocal3_12_2 : local3_12_2.all good3=true := by decide +kernel


theorem glocal3_12_3 : local3_12_3.all good3=true := by decide +kernel


theorem glocal3_12 : local3_12.all good3=true := by
  simp only [local3_12,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal3_12_0,glocal3_12_1⟩,glocal3_12_2⟩,glocal3_12_3⟩


theorem glocal3_18_0 : local3_18_0.all good3=true := by decide +kernel


theorem glocal3_18_1 : local3_18_1.all good3=true := by decide +kernel


theorem glocal3_18_2 : local3_18_2.all good3=true := by decide +kernel


theorem glocal3_18_3 : local3_18_3.all good3=true := by decide +kernel


theorem glocal3_18_4 : local3_18_4.all good3=true := by decide +kernel


theorem glocal3_18 : local3_18.all good3=true := by
  simp only [local3_18,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨glocal3_18_0,glocal3_18_1⟩,glocal3_18_2⟩,glocal3_18_3⟩,glocal3_18_4⟩


theorem glocal3_24_0 : local3_24_0.all good3=true := by decide +kernel


theorem glocal3_24_1 : local3_24_1.all good3=true := by decide +kernel


theorem glocal3_24_2 : local3_24_2.all good3=true := by decide +kernel


theorem glocal3_24_3 : local3_24_3.all good3=true := by decide +kernel


theorem glocal3_24 : local3_24.all good3=true := by
  simp only [local3_24,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal3_24_0,glocal3_24_1⟩,glocal3_24_2⟩,glocal3_24_3⟩


theorem rows3_good (D : ℕ) (hD : Supported D) :
    (rows3 D).all good3=true := by
  unfold Supported at hD
  rcases hD with rfl|rfl|rfl|rfl|rfl|rfl
  · change (local3_3).all good3=true
    exact glocal3_3
  · change (local3_6).all good3=true
    exact glocal3_6
  · change (local3_8).all good3=true
    exact glocal3_8
  · change (local3_12).all good3=true
    exact glocal3_12
  · change (local3_18).all good3=true
    exact glocal3_18
  · change (local3_24).all good3=true
    exact glocal3_24


end Tetrahedral.Stage2Small
