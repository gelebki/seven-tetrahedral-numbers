import LowRepRepairs
namespace Tetrahedral.Step2Finish
open Det21 SourceRules Tetrahedral.Stage2Small
set_option maxHeartbeats 1500000

theorem rep388 (M : ℕ) (H1 : M%4≠1) (H2 : M%4≠2) (H7 : M%8≠7)
    (H4 : M%32≠4) (HB : ¬Bad_3 M) : Rep 3 8 8 M := by
  by_cases H : 4∣M
  · obtain ⟨m,hm⟩ := H
    have H8 : m%8≠1 := by omega
    have Hb : ¬Bad_3 m := fun e => HB (hm.symm ▸ sq_bad3 m 2 (by decide) e)
    obtain ⟨x,y,z,E⟩ := full12 small_rep_for_sf m ⟨Hb,H8⟩
    exact ⟨2*z,x,y,by rw [hm,←E]; ring⟩
  have HM : M%8=3 := by
    rw [Nat.dvd_iff_mod_eq_zero] at H
    omega
  obtain ⟨x,y,z,E⟩ := full3 small_rep_for_sf M HB
  have C : ∀ a b c : Fin 8, (a.val^2+b.val^2+3*c.val^2)%8=3 →
    (a.val+b.val)%4=0 ∧ a.val%4=b.val%4 := by decide +kernel
  let a := finResid 8 x (by decide)
  let b := finResid 8 y (by decide)
  let c := finResid 8 z (by decide)
  have he := finResid_eval 8 8 1 1 3 x y z (by decide) (by decide)
  change (1*a.val^2+1*b.val^2+3*c.val^2)%8=_ at he
  rw [E,HM] at he
  have K : (a.val^2+b.val^2+3*c.val^2)%8=3 := by simpa using he
  have hp (x : ℕ) : (x%8)%4=x%4 := (Nat.mod_modEq x 8).of_dvd (by decide)
  obtain ⟨U,V⟩ := C a b c K
  change ((x%8)+(y%8))%4=0 at U
  change (x%8)%4=(y%8)%4 at V
  have I : (x:ℤ)%4=(y:ℤ)%4 := by exact_mod_cast (show x%4=y%4 by simpa only [hp] using V)
  have J : ((x:ℤ)+(y:ℤ))%4=0 := by
    have h := (((Nat.mod_modEq x 8).of_dvd (by decide : 4∣8)).add
        ((Nat.mod_modEq y 8).of_dvd (by decide : 4∣8))).symm
    exact_mod_cast ((show (x+y)%4=((x%8)+(y%8))%4 from h).trans U)
  obtain ⟨u,hu⟩ := Int.dvd_of_emod_eq_zero J
  obtain ⟨v,hv⟩ : (4:ℤ)∣(x:ℤ)-y := by omega
  have EE : (x:ℤ)^2+(y:ℤ)^2+3*(z:ℤ)^2=(M:ℤ) := by
    exact_mod_cast (show x^2+y^2+3*z^2=M by simpa using E)
  apply abs_rep 3 8 8 M z u v
  norm_num
  nlinarith only [EE,congrArg (fun t : ℤ => t^2) hu,congrArg (fun t : ℤ => t^2) hv]

#print axioms rep388
end Tetrahedral.Step2Finish
