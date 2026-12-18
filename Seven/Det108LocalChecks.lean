import Det108TableDefs

namespace Tetrahedral.Stage2Det108
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192
theorem glocal2_269_0 : local2_269_0.all good2=true := by decide +kernel
theorem glocal2_269_1 : local2_269_1.all good2=true := by decide +kernel
theorem glocal2_269_2 : local2_269_2.all good2=true := by decide +kernel
theorem glocal2_269_3 : local2_269_3.all good2=true := by decide +kernel
theorem glocal2_269 : local2_269.all good2=true := by
  simp only [local2_269,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal2_269_0,glocal2_269_1⟩,glocal2_269_2⟩,glocal2_269_3⟩
theorem glocal2_1618_0 : local2_1618_0.all good2=true := by decide +kernel
theorem glocal2_1618_1 : local2_1618_1.all good2=true := by decide +kernel
theorem glocal2_1618_2 : local2_1618_2.all good2=true := by decide +kernel
theorem glocal2_1618_3 : local2_1618_3.all good2=true := by decide +kernel
theorem glocal2_1618 : local2_1618.all good2=true := by
  simp only [local2_1618,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨glocal2_1618_0,glocal2_1618_1⟩,glocal2_1618_2⟩,glocal2_1618_3⟩
theorem rows2_good (D : ℕ) (hD : Supported D) : (rows2 D).all good2=true := by
  rcases hD with rfl|rfl
  · change (local2_1618).all good2=true; exact glocal2_1618
  · change (local2_269).all good2=true; exact glocal2_269
theorem glocal3_269_0 : local3_269_0.all good3=true := by decide +kernel
theorem glocal3_269_1 : local3_269_1.all good3=true := by decide +kernel
theorem glocal3_269_2 : local3_269_2.all good3=true := by decide +kernel
theorem glocal3_269_3 : local3_269_3.all good3=true := by decide +kernel
theorem glocal3_269_4 : local3_269_4.all good3=true := by decide +kernel
theorem glocal3_269 : local3_269.all good3=true := by
  simp only [local3_269,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨glocal3_269_0,glocal3_269_1⟩,glocal3_269_2⟩,glocal3_269_3⟩,glocal3_269_4⟩
theorem glocal3_1618_0 : local3_1618_0.all good3=true := by decide +kernel
theorem glocal3_1618_1 : local3_1618_1.all good3=true := by decide +kernel
theorem glocal3_1618_2 : local3_1618_2.all good3=true := by decide +kernel
theorem glocal3_1618_3 : local3_1618_3.all good3=true := by decide +kernel
theorem glocal3_1618_4 : local3_1618_4.all good3=true := by decide +kernel
theorem glocal3_1618 : local3_1618.all good3=true := by
  simp only [local3_1618,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨glocal3_1618_0,glocal3_1618_1⟩,glocal3_1618_2⟩,glocal3_1618_3⟩,glocal3_1618_4⟩
theorem rows3_good (D : ℕ) (hD : Supported D) : (rows3 D).all good3=true := by
  rcases hD with rfl|rfl
  · change (local3_1618).all good3=true; exact glocal3_1618
  · change (local3_269).all good3=true; exact glocal3_269
end Tetrahedral.Stage2Det108
