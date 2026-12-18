import Proofs.Simplex
import Proofs.BlockCert

/-! The finite seed and interval extensions, with only the required imports.
The proof terms reuse the repository's bitmask arguments from SevenRange and
PollockFamilies without pulling in the unrelated prime-route targets. -/

namespace Tetrahedral.NaturalBox.FiniteProof
open Finset Simplex
/-- One more term: `S ||| (S <<< t₁) ||| (S <<< t₂) ||| …`. -/
def addTerm (ts : List ℕ) (S : ℕ) : ℕ := ts.foldl (fun acc t => acc ||| (S <<< t)) S

lemma addTerm_spec (ts : List ℕ) (S n : ℕ) : ∀ acc, (ts.foldl (fun acc t => acc ||| (S <<< t)) acc).testBit n = true →
    acc.testBit n = true ∨ ∃ t ∈ ts, t ≤ n ∧ S.testBit (n - t) = true := by
  induction ts with
  | nil => intro acc h; exact Or.inl h
  | cons t ts ih =>
    intro acc h
    rcases ih _ h with h' | ⟨t', ht', h1, h2⟩
    · simp only [Nat.testBit_or, Nat.testBit_shiftLeft, Bool.or_eq_true, Bool.and_eq_true,
        decide_eq_true_eq] at h'
      rcases h' with h' | ⟨h1, h2⟩
      · exact Or.inl h'
      · exact Or.inr ⟨t, by simp, h1, h2⟩
    · exact Or.inr ⟨t', by simp [ht'], h1, h2⟩

lemma one_tet (j : ℕ) (hj : 3 ≤ j) : SumOfAtMost 3 1 (j.choose 3) :=
  ⟨[j.choose 3], by simp, by intro v hv; simp at hv; subst hv; exact ⟨j, hj, rfl⟩, by simp⟩

/-- **Interval extension.** -/
theorem extend (s L U a : ℕ) (ha : 2 ≤ a) (hLU : L ≤ U) (hW : a.choose 2 ≤ U + 1 - L)
    (h : ∀ r, L ≤ r → r ≤ U → SumOfAtMost 3 s r) (n : ℕ) (hn1 : L ≤ n)
    (hn2 : n ≤ U + (a + 1).choose 3) : SumOfAtMost 3 (s + 1) n := by
  classical
  set P : ℕ → Prop := fun j => j.choose 3 ≤ n - L with hP
  have hP2 : P 2 := by simp [hP]
  set j := Nat.findGreatest P (a + 1) with hj
  have hj2 : 2 ≤ j := Nat.le_findGreatest (by omega) hP2
  have hPj : P j := Nat.findGreatest_spec (m := 2) (by omega) hP2
  have hja : j ≤ a + 1 := Nat.findGreatest_le (a + 1)
  simp only [hP] at hPj
  have hrU : n - j.choose 3 ≤ U := by
    rcases Nat.lt_or_ge j (a + 1) with hlt | hge
    · have hnext := Nat.findGreatest_is_greatest (Nat.lt_succ_self j) (by omega : j + 1 ≤ a + 1)
      simp only [hP, not_le, Nat.succ_eq_add_one] at hnext
      have hpascal : (j + 1).choose 3 = j.choose 2 + j.choose 3 := Nat.choose_succ_succ' j 2
      have hgap : j.choose 2 ≤ a.choose 2 := Nat.choose_le_choose 2 (by omega)
      omega
    · have : j = a + 1 := by omega
      rw [this]; omega
  have hr := h (n - j.choose 3) (by omega) hrU
  rcases Nat.lt_or_ge j 3 with hj3 | hj3
  · have : j.choose 3 = 0 := Nat.choose_eq_zero_of_lt hj3
    rw [this, Nat.sub_zero] at hr
    obtain ⟨l, hl, he, hs⟩ := hr
    exact ⟨l, by omega, he, hs⟩
  · have := SumOfAtMost.add'' (one_tet j hj3) hr
    rw [show j.choose 3 + (n - j.choose 3) = n by omega, add_comm] at this
    exact this

/-! ### The base interval, by bitmasks -/

/-- The nonzero tetrahedral numbers below `B` (from the first 227). Shifting only by `t < B`
keeps every intermediate number below `2^(2B)`. -/
def tetsB (B : ℕ) : List ℕ := ((List.range 227).map (entry 3)).filter (· < B)

/-- Truncated bitmask of sums of at most `k` tetrahedral numbers below `2^B`. -/
def maskT (B : ℕ) : ℕ → ℕ
  | 0 => 1
  | k + 1 => addTerm (tetsB B) (maskT B k) &&& (2 ^ B - 1)

lemma maskT_spec (B k n : ℕ) (h : (maskT B k).testBit n = true) : SumOfAtMost 3 k n := by
  induction k generalizing n with
  | zero =>
    simp only [maskT, Nat.testBit_one_eq_true_iff_self_eq_zero] at h
    exact ⟨[], by simp, by simp, by simp [h]⟩
  | succ k ih =>
    simp only [maskT, Nat.testBit_and, Bool.and_eq_true] at h
    rcases addTerm_spec (tetsB B) (maskT B k) n (maskT B k) h.1 with h' | ⟨t, ht, htn, h'⟩
    · obtain ⟨l, hl, he, hs⟩ := ih n h'
      exact ⟨l, by omega, he, hs⟩
    · obtain ⟨l, hl, he, hs⟩ := ih (n - t) h'
      refine ⟨t :: l, by simp; omega, ?_, by simp [hs]; omega⟩
      intro v hv
      rcases List.mem_cons.mp hv with rfl | hv
      · simp only [tetsB, List.mem_filter, List.mem_map, List.mem_range] at ht
        obtain ⟨⟨i, -, rfl⟩, -⟩ := ht
        exact (isEntry_iff 3 _).mpr ⟨i, rfl⟩
      · exact he v hv

/-- Reading off a full window of a bitmask (generic, no large literals). -/
lemma testBit_of_window (M L W i : ℕ) (h : (M >>> L) &&& (2 ^ W - 1) = 2 ^ W - 1) (hi : i < W) :
    M.testBit (L + i) = true := by
  have h' := congrArg (fun z => z.testBit i) h
  simp only [Nat.testBit_and, Nat.testBit_shiftRight, Nat.testBit_two_pow_sub_one, hi,
    decide_true, Bool.and_true] at h'
  exact h'

lemma testBit_of_head (M W i : ℕ) (h : M &&& (2 ^ W - 1) = 2 ^ W - 1) (hi : i < W) :
    M.testBit i = true := by
  have := testBit_of_window M 0 W i (by simpa using h) hi
  simpa using this

set_option maxRecDepth 100000 in
lemma m4_tail : (maskT 2000001 4 >>> 343868) &&& (2 ^ 1656133 - 1) = 2 ^ 1656133 - 1 := by
  decide +kernel

set_option maxRecDepth 100000 in
lemma m5_head : maskT 343868 5 &&& (2 ^ 343868 - 1) = 2 ^ 343868 - 1 := by decide +kernel

theorem four_base (n : ℕ) (h1 : 343868 ≤ n) (h2 : n ≤ 2000000) : SumOfAtMost 3 4 n := by
  apply maskT_spec 2000001
  have := testBit_of_window _ _ _ (n - 343868) m4_tail (by omega)
  rwa [show 343868 + (n - 343868) = n by omega] at this

theorem five_head (n : ℕ) (h : n < 343868) : SumOfAtMost 3 5 n :=
  maskT_spec 343868 5 n (testBit_of_head _ _ n m5_head h)


end Tetrahedral.NaturalBox.FiniteProof
