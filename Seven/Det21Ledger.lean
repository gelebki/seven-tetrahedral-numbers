import Det21LedgerCheck
import Det21Builder
import Det21PriorSources
namespace Tetrahedral.Det21
open SourceRules
set_option maxHeartbeats 1500000
theorem scale_cylinder (k m L r Lnew rnew : ℕ) (hm : m%L=r) (hr : r<L)
    (hd : Lnew∣k*L) (hv : (k*r)%Lnew=rnew) : (k*m)%Lnew=rnew := by
  have H : m ≡ r [MOD L] := by change m%L=r%L; rw [hm,Nat.mod_eq_of_lt hr]
  have E := (H.mul_left' k).of_dvd hd
  change (k*m)%Lnew=(k*r)%Lnew at E
  exact E.trans hv

theorem weak_mod3 (m L r : ℕ) (h : m%L=r) (hr : r<L)
    (hd : 3∣L) (hc : r%3≠2) : m%3≠2 := by
  have E : m%3=r%3 := by
    simpa only [one_mul] using (scale_cylinder 1 m L r 3 (r%3) h hr (by simpa using hd) (by simp))
  rw [E]
  exact hc

private theorem repNat1121 (m : ℕ) (h : ¬Bad21 m) : SourceRules.Rep 1 1 21 m := by
  apply SourceRules.int_to_rep
  simpa using rep1121 m h

private theorem excl_2_4_1 (m : ℕ) (h : m%4=1) : ¬Layer 2 8 R8 m :=
  excludes_layer 2 8 4 1 1 R8 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_2_4_2 (m : ℕ) (h : m%4=2) : ¬Layer 2 8 R8 m :=
  excludes_layer 2 8 4 2 1 R8 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_2_8_7 (m : ℕ) (h : m%8=7) : ¬Layer 2 8 R8 m :=
  excludes_layer 2 8 8 7 2 R8 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_2_16_4 (m : ℕ) (h : m%16=4) : ¬Layer 2 8 R8 m :=
  excludes_layer 2 8 16 4 2 R8 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_2_16_8 (m : ℕ) (h : m%16=8) : ¬Layer 2 8 R8 m :=
  excludes_layer 2 8 16 8 2 R8 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_2_32_28 (m : ℕ) (h : m%32=28) : ¬Layer 2 8 R8 m :=
  excludes_layer 2 8 32 28 3 R8 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_3_1 (m : ℕ) (h : m%3=1) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 3 1 1 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_3_2 (m : ℕ) (h : m%3=2) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 3 2 1 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_9_3 (m : ℕ) (h : m%9=3) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 9 3 1 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_27_9 (m : ℕ) (h : m%27=9) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 27 9 2 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_27_18 (m : ℕ) (h : m%27=18) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 27 18 2 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_81_27 (m : ℕ) (h : m%81=27) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 81 27 2 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_243_81 (m : ℕ) (h : m%243=81) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 243 81 3 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_243_162 (m : ℕ) (h : m%243=162) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 243 162 3 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_729_243 (m : ℕ) (h : m%729=243) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 729 243 3 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_2187_729 (m : ℕ) (h : m%2187=729) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 2187 729 4 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_2187_1458 (m : ℕ) (h : m%2187=1458) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 2187 1458 4 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_3_6561_2187 (m : ℕ) (h : m%6561=2187) : ¬Layer 3 9 R9 m :=
  excludes_layer 3 9 6561 2187 4 R9 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_7_1 (m : ℕ) (h : m%7=1) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 7 1 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_7_2 (m : ℕ) (h : m%7=2) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 7 2 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_7_3 (m : ℕ) (h : m%7=3) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 7 3 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_7_4 (m : ℕ) (h : m%7=4) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 7 4 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_7_5 (m : ℕ) (h : m%7=5) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 7 5 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_7_6 (m : ℕ) (h : m%7=6) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 7 6 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_49_21 (m : ℕ) (h : m%49=21) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 49 21 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_49_35 (m : ℕ) (h : m%49=35) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 49 35 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

private theorem excl_7_49_42 (m : ℕ) (h : m%49=42) : ¬Layer 7 49 R49 m :=
  excludes_layer 7 49 49 42 1 R49 (by decide) (by decide) (by decide)
    (by decide) (by decide) (by decide +kernel) m h

theorem det21_case_0236 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0237 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0238 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0239 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0240 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0241 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0242 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0243 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0244 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0245 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0246 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0247 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0248 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0249 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0250 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0251 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0252 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0253 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0254 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0255 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0256 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0257 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0258 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0259 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0260 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0261 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0262 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0263 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0264 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0265 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0266 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0267 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0268 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0269 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0270 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0271 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0272 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0273 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0274 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0275 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0276 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0277 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0278 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0279 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0280 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0281 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0282 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0283 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0284 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0285 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0286 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0287 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0288 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0289 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_9 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 9 27 9 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0290 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0291 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0292 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0293 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0294 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0295 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_27_18 M (by simpa only [one_mul] using (scale_cylinder 1 M 27 18 27 18 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0296 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0297 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0298 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0299 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0300 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0301 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0302 (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0303 (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0304 (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0305 (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0306 (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0307 (M : ℕ) (h2 : M%8=7) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0308 (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0309 (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0310 (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0311 (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0312 (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0313 (M : ℕ) (h2 : M%8=7) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0314 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0315 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0316 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0317 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0318 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0319 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0320 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0321 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0322 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0323 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0324 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0325 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0326 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0327 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0328 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0329 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0330 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0331 (M : ℕ) (h2 : M%16=4) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0332 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0333 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0334 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0335 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0336 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0337 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0338 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0339 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0340 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0341 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0342 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0343 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0344 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0345 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0346 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0347 (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0348 (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0349 (M : ℕ) (h2 : M%32=28) (h3 : M%3=2) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 2 3 2 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0350 (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0351 (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0352 (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0353 (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0354 (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_0355 (M : ℕ) (h2 : M%32=28) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 1 1 21 M := by
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_1033 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1034 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1035 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1036 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1037 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1038 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1039 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1040 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1041 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1042 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1043 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1044 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1045 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1046 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1047 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1048 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1049 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1050 (M : ℕ) (h2 : M%4=2) (h3 : M%9=6) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1051 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1052 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1053 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1054 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1055 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1056 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1057 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1058 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1059 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1060 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1061 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1062 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1063 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1064 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1065 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1066 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1067 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1068 (M : ℕ) (h2 : M%4=2) (h3 : M%81=54) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1069 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1070 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1071 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1072 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1073 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1074 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1075 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1076 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1077 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1078 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1079 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1080 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1081 (M : ℕ) (h2 : M%4=2) (h3 : M%729=486) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1082 (M : ℕ) (h2 : M%4=2) (h3 : M%729=486) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1083 (M : ℕ) (h2 : M%4=2) (h3 : M%729=486) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1084 (M : ℕ) (h2 : M%4=2) (h3 : M%729=486) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1085 (M : ℕ) (h2 : M%4=2) (h3 : M%729=486) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1086 (M : ℕ) (h2 : M%4=2) (h3 : M%729=486) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1087 (M : ℕ) (h2 : M%4=2) (h3 : M%2187=729) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1088 (M : ℕ) (h2 : M%4=2) (h3 : M%2187=729) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1089 (M : ℕ) (h2 : M%4=2) (h3 : M%2187=729) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1090 (M : ℕ) (h2 : M%4=2) (h3 : M%2187=729) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1091 (M : ℕ) (h2 : M%4=2) (h3 : M%2187=729) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1092 (M : ℕ) (h2 : M%4=2) (h3 : M%2187=729) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (3*M) (scale_cylinder 3 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1093 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1094 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1095 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1096 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1097 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1098 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1099 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1100 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1101 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1102 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1103 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1104 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1105 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1106 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1107 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1108 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1109 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1110 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1111 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1112 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1113 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1114 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1115 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1116 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1117 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1118 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1119 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1120 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1121 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1122 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1123 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1124 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1125 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1126 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1127 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1128 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1129 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1130 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1131 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1132 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1133 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1134 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1135 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1136 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1137 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1138 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1139 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1140 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1141 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1142 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1143 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1144 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1145 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1146 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1147 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1148 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1149 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1150 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1151 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1152 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (3*M) (scale_cylinder 3 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_6561_2187 (3*M) (scale_cylinder 3 M 2187 729 6561 2187 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1153 (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1154 (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1155 (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1156 (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1157 (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1158 (M : ℕ) (h2 : M%8=5) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1159 (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1160 (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1161 (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1162 (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1163 (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1164 (M : ℕ) (h2 : M%8=5) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1165 (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1166 (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1167 (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1168 (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1169 (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1170 (M : ℕ) (h2 : M%8=5) (h3 : M%9=6) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1171 (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1172 (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1173 (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1174 (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1175 (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1176 (M : ℕ) (h2 : M%8=5) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1177 (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1178 (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1179 (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1180 (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1181 (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1182 (M : ℕ) (h2 : M%8=5) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1183 (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1184 (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1185 (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1186 (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1187 (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1188 (M : ℕ) (h2 : M%8=5) (h3 : M%81=54) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1189 (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1190 (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1191 (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1192 (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1193 (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1194 (M : ℕ) (h2 : M%8=5) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1195 (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1196 (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1197 (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1198 (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1199 (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1200 (M : ℕ) (h2 : M%8=5) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1201 (M : ℕ) (h2 : M%8=5) (h3 : M%729=486) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1202 (M : ℕ) (h2 : M%8=5) (h3 : M%729=486) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1203 (M : ℕ) (h2 : M%8=5) (h3 : M%729=486) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1204 (M : ℕ) (h2 : M%8=5) (h3 : M%729=486) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1205 (M : ℕ) (h2 : M%8=5) (h3 : M%729=486) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1206 (M : ℕ) (h2 : M%8=5) (h3 : M%729=486) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (3*M) (scale_cylinder 3 M 8 5 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1207 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1208 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1209 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1210 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1211 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1212 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1213 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1214 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1215 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1216 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1217 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1218 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1219 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1220 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1221 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1222 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1223 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1224 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1225 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1226 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1227 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1228 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1229 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1230 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1231 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1232 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1233 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1234 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1235 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1236 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1237 (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1238 (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1239 (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1240 (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1241 (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1242 (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1243 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1244 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1245 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1246 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1247 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1248 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1249 (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1250 (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1251 (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1252 (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1253 (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1254 (M : ℕ) (h2 : M%16=8) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1255 (M : ℕ) (h2 : M%16=8) (h3 : M%729=486) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1256 (M : ℕ) (h2 : M%16=8) (h3 : M%729=486) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1257 (M : ℕ) (h2 : M%16=8) (h3 : M%729=486) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1258 (M : ℕ) (h2 : M%16=8) (h3 : M%729=486) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1259 (M : ℕ) (h2 : M%16=8) (h3 : M%729=486) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1260 (M : ℕ) (h2 : M%16=8) (h3 : M%729=486) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (3*M) (scale_cylinder 3 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1261 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1262 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1263 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1264 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1265 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1266 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1267 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1268 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1269 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1270 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1271 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1272 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1273 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1274 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1275 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1276 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1277 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1278 (M : ℕ) (h2 : M%16=12) (h3 : M%9=6) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1279 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1280 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1281 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1282 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1283 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1284 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1285 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1286 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1287 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1288 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1289 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1290 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1291 (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1292 (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1293 (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1294 (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1295 (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1296 (M : ℕ) (h2 : M%16=12) (h3 : M%81=54) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1297 (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1298 (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1299 (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1300 (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1301 (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1302 (M : ℕ) (h2 : M%16=12) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1303 (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1304 (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1305 (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1306 (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1307 (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1308 (M : ℕ) (h2 : M%16=12) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (3*M) (scale_cylinder 3 M 729 243 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1309 (M : ℕ) (h2 : M%16=12) (h3 : M%729=486) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1310 (M : ℕ) (h2 : M%16=12) (h3 : M%729=486) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1311 (M : ℕ) (h2 : M%16=12) (h3 : M%729=486) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1312 (M : ℕ) (h2 : M%16=12) (h3 : M%729=486) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1313 (M : ℕ) (h2 : M%16=12) (h3 : M%729=486) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1314 (M : ℕ) (h2 : M%16=12) (h3 : M%729=486) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (3*M) (scale_cylinder 3 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_1458 (3*M) (scale_cylinder 3 M 729 486 2187 1458 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1315 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1316 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1317 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1318 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1319 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1320 (M : ℕ) (h2 : M%32=20) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (3*M) (scale_cylinder 3 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1321 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1322 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1323 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1324 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1325 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1326 (M : ℕ) (h2 : M%32=20) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (3*M) (scale_cylinder 3 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1327 (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1328 (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1329 (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1330 (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1331 (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1332 (M : ℕ) (h2 : M%32=20) (h3 : M%9=6) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (3*M) (scale_cylinder 3 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1333 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1334 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1335 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1336 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1337 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1338 (M : ℕ) (h2 : M%32=20) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (3*M) (scale_cylinder 3 M 27 9 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1339 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1340 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1341 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1342 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1343 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1344 (M : ℕ) (h2 : M%32=20) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (3*M) (scale_cylinder 3 M 81 27 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1345 (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1346 (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1347 (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1348 (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1349 (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1350 (M : ℕ) (h2 : M%32=20) (h3 : M%81=54) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (3*M) (scale_cylinder 3 M 81 54 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1351 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) (h7 : M%7=1) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_3 (3*M) (scale_cylinder 3 M 7 1 7 3 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1352 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) (h7 : M%7=2) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_6 (3*M) (scale_cylinder 3 M 7 2 7 6 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1353 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_2 (3*M) (scale_cylinder 3 M 7 3 7 2 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1354 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) (h7 : M%7=4) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_5 (3*M) (scale_cylinder 3 M 7 4 7 5 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1355 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_1 (3*M) (scale_cylinder 3 M 7 5 7 1 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1356 (M : ℕ) (h2 : M%32=20) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 3 7 M := by
  apply (pivot_337 M).mpr
  apply repNat1121 (3*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (3*M) (scale_cylinder 3 M 32 20 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (3*M) (scale_cylinder 3 M 243 81 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_7_4 (3*M) (scale_cylinder 3 M 7 6 7 4 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1671 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1672 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1673 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1674 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1675 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1676 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1677 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1678 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1679 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1680 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1681 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1682 (M : ℕ) (h2 : M%4=2) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1683 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1684 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1685 (M : ℕ) (h2 : M%4=2) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1686 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1687 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1688 (M : ℕ) (h2 : M%4=2) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1689 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1690 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1691 (M : ℕ) (h2 : M%4=2) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1692 (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1693 (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1694 (M : ℕ) (h2 : M%4=2) (h3 : M%243=162) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1695 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1696 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1697 (M : ℕ) (h2 : M%4=2) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1698 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1699 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1700 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1701 (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1702 (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1703 (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1704 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1705 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1706 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1707 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1708 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1709 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1710 (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1711 (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1712 (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1713 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1714 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1715 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1716 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1717 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1718 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1719 (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1720 (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1721 (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1722 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1723 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1724 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1725 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (7*M) (scale_cylinder 7 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1726 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (7*M) (scale_cylinder 7 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1727 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_2187_729 (7*M) (scale_cylinder 7 M 2187 729 2187 729 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1728 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1729 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1730 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1731 (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1732 (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1733 (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1734 (M : ℕ) (h2 : M%8=1) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1735 (M : ℕ) (h2 : M%8=1) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1736 (M : ℕ) (h2 : M%8=1) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1737 (M : ℕ) (h2 : M%8=1) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1738 (M : ℕ) (h2 : M%8=1) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1739 (M : ℕ) (h2 : M%8=1) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1740 (M : ℕ) (h2 : M%8=1) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1741 (M : ℕ) (h2 : M%8=1) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1742 (M : ℕ) (h2 : M%8=1) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1743 (M : ℕ) (h2 : M%8=1) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1744 (M : ℕ) (h2 : M%8=1) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1745 (M : ℕ) (h2 : M%8=1) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1746 (M : ℕ) (h2 : M%8=1) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1747 (M : ℕ) (h2 : M%8=1) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1748 (M : ℕ) (h2 : M%8=1) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1749 (M : ℕ) (h2 : M%8=1) (h3 : M%243=162) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1750 (M : ℕ) (h2 : M%8=1) (h3 : M%243=162) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1751 (M : ℕ) (h2 : M%8=1) (h3 : M%243=162) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1752 (M : ℕ) (h2 : M%8=1) (h3 : M%729=243) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1753 (M : ℕ) (h2 : M%8=1) (h3 : M%729=243) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1754 (M : ℕ) (h2 : M%8=1) (h3 : M%729=243) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_729_243 (7*M) (scale_cylinder 7 M 729 243 729 243 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1755 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1756 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1757 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1758 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1759 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1760 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1761 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1762 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1763 (M : ℕ) (h2 : M%16=8) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1764 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1765 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1766 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1767 (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1768 (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1769 (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1770 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1771 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1772 (M : ℕ) (h2 : M%16=8) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1773 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1774 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1775 (M : ℕ) (h2 : M%16=8) (h3 : M%243=81) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_81 (7*M) (scale_cylinder 7 M 243 81 243 81 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1776 (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1777 (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1778 (M : ℕ) (h2 : M%16=8) (h3 : M%243=162) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_243_162 (7*M) (scale_cylinder 7 M 243 162 243 162 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1779 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1780 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1781 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1782 (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1783 (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1784 (M : ℕ) (h2 : M%16=12) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1785 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1786 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1787 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1788 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1789 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1790 (M : ℕ) (h2 : M%16=12) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1791 (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1792 (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1793 (M : ℕ) (h2 : M%16=12) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1794 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1795 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1796 (M : ℕ) (h2 : M%16=12) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1797 (M : ℕ) (h2 : M%32=4) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1798 (M : ℕ) (h2 : M%32=4) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1799 (M : ℕ) (h2 : M%32=4) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1800 (M : ℕ) (h2 : M%32=4) (h3 : M%3=2) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1801 (M : ℕ) (h2 : M%32=4) (h3 : M%3=2) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1802 (M : ℕ) (h2 : M%32=4) (h3 : M%3=2) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_2 (7*M) (scale_cylinder 7 M 3 2 3 2 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1803 (M : ℕ) (h2 : M%32=4) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1804 (M : ℕ) (h2 : M%32=4) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1805 (M : ℕ) (h2 : M%32=4) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1806 (M : ℕ) (h2 : M%32=4) (h3 : M%27=9) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1807 (M : ℕ) (h2 : M%32=4) (h3 : M%27=9) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1808 (M : ℕ) (h2 : M%32=4) (h3 : M%27=9) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (7*M) (scale_cylinder 7 M 27 9 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1809 (M : ℕ) (h2 : M%32=4) (h3 : M%27=18) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1810 (M : ℕ) (h2 : M%32=4) (h3 : M%27=18) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1811 (M : ℕ) (h2 : M%32=4) (h3 : M%27=18) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (7*M) (scale_cylinder 7 M 27 18 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1812 (M : ℕ) (h2 : M%32=4) (h3 : M%81=27) (h7 : M%7=3) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1813 (M : ℕ) (h2 : M%32=4) (h3 : M%81=27) (h7 : M%7=5) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_1814 (M : ℕ) (h2 : M%32=4) (h3 : M%81=27) (h7 : M%7=6) :
    SourceRules.Rep 3 7 7 M := by
  apply (pivot_377 M).mpr
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (7*M) (scale_cylinder 7 M 32 4 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_81_27 (7*M) (scale_cylinder 7 M 81 27 81 27 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2079 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2080 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2081 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2082 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2083 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2084 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2085 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2086 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2087 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2088 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2089 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2090 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 1 4 1 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2091 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2092 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2093 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2094 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2095 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2096 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2097 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2098 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2099 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2100 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2101 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2102 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 4 2 4 2 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_9_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 9 3 9 3 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2103 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2104 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2105 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2106 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2107 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2108 (M : ℕ) (h2 : M%8=7) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 M (by simpa only [one_mul] using (scale_cylinder 1 M 8 7 8 7 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2109 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2110 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2111 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2112 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2113 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2114 (M : ℕ) (h2 : M%16=4) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 4 16 4 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2115 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2116 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2117 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2118 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2119 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2120 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 M (by simpa only [one_mul] using (scale_cylinder 1 M 16 8 16 8 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2121 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 1 7 1 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2122 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_2 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 2 7 2 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2123 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_3 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 3 7 3 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2124 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_4 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 4 7 4 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2125 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_5 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 5 7 5 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2126 (M : ℕ) (h2 : M%32=28) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 1 9 21 M := by
  apply pivot_1_9_21 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 M
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 M (by simpa only [one_mul] using (scale_cylinder 1 M 32 28 32 28 h2 (by decide) (by decide) (by decide))) h
  · exact excl_3_3_1 M (by simpa only [one_mul] using (scale_cylinder 1 M 3 1 3 1 h3 (by decide) (by decide) (by decide))) h
  · exact excl_7_7_6 M (by simpa only [one_mul] using (scale_cylinder 1 M 7 6 7 6 h7 (by decide) (by decide) (by decide))) h

theorem det21_case_2246 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=2) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (21*M) (scale_cylinder 21 M 4 1 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (21*M) (scale_cylinder 21 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (21*M) (scale_cylinder 21 M 7 2 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2247 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) (h7 : M%7=4) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (21*M) (scale_cylinder 21 M 4 1 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_9 (21*M) (scale_cylinder 21 M 9 3 27 9 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (21*M) (scale_cylinder 21 M 7 4 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2248 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h7 : M%7=2) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (21*M) (scale_cylinder 21 M 4 1 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (21*M) (scale_cylinder 21 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (21*M) (scale_cylinder 21 M 7 2 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2249 (M : ℕ) (h2 : M%4=1) (h3 : M%9=6) (h7 : M%7=4) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (21*M) (scale_cylinder 21 M 4 1 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_27_18 (21*M) (scale_cylinder 21 M 9 6 27 18 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (21*M) (scale_cylinder 21 M 7 4 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2250 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (21*M) (scale_cylinder 21 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (21*M) (scale_cylinder 21 M 7 1 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2251 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (21*M) (scale_cylinder 21 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (21*M) (scale_cylinder 21 M 7 2 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2252 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (21*M) (scale_cylinder 21 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (21*M) (scale_cylinder 21 M 7 4 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2253 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (21*M) (scale_cylinder 21 M 8 3 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (21*M) (scale_cylinder 21 M 7 1 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2254 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (21*M) (scale_cylinder 21 M 8 3 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (21*M) (scale_cylinder 21 M 7 2 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2255 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (21*M) (scale_cylinder 21 M 8 3 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (21*M) (scale_cylinder 21 M 7 4 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2256 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) (h7 : M%7=1) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (21*M) (scale_cylinder 21 M 32 12 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (21*M) (scale_cylinder 21 M 7 1 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2257 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) (h7 : M%7=2) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (21*M) (scale_cylinder 21 M 32 12 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (21*M) (scale_cylinder 21 M 7 2 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2258 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) (h7 : M%7=4) :
    SourceRules.Rep 1 21 21 M := by
  apply (pivot_1_21_21 M).mpr
  apply repNat1121 (21*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_32_28 (21*M) (scale_cylinder 21 M 32 12 32 28 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (21*M) (scale_cylinder 21 M 3 1 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (21*M) (scale_cylinder 21 M 7 4 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2706 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2707 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2708 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2709 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2710 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2711 (M : ℕ) (h2 : M%4=2) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_2 (7*M) (scale_cylinder 7 M 4 2 4 2 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2712 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2713 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2714 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2715 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=3) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2716 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2717 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_4_1 (7*M) (scale_cylinder 7 M 4 3 4 1 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2718 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2719 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2720 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_8_7 (7*M) (scale_cylinder 7 M 8 1 8 7 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2721 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2722 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2723 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_8 (7*M) (scale_cylinder 7 M 16 8 16 8 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2724 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=3) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_21 (7*M) (scale_cylinder 7 M 7 3 49 21 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2725 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2726 (M : ℕ) (h2 : M%16=12) (h3 : M%3=1) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 3 1 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_3_1 (7*M) (scale_cylinder 7 M 3 1 3 1 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2727 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=5) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_35 (7*M) (scale_cylinder 7 M 7 5 49 35 h7 (by decide) (by decide) (by decide)) h

theorem det21_case_2728 (M : ℕ) (h2 : M%16=12) (h3 : M%9=3) (h7 : M%7=6) :
    SourceRules.Rep 3 7 63 M := by
  apply pivot_3_7_63 M (weak_mod3 M 9 3 h3 (by decide) (by decide) (by decide))
  apply repNat1121 (7*M)
  intro hb
  rcases hb with h|h|h
  · exact excl_2_16_4 (7*M) (scale_cylinder 7 M 16 12 16 4 h2 (by decide) (by decide) (by decide)) h
  · exact excl_3_9_3 (7*M) (scale_cylinder 7 M 9 3 9 3 h3 (by decide) (by decide) (by decide)) h
  · exact excl_7_49_42 (7*M) (scale_cylinder 7 M 7 6 49 42 h7 (by decide) (by decide) (by decide)) h

#print axioms det21_case_0236
#print axioms det21_case_0237
#print axioms det21_case_0238
#print axioms det21_case_0239
#print axioms det21_case_0240
#print axioms det21_case_0241
#print axioms det21_case_0242
#print axioms det21_case_0243
#print axioms det21_case_0244
#print axioms det21_case_0245
#print axioms det21_case_0246
#print axioms det21_case_0247
#print axioms det21_case_0248
#print axioms det21_case_0249
#print axioms det21_case_0250
#print axioms det21_case_0251
#print axioms det21_case_0252
#print axioms det21_case_0253
#print axioms det21_case_0254
#print axioms det21_case_0255
#print axioms det21_case_0256
#print axioms det21_case_0257
#print axioms det21_case_0258
#print axioms det21_case_0259
#print axioms det21_case_0260
#print axioms det21_case_0261
#print axioms det21_case_0262
#print axioms det21_case_0263
#print axioms det21_case_0264
#print axioms det21_case_0265
#print axioms det21_case_0266
#print axioms det21_case_0267
#print axioms det21_case_0268
#print axioms det21_case_0269
#print axioms det21_case_0270
#print axioms det21_case_0271
#print axioms det21_case_0272
#print axioms det21_case_0273
#print axioms det21_case_0274
#print axioms det21_case_0275
#print axioms det21_case_0276
#print axioms det21_case_0277
#print axioms det21_case_0278
#print axioms det21_case_0279
#print axioms det21_case_0280
#print axioms det21_case_0281
#print axioms det21_case_0282
#print axioms det21_case_0283
#print axioms det21_case_0284
#print axioms det21_case_0285
#print axioms det21_case_0286
#print axioms det21_case_0287
#print axioms det21_case_0288
#print axioms det21_case_0289
#print axioms det21_case_0290
#print axioms det21_case_0291
#print axioms det21_case_0292
#print axioms det21_case_0293
#print axioms det21_case_0294
#print axioms det21_case_0295
#print axioms det21_case_0296
#print axioms det21_case_0297
#print axioms det21_case_0298
#print axioms det21_case_0299
#print axioms det21_case_0300
#print axioms det21_case_0301
#print axioms det21_case_0302
#print axioms det21_case_0303
#print axioms det21_case_0304
#print axioms det21_case_0305
#print axioms det21_case_0306
#print axioms det21_case_0307
#print axioms det21_case_0308
#print axioms det21_case_0309
#print axioms det21_case_0310
#print axioms det21_case_0311
#print axioms det21_case_0312
#print axioms det21_case_0313
#print axioms det21_case_0314
#print axioms det21_case_0315
#print axioms det21_case_0316
#print axioms det21_case_0317
#print axioms det21_case_0318
#print axioms det21_case_0319
#print axioms det21_case_0320
#print axioms det21_case_0321
#print axioms det21_case_0322
#print axioms det21_case_0323
#print axioms det21_case_0324
#print axioms det21_case_0325
#print axioms det21_case_0326
#print axioms det21_case_0327
#print axioms det21_case_0328
#print axioms det21_case_0329
#print axioms det21_case_0330
#print axioms det21_case_0331
#print axioms det21_case_0332
#print axioms det21_case_0333
#print axioms det21_case_0334
#print axioms det21_case_0335
#print axioms det21_case_0336
#print axioms det21_case_0337
#print axioms det21_case_0338
#print axioms det21_case_0339
#print axioms det21_case_0340
#print axioms det21_case_0341
#print axioms det21_case_0342
#print axioms det21_case_0343
#print axioms det21_case_0344
#print axioms det21_case_0345
#print axioms det21_case_0346
#print axioms det21_case_0347
#print axioms det21_case_0348
#print axioms det21_case_0349
#print axioms det21_case_0350
#print axioms det21_case_0351
#print axioms det21_case_0352
#print axioms det21_case_0353
#print axioms det21_case_0354
#print axioms det21_case_0355
#print axioms det21_case_1033
#print axioms det21_case_1034
#print axioms det21_case_1035
#print axioms det21_case_1036
#print axioms det21_case_1037
#print axioms det21_case_1038
#print axioms det21_case_1039
#print axioms det21_case_1040
#print axioms det21_case_1041
#print axioms det21_case_1042
#print axioms det21_case_1043
#print axioms det21_case_1044
#print axioms det21_case_1045
#print axioms det21_case_1046
#print axioms det21_case_1047
#print axioms det21_case_1048
#print axioms det21_case_1049
#print axioms det21_case_1050
#print axioms det21_case_1051
#print axioms det21_case_1052
#print axioms det21_case_1053
#print axioms det21_case_1054
#print axioms det21_case_1055
#print axioms det21_case_1056
#print axioms det21_case_1057
#print axioms det21_case_1058
#print axioms det21_case_1059
#print axioms det21_case_1060
#print axioms det21_case_1061
#print axioms det21_case_1062
#print axioms det21_case_1063
#print axioms det21_case_1064
#print axioms det21_case_1065
#print axioms det21_case_1066
#print axioms det21_case_1067
#print axioms det21_case_1068
#print axioms det21_case_1069
#print axioms det21_case_1070
#print axioms det21_case_1071
#print axioms det21_case_1072
#print axioms det21_case_1073
#print axioms det21_case_1074
#print axioms det21_case_1075
#print axioms det21_case_1076
#print axioms det21_case_1077
#print axioms det21_case_1078
#print axioms det21_case_1079
#print axioms det21_case_1080
#print axioms det21_case_1081
#print axioms det21_case_1082
#print axioms det21_case_1083
#print axioms det21_case_1084
#print axioms det21_case_1085
#print axioms det21_case_1086
#print axioms det21_case_1087
#print axioms det21_case_1088
#print axioms det21_case_1089
#print axioms det21_case_1090
#print axioms det21_case_1091
#print axioms det21_case_1092
#print axioms det21_case_1093
#print axioms det21_case_1094
#print axioms det21_case_1095
#print axioms det21_case_1096
#print axioms det21_case_1097
#print axioms det21_case_1098
#print axioms det21_case_1099
#print axioms det21_case_1100
#print axioms det21_case_1101
#print axioms det21_case_1102
#print axioms det21_case_1103
#print axioms det21_case_1104
#print axioms det21_case_1105
#print axioms det21_case_1106
#print axioms det21_case_1107
#print axioms det21_case_1108
#print axioms det21_case_1109
#print axioms det21_case_1110
#print axioms det21_case_1111
#print axioms det21_case_1112
#print axioms det21_case_1113
#print axioms det21_case_1114
#print axioms det21_case_1115
#print axioms det21_case_1116
#print axioms det21_case_1117
#print axioms det21_case_1118
#print axioms det21_case_1119
#print axioms det21_case_1120
#print axioms det21_case_1121
#print axioms det21_case_1122
#print axioms det21_case_1123
#print axioms det21_case_1124
#print axioms det21_case_1125
#print axioms det21_case_1126
#print axioms det21_case_1127
#print axioms det21_case_1128
#print axioms det21_case_1129
#print axioms det21_case_1130
#print axioms det21_case_1131
#print axioms det21_case_1132
#print axioms det21_case_1133
#print axioms det21_case_1134
#print axioms det21_case_1135
#print axioms det21_case_1136
#print axioms det21_case_1137
#print axioms det21_case_1138
#print axioms det21_case_1139
#print axioms det21_case_1140
#print axioms det21_case_1141
#print axioms det21_case_1142
#print axioms det21_case_1143
#print axioms det21_case_1144
#print axioms det21_case_1145
#print axioms det21_case_1146
#print axioms det21_case_1147
#print axioms det21_case_1148
#print axioms det21_case_1149
#print axioms det21_case_1150
#print axioms det21_case_1151
#print axioms det21_case_1152
#print axioms det21_case_1153
#print axioms det21_case_1154
#print axioms det21_case_1155
#print axioms det21_case_1156
#print axioms det21_case_1157
#print axioms det21_case_1158
#print axioms det21_case_1159
#print axioms det21_case_1160
#print axioms det21_case_1161
#print axioms det21_case_1162
#print axioms det21_case_1163
#print axioms det21_case_1164
#print axioms det21_case_1165
#print axioms det21_case_1166
#print axioms det21_case_1167
#print axioms det21_case_1168
#print axioms det21_case_1169
#print axioms det21_case_1170
#print axioms det21_case_1171
#print axioms det21_case_1172
#print axioms det21_case_1173
#print axioms det21_case_1174
#print axioms det21_case_1175
#print axioms det21_case_1176
#print axioms det21_case_1177
#print axioms det21_case_1178
#print axioms det21_case_1179
#print axioms det21_case_1180
#print axioms det21_case_1181
#print axioms det21_case_1182
#print axioms det21_case_1183
#print axioms det21_case_1184
#print axioms det21_case_1185
#print axioms det21_case_1186
#print axioms det21_case_1187
#print axioms det21_case_1188
#print axioms det21_case_1189
#print axioms det21_case_1190
#print axioms det21_case_1191
#print axioms det21_case_1192
#print axioms det21_case_1193
#print axioms det21_case_1194
#print axioms det21_case_1195
#print axioms det21_case_1196
#print axioms det21_case_1197
#print axioms det21_case_1198
#print axioms det21_case_1199
#print axioms det21_case_1200
#print axioms det21_case_1201
#print axioms det21_case_1202
#print axioms det21_case_1203
#print axioms det21_case_1204
#print axioms det21_case_1205
#print axioms det21_case_1206
#print axioms det21_case_1207
#print axioms det21_case_1208
#print axioms det21_case_1209
#print axioms det21_case_1210
#print axioms det21_case_1211
#print axioms det21_case_1212
#print axioms det21_case_1213
#print axioms det21_case_1214
#print axioms det21_case_1215
#print axioms det21_case_1216
#print axioms det21_case_1217
#print axioms det21_case_1218
#print axioms det21_case_1219
#print axioms det21_case_1220
#print axioms det21_case_1221
#print axioms det21_case_1222
#print axioms det21_case_1223
#print axioms det21_case_1224
#print axioms det21_case_1225
#print axioms det21_case_1226
#print axioms det21_case_1227
#print axioms det21_case_1228
#print axioms det21_case_1229
#print axioms det21_case_1230
#print axioms det21_case_1231
#print axioms det21_case_1232
#print axioms det21_case_1233
#print axioms det21_case_1234
#print axioms det21_case_1235
#print axioms det21_case_1236
#print axioms det21_case_1237
#print axioms det21_case_1238
#print axioms det21_case_1239
#print axioms det21_case_1240
#print axioms det21_case_1241
#print axioms det21_case_1242
#print axioms det21_case_1243
#print axioms det21_case_1244
#print axioms det21_case_1245
#print axioms det21_case_1246
#print axioms det21_case_1247
#print axioms det21_case_1248
#print axioms det21_case_1249
#print axioms det21_case_1250
#print axioms det21_case_1251
#print axioms det21_case_1252
#print axioms det21_case_1253
#print axioms det21_case_1254
#print axioms det21_case_1255
#print axioms det21_case_1256
#print axioms det21_case_1257
#print axioms det21_case_1258
#print axioms det21_case_1259
#print axioms det21_case_1260
#print axioms det21_case_1261
#print axioms det21_case_1262
#print axioms det21_case_1263
#print axioms det21_case_1264
#print axioms det21_case_1265
#print axioms det21_case_1266
#print axioms det21_case_1267
#print axioms det21_case_1268
#print axioms det21_case_1269
#print axioms det21_case_1270
#print axioms det21_case_1271
#print axioms det21_case_1272
#print axioms det21_case_1273
#print axioms det21_case_1274
#print axioms det21_case_1275
#print axioms det21_case_1276
#print axioms det21_case_1277
#print axioms det21_case_1278
#print axioms det21_case_1279
#print axioms det21_case_1280
#print axioms det21_case_1281
#print axioms det21_case_1282
#print axioms det21_case_1283
#print axioms det21_case_1284
#print axioms det21_case_1285
#print axioms det21_case_1286
#print axioms det21_case_1287
#print axioms det21_case_1288
#print axioms det21_case_1289
#print axioms det21_case_1290
#print axioms det21_case_1291
#print axioms det21_case_1292
#print axioms det21_case_1293
#print axioms det21_case_1294
#print axioms det21_case_1295
#print axioms det21_case_1296
#print axioms det21_case_1297
#print axioms det21_case_1298
#print axioms det21_case_1299
#print axioms det21_case_1300
#print axioms det21_case_1301
#print axioms det21_case_1302
#print axioms det21_case_1303
#print axioms det21_case_1304
#print axioms det21_case_1305
#print axioms det21_case_1306
#print axioms det21_case_1307
#print axioms det21_case_1308
#print axioms det21_case_1309
#print axioms det21_case_1310
#print axioms det21_case_1311
#print axioms det21_case_1312
#print axioms det21_case_1313
#print axioms det21_case_1314
#print axioms det21_case_1315
#print axioms det21_case_1316
#print axioms det21_case_1317
#print axioms det21_case_1318
#print axioms det21_case_1319
#print axioms det21_case_1320
#print axioms det21_case_1321
#print axioms det21_case_1322
#print axioms det21_case_1323
#print axioms det21_case_1324
#print axioms det21_case_1325
#print axioms det21_case_1326
#print axioms det21_case_1327
#print axioms det21_case_1328
#print axioms det21_case_1329
#print axioms det21_case_1330
#print axioms det21_case_1331
#print axioms det21_case_1332
#print axioms det21_case_1333
#print axioms det21_case_1334
#print axioms det21_case_1335
#print axioms det21_case_1336
#print axioms det21_case_1337
#print axioms det21_case_1338
#print axioms det21_case_1339
#print axioms det21_case_1340
#print axioms det21_case_1341
#print axioms det21_case_1342
#print axioms det21_case_1343
#print axioms det21_case_1344
#print axioms det21_case_1345
#print axioms det21_case_1346
#print axioms det21_case_1347
#print axioms det21_case_1348
#print axioms det21_case_1349
#print axioms det21_case_1350
#print axioms det21_case_1351
#print axioms det21_case_1352
#print axioms det21_case_1353
#print axioms det21_case_1354
#print axioms det21_case_1355
#print axioms det21_case_1356
#print axioms det21_case_1671
#print axioms det21_case_1672
#print axioms det21_case_1673
#print axioms det21_case_1674
#print axioms det21_case_1675
#print axioms det21_case_1676
#print axioms det21_case_1677
#print axioms det21_case_1678
#print axioms det21_case_1679
#print axioms det21_case_1680
#print axioms det21_case_1681
#print axioms det21_case_1682
#print axioms det21_case_1683
#print axioms det21_case_1684
#print axioms det21_case_1685
#print axioms det21_case_1686
#print axioms det21_case_1687
#print axioms det21_case_1688
#print axioms det21_case_1689
#print axioms det21_case_1690
#print axioms det21_case_1691
#print axioms det21_case_1692
#print axioms det21_case_1693
#print axioms det21_case_1694
#print axioms det21_case_1695
#print axioms det21_case_1696
#print axioms det21_case_1697
#print axioms det21_case_1698
#print axioms det21_case_1699
#print axioms det21_case_1700
#print axioms det21_case_1701
#print axioms det21_case_1702
#print axioms det21_case_1703
#print axioms det21_case_1704
#print axioms det21_case_1705
#print axioms det21_case_1706
#print axioms det21_case_1707
#print axioms det21_case_1708
#print axioms det21_case_1709
#print axioms det21_case_1710
#print axioms det21_case_1711
#print axioms det21_case_1712
#print axioms det21_case_1713
#print axioms det21_case_1714
#print axioms det21_case_1715
#print axioms det21_case_1716
#print axioms det21_case_1717
#print axioms det21_case_1718
#print axioms det21_case_1719
#print axioms det21_case_1720
#print axioms det21_case_1721
#print axioms det21_case_1722
#print axioms det21_case_1723
#print axioms det21_case_1724
#print axioms det21_case_1725
#print axioms det21_case_1726
#print axioms det21_case_1727
#print axioms det21_case_1728
#print axioms det21_case_1729
#print axioms det21_case_1730
#print axioms det21_case_1731
#print axioms det21_case_1732
#print axioms det21_case_1733
#print axioms det21_case_1734
#print axioms det21_case_1735
#print axioms det21_case_1736
#print axioms det21_case_1737
#print axioms det21_case_1738
#print axioms det21_case_1739
#print axioms det21_case_1740
#print axioms det21_case_1741
#print axioms det21_case_1742
#print axioms det21_case_1743
#print axioms det21_case_1744
#print axioms det21_case_1745
#print axioms det21_case_1746
#print axioms det21_case_1747
#print axioms det21_case_1748
#print axioms det21_case_1749
#print axioms det21_case_1750
#print axioms det21_case_1751
#print axioms det21_case_1752
#print axioms det21_case_1753
#print axioms det21_case_1754
#print axioms det21_case_1755
#print axioms det21_case_1756
#print axioms det21_case_1757
#print axioms det21_case_1758
#print axioms det21_case_1759
#print axioms det21_case_1760
#print axioms det21_case_1761
#print axioms det21_case_1762
#print axioms det21_case_1763
#print axioms det21_case_1764
#print axioms det21_case_1765
#print axioms det21_case_1766
#print axioms det21_case_1767
#print axioms det21_case_1768
#print axioms det21_case_1769
#print axioms det21_case_1770
#print axioms det21_case_1771
#print axioms det21_case_1772
#print axioms det21_case_1773
#print axioms det21_case_1774
#print axioms det21_case_1775
#print axioms det21_case_1776
#print axioms det21_case_1777
#print axioms det21_case_1778
#print axioms det21_case_1779
#print axioms det21_case_1780
#print axioms det21_case_1781
#print axioms det21_case_1782
#print axioms det21_case_1783
#print axioms det21_case_1784
#print axioms det21_case_1785
#print axioms det21_case_1786
#print axioms det21_case_1787
#print axioms det21_case_1788
#print axioms det21_case_1789
#print axioms det21_case_1790
#print axioms det21_case_1791
#print axioms det21_case_1792
#print axioms det21_case_1793
#print axioms det21_case_1794
#print axioms det21_case_1795
#print axioms det21_case_1796
#print axioms det21_case_1797
#print axioms det21_case_1798
#print axioms det21_case_1799
#print axioms det21_case_1800
#print axioms det21_case_1801
#print axioms det21_case_1802
#print axioms det21_case_1803
#print axioms det21_case_1804
#print axioms det21_case_1805
#print axioms det21_case_1806
#print axioms det21_case_1807
#print axioms det21_case_1808
#print axioms det21_case_1809
#print axioms det21_case_1810
#print axioms det21_case_1811
#print axioms det21_case_1812
#print axioms det21_case_1813
#print axioms det21_case_1814
#print axioms det21_case_2079
#print axioms det21_case_2080
#print axioms det21_case_2081
#print axioms det21_case_2082
#print axioms det21_case_2083
#print axioms det21_case_2084
#print axioms det21_case_2085
#print axioms det21_case_2086
#print axioms det21_case_2087
#print axioms det21_case_2088
#print axioms det21_case_2089
#print axioms det21_case_2090
#print axioms det21_case_2091
#print axioms det21_case_2092
#print axioms det21_case_2093
#print axioms det21_case_2094
#print axioms det21_case_2095
#print axioms det21_case_2096
#print axioms det21_case_2097
#print axioms det21_case_2098
#print axioms det21_case_2099
#print axioms det21_case_2100
#print axioms det21_case_2101
#print axioms det21_case_2102
#print axioms det21_case_2103
#print axioms det21_case_2104
#print axioms det21_case_2105
#print axioms det21_case_2106
#print axioms det21_case_2107
#print axioms det21_case_2108
#print axioms det21_case_2109
#print axioms det21_case_2110
#print axioms det21_case_2111
#print axioms det21_case_2112
#print axioms det21_case_2113
#print axioms det21_case_2114
#print axioms det21_case_2115
#print axioms det21_case_2116
#print axioms det21_case_2117
#print axioms det21_case_2118
#print axioms det21_case_2119
#print axioms det21_case_2120
#print axioms det21_case_2121
#print axioms det21_case_2122
#print axioms det21_case_2123
#print axioms det21_case_2124
#print axioms det21_case_2125
#print axioms det21_case_2126
#print axioms det21_case_2246
#print axioms det21_case_2247
#print axioms det21_case_2248
#print axioms det21_case_2249
#print axioms det21_case_2250
#print axioms det21_case_2251
#print axioms det21_case_2252
#print axioms det21_case_2253
#print axioms det21_case_2254
#print axioms det21_case_2255
#print axioms det21_case_2256
#print axioms det21_case_2257
#print axioms det21_case_2258
#print axioms det21_case_2706
#print axioms det21_case_2707
#print axioms det21_case_2708
#print axioms det21_case_2709
#print axioms det21_case_2710
#print axioms det21_case_2711
#print axioms det21_case_2712
#print axioms det21_case_2713
#print axioms det21_case_2714
#print axioms det21_case_2715
#print axioms det21_case_2716
#print axioms det21_case_2717
#print axioms det21_case_2718
#print axioms det21_case_2719
#print axioms det21_case_2720
#print axioms det21_case_2721
#print axioms det21_case_2722
#print axioms det21_case_2723
#print axioms det21_case_2724
#print axioms det21_case_2725
#print axioms det21_case_2726
#print axioms det21_case_2727
#print axioms det21_case_2728
end Tetrahedral.Det21
