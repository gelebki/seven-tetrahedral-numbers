import GTable30_2
import GTable30_3
import GTable90_2
import GTable90_3
namespace Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000

def rows2 (D : ℕ) := if D=30 then GTable30_2 else GTable90_2
def rows3 (D : ℕ) := if D=30 then GTable30_3 else GTable90_3
def rowOK2 (r : LocalRow) : Bool :=
  goodRow 2 r && r.q.gcd 32==1 && r.q%8==qLow2 r.D r.m r.a &&
  r.pval==(if r.m%2==0 then 1 else 0)
def rowOK3 (r : LocalRow) : Bool :=
  goodRow 3 r && r.q.gcd 27==1 && r.q%3==qLow3 r.D r.m r.a &&
  r.pval==(if r.m%3==0 then 1 else 0)

def Cover2 (D e f g : ℕ) : Prop :=
  ∀ n : Fin 32, n.val%2=1 →
    let m := 2^e*3^f*5^g*n.val
    m%16 ≠ (if D==30 then 2 else 6) →
    (get (rows2 D) D (m%32) (alpha235 D f g m)).isSome=true
def Cover3 (D e f g k : ℕ) : Prop :=
  ∀ n : Fin 27, n.val%3≠0 →
    let m := 2^e*3^f*5^g*n.val
    (if D==30 then m%9≠6 else m%3≠2) →
    (get (rows3 D) D (m%27) (alphaFlag D f g k)).isSome=true

instance (D e f g : ℕ) : Decidable (Cover2 D e f g) := by unfold Cover2; infer_instance
instance (D e f g k : ℕ) : Decidable (Cover3 D e f g k) := by unfold Cover3; infer_instance
private theorem covers2_30_000 : Cover2 30 0 0 0 := by decide +kernel
private theorem covers3_30_0000 : Cover3 30 0 0 0 0 := by decide +kernel
private theorem covers2_30_001 : Cover2 30 0 0 1 := by decide +kernel
private theorem covers3_30_0010 : Cover3 30 0 0 1 0 := by decide +kernel
private theorem covers2_30_010 : Cover2 30 0 1 0 := by decide +kernel
private theorem covers3_30_0100 : Cover3 30 0 1 0 0 := by decide +kernel
private theorem covers2_30_011 : Cover2 30 0 1 1 := by decide +kernel
private theorem covers3_30_0110 : Cover3 30 0 1 1 0 := by decide +kernel
private theorem covers2_30_100 : Cover2 30 1 0 0 := by decide +kernel
private theorem covers3_30_1000 : Cover3 30 1 0 0 0 := by decide +kernel
private theorem covers3_30_1001 : Cover3 30 1 0 0 1 := by decide +kernel
private theorem covers2_30_101 : Cover2 30 1 0 1 := by decide +kernel
private theorem covers3_30_1010 : Cover3 30 1 0 1 0 := by decide +kernel
private theorem covers3_30_1011 : Cover3 30 1 0 1 1 := by decide +kernel
private theorem covers2_30_110 : Cover2 30 1 1 0 := by decide +kernel
private theorem covers3_30_1100 : Cover3 30 1 1 0 0 := by decide +kernel
private theorem covers3_30_1101 : Cover3 30 1 1 0 1 := by decide +kernel
private theorem covers2_30_111 : Cover2 30 1 1 1 := by decide +kernel
private theorem covers3_30_1110 : Cover3 30 1 1 1 0 := by decide +kernel
private theorem covers3_30_1111 : Cover3 30 1 1 1 1 := by decide +kernel
private theorem covers2_90_000 : Cover2 90 0 0 0 := by decide +kernel
private theorem covers3_90_0000 : Cover3 90 0 0 0 0 := by decide +kernel
private theorem covers2_90_001 : Cover2 90 0 0 1 := by decide +kernel
private theorem covers3_90_0010 : Cover3 90 0 0 1 0 := by decide +kernel
private theorem covers2_90_010 : Cover2 90 0 1 0 := by decide +kernel
private theorem covers3_90_0100 : Cover3 90 0 1 0 0 := by decide +kernel
private theorem covers2_90_011 : Cover2 90 0 1 1 := by decide +kernel
private theorem covers3_90_0110 : Cover3 90 0 1 1 0 := by decide +kernel
private theorem covers2_90_100 : Cover2 90 1 0 0 := by decide +kernel
private theorem covers3_90_1000 : Cover3 90 1 0 0 0 := by decide +kernel
private theorem covers3_90_1001 : Cover3 90 1 0 0 1 := by decide +kernel
private theorem covers2_90_101 : Cover2 90 1 0 1 := by decide +kernel
private theorem covers3_90_1010 : Cover3 90 1 0 1 0 := by decide +kernel
private theorem covers3_90_1011 : Cover3 90 1 0 1 1 := by decide +kernel
private theorem covers2_90_110 : Cover2 90 1 1 0 := by decide +kernel
private theorem covers3_90_1100 : Cover3 90 1 1 0 0 := by decide +kernel
private theorem covers3_90_1101 : Cover3 90 1 1 0 1 := by decide +kernel
private theorem covers2_90_111 : Cover2 90 1 1 1 := by decide +kernel
private theorem covers3_90_1110 : Cover3 90 1 1 1 0 := by decide +kernel
private theorem covers3_90_1111 : Cover3 90 1 1 1 1 := by decide +kernel

theorem cover2_all (D e f g : ℕ) (hD : D=30 ∨ D=90)
    (he : e<2) (hf : f<2) (hg : g<2) : Cover2 D e f g := by
  rcases hD with rfl|rfl <;> interval_cases e <;> interval_cases f <;> interval_cases g <;>
    first | exact covers2_30_000 | exact covers2_30_001 | exact covers2_30_010 | exact covers2_30_011 | exact covers2_30_100 | exact covers2_30_101 | exact covers2_30_110 | exact covers2_30_111 | exact covers2_90_000 | exact covers2_90_001 | exact covers2_90_010 | exact covers2_90_011 | exact covers2_90_100 | exact covers2_90_101 | exact covers2_90_110 | exact covers2_90_111

theorem cover3_all (D e f g k : ℕ) (hD : D=30 ∨ D=90)
    (he : e<2) (hf : f<2) (hg : g<2) (hk : k≤e) : Cover3 D e f g k := by
  rcases hD with rfl|rfl <;> interval_cases e <;> interval_cases f <;> interval_cases g <;>
    interval_cases k <;> first | exact covers3_30_0000 | exact covers3_30_0010 | exact covers3_30_0100 | exact covers3_30_0110 | exact covers3_30_1000 | exact covers3_30_1001 | exact covers3_30_1010 | exact covers3_30_1011 | exact covers3_30_1100 | exact covers3_30_1101 | exact covers3_30_1110 | exact covers3_30_1111 | exact covers3_90_0000 | exact covers3_90_0010 | exact covers3_90_0100 | exact covers3_90_0110 | exact covers3_90_1000 | exact covers3_90_1001 | exact covers3_90_1010 | exact covers3_90_1011 | exact covers3_90_1100 | exact covers3_90_1101 | exact covers3_90_1110 | exact covers3_90_1111

theorem fetch2 (D m a : ℕ) (hD : D=30 ∨ D=90)
    (h : (get (rows2 D) D m a).isSome=true) :
    ∃ r : LocalRow, r.D=D ∧ r.m=m ∧ r.a=a ∧ rowOK2 r=true := by
  cases E : get (rows2 D) D m a with
  | none => simp [E] at h
  | some r =>
    obtain ⟨hm,hD',hm',ha'⟩ := get_spec _ _ _ _ r E
    have H : (rows2 D).all rowOK2=true := by
      rcases hD with rfl|rfl
      · exact okGTable30_2
      · exact okGTable90_2
    exact ⟨r,hD',hm',ha',List.all_eq_true.mp H _ hm⟩
theorem fetch3 (D m a : ℕ) (hD : D=30 ∨ D=90)
    (h : (get (rows3 D) D m a).isSome=true) :
    ∃ r : LocalRow, r.D=D ∧ r.m=m ∧ r.a=a ∧ rowOK3 r=true := by
  cases E : get (rows3 D) D m a with
  | none => simp [E] at h
  | some r =>
    obtain ⟨hm,hD',hm',ha'⟩ := get_spec _ _ _ _ r E
    have H : (rows3 D).all rowOK3=true := by
      rcases hD with rfl|rfl
      · exact okGTable30_3
      · exact okGTable90_3
    exact ⟨r,hD',hm',ha',List.all_eq_true.mp H _ hm⟩

#print axioms cover2_all
#print axioms cover3_all
#print axioms fetch2
#print axioms fetch3
end Tetrahedral.Step2Pivots
