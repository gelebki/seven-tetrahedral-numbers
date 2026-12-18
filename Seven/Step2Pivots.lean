import Det21PriorSources
namespace Tetrahedral.Step2Pivots
open SourceRules

private theorem flip4 : ∀ x z : ZMod 4, x^2+3*z^2=0 →
    ((x=0 ∨ x=2) ∧ (z=0 ∨ z=2)) ∨ x-z=0 ∨ x+z=0 := by decide +kernel

/-- A multiple of four represented by the binary form (1,3) can be divided
by four without losing representability. -/
theorem binary13_div4 (x z : ℤ) (h : 4∣x^2+3*z^2) :
    ∃ a b : ℤ, x^2+3*z^2=4*(a^2+3*b^2) := by
  have H := (ZMod.intCast_zmod_eq_zero_iff_dvd (x^2+3*z^2) 4).mpr h
  push_cast at H
  rcases flip4 (x : ZMod 4) z H with ⟨hx,hz⟩|h|h
  · obtain ⟨a,ha⟩ := two_dvd_of_zmod4 x hx
    obtain ⟨b,hb⟩ := two_dvd_of_zmod4 z hz
    exact ⟨a,b,by rw [ha,hb]; ring⟩
  · have hh : ((x-z:ℤ):ZMod 4)=0 := by push_cast; exact h
    obtain ⟨b,hb⟩ := (ZMod.intCast_zmod_eq_zero_iff_dvd (x-z) 4).mp hh
    have e : x=z+4*b := by omega
    exact ⟨z+b,b,by rw [e]; ring⟩
  · have hh : ((x+z:ℤ):ZMod 4)=0 := by push_cast; exact h
    obtain ⟨b,hb⟩ := (ZMod.intCast_zmod_eq_zero_iff_dvd (x+z) 4).mp hh
    have e : x= -z+4*b := by omega
    exact ⟨-z+b,b,by rw [e]; ring⟩

private theorem even_test : ∀ x z : ZMod 4,
    ((x^2+3*z^2).val%2=0) → x^2+3*z^2=0 := by decide +kernel

theorem binary13_even (x z : ℤ) (h : 2∣x^2+3*z^2) :
    4∣x^2+3*z^2 := by
  let v := x^2+3*z^2
  have E : ((v:ZMod 4).val:ℤ)=v%4 := ZMod.val_intCast v
  have eh : (v % 4)%2=0 := by have H := Int.emod_eq_zero_of_dvd h; omega
  have h4 : (((v:ZMod 4).val)%2)=0 := by exact_mod_cast (E ▸ eh)
  have he : (v:ZMod 4)=(x:ZMod 4)^2+3*(z:ZMod 4)^2 := by dsimp [v]; push_cast; rfl
  rw [he] at h4
  exact (ZMod.intCast_zmod_eq_zero_iff_dvd v 4).mp (he.trans (even_test _ _ h4))

theorem binary13_div16 (x z : ℤ) (h : 16∣x^2+3*z^2) :
    ∃ a b : ℤ, x^2+3*z^2=16*(a^2+3*b^2) := by
  obtain ⟨u,v,H⟩ := binary13_div4 x z ((show (4:ℤ)∣16 by decide).trans h)
  obtain ⟨c,hc⟩ := h
  have hd : 4∣u^2+3*v^2 := ⟨c,by omega⟩
  obtain ⟨a,b,hb⟩ := binary13_div4 u v hd
  exact ⟨a,b,by rw [H,hb]; ring⟩

private theorem asInt (a b c m : ℕ) (h : SourceRules.Rep a b c m) :
    ∃ x y z : ℤ, (a:ℤ)*x^2+(b:ℤ)*y^2+(c:ℤ)*z^2=(m:ℤ) := by
  obtain ⟨x,y,z,H⟩ := h
  exact ⟨x,y,z,by exact_mod_cast H⟩

/-- The factor-two transfer works for any middle coefficient k. -/
theorem pivot_2_k_6 (k m : ℕ) :
    SourceRules.Rep 1 3 (2*k) (2*m) → SourceRules.Rep 2 k 6 m := by
  intro H
  obtain ⟨x,z,y,E⟩ := asInt _ _ _ _ H
  push_cast at E
  have E' : x^2+3*z^2=2*((m:ℤ)-k*y^2) := by linarith
  obtain ⟨a,b,H⟩ := binary13_div4 x z (binary13_even _ _ ⟨_,E'⟩)
  apply SourceRules.int_to_rep
  exact ⟨a,y,b,by norm_num; nlinarith⟩

theorem pivot_2_6_k (k m : ℕ) :
    SourceRules.Rep 1 3 (2*k) (2*m) → SourceRules.Rep 2 6 k m := by
  intro H
  obtain ⟨x,y,z,E⟩ := pivot_2_k_6 k m H
  exact ⟨x,z,y,by linarith⟩

private theorem check16_5 : ∀ x y z m : ZMod 16,
    ((m.val%8=0 ∨ m.val%8=4) ∨ m.val%8=5) →
    x^2+3*z^2+10*y^2=2*m → x^2+3*z^2=0 := by decide +kernel
private theorem check16_15 : ∀ x y z m : ZMod 16,
    ((m.val%8=0 ∨ m.val%8=4) ∨ m.val%8=7) →
    x^2+3*z^2+30*y^2=2*m → x^2+3*z^2=0 := by decide +kernel

theorem pivot_5_8_24 (m : ℕ) (hm : (m%8=0 ∨ m%8=4) ∨ m%8=5) :
    SourceRules.Rep 1 3 10 (2*m) → SourceRules.Rep 5 8 24 m := by
  intro H
  obtain ⟨x,z,y,E⟩ := asInt _ _ _ _ H
  push_cast at E
  have hz : (m:ZMod 16).val%8=m%8 := by rw [ZMod.val_natCast]; omega
  have hE := congrArg (Int.cast : ℤ → ZMod 16) E
  push_cast at hE
  have hf := check16_5 x y z m (hz.symm ▸ hm) (by simpa using hE)
  have hd : (16:ℤ)∣x^2+3*z^2 :=
    (ZMod.intCast_zmod_eq_zero_iff_dvd (x^2+3*z^2) 16).mp (by push_cast; exact hf)
  obtain ⟨a,b,H⟩ := binary13_div16 x z hd
  apply SourceRules.int_to_rep
  exact ⟨y,a,b,by norm_num; nlinarith⟩

theorem pivot_8_15_24 (m : ℕ) (hm : (m%8=0 ∨ m%8=4) ∨ m%8=7) :
    SourceRules.Rep 1 3 30 (2*m) → SourceRules.Rep 8 15 24 m := by
  intro H
  obtain ⟨x,z,y,E⟩ := asInt _ _ _ _ H
  push_cast at E
  have hz : (m:ZMod 16).val%8=m%8 := by rw [ZMod.val_natCast]; omega
  have hE := congrArg (Int.cast : ℤ → ZMod 16) E
  push_cast at hE
  have hf := check16_15 x y z m (hz.symm ▸ hm) (by simpa using hE)
  have hd : (16:ℤ)∣x^2+3*z^2 :=
    (ZMod.intCast_zmod_eq_zero_iff_dvd (x^2+3*z^2) 16).mp (by push_cast; exact hf)
  obtain ⟨a,b,H⟩ := binary13_div16 x z hd
  apply SourceRules.int_to_rep
  exact ⟨a,y,b,by norm_num; nlinarith⟩

private theorem check5 : ∀ x z : ZMod 5, x^2+3*z^2=0 → x=0 ∧ z=0 := by decide +kernel

theorem pivot_5_6_15 (m : ℕ) :
    SourceRules.Rep 1 3 30 (5*m) → SourceRules.Rep 5 6 15 m := by
  intro H
  obtain ⟨x,z,y,E⟩ := asInt _ _ _ _ H
  push_cast at E
  have hE := congrArg (Int.cast : ℤ → ZMod 5) E
  push_cast at hE
  have ee : (x:ZMod 5)^2+3*(z:ZMod 5)^2=0 := by
    rw [show (30 : ZMod 5)=0 by decide,show (5 : ZMod 5)=0 by decide] at hE
    simpa using hE
  obtain ⟨hx,hz⟩ := check5 x z ee
  obtain ⟨a,ha⟩ := (ZMod.intCast_zmod_eq_zero_iff_dvd x 5).mp hx
  obtain ⟨b,hb⟩ := (ZMod.intCast_zmod_eq_zero_iff_dvd z 5).mp hz
  apply SourceRules.int_to_rep
  refine ⟨a,y,b,?_⟩
  rw [ha,hb] at E
  norm_num at E ⊢
  ring_nf at E ⊢
  linarith only [E]

#print axioms pivot_2_k_6
#print axioms pivot_5_8_24
#print axioms pivot_8_15_24
#print axioms pivot_5_6_15
end Tetrahedral.Step2Pivots
