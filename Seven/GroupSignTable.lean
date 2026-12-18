import GroupSign
namespace Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000
def SignCheck (D e f g : ℕ) : Prop :=
  ∀ n : Fin 720, n.val.Coprime 30 →
    let m := 2^e*3^f*5^g*n.val
    let a := alpha235 D f g m
    BoolAdmissible D m=true →
    primeSign D e f g n.val m (qLow2 D m a) (qLow3 D m a) (choice5 D a)=1
instance (D e f g : ℕ) : Decidable (SignCheck D e f g) := by
  unfold SignCheck
  infer_instance
theorem sign_30_000 : SignCheck 30 0 0 0 := by decide +kernel
theorem sign_30_001 : SignCheck 30 0 0 1 := by decide +kernel
theorem sign_30_010 : SignCheck 30 0 1 0 := by decide +kernel
theorem sign_30_011 : SignCheck 30 0 1 1 := by decide +kernel
theorem sign_30_100 : SignCheck 30 1 0 0 := by decide +kernel
theorem sign_30_101 : SignCheck 30 1 0 1 := by decide +kernel
theorem sign_30_110 : SignCheck 30 1 1 0 := by decide +kernel
theorem sign_30_111 : SignCheck 30 1 1 1 := by decide +kernel
theorem sign_90_000 : SignCheck 90 0 0 0 := by decide +kernel
theorem sign_90_001 : SignCheck 90 0 0 1 := by decide +kernel
theorem sign_90_010 : SignCheck 90 0 1 0 := by decide +kernel
theorem sign_90_011 : SignCheck 90 0 1 1 := by decide +kernel
theorem sign_90_100 : SignCheck 90 1 0 0 := by decide +kernel
theorem sign_90_101 : SignCheck 90 1 0 1 := by decide +kernel
theorem sign_90_110 : SignCheck 90 1 1 0 := by decide +kernel
theorem sign_90_111 : SignCheck 90 1 1 1 := by decide +kernel
theorem signCheck_all (D e f g : ℕ) (hD : D=30 ∨ D=90)
    (he : e<2) (hf : f<2) (hg : g<2) : SignCheck D e f g := by
  rcases hD with rfl|rfl <;> interval_cases e <;> interval_cases f <;> interval_cases g <;>
    first | exact sign_30_000 | exact sign_30_001 | exact sign_30_010 | exact sign_30_011 | exact sign_30_100 | exact sign_30_101 | exact sign_30_110 | exact sign_30_111 | exact sign_90_000 | exact sign_90_001 | exact sign_90_010 | exact sign_90_011 | exact sign_90_100 | exact sign_90_101 | exact sign_90_110 | exact sign_90_111

#print axioms signCheck_all
end Tetrahedral.Step2Pivots
