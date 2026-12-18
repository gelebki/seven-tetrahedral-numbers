import ReflectCommon
import SmallBuilder
import SmallLifting
namespace Tetrahedral.Step2Finish
open Det21 SourceRules Tetrahedral.Stage2Small

theorem rep139 (n : ℕ) (h3 : n%3≠2) (hB : ¬Bad_3 n) : Rep 1 3 9 n := by
  obtain ⟨x,y,z,E⟩ := full3 small_rep_for_sf n hB
  have K : ∀ a b : Fin 3, (a.val^2+b.val^2)%3≠2 → 3∣a.val ∨ 3∣b.val := by decide +kernel
  let a := finResid 3 x (by decide)
  let b := finResid 3 y (by decide)
  have he := finResid_eval 3 3 1 1 3 x y z (by decide) (by decide)
  change (1*a.val^2+1*b.val^2+3*(z%3)^2)%3=_ at he
  rw [E] at he
  have eq : (a.val^2+b.val^2)%3=n%3 := by omega
  rcases K a b (fun h => h3 (eq.symm.trans h)) with hp|hq
  · obtain ⟨X,HX⟩ := finResid_dvd 3 3 x (by decide) (by decide) hp
    exact ⟨y,z,X,by rw [HX] at E; nlinarith only [E]⟩
  · obtain ⟨Y,HY⟩ := finResid_dvd 3 3 y (by decide) (by decide) hq
    exact ⟨x,z,Y,by rw [HY] at E; nlinarith only [E]⟩

theorem rep3436_on4 (M : ℕ) (hm : 4∣M) (h3 : M%3≠2)
    (hB : ¬Bad_3 M) : Rep 3 4 36 M := by
  obtain ⟨u,hu⟩ := hm
  have hC : u%3≠2 := by omega
  have hBad : ¬Bad_3 u := fun h => hB (hu.symm ▸ sq_bad3 u 2 (by decide) h)
  obtain ⟨x,y,z,E⟩ := rep139 u hC hBad
  exact ⟨2*y,x,z,by rw [hu,←E]; ring⟩

#print axioms rep139
#print axioms rep3436_on4

theorem rep1216_mod16 (M : ℕ) (h : M%16=2) : Rep 1 2 16 M := by
  let m := M/2
  have H : M=2*m := by dsimp [m]; omega
  have hm : m%8=1 := by dsimp [m]; omega
  have eligible : Eligible m := by
    intro e l E
    cases e with
    | zero => simp at E; omega
    | succ e =>
      have Hd : 4∣m := by rw [E,pow_succ]; exact ⟨4^e*(8*l+7),by ring⟩
      rw [Nat.dvd_iff_mod_eq_zero] at Hd
      omega
  obtain ⟨x,y,z,E⟩ := rep111N m eligible
  let a := finResid 8 x (by decide)
  let b := finResid 8 y (by decide)
  let c := finResid 8 z (by decide)
  have K : ∀ a b c : Fin 8, (a.val^2+b.val^2+c.val^2)%8=1 →
    (a.val%4=b.val%4 ∨ a.val%4=c.val%4 ∨ b.val%4=c.val%4) := by decide +kernel
  have V := finResid_eval 8 8 1 1 1 x y z (by decide) (by decide)
  have e0 : x^2+y^2+z^2=m := by simpa using E
  have G : (a.val^2+b.val^2+c.val^2)%8=1 := by simpa [a,b,c,one_mul,e0,hm] using V
  have cmp (t : ℕ) : (t%8)%4=t%4 := (Nat.mod_modEq t 8).of_dvd (by decide)
  have finish (u v w : ℕ) (q : u%4=v%4) (e : u^2+v^2+w^2=m) : Rep 1 2 16 M := by
    have qZ : (u:ℤ)%4=(v:ℤ)%4 := by exact_mod_cast q
    obtain ⟨d,hd⟩ : (4:ℤ) ∣ (u:ℤ)-v := by omega
    apply abs_rep 1 2 16 M ((u:ℤ)+v) w d
    have H' : (M:ℤ)=2*(m:ℤ) := by exact_mod_cast H
    have e' : (u:ℤ)^2+(v:ℤ)^2+(w:ℤ)^2=(m:ℤ) := by exact_mod_cast e
    norm_num
    nlinarith only [H',e',congrArg (fun n : ℤ => n^2) hd]
  have C := K a b c G
  change (x%8)%4=(y%8)%4 ∨ (x%8)%4=(z%8)%4 ∨ (y%8)%4=(z%8)%4 at C
  simp only [cmp] at C
  rcases C with C|C|C
  · exact finish x y z C e0
  · exact finish x z y C (by omega)
  · exact finish y z x C (by omega)

#print axioms rep1216_mod16
end Tetrahedral.Step2Finish
