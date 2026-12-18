import PhaseArithmetic
import LedgerDefs

namespace Tetrahedral.Stage3

open Step2Finish

private theorem kmod3 (k : ℕ) : ((2:ℤ)^k)^2 ≡ 1 [ZMOD 3] := by
  calc
    ((2:ℤ)^k)^2 = ((2:ℤ)^2)^k := by rw [←pow_mul,←pow_mul,Nat.mul_comm]
    _ ≡ (1:ℤ)^k [ZMOD 3] := (by decide : (2:ℤ)^2 ≡ 1 [ZMOD 3]).pow k
    _ = 1 := one_pow _

private theorem cube_3 (j : ℤ) : j^3 ≡ j [ZMOD 3] := by
  have K : j ≡ j%3 [ZMOD 3] := by simp [Int.ModEq]
  have F : (j%3)^3 ≡ j%3 [ZMOD 3] := by
    have H := Int.emod_nonneg j (by decide : (3:ℤ) ≠ 0)
    have U := Int.emod_lt_of_pos j (by decide : 0 < (3:ℤ))
    interval_cases q : j%3 <;> decide
  exact ((K.pow 3).trans F).trans K.symm

private theorem sumcube_3 (a b c : ℤ) : a^3+b^3+c^3 ≡ a+b+c [ZMOD 3] :=
  ((cube_3 a).add (cube_3 b)).add (cube_3 c)

theorem direct_integral (k : ℕ) (E r R j a b c : ℤ) :
    numerator E (2^k) 1 j r R (a^3+b^3+c^3) (a+b+c) ≡ 0 [ZMOD 3] := by
  have P := kmod3 k
  have Q : 3*r^2-1 ≡ -1 [ZMOD 3] :=
    by simpa using (((by decide : (3:ℤ) ≡ 0 [ZMOD 3]).mul (Int.ModEq.refl (r^2))).sub (Int.ModEq.refl 1))
  have J := cube_3 j
  have A := sumcube_3 a b c
  simp only [numerator, one_mul,one_pow]
  let cc (x : ℤ) := (Int.ModEq.refl x : x ≡ x [ZMOD 3])
  have v := (((((by decide : (3:ℤ) ≡ 0 [ZMOD 3]).mul (cc E)).mul (cc R)).sub
    ((cc j).mul Q)).sub (((((by decide : (6:ℤ) ≡ 0 [ZMOD 3]).mul (cc ((2:ℤ)^k))).mul
      (cc (j^2))).mul (cc r)))).sub (((by decide : (4:ℤ) ≡ 1 [ZMOD 3]).mul P).mul J)
  have w := v.sub (((A.mul P).sub (cc (a+b+c))))
  convert w using 1 <;> ring

def _root_.Tetrahedral.Step2Finish.Entry.constA (e : Step2Finish.Entry) : ℕ := e.a^3+e.b^3+e.c^3
def _root_.Tetrahedral.Step2Finish.Entry.constB (e : Step2Finish.Entry) : ℕ := e.a+e.b+e.c

/-- This finite check evaluates the actual source congruence, not a local
    mask that might omit a condition from a source or a transfer. -/
def laneOK (e : Step2Finish.Entry) (i j : ℕ) (v w : ℤ) : Prop :=
  e.m2 ∣ 64 ∧ e.m3 = 1 ∧ e.mp = 1 ∧ e.r3 = 0 ∧ e.rp = 0 ∧
  ((43*(3*(2:ℤ)^i*w-j*(3*v-1)+e.constB))%64)%e.m2 = e.r2

instance (e : Step2Finish.Entry) (i j : ℕ) (v w : ℤ) : Decidable (laneOK e i j v w) := by
  unfold laneOK
  infer_instance

theorem direct_phase (e : Step2Finish.Entry) (i j k : ℕ) (r R v w : ℤ)
    (hk : 6 ≤ k) (hr : r^2 ≡ v [ZMOD 64]) (hR : R ≡ w [ZMOD 64])
    (good : laneOK e i j v w) :
    ∃ M : ℤ, numerator ((2:ℤ)^i) ((2:ℤ)^k) 1 j r R e.constA e.constB = 3*M ∧
      ∀ m : ℕ, (m:ℤ)=M → m%e.m2=e.r2 ∧ m%e.m3=e.r3 ∧ m%e.mp=e.rp := by
  let rhs : ℤ := 3*(2:ℤ)^i*w-j*(3*v-1)+e.constB
  let t : ℤ := (43*rhs)%64
  let N := numerator ((2:ℤ)^i) ((2:ℤ)^k) 1 j r R e.constA e.constB
  have p64 : (64:ℤ) ∣ (2:ℤ)^k := by
    obtain ⟨l,rfl⟩ := Nat.exists_eq_add_of_le hk
    exact ⟨2^l,by rw [pow_add]; rfl⟩
  have X : N ≡ rhs [ZMOD 64] := by
    simpa [N,rhs] using mask64_transfer (2^i) (2^k) 1 j r R e.constA e.constB v w p64 hr hR
  have Y : 3*t ≡ rhs [ZMOD 64] := by
    have P : 43*rhs ≡ t [ZMOD 64] := by simp [Int.ModEq,t]
    have W : ((3:ℤ)*43)*rhs ≡ 1*rhs [ZMOD 64] :=
      (show (3:ℤ)*43≡1 [ZMOD 64] by decide).mul (Int.ModEq.refl rhs)
    rw [mul_assoc,one_mul] at W
    exact (((Int.ModEq.refl 3).mul P).symm).trans W
  have D : N ≡ 3*t [ZMOD 3] := by
    have N0 : N ≡ 0 [ZMOD 3] := by
      simpa [N,Tetrahedral.Step2Finish.Entry.constA,Tetrahedral.Step2Finish.Entry.constB] using
        direct_integral k ((2:ℤ)^i) r R j e.a e.b e.c
    exact N0.trans (by simp [Int.ModEq])
  have H := (Int.modEq_and_modEq_iff_modEq_mul (m := 3) (n := 64) (by decide)).mp
    ⟨D,X.trans Y.symm⟩
  obtain ⟨M,Me,Mc⟩ := dvd_and_quotient_mod (d := 1) (t := t) (m := 64)
    (by simpa using H)
  refine ⟨M,by simpa using Me,?_⟩
  intro m hm
  obtain ⟨div,h3,hp,r3,rp,h2⟩ := good
  have T := (Mc.of_dvd (show (e.m2:ℤ) ∣ 64 by exact_mod_cast div)).eq
  rw [←hm] at T
  have Q : (m:ℤ)%e.m2 = e.r2 := T.trans h2
  exact ⟨by exact_mod_cast Q, by rw [h3,r3,Nat.mod_one], by rw [hp,rp,Nat.mod_one]⟩

private def laneSquare (v : Fin 4) : ℤ := if v.val=0 then 0 else if v.val=1 then 4 else if v.val=2 then 16 else 36
abbrev squareLane (v : Fin 4) : ℤ := laneSquare v

theorem square_lane_exists (r : ℤ) (even : r%2=0) :
    ∃ v : Fin 4, r^2 ≡ squareLane v [ZMOD 64] := by
  let t := r%16
  have K : r^2 ≡ t^2 [ZMOD 64] := by
    obtain ⟨d,hd⟩ : ∃ d : ℤ, r = t+16*d := ⟨r/16,by dsimp [t]; omega⟩
    have E : t%2=0 := by omega
    obtain ⟨a,ha⟩ : ∃ a : ℤ, t=2*a := ⟨t/2, by omega⟩
    apply Int.modEq_iff_dvd.mpr
    refine ⟨-(a*d+4*d^2),?_⟩
    rw [hd,ha]; ring
  have fin : ∀ a : Fin 16, (a.val:ℤ)%2=0 →
      ∃ v : Fin 4, (a.val:ℤ)^2 ≡ squareLane v [ZMOD 64] := by decide +kernel
  have ht : 0≤t ∧ t<16 := ⟨Int.emod_nonneg _ (by decide),Int.emod_lt_of_pos _ (by decide)⟩
  let a : Fin 16 := ⟨t.toNat,by omega⟩
  have ea : (a.val:ℤ)=t := Int.toNat_of_nonneg ht.1
  obtain ⟨v,hv⟩ := fin a (by rw [ea]; dsimp [t]; omega)
  rw [ea] at hv
  exact ⟨v,K.trans hv⟩

#print axioms direct_phase
#print axioms square_lane_exists
end Tetrahedral.Stage3
