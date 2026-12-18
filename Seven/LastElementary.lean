import Rep388
namespace Tetrahedral.Step2Finish
open Det21 SourceRules Tetrahedral.Stage2Small
set_option maxHeartbeats 1500000

theorem repair_case_2239 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : Rep 3 4 36 M := by
  have B : ¬Bad_3 M := excludes_layer 3 9 3 1 1 R6 (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide +kernel) M h3
  obtain ⟨x,y,z,E⟩ := full3 small_rep_for_sf M B
  have C2 : ∀ a b c : Fin 4, (a.val^2+b.val^2+3*c.val^2)%4=3 → 2∣a.val ∧ 2∣b.val := by decide +kernel
  have C3 : ∀ a b c : Fin 3, (a.val^2+b.val^2+3*c.val^2)%3=1 → 3∣a.val ∨ 3∣b.val := by decide +kernel
  have L (p r : ℕ) (hp : 0<p) (hr : M%p=r) :
      ((finResid p x hp).val^2+(finResid p y hp).val^2+3*(finResid p z hp).val^2)%p=r := by
    have V := finResid_eval p p 1 1 3 x y z hp (dvd_refl _)
    rw [E,hr] at V
    simpa using V
  obtain ⟨X,Y⟩ := C2 _ _ _ (L 4 3 (by decide) h2)
  have hx := finResid_dvd 4 2 x (by decide) (by decide) X
  have hy := finResid_dvd 4 2 y (by decide) (by decide) Y
  rcases C3 _ _ _ (L 3 1 (by decide) h3) with J|J
  · have H := (by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd hx (finResid_dvd 3 3 x (by decide) (by decide) J)
    obtain ⟨U,hu⟩ := H
    obtain ⟨V,hv⟩ := hy
    exact ⟨z,V,U,by rw [hu,hv] at E; nlinarith only [E]⟩
  · have H := (by decide : Nat.Coprime 2 3).mul_dvd_of_dvd_of_dvd hy (finResid_dvd 3 3 y (by decide) (by decide) J)
    obtain ⟨U,hu⟩ := H
    obtain ⟨V,hv⟩ := hx
    exact ⟨z,V,U,by rw [hu,hv] at E; nlinarith only [E]⟩

theorem repair_case_2766 (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : Rep 3 8 72 M := by
  have B : ¬Bad_3 M := excludes_layer 3 9 3 2 1 R6 (by decide) (by decide) (by decide) (by decide)
    (by decide) (by decide +kernel) M h3
  have h4 : M%4=3 := by omega
  obtain ⟨x,y,z,E⟩ := rep388 M (by omega) (by omega) (by omega) (by omega) B
  have C : ∀ a b c : Fin 3, (3*a.val^2+8*b.val^2+8*c.val^2)%3=2 →
    3∣b.val ∨ 3∣c.val := by decide +kernel
  have V := C (finResid 3 x (by decide)) (finResid 3 y (by decide)) (finResid 3 z (by decide)) (by
    have G := finResid_eval 3 3 3 8 8 x y z (by decide) (by decide)
    rwa [G,E])
  rcases V with hy|hz
  · obtain ⟨Y,hY⟩ := finResid_dvd 3 3 y (by decide) (by decide) hy
    exact ⟨x,z,Y,by rw [hY] at E; nlinarith only [E]⟩
  · obtain ⟨Z,hZ⟩ := finResid_dvd 3 3 z (by decide) (by decide) hz
    exact ⟨x,y,Z,by rw [hZ] at E; nlinarith only [E]⟩
#print axioms repair_case_2239
#print axioms repair_case_2766
end Tetrahedral.Step2Finish
