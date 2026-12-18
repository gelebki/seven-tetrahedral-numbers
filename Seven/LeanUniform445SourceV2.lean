import LeanUniformTransferLedgerV3
import LeanMinimalRep445

namespace Tetrahedral.UniformTransfer
open Step2Finish

def source445 : Entry := ⟨90001,0,4,4,5,4,1,3,1,1,0⟩

theorem guardedSource445 (M : Nat) (positive : 1 < M)
    (h₂ : M % source445.m2 = source445.r2)
    (h₃ : M % source445.m3 = source445.r3) :
    (rowTriple source445).rep M := by
  change M%4=1 at h₂
  change M%3=1 at h₃
  have hm : M%12=1 := by omega
  obtain ⟨x,y,z,H⟩ := Tetrahedral.ResidueRule445.rep445_of_mod12 M positive hm
  exact abs_rep 4 4 5 M x y z H

theorem transferred445_guarded (w : TransferRow) (t : Entry) (M : Nat)
    (checked : w.check source445 t = true)
    (h₂ : M%t.m2=t.r2) (h₃ : M%t.m3=t.r3)
    (guard : w.u*w.v < M) : (rowTriple t).rep M := by
  apply w.check_sound source445 t (fun N => 1<N) guardedSource445 checked M h₂ h₃
  intro N hN
  by_contra! h
  have q := Nat.mul_le_mul_left (w.u*w.v) h
  rw [←hN, Nat.mul_one] at q
  exact (Nat.not_lt_of_ge q) guard

#print axioms guardedSource445
#print axioms transferred445_guarded
end Tetrahedral.UniformTransfer
