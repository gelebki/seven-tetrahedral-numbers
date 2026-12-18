import FactorDepth
import GenericSourceRoute

namespace Tetrahedral.Stage3
open Step2Finish

inductive AuxPrime where
  | five | seven
  deriving DecidableEq

def AuxPrime.modulus : AuxPrime → ℕ
  | .five => 5
  | .seven => 7

abbrev AuxPhase (p : AuxPrime) := Fin 12 × Fin 3 × Fin 3 × Fin p.modulus × Fin p.modulus
def lowerAux {p : AuxPrime} (ph : AuxPhase p) : TPhase :=
  (⟨ph.1.val%6,Nat.mod_lt _ (by decide)⟩,ph.2.1,ph.2.2.1)

def TShot.auxInv (s : TShot) (p : AuxPrime) : ℤ :=
  match p with
  | .five => if s.a=0 then 2 else 4
  | .seven => if s.a=0 then 5 else 4

def TShot.auxExp (s : TShot) (P : Fin 12) : ℕ := (P.val+12-s.i%12)%12

def TShot.auxNum (s : TShot) (p : AuxPrime) (ph : AuxPhase p) : ℤ :=
  numerator ((2:ℤ)^s.i) (2^(s.auxExp ph.1)) s.d s.j ph.2.2.2.1.val ph.2.2.2.2.val
    s.entry.constA s.entry.constB

def TShot.auxVal (s : TShot) (p : AuxPrime) (ph : AuxPhase p) : ℤ :=
  (s.auxInv p*s.auxNum p ph)%p.modulus

def TShot.terForAux (s : TShot) (ph : TPhase) : Prop :=
  s.entry.m3 ∣ 3^(1-s.a) ∧ (s.three ph)%s.entry.m3=s.entry.r3 ∧
  s.num9 ph.1 ph.2.1.val ph.2.2.val ≡ 3*(s.d:ℤ)*s.three ph [ZMOD 9]

instance (s : TShot) (ph : TPhase) : Decidable (s.terForAux ph) := by
  unfold TShot.terForAux; infer_instance

def TShot.auxOK (s : TShot) (p : AuxPrime) (ph : AuxPhase p) : Prop :=
  s.entry.mp ∣ p.modulus ∧ (s.auxVal p ph)%s.entry.mp=s.entry.rp ∧
  s.auxInv p*(3*(s.d:ℤ)) ≡ 1 [ZMOD (p.modulus:ℤ)] ∧
  s.auxNum p ph ≡ 3*(s.d:ℤ)*s.auxVal p ph [ZMOD (p.modulus:ℤ)]

instance (s : TShot) (p : AuxPrime) (ph : AuxPhase p) : Decidable (s.auxOK p ph) := by
  unfold TShot.auxOK; infer_instance

theorem aux_phase (s : TShot) (p : AuxPrime) (ph : AuxPhase p) (k : ℕ) (r R v w : ℤ)
    (hk : 6 ≤ k) (hK : (k+s.i)%12=ph.1.val) (ha : s.a≤1)
    (hr3 : r ≡ ph.2.1.val [ZMOD 3]) (hR3 : R ≡ ph.2.2.1.val [ZMOD 3])
    (hr64 : r^2 ≡ v [ZMOD 64]) (hR64 : R ≡ w [ZMOD 64])
    (hrp : r ≡ ph.2.2.2.1.val [ZMOD (p.modulus:ℤ)])
    (hRp : R ≡ ph.2.2.2.2.val [ZMOD (p.modulus:ℤ)])
    (B : s.binOK v w) (T : s.terForAux (lowerAux ph)) (Q : s.auxOK p ph) (book : s.entry.valid) :
    ∃ M : ℤ, numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB =
        3*(s.d:ℤ)*M ∧
      ∀ m : ℕ, (m:ℤ)=M → SourceRules.Rep s.entry.a s.entry.b s.entry.c m := by
  let u := s.two v w
  let t := s.three (lowerAux ph)
  let N := numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB
  have p64 : (64:ℤ) ∣ (2:ℤ)^k := by
    obtain ⟨l,rfl⟩ := Nat.exists_eq_add_of_le hk
    exact ⟨2^l,by rw [pow_add]; rfl⟩
  have E : k%6 = (s.sampleExp (lowerAux ph).1)%6 := by
    have H := ph.1.isLt
    unfold TShot.sampleExp lowerAux
    dsimp
    omega
  have Ep : k%12 = (s.auxExp ph.1)%12 := by
    have H := ph.1.isLt
    unfold TShot.auxExp
    omega
  let inv₂ : ℤ := if s.a=0 then 43 else 57
  have inv : inv₂*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64] := by
    have H : s.a=0 ∨ s.a=1 := by omega
    rcases H with H|H <;> simp [inv₂,TShot.d,H] <;> decide
  obtain ⟨d2,b2,c2⟩ := B
  obtain ⟨d3,b3,c3⟩ := T
  obtain ⟨dp,bp,iv,cp⟩ := Q
  have h2 := (mask64_transfer ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB
    v w p64 hr64 hR64).trans c2
  have h3 := (ternary_phase 1 k (s.sampleExp (lowerAux ph).1) ((2:ℤ)^s.i) s.d s.j s.entry.constA s.entry.constB
    r ph.2.1.val R ph.2.2.1.val E hr3 hR3).trans c3
  obtain ⟨M,Me,Mu,Mt⟩ := split_quotient_any_depth N u t inv₂ s.a 1 ha
    (by simpa [N,TShot.d] using h2) (by simpa [N,TShot.d] using h3)
    (by simpa [TShot.d] using inv)
  have per : (2:ℤ)^12 ≡ 1 [ZMOD (p.modulus:ℤ)] := by cases p <;> decide
  have hpp := dyadic_pow_period (m := (p.modulus:ℤ)) (by decide : 0 < (12:ℕ)) per Ep
  have hprime := (numerator_congr (p.modulus:ℤ) ((2:ℤ)^s.i) s.d s.j s.entry.constA s.entry.constB
    ((2:ℤ)^k) (2^(s.auxExp ph.1)) r ph.2.2.2.1.val R ph.2.2.2.2.val hpp hrp hRp).trans cp
  have hprime' : 3*(s.d:ℤ)*M ≡ 3*(s.d:ℤ)*s.auxVal p ph [ZMOD (p.modulus:ℤ)] := by
    change N ≡ _ [ZMOD (p.modulus:ℤ)] at hprime
    rwa [Me] at hprime
  have Mp := cancel_modeq_unit _ _ _ _ _ iv hprime'
  refine ⟨M,by simpa [N,TShot.d] using Me,?_⟩
  intro m hm
  have M₂ := (Mu.of_dvd (show (s.entry.m2:ℤ)∣64 by exact_mod_cast d2)).eq
  have M₃ := (Mt.of_dvd (show (s.entry.m3:ℤ)∣(3:ℤ)^(1-s.a) by exact_mod_cast d3)).eq
  have Mₚ := (Mp.of_dvd (show (s.entry.mp:ℤ)∣(p.modulus:ℤ) by exact_mod_cast dp)).eq
  rw [←hm] at M₂ M₃ Mₚ
  exact book m (by exact_mod_cast (M₂.trans b2)) (by exact_mod_cast (M₃.trans b3))
    (by exact_mod_cast (Mₚ.trans bp))

#print axioms aux_phase
end Tetrahedral.Stage3
