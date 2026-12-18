import ScaledRectangle
import DirectMenu
namespace Tetrahedral.Stage3
open Simplex Step2Finish

structure TShot where
  entry : Step2Finish.Entry
  i : ℕ
  a : ℕ
  j : ℕ

def TShot.d (s : TShot) : ℕ := 3^s.a
def TShot.sampleExp (s : TShot) (P : Fin 6) : ℕ := (P.val+6-s.i%6)%6
def TShot.rh64 (s : TShot) (v w : ℤ) : ℤ :=
  3*(2:ℤ)^s.i*w-s.j*(3*v-1)+s.d*s.entry.constB
def TShot.num9 (s : TShot) (P : Fin 6) (r R : ℤ) : ℤ :=
  numerator ((2:ℤ)^s.i) ((2:ℤ)^(s.sampleExp P)) s.d s.j r R s.entry.constA s.entry.constB
def TShot.residue (s : TShot) (P : Fin 6) (r R v w : ℤ) : ℕ :=
  let t₂ := ((if s.a=0 then (43:ℤ) else 57)*s.rh64 v w)%64
  let t₃ := (s.num9 P r R)%9/(3*s.d)
  (if s.a=0 then t₂+64*((t₃-t₂)%3) else t₂).toNat

def TShot.lane (s : TShot) (P : Fin 6) (r R v w : ℤ) : Prop :=
  let e := s.entry
  let t := s.residue P r R v w
  e.m2 ∣ 64 ∧ e.m3 ∣ 3^(1-s.a) ∧ e.mp=1 ∧ e.rp=0 ∧
  t%e.m2=e.r2 ∧ t%e.m3=e.r3 ∧
  s.rh64 v w ≡ 3*(s.d:ℤ)*t [ZMOD 64] ∧
  s.num9 P r R ≡ 3*(s.d:ℤ)*t [ZMOD 9]

instance (s : TShot) (P : Fin 6) (r R v w : ℤ) :
    Decidable (s.lane P r R v w) := by unfold TShot.lane; infer_instance

theorem depth_one_phase (s : TShot) (P : Fin 6) (k : ℕ) (r R rb Rb v w : ℤ)
    (hk : 6 ≤ k) (hK : (k+s.i)%6=P.val) (ha : s.a≤1)
    (hr3 : r ≡ rb [ZMOD 3]) (hR3 : R ≡ Rb [ZMOD 3])
    (hr64 : r^2 ≡ v [ZMOD 64]) (hR64 : R ≡ w [ZMOD 64])
    (good : s.lane P rb Rb v w) (book : s.entry.valid) :
    ∃ M : ℤ, numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB =
        3*(s.d:ℤ)*M ∧
      ∀ m : ℕ, (m:ℤ)=M → SourceRules.Rep s.entry.a s.entry.b s.entry.c m := by
  let t := s.residue P rb Rb v w
  let N := numerator ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB
  have p64 : (64:ℤ) ∣ (2:ℤ)^k := by
    obtain ⟨l,rfl⟩ := Nat.exists_eq_add_of_le hk
    exact ⟨2^l,by rw [pow_add]; rfl⟩
  have E : k%6 = (s.sampleExp P)%6 := by
    have H := P.isLt
    unfold TShot.sampleExp
    omega
  obtain ⟨d2,d3,dp,dr,t2,t3,c2,c3⟩ := good
  have h2 := (mask64_transfer ((2:ℤ)^s.i) ((2:ℤ)^k) s.d s.j r R s.entry.constA s.entry.constB
    v w p64 hr64 hR64).trans c2
  have h3 := (ternary_phase 1 k (s.sampleExp P) ((2:ℤ)^s.i) s.d s.j s.entry.constA s.entry.constB
    r rb R Rb E hr3 hR3).trans c3
  obtain ⟨M,Me,Mm⟩ := hard_quotient N t s.a 1 ha (by simpa [N,TShot.d] using h2)
    (by simpa [N,TShot.d] using h3)
  refine ⟨M,by simpa [N,TShot.d] using Me,?_⟩
  intro m hm
  exact hard_direct_source s.entry m t (1-s.a) book d2 d3 dp dr (by rw [hm]; exact Mm) t2 t3

#print axioms depth_one_phase
end Tetrahedral.Stage3
