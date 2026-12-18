import Det21Ledger
namespace Tetrahedral.Step2Finish
open Det21 SourceRules

def R7 (n : ℕ) : Prop := n=7
instance (n : ℕ) : Decidable (R7 n) := by unfold R7; infer_instance

theorem eligible_of_notLayer (n : ℕ) (h : ¬Layer 2 8 R7 n) : Eligible n := by
  intro j l e
  exact h ⟨j,8*l+7,by simpa using e,by unfold R7; omega⟩

def finResid (q n : ℕ) (hq : 0 < q) :
    Fin q := ⟨n%q,Nat.mod_lt _ hq⟩

theorem finResid_eval (q G a b c x y z : ℕ) (hq : 0 < q) (hd : G∣q) :
    let X := finResid q x hq
    let Y := finResid q y hq
    let Z := finResid q z hq
    (a*X.val^2+b*Y.val^2+c*Z.val^2)%G=(a*x^2+b*y^2+c*z^2)%G := by
  have H (t : ℕ) : (t%q) ≡ t [MOD G] := (Nat.mod_modEq t q).of_dvd hd
  exact ((((H x).pow 2).mul_left a).add (((H y).pow 2).mul_left b)).add (((H z).pow 2).mul_left c)

theorem finResid_dvd (q d n : ℕ) (hq : 0 < q) (hd : d∣q) (h : d∣(finResid q n hq).val) : d∣n := by
  exact SourceRules.lift_div d q n hd h
end Tetrahedral.Step2Finish
