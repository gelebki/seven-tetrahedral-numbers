import Det21Finite

namespace Tetrahedral.Det21

/-- An integral ternary Gram matrix, with off-diagonal entries u,v,w. -/
structure Gram where
  a : ℤ
  b : ℤ
  c : ℤ
  u : ℤ
  v : ℤ
  w : ℤ

namespace Gram
def eval (g : Gram) (x y z : ℤ) := value g.a g.b g.c g.u g.v g.w x y z
def det (g : Gram) := g.a*g.b*g.c+2*g.u*g.v*g.w-g.a*g.w^2-g.b*g.v^2-g.c*g.u^2
def schurB (g : Gram) := B g.a g.b g.u
def schurC (g : Gram) := C g.a g.c g.v
def schurD (g : Gram) := D g.a g.u g.v g.w
def Pos (g : Gram) := ∀ x y z, x ≠ 0 ∨ y ≠ 0 ∨ z ≠ 0 → 0 < g.eval x y z
def Repr (g : Gram) (n : ℤ) := ∃ x y z, g.eval x y z=n

theorem a_pos (g : Gram) (h : g.Pos) : 0 < g.a := by
  simpa [eval,value] using h 1 0 0 (by decide)

theorem schurB_pos (g : Gram) (h : g.Pos) : 0 < g.schurB := by
  have ha := a_pos g h
  have hh := h (-g.u) g.a 0 (Or.inr (Or.inl ha.ne'))
  have hex : g.eval (-g.u) g.a 0=g.a*g.schurB := by
    unfold eval value schurB B
    ring
  rw [hex] at hh
  exact pos_of_mul_pos_right hh ha.le

theorem schur_det (g : Gram) : g.schurB*g.schurC-g.schurD^2=g.a*g.det := by
  unfold schurB schurC schurD B C D det
  ring

inductive Move where
  | s12 | s23
  | add12 (k : ℤ) | add13 (k : ℤ) | add23 (k : ℤ)

def Move.inv : Move → Move
  | .s12 => .s12
  | .s23 => .s23
  | .add12 k => .add12 (-k)
  | .add13 k => .add13 (-k)
  | .add23 k => .add23 (-k)

def Move.xyz : Move → (ℤ × ℤ × ℤ) → (ℤ × ℤ × ℤ)
  | .s12, (x,y,z) => (y,x,z)
  | .s23, (x,y,z) => (x,z,y)
  | .add12 k, (x,y,z) => (x+k*y,y,z)
  | .add13 k, (x,y,z) => (x+k*z,y,z)
  | .add23 k, (x,y,z) => (x,y+k*z,z)

theorem Move.inv_xyz (m : Move) (p : ℤ × ℤ × ℤ) : m.inv.xyz (m.xyz p)=p := by
  rcases p with ⟨x,y,z⟩
  cases m <;> simp [Move.inv,Move.xyz]

theorem Move.xyz_inv (m : Move) (p : ℤ × ℤ × ℤ) : m.xyz (m.inv.xyz p)=p := by
  rcases p with ⟨x,y,z⟩
  cases m <;> simp [Move.inv,Move.xyz]

def transform (g : Gram) : Move → Gram
  | .s12 => ⟨g.b,g.a,g.c,g.u,g.w,g.v⟩
  | .s23 => ⟨g.a,g.c,g.b,g.v,g.u,g.w⟩
  | .add12 k => ⟨g.a,g.b+2*k*g.u+k^2*g.a,g.c,g.u+k*g.a,g.v,g.w+k*g.v⟩
  | .add13 k => ⟨g.a,g.b,g.c+2*k*g.v+k^2*g.a,g.u,g.v+k*g.a,g.w+k*g.u⟩
  | .add23 k => ⟨g.a,g.b,g.c+2*k*g.w+k^2*g.b,g.u,g.v+k*g.u,g.w+k*g.b⟩

theorem transform_eval (g : Gram) (m : Move) (x y z : ℤ) :
    (g.transform m).eval x y z =
      let p := m.xyz (x,y,z)
      g.eval p.1 p.2.1 p.2.2 := by
  cases m <;> simp [transform,Move.xyz,eval,value] <;> ring

theorem transform_det (g : Gram) (m : Move) : (g.transform m).det=g.det := by
  cases m <;> simp [transform,det] <;> ring

theorem transform_pos (g : Gram) (m : Move) (h : g.Pos) : (g.transform m).Pos := by
  intro x y z hn
  rw [transform_eval]
  let p := m.xyz (x,y,z)
  change 0<g.eval p.1 p.2.1 p.2.2
  apply h
  by_contra hp
  push Not at hp
  have hzero : p=(0,0,0) := by
    rcases hp with ⟨h1,h2,h3⟩
    exact Prod.ext h1 (Prod.ext h2 h3)
  have he := m.inv_xyz (x,y,z)
  change m.inv.xyz p=(x,y,z) at he
  rw [hzero] at he
  have hz : m.inv.xyz (0,0,0)=(0,0,0) := by cases m <;> simp [Move.inv,Move.xyz]
  rw [hz] at he
  cases he
  exact (by simp at hn : False)

theorem transform_repr (g : Gram) (m : Move) (n : ℤ) :
    (g.transform m).Repr n ↔ g.Repr n := by
  constructor
  · rintro ⟨x,y,z,h⟩
    rw [transform_eval] at h
    exact ⟨_,_,_,h⟩
  · rintro ⟨x,y,z,h⟩
    let p := m.inv.xyz (x,y,z)
    refine ⟨p.1,p.2.1,p.2.2,?_⟩
    rw [transform_eval]
    have he : m.xyz (p.1,p.2.1,p.2.2)=(x,y,z) := by
      simpa only [Prod.mk.eta] using m.xyz_inv (x,y,z)
    simpa [he] using h

/-- Center z modulo a without changing the integral lattice. -/
theorem center (z a : ℤ) (ha : 0<a) :
    ∃ k : ℤ, -a ≤ 2*(z+k*a) ∧ 2*(z+k*a) ≤ a := by
  let k := -((2*z+a)/(2*a))
  have hm := Int.emod_add_mul_ediv (2*z+a) (2*a)
  have h0 := Int.emod_nonneg (2*z+a) (show (2*a) ≠ 0 by omega)
  have h1 := Int.emod_lt_of_pos (2*z+a) (show 0<2*a by omega)
  have he : (2*z+a)%(2*a)=2*(z+k*a)+a := by
    dsimp [k]
    linear_combination hm
  rw [he] at h0 h1
  exact ⟨k,by omega,by omega⟩

end Gram
end Tetrahedral.Det21

namespace Tetrahedral.Det21.Gram

def Fits (f g : Gram) : Prop :=
  g.Pos ∧ g.det=21 ∧ ∀ n : ℤ, g.Repr n ↔ f.Repr n

theorem Fits.move {f g : Gram} (h : Fits f g) (m : Move) :
    Fits f (g.transform m) :=
  ⟨g.transform_pos m h.1, (g.transform_det m).trans h.2.1,
    fun n => (g.transform_repr m n).trans (h.2.2 n)⟩

/-- Only reversible integral column operations are required. No extension of a
short vector to a basis is needed: minimize over matrices already equivalent. -/
theorem exists_reduced_det21 (f : Gram) (hpos : f.Pos) (hdet : f.det=21) :
    ∃ g : Gram, Fits f g ∧ Reduced g.a g.b g.c g.u g.v g.w := by
  classical
  have hex : ∃ n : ℕ, ∃ g : Gram, Fits f g ∧ g.a.toNat=n :=
    ⟨f.a.toNat,f,⟨hpos,hdet,fun _ => Iff.rfl⟩,rfl⟩
  let a := Nat.find hex
  obtain ⟨g0,hg0,ha0⟩ := Nat.find_spec hex
  have hamin (g : Gram) (hg : Fits f g) : a ≤ g.a.toNat :=
    Nat.find_min' hex ⟨g,hg,rfl⟩
  have hBex : ∃ n : ℕ, ∃ g : Gram, Fits f g ∧ g.a.toNat=a ∧ g.schurB.toNat=n :=
    ⟨g0.schurB.toNat,g0,hg0,ha0,rfl⟩
  let b := Nat.find hBex
  obtain ⟨g,hg,ha,hB⟩ := Nat.find_spec hBex
  have hBmin (g' : Gram) (hg' : Fits f g') (ha' : g'.a.toNat=a) :
      b ≤ g'.schurB.toNat := Nat.find_min' hBex ⟨g',hg',ha',rfl⟩
  have hap := g.a_pos hg.1
  have hBp := g.schurB_pos hg.1
  obtain ⟨i,hi1,hi2⟩ := center g.schurD g.schurB hBp
  let g1 := g.transform (.add23 i)
  have hg1 : Fits f g1 := hg.move _
  have g1a : g1.a=g.a := rfl
  have g1B : g1.schurB=g.schurB := rfl
  have g1D : g1.schurD=g.schurD+i*g.schurB := by
    dsimp [g1,transform,schurD,schurB,D,B]
    ring
  obtain ⟨j,hj1,hj2⟩ := center g1.u g1.a (g1.a_pos hg1.1)
  let g2 := g1.transform (.add12 j)
  have hg2 : Fits f g2 := hg1.move _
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
  have hG : Fits f G := hg2.move _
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

/-- If a positive definite determinant-21 lattice omits two residue classes,
all its represented integers are represented by x²+y²+21z². -/
theorem represented_by_1121 (f : Gram) (hp : f.Pos) (hd : f.det=21)
    (h8 : ∀ x y z, f.eval x y z % 8 ≠ 3)
    (h9 : ∀ x y z, f.eval x y z % 9 ≠ 6)
    (m : ℤ) (hm : f.Repr m) :
    ∃ x y z : ℤ, x^2+y^2+21*z^2=m := by
  obtain ⟨g,hg,hR⟩ := exists_reduced_det21 f hp hd
  have ho (p r : ℤ) (h : ∀ x y z, f.eval x y z%p≠r) :
      ∀ x y z, g.eval x y z%p≠r := by
    intro x y z H
    obtain ⟨X,Y,Z,he⟩ := (hg.2.2 (g.eval x y z)).mp ⟨x,y,z,rfl⟩
    exact h X Y Z (by rw [he]; exact H)
  have Hb := reduced_bounds _ _ _ _ _ _ hR
  have H := rigidity _ _ _ _ _ _ hR Hb (ho 8 3 h8) (ho 9 6 h9)
  obtain ⟨x,y,z,he⟩ := (hg.2.2 m).mpr hm
  rcases H with ⟨ha,hb,hc,hu,hv,hw⟩
  exact ⟨x,y,z,by simpa [eval,value,ha,hb,hc,hu,hv,hw] using he⟩

#print axioms exists_reduced_det21
#print axioms represented_by_1121
end Tetrahedral.Det21.Gram
