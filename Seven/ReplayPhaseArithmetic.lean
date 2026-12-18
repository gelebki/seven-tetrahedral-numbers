import ReplayPrimitives

namespace Tetrahedral.Stage3
open Simplex Step2Finish

def replayExp (s : SignedShot) (P : ℕ) (K : ℤ) : ℕ :=
  ((K-(s.i:ℤ))%(P:ℤ)).toNat

theorem replayExp_match (s : SignedShot) (P K k : ℕ) (p : ℤ) (hp : 0<P)
    (hK : k+s.i=K) (h : (K:ℤ) ≡ p [ZMOD P]) :
    k%P=(replayExp s P p)%P := by
  have Ppos : (0:ℤ)<P := by exact_mod_cast hp
  have E : (replayExp s P p:ℤ) = (p-(s.i:ℤ))%(P:ℤ) :=
    Int.toNat_of_nonneg (Int.emod_nonneg _ (ne_of_gt Ppos))
  have subK : (K:ℤ)-(s.i:ℤ)=(k:ℤ) := by
    rw [← hK, Nat.cast_add]; ring
  have h' := h.sub_right (s.i:ℤ)
  change (K:ℤ)-(s.i:ℤ) ≡ p-(s.i:ℤ) [ZMOD P] at h'
  rw [subK] at h'
  have e : (k:ℤ)%(P:ℤ)=(replayExp s P p:ℤ)%(P:ℤ) := by
    rw [E,Int.emod_emod]
    exact h'
  exact_mod_cast e

structure ReplayPhaseData where
  b : ℕ
  p : ResiduePhase
  q : ℤ
  period : ℕ
  rp : ℤ
  Rp : ℤ

def ReplayPhaseData.num3 (z : ReplayPhaseData) (s : SignedShot) : ℤ :=
  numerator ((2:ℤ)^s.i) (2^(replayExp s (2*3^z.b) z.p.k)) s.d s.j z.p.r z.p.R
    s.entry.constA s.entry.constB
def ReplayPhaseData.val3 (z : ReplayPhaseData) (s : SignedShot) : ℤ :=
  z.num3 s % (3:ℤ)^(z.b+1) / (3*(s.d:ℤ))

def ReplayPhaseData.nump (z : ReplayPhaseData) (s : SignedShot) : ℤ :=
  numerator ((2:ℤ)^s.i) (2^(replayExp s z.period z.p.k)) s.d s.j z.rp z.Rp
    s.entry.constA s.entry.constB
def ReplayPhaseData.invp (z : ReplayPhaseData) (s : SignedShot) : ℤ :=
  if z.q=1 then 0 else if s.a%6=0 then 5 else if s.a%6=1 then 4
  else if s.a%6=2 then 6 else if s.a%6=3 then 2 else if s.a%6=4 then 3 else 1
def ReplayPhaseData.valp (z : ReplayPhaseData) (s : SignedShot) : ℤ :=
  (z.invp s*z.nump s)%z.q

def ReplayPhaseData.ok (z : ReplayPhaseData) (s : SignedShot) : Prop :=
  s.a≤z.b ∧ deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64] ∧
  s.entry.m3 ∣ 3^(z.b-s.a) ∧ (s.entry.mp:ℤ) ∣ z.q ∧
  z.val3 s%s.entry.m3=s.entry.r3 ∧ z.valp s%s.entry.mp=s.entry.rp ∧
  z.num3 s ≡ 3*(s.d:ℤ)*z.val3 s [ZMOD (3:ℤ)^(z.b+1)] ∧
  z.nump s ≡ 3*(s.d:ℤ)*z.valp s [ZMOD z.q] ∧
  z.invp s*(3*(s.d:ℤ)) ≡ 1 [ZMOD z.q] ∧
  0<z.period ∧ (2:ℤ)^z.period ≡ 1 [ZMOD z.q]

instance (z : ReplayPhaseData) (s : SignedShot) : Decidable (z.ok s) := by
  unfold ReplayPhaseData.ok; infer_instance

theorem replayPhase_residues (s : SignedShot) (z : ReplayPhaseData) (K k : ℕ) (r R v w : ℤ)
    (hk : 6≤k) (hK : k+s.i=K) (hp : z.p.matches z.b ⟨K,r,R⟩)
    (hP : (K:ℤ) ≡ z.p.k [ZMOD z.period])
    (hrp : r ≡ z.rp [ZMOD z.q]) (hRp : R ≡ z.Rp [ZMOD z.q])
    (hr₂ : r^2 ≡ v [ZMOD 64]) (hR₂ : R ≡ w [ZMOD 64])
    (bin : deepBinaryOK s v w) (ok : z.ok s) :
    ∃ M : ℤ, numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB =
        3*(s.d:ℤ)*M ∧
      ∀ m : ℕ, (m:ℤ)=M → m%s.entry.m2=s.entry.r2 ∧ m%s.entry.m3=s.entry.r3 ∧ m%s.entry.mp=s.entry.rp := by
  obtain ⟨ha,inv₂,d3,dp,v3,vp,n3,np,ivp,positive,per⟩ := ok
  have hP3 : (K:ℤ) ≡ z.p.k [ZMOD ((2*3^z.b:ℕ):ℤ)] := by
    simpa only [Nat.cast_mul,Nat.cast_ofNat,Nat.cast_pow] using hp.1
  exact deep_signed_residues s k z.b r R v w z.p.r z.p.R z.rp z.Rp
    (deepBinaryValue s v w) (z.val3 s) (z.valp s)
    (replayExp s (2*3^z.b) z.p.k) (replayExp s z.period z.p.k) z.period z.q
    (deepInv s.a) (z.invp s) hk ha bin hR₂ hr₂
    (replayExp_match s _ K k _ (by positivity) hK hP3)
    hp.2.1 hp.2.2 n3 inv₂ positive per
    (replayExp_match s _ K k _ positive hK hP) hrp hRp np ivp d3 dp v3 vp

#print axioms replayPhase_residues
end Tetrahedral.Stage3
