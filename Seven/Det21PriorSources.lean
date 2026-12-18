import Mathlib
import Proofs.Uniform.NaturalBoxSelectorSound
import Proofs.ThreeSquares.Legendre

/-! Source rules that follow by moving divisible coordinates in a three-square
representation. No regularity catalogue is imported. -/
namespace Tetrahedral.SourceRules

def PermDiv (a b c x y z : ℕ) : Prop :=
  (a∣x) ∧ (b∣y) ∧ (c∣z) ∨ (a∣x) ∧ (b∣z) ∧ (c∣y) ∨
  (a∣y) ∧ (b∣x) ∧ (c∣z) ∨ (a∣y) ∧ (b∣z) ∧ (c∣x) ∨
  (a∣z) ∧ (b∣x) ∧ (c∣y) ∨ (a∣z) ∧ (b∣y) ∧ (c∣x)

instance (a b c x y z : ℕ) : Decidable (PermDiv a b c x y z) :=
  inferInstanceAs (Decidable ((_ ∧ _ ∧ _) ∨ (_ ∧ _ ∧ _) ∨
    (_ ∧ _ ∧ _) ∨ (_ ∧ _ ∧ _) ∨ (_ ∧ _ ∧ _) ∨ (_ ∧ _ ∧ _)))

def Rep (a b c m : ℕ) : Prop :=
  ∃ x y z : ℕ, a*x^2+b*y^2+c*z^2=m

def Eligible (m : ℕ) : Prop := ∀ e l : ℕ, m ≠ 4^e*(8*l+7)

theorem lift_div (s L n : ℕ) (hL : s∣L) (h : s∣n%L) : s∣n := by
  have hh : s ∣ n%L+L*(n/L) := dvd_add h (dvd_mul_of_dvd_left hL _)
  simpa only [Nat.mod_add_div] using hh

private theorem scale_three (a b c x y z m : ℕ)
    (h : x^2+y^2+z^2=m) (ha:a∣x) (hb:b∣y) (hc:c∣z) : Rep (a^2) (b^2) (c^2) m := by
  obtain ⟨X,rfl⟩ := ha
  obtain ⟨Y,rfl⟩ := hb
  obtain ⟨Z,rfl⟩ := hc
  exact ⟨X,Y,Z,by simpa only [mul_pow] using h⟩

/-- A finite modular permutation criterion supplies an integral representation. -/
theorem by_permutation (a b c L m : ℕ) [NeZero L]
    (ha:a∣L) (hb:b∣L) (hc:c∣L) (hm:Eligible m)
    (H : ∀ x y z : ZMod L, x^2+y^2+z^2=(m:ZMod L) →
      PermDiv a b c x.val y.val z.val) : Rep (a^2) (b^2) (c^2) m := by
  obtain ⟨x,y,z,eq⟩ := ThreeSquares.legendre m hm
  have he : (x:ZMod L)^2+y^2+z^2=(m:ZMod L) := by
    have hh := congrArg (fun n : ℕ => (n : ZMod L)) eq
    push_cast at hh
    exact hh
  have hh := H x y z he
  simp only [ZMod.val_natCast] at hh
  rcases hh with ⟨u,v,w⟩|⟨u,v,w⟩|⟨u,v,w⟩|⟨u,v,w⟩|⟨u,v,w⟩|⟨u,v,w⟩
  · exact scale_three a b c x y z m eq (lift_div _ _ _ ha u) (lift_div _ _ _ hb v) (lift_div _ _ _ hc w)
  · exact scale_three a b c x z y m (by linarith) (lift_div _ _ _ ha u) (lift_div _ _ _ hb v) (lift_div _ _ _ hc w)
  · exact scale_three a b c y x z m (by linarith) (lift_div _ _ _ ha u) (lift_div _ _ _ hb v) (lift_div _ _ _ hc w)
  · exact scale_three a b c y z x m (by linarith) (lift_div _ _ _ ha u) (lift_div _ _ _ hb v) (lift_div _ _ _ hc w)
  · exact scale_three a b c z x y m (by linarith) (lift_div _ _ _ ha u) (lift_div _ _ _ hb v) (lift_div _ _ _ hc w)
  · exact scale_three a b c z y x m (by linarith) (lift_div _ _ _ ha u) (lift_div _ _ _ hb v) (lift_div _ _ _ hc w)

private theorem c114 : ∀ x y z : ZMod 8, x^2+y^2+z^2 ≠ 3 →
    PermDiv 1 1 2 x.val y.val z.val := by decide +kernel
private theorem c119 : ∀ x y z : ZMod 3, x^2+y^2+z^2 ≠ 0 →
    PermDiv 1 1 3 x.val y.val z.val := by decide +kernel
private theorem c199 : ∀ x y z : ZMod 3, x^2+y^2+z^2 = 1 →
    PermDiv 1 3 3 x.val y.val z.val := by decide +kernel
private theorem c144 : ∀ x y z : ZMod 4, (x^2+y^2+z^2=0 ∨ x^2+y^2+z^2=1) →
    PermDiv 1 2 2 x.val y.val z.val := by decide +kernel

theorem rep114 (m : ℕ) (h : Eligible m) (hm : m%8≠3) : Rep 1 1 4 m := by
  apply by_permutation 1 1 2 8 m (by decide) (by decide) (by decide) h
  intro x y z he
  apply c114
  rw [he]
  intro q
  have hv := congrArg ZMod.val q
  rw [ZMod.val_natCast] at hv
  exact hm (hv.trans (by decide))

private theorem divide_nine (m w : ℕ) (hm:m=9*w) (he:Eligible m) : Eligible w := by
  intro e l hw
  apply he e (9*l+7)
  rw [hm,hw]
  ring

theorem rep119 (m : ℕ) (h : Eligible m) (hm : m%3≠0 ∨ 9∣m) : Rep 1 1 9 m := by
  rcases hm with hm|⟨w,hw⟩
  · apply by_permutation 1 1 3 3 m (by decide) (by decide) (by decide) h
    intro x y z he
    apply c119
    rw [he]
    intro q
    have hv := congrArg ZMod.val q
    rw [ZMod.val_natCast] at hv
    exact hm (hv.trans (by decide))
  · obtain ⟨x,y,z,hxyz⟩ := ThreeSquares.legendre w (divide_nine _ _ hw h)
    refine ⟨3*x,3*y,z,?_⟩
    rw [hw,←hxyz]
    ring

theorem rep199 (m : ℕ) (h : Eligible m) (hm : m%3=1 ∨ 9∣m) : Rep 1 9 9 m := by
  rcases hm with hm|⟨w,hw⟩
  · apply by_permutation 1 3 3 3 m (by decide) (by decide) (by decide) h
    intro x y z he
    apply c199
    rw [he, ←ZMod.natCast_mod m 3, hm, Nat.cast_one]
  · obtain ⟨x,y,z,hxyz⟩ := ThreeSquares.legendre w (divide_nine _ _ hw h)
    refine ⟨3*x,y,z,?_⟩
    rw [hw,←hxyz]
    ring

theorem rep144 (m : ℕ) (h : Eligible m) (hm : m%4=0 ∨ m%4=1) : Rep 1 4 4 m := by
  apply by_permutation 1 2 2 4 m (by decide) (by decide) (by decide) h
  intro x y z he
  apply c144
  rw [he,←ZMod.natCast_mod m 4]
  rcases hm with h0|h1
  · left; simp [h0]
  · right; simp [h1]

lemma zmod2_pair : ∀ a b c : ZMod 2, (a ^ 2 + b ^ 2 + c ^ 2 = 0 → (a = b ∧ c = 0) ∨ (a = c ∧ b = 0) ∨ (b = c ∧ a = 0)) := by
  decide

lemma zmod2_same : ∀ a b c : ZMod 2, a = b ∨ a = c ∨ b = c := by decide

lemma dvd2_of_zmod2 (t : ℤ) (h : (t : ZMod 2) = 0) : 2 ∣ t := (ZMod.intCast_zmod_eq_zero_iff_dvd t 2).mp h

lemma half_sum (a b : ℤ) (h : ((a : ZMod 2)) = (b : ZMod 2)) : ∃ u v : ℤ, a = u + v ∧ b = u - v := by
  have : ((a - b : ℤ) : ZMod 2) = 0 := by push_cast; rw [h]; ring
  obtain ⟨k, hk⟩ := dvd2_of_zmod2 _ this
  exact ⟨b + k, k, by omega, by omega⟩

/-- **`x² + y² + 2z²`**: whenever `2m ≠ 4^e(8l+7)`. -/
theorem rep_112 (m : ℕ) (hne : ∀ e l : ℕ, 2 * m ≠ 4 ^ e * (8 * l + 7)) :
    ∃ X Y Z : ℤ, X ^ 2 + Y ^ 2 + 2 * Z ^ 2 = m := by
  obtain ⟨a, b, c, h⟩ := ThreeSquares.legendre (2 * m) hne
  have hz : (a : ℤ) ^ 2 + (b : ℤ) ^ 2 + (c : ℤ) ^ 2 = 2 * m := by exact_mod_cast h
  have h2 : ((a : ℤ) : ZMod 2) ^ 2 + ((b : ℤ) : ZMod 2) ^ 2 + ((c : ℤ) : ZMod 2) ^ 2 = 0 := by
    have := congrArg (Int.cast : ℤ → ZMod 2) hz
    push_cast at this ⊢; rw [this, show (2 : ZMod 2) = 0 from rfl, zero_mul]
  have fin : ∀ A B C : ℤ, A ^ 2 + B ^ 2 + C ^ 2 = 2 * m → (A : ZMod 2) = (B : ZMod 2) → (C : ZMod 2) = 0 →
      ∃ X Y Z : ℤ, X ^ 2 + Y ^ 2 + 2 * Z ^ 2 = m := by
    intro A B C hABC hAB hC
    obtain ⟨u, v, rfl, rfl⟩ := half_sum A B hAB
    obtain ⟨w, rfl⟩ := dvd2_of_zmod2 C hC
    exact ⟨u, v, w, by linarith [hABC]⟩
  rcases zmod2_pair _ _ _ h2 with ⟨e1, e2⟩ | ⟨e1, e2⟩ | ⟨e1, e2⟩
  · exact fin a b c hz e1 e2
  · exact fin a c b (by linarith) e1 e2
  · exact fin b c a (by linarith) e1 e2

/-- **`x² + 2y² + 2z²`**: whenever `m ≠ 4^e(8l+7)`. -/
theorem rep_122 (m : ℕ) (hne : ∀ e l : ℕ, m ≠ 4 ^ e * (8 * l + 7)) :
    ∃ X Y Z : ℤ, X ^ 2 + 2 * Y ^ 2 + 2 * Z ^ 2 = m := by
  obtain ⟨a, b, c, h⟩ := ThreeSquares.legendre m hne
  have hz : (a : ℤ) ^ 2 + (b : ℤ) ^ 2 + (c : ℤ) ^ 2 = m := by exact_mod_cast h
  have fin : ∀ A B C : ℤ, A ^ 2 + B ^ 2 + C ^ 2 = m → (B : ZMod 2) = (C : ZMod 2) →
      ∃ X Y Z : ℤ, X ^ 2 + 2 * Y ^ 2 + 2 * Z ^ 2 = m := by
    intro A B C hABC hBC
    obtain ⟨u, v, rfl, rfl⟩ := half_sum B C hBC
    exact ⟨A, u, v, by linarith [hABC]⟩
  rcases zmod2_same (a : ZMod 2) (b : ZMod 2) (c : ZMod 2) with e | e | e
  · exact fin c a b (by linarith) (by exact_mod_cast e)
  · exact fin b a c (by linarith) (by exact_mod_cast e)
  · exact fin a b c hz (by exact_mod_cast e)



lemma zmod3_123 : ∀ a b c : ZMod 3, a ^ 2 + b ^ 2 + 2 * c ^ 2 = 0 →
    (b = 0 ∧ a = c) ∨ (b = 0 ∧ a = -c) ∨ (a = 0 ∧ b = c) ∨ (a = 0 ∧ b = -c) := by decide

lemma fin123 (A B C : ℤ) (m : ℕ) (h : A ^ 2 + B ^ 2 + 2 * C ^ 2 = 3 * m) (hB : 3 ∣ B) (h3 : 3 ∣ A - C) :
    ∃ x y z : ℤ, x ^ 2 + 2 * y ^ 2 + 3 * z ^ 2 = m := by
  obtain ⟨z, hz⟩ := hB
  obtain ⟨y, hy⟩ := h3
  refine ⟨y + C, y, z, ?_⟩
  have hA : A = 3 * y + C := by linarith
  subst hA hz
  nlinarith

theorem rep_123 (m : ℕ) (h6 : (∀ e l : ℕ, 6 * m ≠ 4 ^ e * (8*l+7))) : ∃ x y z : ℤ, x ^ 2 + 2 * y ^ 2 + 3 * z ^ 2 = m := by
  obtain ⟨A, B, C, h⟩ := rep_112 (3 * m) (by rw [show 2 * (3 * m) = 6 * m by ring]; exact h6)
  push_cast at h
  have hz3 : (A : ZMod 3) ^ 2 + (B : ZMod 3) ^ 2 + 2 * (C : ZMod 3) ^ 2 = 0 := by
    have := congrArg (fun t : ℤ => (t : ZMod 3)) h
    push_cast at this; rw [this, show (3 : ZMod 3) = 0 from rfl, zero_mul]
  have t3 : ∀ s : ℤ, (s : ZMod 3) = 0 → (3 : ℤ) ∣ s := fun s hs =>
    (ZMod.intCast_zmod_eq_zero_iff_dvd s 3).mp hs
  have t3' : ∀ s t : ℤ, (s : ZMod 3) = t → (3 : ℤ) ∣ s - t := fun s t hs => by
    exact_mod_cast (ZMod.intCast_eq_intCast_iff_dvd_sub t s 3).mp hs.symm
  rcases zmod3_123 _ _ _ hz3 with ⟨hb, hac⟩ | ⟨hb, hac⟩ | ⟨ha, hbc⟩ | ⟨ha, hbc⟩
  · exact fin123 A B C m h (t3 _ hb) (t3' _ _ hac)
  · exact fin123 A B (-C) m (by rw [← h]; ring) (t3 _ hb) (t3' _ _ (by push_cast; exact hac))
  · exact fin123 B A C m (by rw [← h]; ring) (t3 _ ha) (t3' _ _ hbc)
  · exact fin123 B A (-C) m (by rw [← h]; ring) (t3 _ ha) (t3' _ _ (by push_cast; exact hbc))

theorem int_to_rep (a b c m : ℕ)
    (h : ∃ x y z : ℤ, (a:ℤ)*x^2+b*y^2+c*z^2=m) : Rep a b c m := by
  obtain ⟨x,y,z,he⟩ := h
  refine ⟨x.natAbs,y.natAbs,z.natAbs,?_⟩
  have hh : (a:ℤ)*(x.natAbs:ℤ)^2+b*(y.natAbs:ℤ)^2+c*(z.natAbs:ℤ)^2=m := by
    simpa [Int.natCast_natAbs,sq_abs] using he
  exact_mod_cast hh

theorem rep111N (m : ℕ) (h : Eligible m) : Rep 1 1 1 m := by
  simpa [Rep] using ThreeSquares.legendre m h

theorem rep112N (m : ℕ) (h : Eligible (2*m)) : Rep 1 1 2 m := by
  apply int_to_rep
  simpa using rep_112 m h

theorem rep122N (m : ℕ) (h : Eligible m) : Rep 1 2 2 m := by
  apply int_to_rep
  simpa using rep_122 m h

theorem rep123N (m : ℕ) (h : Eligible (6*m)) : Rep 1 2 3 m := by
  apply int_to_rep
  simpa using rep_123 m h

lemma five_mul_G (x y z : ℤ) :
    5 * (x ^ 2 + y ^ 2 + 5 * z ^ 2) = (2 * x + y) ^ 2 + (x - 2 * y) ^ 2 + (5 * z) ^ 2 := by ring

lemma zmod5_triple : ∀ a b c : ZMod 5, a ^ 2 + b ^ 2 + c ^ 2 = 0 →
    (c = 0 ∧ ((2 * a + b = 0 ∧ a - 2 * b = 0) ∨ (2 * (-a) + b = 0 ∧ (-a) - 2 * b = 0))) ∨
    (b = 0 ∧ ((2 * a + c = 0 ∧ a - 2 * c = 0) ∨ (2 * (-a) + c = 0 ∧ (-a) - 2 * c = 0))) ∨
    (a = 0 ∧ ((2 * b + c = 0 ∧ b - 2 * c = 0) ∨ (2 * (-b) + c = 0 ∧ (-b) - 2 * c = 0))) := by
  decide

lemma dvd_of_zmod {n : ℕ} [NeZero n] (t : ℤ) (h : (t : ZMod n) = 0) : (n : ℤ) ∣ t :=
  (ZMod.intCast_zmod_eq_zero_iff_dvd t n).mp h

lemma G_of_pair (A B C m : ℤ) (h : A ^ 2 + B ^ 2 + C ^ 2 = 5 * m) (hC : ((C : ℤ) : ZMod 5) = 0)
    (h1 : ((2 * A + B : ℤ) : ZMod 5) = 0) (h2 : ((A - 2 * B : ℤ) : ZMod 5) = 0) :
    ∃ x y z : ℤ, x ^ 2 + y ^ 2 + 5 * z ^ 2 = m := by
  obtain ⟨p, hp⟩ := dvd_of_zmod _ h1
  obtain ⟨q, hq⟩ := dvd_of_zmod _ h2
  obtain ⟨r, hr⟩ := dvd_of_zmod _ hC
  refine ⟨p, q, r, ?_⟩
  push_cast at hp hq hr
  have e : (25 : ℤ) * (p ^ 2 + q ^ 2 + 5 * r ^ 2) = 25 * m := by
    have e1 : (5 * p) ^ 2 + (5 * q) ^ 2 + 5 * (5 * r) ^ 2 = 5 * (A ^ 2 + B ^ 2 + C ^ 2) := by
      rw [← hp, ← hq, ← hr]; ring
    linear_combination e1 + 5 * h
  exact mul_left_cancel₀ (by norm_num) e

/-- **`G` and three squares.** -/
theorem G_iff (m : ℤ) :
    (∃ x y z : ℤ, x ^ 2 + y ^ 2 + 5 * z ^ 2 = m) ↔ ∃ A B C : ℤ, A ^ 2 + B ^ 2 + C ^ 2 = 5 * m := by
  constructor
  · rintro ⟨x, y, z, h⟩
    exact ⟨2 * x + y, x - 2 * y, 5 * z, by rw [← h]; ring⟩
  · rintro ⟨A, B, C, h⟩
    have h5 : ((A : ℤ) : ZMod 5) ^ 2 + ((B : ℤ) : ZMod 5) ^ 2 + ((C : ℤ) : ZMod 5) ^ 2 = 0 := by
      have := congrArg (Int.cast : ℤ → ZMod 5) h
      push_cast at this; rw [this, show (5 : ZMod 5) = 0 from rfl, zero_mul]
    rcases zmod5_triple _ _ _ h5 with ⟨hc, ⟨p1, p2⟩ | ⟨p1, p2⟩⟩ | ⟨hb, ⟨p1, p2⟩ | ⟨p1, p2⟩⟩ |
        ⟨ha, ⟨p1, p2⟩ | ⟨p1, p2⟩⟩
    · exact G_of_pair A B C m h hc (by push_cast; exact p1) (by push_cast; exact p2)
    · exact G_of_pair (-A) B C m (by rw [← h]; ring) hc (by push_cast; exact p1) (by push_cast; exact p2)
    · exact G_of_pair A C B m (by rw [← h]; ring) hb (by push_cast; exact p1) (by push_cast; exact p2)
    · exact G_of_pair (-A) C B m (by rw [← h]; ring) hb (by push_cast; exact p1) (by push_cast; exact p2)
    · exact G_of_pair B C A m (by rw [← h]; ring) ha (by push_cast; exact p1) (by push_cast; exact p2)
    · exact G_of_pair (-B) C A m (by rw [← h]; ring) ha (by push_cast; exact p1) (by push_cast; exact p2)

/-- **Representation by `G`** whenever `5m` avoids `4^e(8l+7)` (Legendre). -/
theorem G_rep (m : ℕ) (hm : ∀ e l : ℕ, 5 * m ≠ 4 ^ e * (8 * l + 7)) :
    ∃ x y z : ℤ, x ^ 2 + y ^ 2 + 5 * z ^ 2 = m := by
  obtain ⟨a, b, c, h⟩ := ThreeSquares.legendre (5 * m) hm
  exact (G_iff m).mpr ⟨a, b, c, by exact_mod_cast h⟩

lemma notExc_of_mod8_G (N : ℕ) (h : N % 8 = 3 ∨ N % 8 = 6 ∨ N % 8 = 1 ∨ N % 8 = 2 ∨ N % 8 = 5) :
    ∀ e l : ℕ, N ≠ 4 ^ e * (8 * l + 7) := by
  intro e l he
  rcases e with _ | e
  · simp at he; omega
  · have : 4 ∣ N := ⟨4 ^ e * (8 * l + 7), by rw [he, pow_succ]; ring⟩
    omega
lemma zmod8_v12 : ∀ x y z : ZMod 8, x ^ 2 + y ^ 2 + 5 * z ^ 2 = 7 →
    (x - y = 0 ∨ x - y = 4) ∨ (x + y = 0 ∨ x + y = 4) := by decide

lemma four_dvd_of_zmod8 (t : ℤ) (h : (t : ZMod 8) = 0 ∨ (t : ZMod 8) = 4) : 4 ∣ t := by
  rcases h with h | h
  · obtain ⟨c, hc⟩ := dvd_of_zmod t h; exact ⟨2 * c, by push_cast at hc; omega⟩
  · have h' : ((t - 4 : ℤ) : ZMod 8) = 0 := by push_cast; rw [h]; rfl
    obtain ⟨c, hc⟩ := dvd_of_zmod _ h'; exact ⟨2 * c + 1, by push_cast at hc; omega⟩
lemma zmod4_even : ∀ a b c : ZMod 4, a ^ 2 + b ^ 2 + c ^ 2 = 0 →
    (a = 0 ∨ a = 2) ∧ (b = 0 ∨ b = 2) ∧ (c = 0 ∨ c = 2) := by decide

lemma two_dvd_of_zmod4 (t : ℤ) (h : (t : ZMod 4) = 0 ∨ (t : ZMod 4) = 2) : 2 ∣ t := by
  rcases h with h | h
  · obtain ⟨c, hc⟩ := dvd_of_zmod t h; exact ⟨2 * c, by push_cast at hc; omega⟩
  · have h' : ((t - 2 : ℤ) : ZMod 4) = 0 := by push_cast; rw [h]; rfl
    obtain ⟨c, hc⟩ := dvd_of_zmod _ h'; exact ⟨2 * c + 1, by push_cast at hc; omega⟩

/-- Some pair of coordinates has `5 ∣ A² + B²` with `A ≡ ±2B`, when the sum of squares is `0, 1, 4 (mod 5)`. -/
lemma zmod5_pair : ∀ a b c : ZMod 5, (a ^ 2 + b ^ 2 + c ^ 2 = 0 ∨ a ^ 2 + b ^ 2 + c ^ 2 = 1 ∨
    a ^ 2 + b ^ 2 + c ^ 2 = 4) →
    ((2 * a + b = 0 ∧ a - 2 * b = 0) ∨ (2 * (-a) + b = 0 ∧ (-a) - 2 * b = 0)) ∨
    ((2 * a + c = 0 ∧ a - 2 * c = 0) ∨ (2 * (-a) + c = 0 ∧ (-a) - 2 * c = 0)) ∨
    ((2 * b + c = 0 ∧ b - 2 * c = 0) ∨ (2 * (-b) + c = 0 ∧ (-b) - 2 * c = 0)) := by decide

lemma two_sq_of_pair (A B : ℤ) (h1 : ((2 * A + B : ℤ) : ZMod 5) = 0) (h2 : ((A - 2 * B : ℤ) : ZMod 5) = 0) :
    ∃ u v : ℤ, A ^ 2 + B ^ 2 = 5 * (u ^ 2 + v ^ 2) := by
  obtain ⟨u, hu⟩ := dvd_of_zmod _ h1
  obtain ⟨v, hv⟩ := dvd_of_zmod _ h2
  refine ⟨u, v, ?_⟩
  push_cast at hu hv
  have : (25 : ℤ) * (A ^ 2 + B ^ 2) = 25 * (5 * (u ^ 2 + v ^ 2)) := by
    have e : (2 * A + B) ^ 2 + (A - 2 * B) ^ 2 = 5 * (A ^ 2 + B ^ 2) := by ring
    rw [hu, hv] at e; linear_combination -5 * e
  exact mul_left_cancel₀ (by norm_num) this

/-- **`4X² + 5Y² + 5Z²`.** -/
theorem rep_455 (m : ℕ) (h4 : 4 ∣ m) (h5 : m % 5 = 0 ∨ m % 5 = 1 ∨ m % 5 = 4)
    (hne : ∀ e l : ℕ, m ≠ 4 ^ e * (8 * l + 7)) : ∃ X Y Z : ℤ, 4 * X ^ 2 + 5 * Y ^ 2 + 5 * Z ^ 2 = m := by
  obtain ⟨a, b, c, h⟩ := ThreeSquares.legendre m hne
  have hz : (a : ℤ) ^ 2 + (b : ℤ) ^ 2 + (c : ℤ) ^ 2 = m := by exact_mod_cast h
  obtain ⟨w, hw⟩ := h4
  have m4 : ((a : ℤ) : ZMod 4) ^ 2 + ((b : ℤ) : ZMod 4) ^ 2 + ((c : ℤ) : ZMod 4) ^ 2 = 0 := by
    have := congrArg (Int.cast : ℤ → ZMod 4) hz
    push_cast at this ⊢; rw [this, hw]; push_cast; rw [show (4 : ZMod 4) = 0 from rfl, zero_mul]
  obtain ⟨ea, eb, ec⟩ := zmod4_even _ _ _ m4
  have m5 : ((a : ℤ) : ZMod 5) ^ 2 + ((b : ℤ) : ZMod 5) ^ 2 + ((c : ℤ) : ZMod 5) ^ 2 = 0 ∨
      ((a : ℤ) : ZMod 5) ^ 2 + ((b : ℤ) : ZMod 5) ^ 2 + ((c : ℤ) : ZMod 5) ^ 2 = 1 ∨
      ((a : ℤ) : ZMod 5) ^ 2 + ((b : ℤ) : ZMod 5) ^ 2 + ((c : ℤ) : ZMod 5) ^ 2 = 4 := by
    have := congrArg (Int.cast : ℤ → ZMod 5) hz
    push_cast at this ⊢; rw [this]
    have hm : (m : ZMod 5) = ((m % 5 : ℕ) : ZMod 5) := (ZMod.natCast_mod m 5).symm
    rcases h5 with h | h | h <;> rw [hm, h] <;> simp
  -- generic finishing step: pair (A,B), remaining even coordinate C
  have fin : ∀ A B C : ℤ, A ^ 2 + B ^ 2 + C ^ 2 = m → 2 ∣ C →
      ((((2 * A + B : ℤ) : ZMod 5) = 0 ∧ ((A - 2 * B : ℤ) : ZMod 5) = 0) ∨
       (((2 * (-A) + B : ℤ) : ZMod 5) = 0 ∧ (((-A) - 2 * B : ℤ) : ZMod 5) = 0)) →
      ∃ X Y Z : ℤ, 4 * X ^ 2 + 5 * Y ^ 2 + 5 * Z ^ 2 = m := by
    intro A B C hABC ⟨X, hX⟩ hp
    subst hX
    rcases hp with ⟨p1, p2⟩ | ⟨p1, p2⟩
    · obtain ⟨u, v, huv⟩ := two_sq_of_pair A B p1 p2
      exact ⟨X, u, v, by linear_combination hABC - huv⟩
    · obtain ⟨u, v, huv⟩ := two_sq_of_pair (-A) B p1 p2
      exact ⟨X, u, v, by linear_combination hABC - huv⟩
  rcases zmod5_pair _ _ _ m5 with hp | hp | hp
  · exact fin a b c hz (two_dvd_of_zmod4 _ ec) (by push_cast; exact hp)
  · exact fin a c b (by linear_combination hz) (two_dvd_of_zmod4 _ eb) (by push_cast; exact hp)
  · exact fin b c a (by linear_combination hz) (two_dvd_of_zmod4 _ ea) (by push_cast; exact hp)

/-- **`2X² + 2Y² + 5Z²`** for `m ≡ 7 (mod 8)`. -/
theorem rep_225 (m : ℕ) (h7 : m % 8 = 7) : ∃ X Y Z : ℤ, 2 * X ^ 2 + 2 * Y ^ 2 + 5 * Z ^ 2 = m := by
  obtain ⟨x, y, z, hG⟩ := G_rep m (notExc_of_mod8_G _ (by omega))
  have h8 : ((x : ZMod 8)) ^ 2 + (y : ZMod 8) ^ 2 + 5 * (z : ZMod 8) ^ 2 = 7 := by
    have := congrArg (Int.cast : ℤ → ZMod 8) hG
    push_cast at this; rw [this]
    have : (m : ZMod 8) = ((m % 8 : ℕ) : ZMod 8) := (ZMod.natCast_mod m 8).symm
    rw [this, h7]; rfl
  have hev : 2 ∣ x - y ∧ 2 ∣ x + y := by
    rcases zmod8_v12 _ _ _ h8 with hd | hs
    · obtain ⟨c, hc⟩ := four_dvd_of_zmod8 (x - y) (by push_cast; exact hd)
      exact ⟨⟨2 * c, by omega⟩, ⟨2 * c + y, by omega⟩⟩
    · obtain ⟨c, hc⟩ := four_dvd_of_zmod8 (x + y) (by push_cast; exact hs)
      exact ⟨⟨2 * c - y, by omega⟩, ⟨2 * c, by omega⟩⟩
  obtain ⟨⟨D, hD⟩, ⟨S, hS⟩⟩ := hev
  have hx : x = S + D := by omega
  have hy : y = S - D := by omega
  exact ⟨S, D, z, by rw [← hG, hx, hy]; ring⟩

lemma zmod4_G_even : ∀ x y z : ZMod 4, x ^ 2 + y ^ 2 + 5 * z ^ 2 = 0 → (x = 0 ∨ x = 2) ∧ (y = 0 ∨ y = 2) := by decide

/-- **`4X² + 4Y² + 5Z²`**: `4 ∣ m` and `5m ≠ 4^e(8l+7)`. -/
theorem rep_445 (m : ℕ) (h4 : 4 ∣ m) (hne : ∀ e l : ℕ, 5 * m ≠ 4 ^ e * (8 * l + 7)) :
    ∃ X Y Z : ℤ, 4 * X ^ 2 + 4 * Y ^ 2 + 5 * Z ^ 2 = m := by
  obtain ⟨x, y, z, hG⟩ := G_rep m hne
  obtain ⟨w, hw⟩ := h4
  have m4 : ((x : ZMod 4)) ^ 2 + (y : ZMod 4) ^ 2 + 5 * (z : ZMod 4) ^ 2 = 0 := by
    have := congrArg (Int.cast : ℤ → ZMod 4) hG
    push_cast at this; rw [this, hw]; push_cast; rw [show (4 : ZMod 4) = 0 from rfl, zero_mul]
  obtain ⟨ex, ey⟩ := zmod4_G_even _ _ _ m4
  obtain ⟨X, hX⟩ := two_dvd_of_zmod4 x ex
  obtain ⟨Y, hY⟩ := two_dvd_of_zmod4 y ey
  exact ⟨X, Y, z, by rw [← hG, hX, hY]; ring⟩
theorem rep115N (m : ℕ) (h : Eligible (5*m)) : Rep 1 1 5 m := by
  apply int_to_rep
  simpa using G_rep m h

theorem rep225N (m : ℕ) (h : m%8=7) : Rep 2 2 5 m :=
  int_to_rep _ _ _ _ (rep_225 m h)

theorem rep445N (m : ℕ) (h4 : 4∣m) (h : Eligible (5*m)) : Rep 4 4 5 m :=
  int_to_rep _ _ _ _ (rep_445 m h4 h)

theorem rep455N (m : ℕ) (h4 : 4∣m) (h5 : m%5=0 ∨ m%5=1 ∨ m%5=4)
    (h : Eligible m) : Rep 4 5 5 m :=
  int_to_rep _ _ _ _ (rep_455 m h4 h5 h)

/-- Pair a sum of two squares divisible by five, leaving the third square free. -/
theorem rep155N (m : ℕ) (hm : m%5=0 ∨ m%5=1 ∨ m%5=4)
    (he : Eligible m) : Rep 1 5 5 m := by
  obtain ⟨a,b,c,h⟩ := ThreeSquares.legendre m he
  have hz : (a : ℤ)^2+(b : ℤ)^2+(c : ℤ)^2=m := by exact_mod_cast h
  have hmZ : (m : ZMod 5)=0 ∨ (m : ZMod 5)=1 ∨ (m : ZMod 5)=4 := by
    rw [← ZMod.natCast_mod m 5]
    rcases hm with hm|hm|hm <;> simp [hm]
  have hc : (a : ZMod 5)^2+(b : ZMod 5)^2+(c : ZMod 5)^2=(m : ZMod 5) := by
    have hh := congrArg (fun t : ℕ => (t : ZMod 5)) h
    push_cast at hh
    exact hh
  have fin (A B C : ℤ) (hh : A^2+B^2+C^2=m)
      (hp : ((2*(A : ZMod 5)+(B : ZMod 5)=0) ∧ ((A : ZMod 5)-2*(B : ZMod 5)=0)) ∨
            ((2*(-(A : ZMod 5))+(B : ZMod 5)=0) ∧ (-(A : ZMod 5)-2*(B : ZMod 5)=0))) :
      Rep 1 5 5 m := by
    apply int_to_rep
    rcases hp with ⟨h1,h2⟩|⟨h1,h2⟩
    · obtain ⟨u,v,huv⟩ := two_sq_of_pair A B (by push_cast; exact h1) (by push_cast; exact h2)
      exact ⟨C,u,v,by linear_combination hh-huv⟩
    · obtain ⟨u,v,huv⟩ := two_sq_of_pair (-A) B (by push_cast; exact h1) (by push_cast; exact h2)
      exact ⟨C,u,v,by linear_combination hh-huv⟩
  have hcase := zmod5_pair (a : ZMod 5) b c (hc ▸ hmZ)
  rcases hcase with hp|hp|hp
  · exact fin a b c hz (by push_cast; exact hp)
  · exact fin a c b (by linear_combination hz) (by push_cast; exact hp)
  · exact fin b c a (by linear_combination hz) (by push_cast; exact hp)

/-- Cancel a prime factor on the two square coordinates, when their binary
form has no nonzero zero over the residue field. -/
theorem transfer_diagonal (p b m : ℕ) [NeZero p]
    (localPair : ∀ x y : ZMod p, x^2 + y^2 = 0 → x = 0 ∧ y = 0) :
    Rep p p b m ↔ Rep 1 1 (p*b) (p*m) := by
  constructor
  · rintro ⟨x,y,z,h⟩
    refine ⟨p*x,p*y,z,?_⟩
    linear_combination p*h
  · rintro ⟨x,y,z,h⟩
    have hp : (p : ZMod p) = 0 := ZMod.natCast_self p
    have hxy : (x : ZMod p)^2 + (y : ZMod p)^2 = 0 := by
      have hh := congrArg (fun t : ℕ => (t : ZMod p)) h
      push_cast at hh
      simpa [hp] using hh
    obtain ⟨hx,hy⟩ := localPair _ _ hxy
    obtain ⟨X,hX⟩ := (ZMod.natCast_eq_zero_iff x p).mp hx
    obtain ⟨Y,hY⟩ := (ZMod.natCast_eq_zero_iff y p).mp hy
    refine ⟨X,Y,z,?_⟩
    apply Nat.eq_of_mul_eq_mul_left (NeZero.pos p)
    rw [hX,hY] at h
    linear_combination h

theorem pivot_337 (m : ℕ) : Rep 3 3 7 m ↔ Rep 1 1 21 (3*m) :=
  transfer_diagonal 3 7 m (by decide)

theorem pivot_377 (m : ℕ) : Rep 3 7 7 m ↔ Rep 1 1 21 (7*m) := by
  rw [← transfer_diagonal 7 3 m (by decide)]
  constructor
  · rintro ⟨x,y,z,h⟩; exact ⟨y,z,x,by linarith⟩
  · rintro ⟨x,y,z,h⟩; exact ⟨z,x,y,by linarith⟩

theorem pivot_1_21_21 (m : ℕ) : Rep 1 21 21 m ↔ Rep 1 1 21 (21*m) := by
  rw [← transfer_diagonal 21 1 m (by decide)]
  constructor
  · rintro ⟨x,y,z,h⟩; exact ⟨y,z,x,by linarith⟩
  · rintro ⟨x,y,z,h⟩; exact ⟨z,x,y,by linarith⟩

#print axioms pivot_337
#print axioms pivot_377
#print axioms pivot_1_21_21

private theorem divisible_one_mod3 :
    ∀ x y : ZMod 3, x^2+y^2 ≠ 2 → x=0 ∨ y=0 := by decide

/-- Strengthen a repeated coefficient by a factor of nine on one coordinate. -/
theorem strengthen3 (p c m : ℕ) (hp : p%3=1) (hc : c%3=0) (hm : m%3≠2)
    (h : Rep p p c m) : Rep p (9*p) c m := by
  obtain ⟨x,y,z,H⟩ := h
  have hh := congrArg (fun t : ℕ => (t : ZMod 3)) H
  push_cast at hh
  have hp' : (p : ZMod 3)=1 := by rw [← ZMod.natCast_mod p 3, hp]; rfl
  have hc' : (c : ZMod 3)=0 := by rw [← ZMod.natCast_mod c 3, hc]; rfl
  have hh' : (x : ZMod 3)^2+(y : ZMod 3)^2=m := by simpa [hp',hc'] using hh
  have hm' : (m : ZMod 3)≠2 := by
    intro he
    have := congrArg ZMod.val he
    rw [ZMod.val_natCast] at this
    exact hm (this.trans (by decide))
  rcases divisible_one_mod3 x y (fun he => hm' (hh'.symm.trans he)) with hx|hy
  · obtain ⟨X,hX⟩ := (ZMod.natCast_eq_zero_iff x 3).mp hx
    refine ⟨y,X,z,?_⟩
    rw [hX] at H
    linear_combination H
  · obtain ⟨Y,hY⟩ := (ZMod.natCast_eq_zero_iff y 3).mp hy
    refine ⟨x,Y,z,?_⟩
    rw [hY] at H
    linear_combination H

theorem pivot_1_9_21 (m : ℕ) (h : m%3≠2) :
    Rep 1 1 21 m → Rep 1 9 21 m :=
  strengthen3 1 21 m (by decide) (by decide) h

theorem pivot_3_7_63 (m : ℕ) (h : m%3≠2) :
    Rep 1 1 21 (7*m) → Rep 3 7 63 m := by
  intro H
  obtain ⟨x,y,z,Hxyz⟩ := (pivot_377 m).mpr H
  have hbase : Rep 7 7 3 m := ⟨y,z,x,by linarith⟩
  obtain ⟨u,v,w,Huvw⟩ := strengthen3 7 3 m (by decide) (by decide) h hbase
  exact ⟨w,u,v,by linarith⟩

#print axioms pivot_1_9_21
#print axioms pivot_3_7_63

#print axioms rep155N
#print axioms rep455N
#print axioms rep445N
#print axioms rep225N
#print axioms by_permutation
#print axioms rep123N
#print axioms rep114
#print axioms rep119
#print axioms rep199
#print axioms rep144
end Tetrahedral.SourceRules
