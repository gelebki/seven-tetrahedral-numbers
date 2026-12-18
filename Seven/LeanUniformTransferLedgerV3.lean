import LeanQuadraticUniformTransfer
import SignedRectangleCap

namespace Tetrahedral.UniformTransfer
open Step2Finish

structure Triple where
  a : Nat
  b : Nat
  c : Nat
  deriving DecidableEq

def Triple.rep (s : Triple) (M : Nat) : Prop :=
  SourceRules.Rep s.a s.b s.c M

inductive Perm3 where
  | abc | acb | bac | bca | cab | cba

def Perm3.apply (p : Perm3) (t : Triple) : Triple :=
  match p with
  | .abc => t
  | .acb => ⟨t.a,t.c,t.b⟩
  | .bac => ⟨t.b,t.a,t.c⟩
  | .bca => ⟨t.b,t.c,t.a⟩
  | .cab => ⟨t.c,t.a,t.b⟩
  | .cba => ⟨t.c,t.b,t.a⟩

theorem Perm3.preservesRep (p : Perm3) (t : Triple) {M : Nat} (hr : t.rep M) :
    (p.apply t).rep M := by
  obtain ⟨x,y,z,h⟩ := hr
  cases p
  · exact ⟨x,y,z,h⟩
  · exact ⟨x,z,y,by dsimp [Perm3.apply]; simpa [add_assoc,add_left_comm,add_comm] using h⟩
  · exact ⟨y,x,z,by dsimp [Perm3.apply]; simpa [add_assoc,add_left_comm,add_comm] using h⟩
  · exact ⟨y,z,x,by dsimp [Perm3.apply]; simpa [add_assoc,add_left_comm,add_comm] using h⟩
  · exact ⟨z,x,y,by dsimp [Perm3.apply]; simpa [add_assoc,add_left_comm,add_comm] using h⟩
  · exact ⟨z,y,x,by dsimp [Perm3.apply]; simpa [add_assoc,add_left_comm,add_comm] using h⟩

def rowTriple (e : Entry) : Triple := ⟨e.a,e.b,e.c⟩

/-- A raw transferred row; semantic source bounds stay outside the data. -/
structure TransferRow where
  u : Nat
  v : Nat
  scale : Triple
  unsorted : Triple
  permutation : Perm3

def TransferRow.check (w : TransferRow) (s t : Entry) : Bool :=
  let k := w.u*w.v
  decide (
    0 < w.u ∧ 0 < w.v ∧ w.u.Coprime w.v ∧ s.m2.Coprime w.v ∧ s.m3.Coprime w.u ∧ s.r2 < s.m2 ∧ s.r3 < s.m3 ∧
    0 < w.scale.a ∧ 0 < w.scale.b ∧ 0 < w.scale.c ∧
    w.unsorted.a*w.scale.a^2 = k*s.a ∧ w.unsorted.b*w.scale.b^2 = k*s.b ∧
    w.unsorted.c*w.scale.c^2 = k*s.c ∧ w.permutation.apply w.unsorted = rowTriple t ∧
    t.m2 = w.u*s.m2 ∧ t.m3 = w.v*s.m3 ∧
    t.r2 = (k*s.r2)%t.m2 ∧ t.r3 = (k*s.r3)%t.m3 ∧ t.mp = 1 ∧ t.rp = 0)

/-- Source projection always carries its guard. Ordinary audited sources
    can use the trivial guard, and source 90001 uses `1 < N`. -/
theorem TransferRow.check_sound (w : TransferRow) (s t : Entry) (guard : Nat → Prop)
    (source : ∀ N, guard N → N%s.m2=s.r2 → N%s.m3=s.r3 → (rowTriple s).rep N)
    (checked : w.check s t = true)
    (M : Nat) (h₂ : M%t.m2=t.r2) (h₃ : M%t.m3=t.r3)
    (guardTransport : ∀ N, M = w.u*w.v*N → guard N) : (rowTriple t).rep M := by
  simp only [TransferRow.check, decide_eq_true_eq] at checked
  rcases checked with ⟨hu,hv,huv,hmv,htu,cs,cq,_,_,_,ha,hb,hc,perm,dm,dt,rs,rq,_,_⟩
  have H₂ : M ≡ (w.u*w.v)*s.r2 [MOD w.u*s.m2] := by
    change M % (w.u*s.m2) = ((w.u*w.v)*s.r2) % (w.u*s.m2)
    rw [←dm, h₂, rs]
  have H₃ : M ≡ (w.u*w.v)*s.r3 [MOD w.v*s.m3] := by
    change M % (w.v*s.m3) = ((w.u*w.v)*s.r3) % (w.v*s.m3)
    rw [←dt, h₃, rq]
  obtain ⟨N,hn,hs,hq⟩ := recoverSource hu hv huv hmv htu H₂ H₃
  have sm : N%s.m2=s.r2 :=
    Eq.trans (show N % s.m2 = s.r2 % s.m2 from hs) (Nat.mod_eq_of_lt cs)
  have st : N%s.m3=s.r3 :=
    Eq.trans (show N % s.m3 = s.r3 % s.m3 from hq) (Nat.mod_eq_of_lt cq)
  obtain ⟨x,y,z,hrep⟩ := source N (guardTransport N hn) sm st
  rw [←perm]
  apply w.permutation.preservesRep
  refine ⟨w.scale.a*x,w.scale.b*y,w.scale.c*z,?_⟩
  change w.unsorted.a*(w.scale.a*x)^2 + w.unsorted.b*(w.scale.b*y)^2 +
    w.unsorted.c*(w.scale.c*z)^2 = M
  calc
    _ = (w.unsorted.a*w.scale.a^2)*x^2 + (w.unsorted.b*w.scale.b^2)*y^2 +
      (w.unsorted.c*w.scale.c^2)*z^2 := by ring
    _ = (w.u*w.v)*(s.a*x^2+s.b*y^2+s.c*z^2) := by rw [ha,hb,hc]; ring
    _ = M := by
      change s.a*x^2+s.b*y^2+s.c*z^2=N at hrep
      rw [hrep, ←hn]

/-- Drop the trivial source guard for an ordinary audited ledger row. -/
theorem TransferRow.audited (w : TransferRow) (s t : Entry)
    (source : s.valid) (plain : s.mp = 1) (zero : s.rp = 0)
    (checked : w.check s t = true) : t.valid := by
  intro M h₂ h₃ _
  exact w.check_sound s t (fun _ => True)
    (fun N _ hm ht => source N hm ht (by rw [plain,zero]; exact Nat.mod_one _))
    checked M h₂ h₃ (fun _ _ => True.intro)

#print axioms TransferRow.audited
#print axioms Perm3.preservesRep
#print axioms TransferRow.check_sound
end Tetrahedral.UniformTransfer
