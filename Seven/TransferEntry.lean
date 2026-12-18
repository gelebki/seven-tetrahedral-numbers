import SquareMapTable
import LedgerDefs

namespace Tetrahedral.Stage3
open Step2Finish SourceRules

/-- All source rules represented by this map can be reindexed by the target
    norm while keeping the denominator in the binary modulus. -/
def derivedEntry (id : ℕ) (e : Step2Finish.Entry) (S : SquareMap) : Step2Finish.Entry :=
  ⟨id,e.source,S.A,S.B,S.C,S.n*e.m2,S.n*e.r2,e.m3,(S.n*e.r3)%e.m3,e.mp,(S.n*e.rp)%e.mp⟩

theorem derivedEntry_valid (id : ℕ) (e : Step2Finish.Entry) (S : SquareMap)
    (er : e.valid) (sr : S.valid) (hn : 0 < S.n) (d : S.d=1)
    (a : S.a=e.a) (b : S.b=e.b) (c : S.c=e.c)
    (co3 : e.m3.Coprime S.n) (cop : e.mp.Coprime S.n) (r2 : e.r2<e.m2) (r3 : e.r3<e.m3) (rp : e.rp<e.mp) :
    (derivedEntry id e S).valid := by
  intro M h2 h3 hp
  change M%(S.n*e.m2)=S.n*e.r2 at h2
  change M%e.m3=(S.n*e.r3)%e.m3 at h3
  change M%e.mp=(S.n*e.rp)%e.mp at hp
  have H : M ≡ S.n*e.r2 [MOD S.n*e.m2] := by
    change M%(S.n*e.m2)=(S.n*e.r2)%(S.n*e.m2)
    rw [h2,Nat.mul_mod_mul_left]
    rw [Nat.mod_eq_of_lt r2]
  have dvd : S.n ∣ M :=
    ((H.of_dvd (dvd_mul_right S.n e.m2)).dvd_iff (dvd_rfl : S.n ∣ S.n)).mpr (dvd_mul_right S.n e.r2)
  obtain ⟨m,hm⟩ := dvd
  have C₂ : m%e.m2=e.r2 := by
    rw [hm,Nat.mul_mod_mul_left] at h2
    exact Nat.eq_of_mul_eq_mul_left hn h2
  have C₃ : m%e.m3=e.r3%e.m3 := (Nat.ModEq.cancel_left_of_coprime co3
    (show S.n*m ≡ S.n*e.r3 [MOD e.m3] from by rwa [←hm]))
  have Cₚ : m%e.mp=e.rp%e.mp := (Nat.ModEq.cancel_left_of_coprime cop
    (show S.n*m ≡ S.n*e.rp [MOD e.mp] from by rwa [←hm]))
  -- In the catalogue every residue is canonical. We expose this fact in
  -- the certified bridge, not as a separate assertion about all Entries.
  apply S.rep sr m M (by simpa [d] using hm.symm)
  rw [a,b,c]
  exact er m C₂ (by simpa [Nat.mod_eq_of_lt r3] using C₃) (by simpa [Nat.mod_eq_of_lt rp] using Cₚ)

#print axioms derivedEntry_valid
end Tetrahedral.Stage3
