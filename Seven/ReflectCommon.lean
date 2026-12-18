import TransferCommon
namespace Tetrahedral.Step2Finish
open SourceRules Det21

structure Transform where
  a : ℤ
  b : ℤ
  c : ℤ
  d : ℤ
  e : ℤ
  f : ℤ
  g : ℤ
  h : ℤ
  i : ℤ
  D : ℤ
  X : ℤ
  Y : ℤ
  Z : ℤ

def Transform.u (T : Transform) (x y z : ℤ) := T.a*x+T.b*y+T.c*z
def Transform.v (T : Transform) (x y z : ℤ) := T.d*x+T.e*y+T.f*z
def Transform.w (T : Transform) (x y z : ℤ) := T.g*x+T.h*y+T.i*z

def Transform.ok (x y z : ℤ) (T : Transform) : Bool :=
    decide (T.X∣T.u x y z) && decide (T.Y∣T.v x y z) && decide (T.Z∣T.w x y z)

theorem lift_int_div {d q : ℤ} {x y z : ℕ} (a b c : ℤ) (hq : 0 < q)
    (hd : d ∣ q)
    (hh : d ∣ a*((x%(q.toNat):ℕ):ℤ)+b*((y%(q.toNat):ℕ):ℤ)+c*((z%(q.toNat):ℕ):ℤ)) :
    d ∣ a*x+b*y+c*z := by
  have E : (q.toNat:ℤ)=q := Int.toNat_of_nonneg hq.le
  have Z (t : ℕ) : ((t%q.toNat:ℕ):ℤ) ≡ (t:ℤ) [ZMOD d] := by
    have H := Nat.mod_modEq t q.toNat
    have H' : ((t%q.toNat:ℕ):ℤ) ≡ (t:ℤ) [ZMOD ((q.toNat:ℕ):ℤ)] := by exact_mod_cast H
    rw [E] at H'
    exact H'.of_dvd hd
  have H := (((Z x).mul_left a).add ((Z y).mul_left b)).add ((Z z).mul_left c)
  exact Int.dvd_of_emod_eq_zero
    (H.symm.trans (Int.modEq_zero_iff_dvd.mpr hh))

theorem natAbs_square (u : ℤ) : (u.natAbs:ℤ)^2=u^2 := by
  have H := (Int.natAbs_eq_iff_sq_eq (a := (u.natAbs:ℤ)) (b := u)).mp
  exact H (by rfl)

theorem abs_rep (a b c m : ℕ) (u v w : ℤ)
    (H : (a:ℤ)*u^2+b*v^2+c*w^2=m) : Rep a b c m := by
  refine ⟨u.natAbs,v.natAbs,w.natAbs,?_⟩
  exact_mod_cast (show (a:ℤ)*(u.natAbs:ℤ)^2+b*(v.natAbs:ℤ)^2+c*(w.natAbs:ℤ)^2=m by
    simpa only [natAbs_square] using H)

theorem reflect_bridge (a b c A B C k q G R m : ℕ) (L : List Transform) (hq : 0<q) (hG:G∣q)
    (Hq : ∀ T∈L, T.X∣(q:ℤ) ∧ T.Y∣(q:ℤ) ∧ T.Z∣(q:ℤ))
    (Hloc : ∀ x y z : Fin q, (a*x.val^2+b*y.val^2+c*z.val^2)%G=R →
      L.any (Transform.ok x.val y.val z.val)=true)
    (Hsound : ∀ T∈L, ∀ x y z : ℕ, a*x^2+b*y^2+c*z^2=k*m →
      T.X∣T.u x y z → T.Y∣T.v x y z → T.Z∣T.w x y z → Rep A B C m)
    (Hbase : Rep a b c (k*m)) (Hm : (k*m)%G=R) : Rep A B C m := by
  obtain ⟨x,y,z,E⟩ := Hbase
  let X := finResid q x hq
  let Y := finResid q y hq
  let Z := finResid q z hq
  have E' := finResid_eval q G a b c x y z hq hG
  change (a*X.val^2+b*Y.val^2+c*Z.val^2)%G=_ at E'
  rw [E,Hm] at E'
  obtain ⟨T,HT,H⟩ := List.any_eq_true.mp (Hloc X Y Z E')
  obtain ⟨hx,hy,hz⟩ := Hq T HT
  simp only [Transform.ok,Bool.and_eq_true,decide_eq_true_eq] at H
  have hQ : 0 < (q:ℤ) := by exact_mod_cast hq
  apply Hsound T HT x y z E
  · exact lift_int_div T.a T.b T.c hQ hx (by simpa only [Int.toNat_natCast,X,Y,Z,finResid,Transform.u,Transform.v,Transform.w] using H.1.1)
  · exact lift_int_div T.d T.e T.f hQ hy (by simpa only [Int.toNat_natCast,X,Y,Z,finResid,Transform.u,Transform.v,Transform.w] using H.1.2)
  · exact lift_int_div T.g T.h T.i hQ hz (by simpa only [Int.toNat_natCast,X,Y,Z,finResid,Transform.u,Transform.v,Transform.w] using H.2)

def reflectionCheck (a b c q G R : ℕ) (L : List Transform) (F : List ℕ) : Bool :=
    F.all fun x => (List.range q).all fun y => (List.range q).all fun z =>
      (a*x^2+b*y^2+c*z^2)%G != R || L.any (Transform.ok x y z)

theorem reflectionCheck_sound (a b c q G R : ℕ) (L : List Transform)
    (H : reflectionCheck a b c q G R L (List.range q)=true) :
    ∀ x y z : Fin q, (a*x.val^2+b*y.val^2+c*z.val^2)%G=R →
      L.any (Transform.ok x.val y.val z.val)=true := by
  intro x y z E
  unfold reflectionCheck at H
  simp only [List.all_eq_true,List.mem_range] at H
  have E' := H x x.isLt y y.isLt z z.isLt
  simpa only [E,bne_self_eq_false,Bool.false_or] using E'

end Tetrahedral.Step2Finish
