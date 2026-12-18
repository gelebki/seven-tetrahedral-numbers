import LeanBinaryResidueSplitTransfer

namespace Tetrahedral.Stage3

/-- Least positive period guaranteed by divisibility of the linear step. -/
def sufficientBinaryPeriod (m E : Nat) : Nat := m / Nat.gcd m E

theorem sufficientBinaryPeriod_iff (m E L : Nat) (hm : 0 < m) :
    m ∣ E*L ↔ sufficientBinaryPeriod m E ∣ L := by
  let g := Nat.gcd m E
  have hg : 0 < g := Nat.gcd_pos_of_pos_left E hm
  have mg : g * (m/g) = m := by
    rw [Nat.mul_comm, Nat.div_mul_cancel (Nat.gcd_dvd_left m E)]
  have eg : g * (E/g) = E := by
    rw [Nat.mul_comm, Nat.div_mul_cancel (Nat.gcd_dvd_right m E)]
  change m ∣ E*L ↔ m/g ∣ L
  have cancel : (g*(m/g) ∣ g*((E/g)*L)) ↔ m/g ∣ (E/g)*L :=
    Nat.mul_dvd_mul_iff_left hg
  rw [← Nat.mul_assoc,mg,eg] at cancel
  constructor
  · intro hn
    exact (Nat.coprime_div_gcd_div_gcd hg).dvd_of_dvd_mul_left (cancel.mp hn)
  · intro hn
    obtain ⟨k,hk⟩ := hn
    apply cancel.mpr
    exact ⟨(E/g)*k, by rw [hk]; ac_rfl⟩

theorem binaryApplicability_period (s : SignedShot) (v w w' : ℤ) (L : Nat)
    (divStep : s.entry.m2 ∣ 2^s.i*L)
    (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (same : w ≡ w' [ZMOD (L:ℤ)]) :
    q243x_deepBinaryOK s v w ↔ q243x_deepBinaryOK s v w' := by
  have step : (s.entry.m2:ℤ) ∣ (L:ℤ)*(2:ℤ)^s.i := by
    rw [mul_comm]
    exact_mod_cast divStep
  exact ⟨fun h => binaryResidueSplitTransfer s v w' w L step div64 inv same h.2.1,
    fun h => binaryResidueSplitTransfer s v w w' L step div64 inv same.symm h.2.1⟩

def encodeBinaryMask (f : Nat → Bool) : Nat → Nat
  | 0 => 0
  | n+1 => encodeBinaryMask f n ||| ((if f n then 1 else 0) <<< n)

theorem encodeBinaryMask_testBit (f : Nat → Bool) (n k : Nat) :
    (encodeBinaryMask f n).testBit k = (decide (k<n) && f k) := by
  induction n with
  | zero => simp [encodeBinaryMask]
  | succ n ih =>
    rw [encodeBinaryMask, Nat.testBit_or, ih, Nat.testBit_shiftLeft]
    rcases lt_trichotomy k n with h|h|h
    · simp [h, show ¬ n ≤ k by omega, show k < n+1 by omega]
    · subst k
      cases H : f n <;> simp [H]
    · have h1 : n ≤ k := h.le
      have h2 : ¬ k < n := by omega
      have h3 : ¬ k < n+1 := by omega
      have h4 : k-n ≠ 0 := by omega
      have bz : (1:Nat).testBit (k-n) = false := Bool.eq_false_iff.mpr (fun hz => h4 (Nat.testBit_one_eq_true_iff_self_eq_zero.mp hz))
      cases f n <;> simp [h1,h2,h3,bz]

def expandBinaryMask (L bits : Nat) : Nat :=
  encodeBinaryMask (fun k => bits.testBit (L*(k/64)+(k%64)%L)) 256

theorem expandBinaryMask_testBit (L bits : Nat) (v : Fin 4) (w : Fin 64) :
    (expandBinaryMask L bits).testBit (64*v.val+w.val) =
      bits.testBit (L*v.val+w.val%L) := by
  have H : 64*v.val+w.val < 256 := by
    have := v.isLt
    have := w.isLt
    omega
  have hd : (64*v.val+w.val)/64=v.val := by omega
  have hm : (64*v.val+w.val)%64=w.val := by omega
  rw [expandBinaryMask,encodeBinaryMask_testBit]
  simp [H,hd,hm]

theorem expandBinaryMask_valid (s : SignedShot) (L bits : Nat)
    (Lpos : 0 < L) (Lle : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L)
    (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val) :
    q243x_deepBinaryMask s (expandBinaryMask L bits) := by
  intro v w hit
  rw [expandBinaryMask_testBit] at hit
  let w' : Fin L := ⟨w.val % L, Nat.mod_lt _ Lpos⟩
  have same : (w'.val:ℤ) ≡ (w.val:ℤ) [ZMOD (L:ℤ)] := by
    simp [w',Int.ModEq,Int.natCast_emod]
  exact (binaryApplicability_period s (squareLane v) w'.val w.val L step div64 inv same).mp
    (rows v w' hit)

#print axioms sufficientBinaryPeriod_iff
#print axioms binaryApplicability_period
#print axioms expandBinaryMask_testBit
#print axioms expandBinaryMask_valid
end Tetrahedral.Stage3
