import Det21Lattice
namespace Tetrahedral.Det21.Gram
def ReducedAt (N a b c u v w : ℤ) : Prop :=
  1 ≤ a ∧ a ≤ b ∧ a ≤ c ∧
  -a ≤ 2*u ∧ 2*u ≤ a ∧ -a ≤ 2*v ∧ 2*v ≤ a ∧
  0 < B a b u ∧ B a b u ≤ C a c v ∧
  -B a b u ≤ 2*D a u v w ∧ 2*D a u v w ≤ B a b u ∧
  B a b u * C a c v - D a u v w ^ 2 = N*a

instance (N a b c u v w : ℤ) : Decidable (ReducedAt N a b c u v w) := by
  unfold ReducedAt
  infer_instance
def FitsAt (N : ℤ) (f g : Gram) : Prop :=
  g.Pos ∧ g.det=N ∧ ∀ n : ℤ, g.Repr n ↔ f.Repr n

theorem FitsAt.move {N : ℤ} {f g : Gram} (h : FitsAt N f g) (m : Move) :
    FitsAt N f (g.transform m) :=
  ⟨g.transform_pos m h.1, (g.transform_det m).trans h.2.1,
    fun n => (g.transform_repr m n).trans (h.2.2 n)⟩

/-- Only reversible integral column operations are required. No extension of a
short vector to a basis is needed: minimize over matrices already equivalent. -/
theorem exists_reduced_at (N : ℤ) (f : Gram) (hpos : f.Pos) (hdet : f.det=N) :
    ∃ g : Gram, FitsAt N f g ∧ ReducedAt N g.a g.b g.c g.u g.v g.w := by
  classical
  have hex : ∃ n : ℕ, ∃ g : Gram, FitsAt N f g ∧ g.a.toNat=n :=
    ⟨f.a.toNat,f,⟨hpos,hdet,fun _ => Iff.rfl⟩,rfl⟩
  let a := Nat.find hex
  obtain ⟨g0,hg0,ha0⟩ := Nat.find_spec hex
  have hamin (g : Gram) (hg : FitsAt N f g) : a ≤ g.a.toNat :=
    Nat.find_min' hex ⟨g,hg,rfl⟩
  have hBex : ∃ n : ℕ, ∃ g : Gram, FitsAt N f g ∧ g.a.toNat=a ∧ g.schurB.toNat=n :=
    ⟨g0.schurB.toNat,g0,hg0,ha0,rfl⟩
  let b := Nat.find hBex
  obtain ⟨g,hg,ha,hB⟩ := Nat.find_spec hBex
  have hBmin (g' : Gram) (hg' : FitsAt N f g') (ha' : g'.a.toNat=a) :
      b ≤ g'.schurB.toNat := Nat.find_min' hBex ⟨g',hg',ha',rfl⟩
  have hap := g.a_pos hg.1
  have hBp := g.schurB_pos hg.1
  obtain ⟨i,hi1,hi2⟩ := center g.schurD g.schurB hBp
  let g1 := g.transform (.add23 i)
  have hg1 : FitsAt N f g1 := hg.move _
  have g1a : g1.a=g.a := rfl
  have g1B : g1.schurB=g.schurB := rfl
  have g1D : g1.schurD=g.schurD+i*g.schurB := by
    dsimp [g1,transform,schurD,schurB,D,B]
    ring
  obtain ⟨j,hj1,hj2⟩ := center g1.u g1.a (g1.a_pos hg1.1)
  let g2 := g1.transform (.add12 j)
  have hg2 : FitsAt N f g2 := hg1.move _
  have g2a : g2.a=g1.a := rfl
  have g2u : g2.u=g1.u+j*g1.a := rfl
  have g2B : g2.schurB=g1.schurB := by
    dsimp [g2,transform,schurB,B]
    ring
  have g2D : g2.schurD=g1.schurD := by
    dsimp [g2,transform,schurD,D]
    ring
  obtain ⟨k,hk1,hk2⟩ := center g2.v g2.a (g2.a_pos hg2.1)
  let G := g2.transform (.add13 k)
  have hG : FitsAt N f G := hg2.move _
  have Ga : G.a=g.a := rfl
  have Gu : G.u=g2.u := rfl
  have Gv : G.v=g2.v+k*g2.a := rfl
  have GB : G.schurB=g2.schurB := rfl
  have GD : G.schurD=g2.schurD := by
    dsimp [G,transform,schurD,D]
    ring
  have hGa : G.a.toNat=a := by rw [Ga,ha]
  have hGB : G.schurB.toNat=b := by rw [GB,g2B,g1B,hB]
  have Gapos := G.a_pos hG.1
  have GBpos := G.schurB_pos hG.1
  have Gab_nat : G.a.toNat ≤ G.b.toNat := by
    rw [hGa]
    exact hamin (G.transform .s12) (hG.move .s12)
  have Gac_nat : G.a.toNat ≤ G.c.toNat := by
    rw [hGa]
    exact hamin ((G.transform .s23).transform .s12) ((hG.move .s23).move .s12)
  have GBC_nat : G.schurB.toNat ≤ G.schurC.toNat := by
    rw [hGB]
    exact hBmin (G.transform .s23) (hG.move .s23) hGa
  have Gab : G.a ≤ G.b := by omega
  have Gac : G.a ≤ G.c := by omega
  have GBC : G.schurB ≤ G.schurC := by omega
  have Gud : -G.a ≤ 2*G.u ∧ 2*G.u ≤ G.a := by
    rw [Gu,g2u,Ga,←g1a]
    exact ⟨hj1,hj2⟩
  have Gvd : -G.a ≤ 2*G.v ∧ 2*G.v ≤ G.a := by
    rw [Gv,Ga,←g1a,←g2a]
    exact ⟨hk1,hk2⟩
  have Gdd : -G.schurB ≤ 2*G.schurD ∧ 2*G.schurD ≤ G.schurB := by
    rw [GB,g2B,g1B,GD,g2D,g1D]
    exact ⟨hi1,hi2⟩
  have equation := G.schur_det
  rw [hG.2.1,mul_comm G.a] at equation
  exact ⟨G,hG,by
    exact ⟨by omega,Gab,Gac,Gud.1,Gud.2,Gvd.1,Gvd.2,GBpos,GBC,Gdd.1,Gdd.2,equation⟩⟩


#print axioms exists_reduced_at
end Tetrahedral.Det21.Gram

namespace Tetrahedral.Det21.Gram
theorem reduced_box (N a b c u v w : ℤ) (hle : N≤90) (h : ReducedAt N a b c u v w) :
    1 ≤ a ∧ a ≤ 5 ∧ 1 ≤ B a b u ∧ B a b u ≤ 24 ∧ -2 ≤ u ∧ u ≤ 2 ∧
    -2 ≤ v ∧ v ≤ 2 ∧ -12 ≤ D a u v w ∧ D a u v w ≤ 12 := by
  rcases h with ⟨ha,hab,hac,hu,hu',hv,hv',pos,hBC,hD,hD',hd⟩
  let X := B a b u
  let Y := C a c v
  let Z := D a u v w
  change 0<X at pos
  change X≤Y at hBC
  change -X≤2*Z at hD
  change 2*Z≤X at hD'
  change X*Y-Z^2=N*a at hd
  have hu2 : 4*u^2 ≤ a^2 := by nlinarith [mul_nonneg (show 0≤a-2*u by omega) (show 0≤a+2*u by omega)]
  have ha2 : 3*a^2 ≤ 4*X := by
    change 3*a^2 ≤ 4*(a*b-u^2)
    nlinarith [mul_nonneg (show 0≤a by omega) (show 0≤b-a by omega)]
  have hz2 : 4*Z^2 ≤ X^2 := by nlinarith [mul_nonneg (show 0≤X-2*Z by omega) (show 0≤X+2*Z by omega)]
  have hXY : X^2≤X*Y := by nlinarith [mul_nonneg (show 0≤X by omega) (show 0≤Y-X by omega)]
  have hXX : 3*X^2 ≤ 360*a := by
    nlinarith [mul_nonneg (show 0≤90-N by omega) (show 0≤a by omega)]
  have Ha : a≤5 := by
    by_contra!
    have h : 9*a≤2*X := by nlinarith [mul_nonneg (show 0≤a by omega) (show 0≤a-6 by omega)]
    have h' : 81*a^2 ≤ 4*X^2 := by
      nlinarith [mul_nonneg (show 0≤2*X-9*a by omega) (show 0≤2*X+9*a by omega)]
    nlinarith [mul_nonneg (show 0≤a by omega) (show 0≤a-6 by omega)]
  have HB : X≤24 := by
    by_contra!
    nlinarith [mul_nonneg (show 0≤X-25 by omega) (show 0≤X+25 by omega)]
  exact ⟨ha,Ha,by omega,HB,by omega,by omega,by omega,by omega,by omega,by omega⟩

#print axioms reduced_box
end Tetrahedral.Det21.Gram
