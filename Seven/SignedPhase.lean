import SignedRectangleCap
import GenericSourceRoute

namespace Tetrahedral.Stage3
open Step2Finish

structure SignedShot where
  entry : Step2Finish.Entry
  i : ℕ
  a : ℕ
  j : ℤ

def SignedShot.d (s : SignedShot) : ℕ := 3^s.a
def SignedShot.inv (s : SignedShot) : ℤ := if s.a=0 then 43 else 57
def SignedShot.exp (s : SignedShot) (P : Fin 6) : ℕ := (P.val+6-s.i%6)%6
def SignedShot.rh64 (s : SignedShot) (v w : ℤ) : ℤ :=
  3*(2:ℤ)^s.i*w-s.j*(3*v-1)+s.d*s.entry.constB
def SignedShot.two (s : SignedShot) (v w : ℤ) : ℤ := (s.inv*s.rh64 v w)%64
def SignedShot.num9 (s : SignedShot) (ph : TPhase) : ℤ :=
  numerator ((2:ℤ)^s.i) (2^(s.exp ph.1)) s.d s.j ph.2.1.val ph.2.2.val
    s.entry.constA s.entry.constB
def SignedShot.three (s : SignedShot) (ph : TPhase) : ℤ :=
  (s.num9 ph)%9/(3*s.d)

def SignedShot.binOK (s : SignedShot) (v w : ℤ) : Prop :=
  s.entry.m2 ∣ 64 ∧ (s.two v w)%s.entry.m2=s.entry.r2 ∧
  s.rh64 v w ≡ 3*(s.d:ℤ)*s.two v w [ZMOD 64]
instance signedBinDec (s : SignedShot) (v w : ℤ) : Decidable (s.binOK v w) := by
  unfold SignedShot.binOK; infer_instance

def SignedShot.terOK (s : SignedShot) (ph : TPhase) : Prop :=
  s.entry.m3 ∣ 3^(1-s.a) ∧ s.entry.mp=1 ∧ s.entry.rp=0 ∧
  (s.three ph)%s.entry.m3=s.entry.r3 ∧
  s.num9 ph ≡ 3*(s.d:ℤ)*s.three ph [ZMOD 9]
instance signedTerDec (s : SignedShot) (ph : TPhase) : Decidable (s.terOK ph) := by
  unfold SignedShot.terOK; infer_instance

theorem signed_phase (s : SignedShot) (ph : TPhase) (k : ℕ) (r R v w : ℤ)
    (hk : 6 ≤ k) (hK : (k+s.i)%6=ph.1.val) (ha : s.a≤1)
    (hr3 : r ≡ ph.2.1.val [ZMOD 3]) (hR3 : R ≡ ph.2.2.val [ZMOD 3])
    (hr64 : r^2 ≡ v [ZMOD 64]) (hR64 : R ≡ w [ZMOD 64])
    (B : s.binOK v w) (T : s.terOK ph) :
    ∃ M : ℤ, numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB =
        3*(s.d:ℤ)*M ∧
      ∀ m : ℕ, (m:ℤ)=M → m%s.entry.m2=s.entry.r2 ∧ m%s.entry.m3=s.entry.r3 ∧ m%s.entry.mp=s.entry.rp := by
  let u := s.two v w
  let t := s.three ph
  let N := numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB
  have p64 : (64:ℤ) ∣ (2:ℤ)^k := by
    obtain ⟨l,rfl⟩ := Nat.exists_eq_add_of_le hk
    exact ⟨2^l,by rw [pow_add]; rfl⟩
  have E : k%6 = (s.exp ph.1)%6 := by
    have H := ph.1.isLt
    unfold SignedShot.exp
    omega
  have inv : s.inv*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64] := by
    have H : s.a=0 ∨ s.a=1 := by omega
    rcases H with H|H <;> simp [SignedShot.inv,SignedShot.d,H] <;> decide
  obtain ⟨d2,b2,c2⟩ := B
  obtain ⟨d3,dp,dr,b3,c3⟩ := T
  have h2 := (mask64_transfer ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB
    v w p64 hr64 hR64).trans c2
  have h3 := (ternary_phase 1 k (s.exp ph.1) ((2:ℤ)^s.i) s.d s.j s.entry.constA s.entry.constB
    r ph.2.1.val R ph.2.2.val E hr3 hR3).trans c3
  obtain ⟨M,Me,Mu,Mt⟩ := split_quotient_any_depth N u t s.inv s.a 1 ha
    (by simpa [N,SignedShot.d] using h2) (by simpa [N,SignedShot.d] using h3)
    (by simpa [SignedShot.d] using inv)
  refine ⟨M,by simpa [N,SignedShot.d] using Me,?_⟩
  intro m hm
  have M₂ := (Mu.of_dvd (show (s.entry.m2:ℤ)∣64 by exact_mod_cast d2)).eq
  have M₃ := (Mt.of_dvd (show (s.entry.m3:ℤ)∣(3:ℤ)^(1-s.a) by exact_mod_cast d3)).eq
  rw [←hm] at M₂ M₃
  exact ⟨by exact_mod_cast (M₂.trans b2),by exact_mod_cast (M₃.trans b3),by rw [dp,dr,Nat.mod_one]⟩

#print axioms signed_phase
end Tetrahedral.Stage3
