import TwoThreeBuilder
import TwoThreeLifting
import ReflectCommon
namespace Tetrahedral.Step2Finish
open Det21 SourceRules Tetrahedral.Stage2TwoThree
theorem repair_case_2188 (M : ℕ) (h2 : M%16=14) (h3 : M%3=2) : Rep 2 3 48 M := by
  have H := full72 small_rep_for_sf M
    (excludes_layer 3 3 3 2 1 R1 (by decide) (by decide) (by decide) (by decide) (by decide)
      (by decide +kernel) M h3) (by omega)
  obtain ⟨x,y,z,E⟩ := H
  have C : ∀ a b c : Fin 16, (2*a.val^2+3*b.val^2+12*c.val^2)%16=14 →
    4∣b.val ∨ 2∣c.val := by decide +kernel
  have V := C (finResid 16 x (by decide)) (finResid 16 y (by decide)) (finResid 16 z (by decide)) (by
    have H := finResid_eval 16 16 2 3 12 x y z (by decide) (by decide)
    rwa [H,E])
  rcases V with hy|hz
  · obtain ⟨Y,hY⟩ := finResid_dvd 16 4 y (by decide) (by decide) hy
    refine ⟨x,2*z,Y,?_⟩
    rw [hY] at E
    nlinarith only [E]
  · obtain ⟨Z,hZ⟩ := finResid_dvd 16 2 z (by decide) (by decide) hz
    exact ⟨x,y,Z,by rw [hZ] at E; nlinarith only [E]⟩
#print axioms repair_case_2188
end Tetrahedral.Step2Finish
