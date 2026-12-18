import HurwitzBasic
namespace Tetrahedral.Hurwitz
set_option maxHeartbeats 1500000

def inner (x y : Q) : ℚ := x.r*y.r+x.i*y.i+x.j*y.j+x.k*y.k

theorem norm_add_sc (x y : Q) (t : ℚ) :
    norm (add x (sc t y))=norm x+t*(2*inner x y)+t^2*norm y := by
  simp only [norm,add,sc,inner]
  ring

theorem inner_int {x y : Q} (hx : H x) (hy : H y) : ∃ n : ℤ, 2*inner x y=n := by
  obtain ⟨a,A⟩ := H_norm_int hx
  obtain ⟨b,B⟩ := H_norm_int hy
  obtain ⟨c,C⟩ := H_norm_int (H_add hx hy)
  refine ⟨(c:ℤ)-a-b,?_⟩
  have E := norm_add_sc x y 1
  rw [sc_one,A,B,C] at E
  push_cast
  linarith only [E]

def combo (a : Q) (p : ℕ) (u v : Q) := add (mul u a) (mul v (scalar p))
def inIdeal (a : Q) (p : ℕ) (x : Q) : Prop :=
  ∃ u v : Q, H u ∧ H v ∧ x=combo a p u v

private theorem H_of_ideal {a : Q} {p : ℕ} (ha : H a) {x : Q} (hx : inIdeal a p x) : H x := by
  obtain ⟨u,v,hu,hv,rfl⟩ := hx
  exact H_add (H_mul hu ha) (H_mul hv (H_scalar p))

private theorem scalar_ideal (a : Q) (p : ℕ) : inIdeal a p (scalar p) := by
  refine ⟨scalar 0,scalar 1,H_scalar 0,H_scalar 1,?_⟩
  ext <;> simp [combo,add,mul,scalar]

private theorem self_ideal (a : Q) (p : ℕ) : inIdeal a p a := by
  refine ⟨scalar 1,scalar 0,H_scalar 1,H_scalar 0,?_⟩
  ext <;> simp [combo,add,mul,scalar]

private theorem submul_ideal {a : Q} {p : ℕ} {x y c : Q}
    (hx : inIdeal a p x) (hy : inIdeal a p y) (hc : H c) : inIdeal a p (sub x (mul c y)) := by
  obtain ⟨u,v,hu,hv,rfl⟩ := hx
  obtain ⟨r,s,hr,hs,rfl⟩ := hy
  refine ⟨sub u (mul c r),sub v (mul c s),H_sub hu (H_mul hc hr),H_sub hv (H_mul hc hs),?_⟩
  ext <;> simp only [combo,mul,add,sub,neg,scalar] <;> ring

private theorem norm_ideal_dvd {a x : Q} (p A n : ℕ) (ha : H a) (hA : norm a=A)
    (hdiv : p∣A) (hx : inIdeal a p x) (hn : norm x=n) : p∣n := by
  obtain ⟨u,v,hu,hv,rfl⟩ := hx
  obtain ⟨U,hU⟩ := H_norm_int hu
  obtain ⟨V,hV⟩ := H_norm_int hv
  obtain ⟨W,hW⟩ := inner_int (H_mul hu ha) hv
  have E := norm_add_sc (mul u a) v p
  change norm (combo a p u v)=n at hn
  unfold combo at hn
  rw [mul_scalar] at hn
  rw [hn,norm_mul,hU,hA,hW,hV] at E
  obtain ⟨k,hk⟩ := hdiv
  rw [hk] at E
  push_cast at E
  apply Int.natCast_dvd_natCast.mp
  refine ⟨(U:ℤ)*k+W+p*V,?_⟩
  exact_mod_cast (show (n:ℚ)=(p:ℚ)*((U:ℚ)*k+W+p*V) by linear_combination E)

private theorem sub_mul (x y z : Q) : mul (sub x y) z=sub (mul x z) (mul y z) := by
  ext <;> simp only [mul,add,sub,neg] <;> ring

private theorem divApprox (a g : Q) (H0 : norm g≠0) :
    ∃ c : Q, H c ∧ norm (sub a (mul c g))<norm g := by
  let e := sc (norm g)⁻¹ (mul a (conj g))
  obtain ⟨c,hc,h⟩ := closeApprox e
  have E : mul e g=a := by
    unfold e
    rw [mul_sc_left,mul_assoc,conj_mul,mul_scalar,sc_sc,inv_mul_cancel₀ H0,sc_one]
  refine ⟨c,hc,?_⟩
  rw [←E,←sub_mul,norm_mul]
  exact mul_lt_of_lt_one_left (norm_pos g (by intro hg; apply H0; simp [hg,norm,scalar])) h

theorem right_factor {a : Q} (p A : ℕ) (hp : p.Prime) (ha : H a) (hA : norm a=A)
    (hdiv : p∣A) (hs : ¬p^2∣A) :
    ∃ t u : Q, H t ∧ H u ∧ norm t=p ∧ a=mul u t := by
  classical
  let P (n : ℕ) := ∃ t : Q, inIdeal a p t ∧ norm t=n ∧ 0<n
  have hP : ∃ n, P n :=
    ⟨p^2,scalar p,scalar_ideal a p,(by simp [norm,scalar]),pow_pos hp.pos 2⟩
  obtain ⟨g,hg,ng,ngpos⟩ := Nat.find_spec hP
  have Hg : H g := H_of_ideal ha hg
  have N0 : norm g≠0 := by
    rw [ng]
    exact_mod_cast ngpos.ne'
  have divides (x : Q) (hx : inIdeal a p x) : ∃ c : Q, H c ∧ x=mul c g := by
    obtain ⟨c,hc,hlt⟩ := divApprox x g N0
    have Hrem : inIdeal a p (sub x (mul c g)) := submul_ideal hx hg hc
    obtain ⟨r,er⟩ := H_norm_int (H_of_ideal ha Hrem)
    by_cases hr : r=0
    · have Hr : sub x (mul c g)=scalar 0 := by
        by_contra H
        have K := norm_pos _ H
        simp [er,hr] at K
      exact ⟨c,hc,by rw [←sub_add x (mul c g),Hr]; ext <;> simp [add,scalar]⟩
    · have Hr : P r := ⟨sub x (mul c g),Hrem,er,Nat.pos_of_ne_zero hr⟩
      have hh := Nat.find_min' hP Hr
      rw [er,ng] at hlt
      exact False.elim ((not_lt_of_ge hh) (by exact_mod_cast hlt))
  obtain ⟨u,hu,Eu⟩ := divides a (self_ideal a p)
  obtain ⟨v,hv,Ev⟩ := divides (scalar p) (scalar_ideal a p)
  obtain ⟨U,Nu⟩ := H_norm_int hu
  obtain ⟨V,Nv⟩ := H_norm_int hv
  have Dg : p ∣ Nat.find hP := norm_ideal_dvd p A _ ha hA hdiv hg ng
  have va : Nat.find hP ∣ A := by
    have E := congrArg norm Eu
    rw [hA,norm_mul,Nu,ng] at E
    exact ⟨U,by exact_mod_cast (show (A:ℚ)=(Nat.find hP:ℚ)*U by simpa only [_root_.mul_comm] using E)⟩
  have vp : Nat.find hP ∣ p^2 := by
    have E := congrArg norm Ev
    rw [norm_mul,Nv,ng] at E
    have E' : (p:ℚ)^2=(V:ℚ)*Nat.find hP := by simpa [norm,scalar] using E
    exact ⟨V,by exact_mod_cast (show (p:ℚ)^2=(Nat.find hP:ℚ)*V by simpa only [_root_.mul_comm] using E')⟩
  obtain ⟨j,hj,hpow⟩ := (Nat.dvd_prime_pow hp).mp vp
  interval_cases j
  · rw [pow_zero] at hpow
    exact False.elim (hp.not_dvd_one (hpow ▸ Dg))
  · rw [pow_one] at hpow
    exact ⟨g,u,Hg,hu,ng.trans (by exact_mod_cast hpow),Eu⟩
  · exact False.elim (hs (hpow ▸ va))

#print axioms right_factor
end Tetrahedral.Hurwitz
