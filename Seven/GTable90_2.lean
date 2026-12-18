import GroupTableCore
namespace Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000
def rowOK90_2 (r : LocalRow) : Bool :=
  goodRow 2 r && r.q.gcd 32==1 && r.q%8==qLow2 r.D r.m r.a &&
  r.pval==(if r.m%2==0 then 1 else 0)

def GTable90_2_0 : List LocalRow := [
  ⟨90,0,1,3,1,0,3,0,14⟩,
  ⟨90,0,1,15,5,0,11,0,14⟩,
  ⟨90,0,3,3,1,0,1,0,14⟩,
  ⟨90,0,3,15,3,0,15,0,2⟩]
theorem okGTable90_2_0 : GTable90_2_0.all rowOK90_2 = true := by decide +kernel

def GTable90_2_1 : List LocalRow := [
  ⟨90,0,5,3,1,0,7,0,14⟩,
  ⟨90,0,5,15,5,0,15,0,14⟩,
  ⟨90,0,7,3,1,0,5,0,14⟩,
  ⟨90,0,7,15,3,0,11,0,2⟩]
theorem okGTable90_2_1 : GTable90_2_1.all rowOK90_2 = true := by decide +kernel

def GTable90_2_2 : List LocalRow := [
  ⟨90,0,9,3,1,0,11,0,14⟩,
  ⟨90,0,9,15,5,0,3,0,14⟩,
  ⟨90,0,11,3,1,0,9,0,14⟩,
  ⟨90,0,11,15,3,0,7,0,2⟩]
theorem okGTable90_2_2 : GTable90_2_2.all rowOK90_2 = true := by decide +kernel

def GTable90_2_3 : List LocalRow := [
  ⟨90,0,13,3,1,0,15,0,14⟩,
  ⟨90,0,13,15,5,0,7,0,14⟩,
  ⟨90,0,15,3,1,0,13,0,14⟩,
  ⟨90,0,15,15,3,0,3,0,2⟩]
theorem okGTable90_2_3 : GTable90_2_3.all rowOK90_2 = true := by decide +kernel

def GTable90_2_4 : List LocalRow := [
  ⟨90,0,17,3,1,0,3,0,14⟩,
  ⟨90,0,17,15,5,0,11,0,14⟩,
  ⟨90,0,19,3,1,0,1,0,14⟩,
  ⟨90,0,19,15,3,0,15,0,2⟩]
theorem okGTable90_2_4 : GTable90_2_4.all rowOK90_2 = true := by decide +kernel

def GTable90_2_5 : List LocalRow := [
  ⟨90,0,21,3,1,0,7,0,14⟩,
  ⟨90,0,21,15,5,0,15,0,14⟩,
  ⟨90,0,23,3,1,0,5,0,14⟩,
  ⟨90,0,23,15,3,0,11,0,2⟩]
theorem okGTable90_2_5 : GTable90_2_5.all rowOK90_2 = true := by decide +kernel

def GTable90_2_6 : List LocalRow := [
  ⟨90,0,25,3,1,0,11,0,14⟩,
  ⟨90,0,25,15,5,0,3,0,14⟩,
  ⟨90,0,27,3,1,0,9,0,14⟩,
  ⟨90,0,27,15,3,0,7,0,2⟩]
theorem okGTable90_2_6 : GTable90_2_6.all rowOK90_2 = true := by decide +kernel

def GTable90_2_7 : List LocalRow := [
  ⟨90,0,29,3,1,0,15,0,14⟩,
  ⟨90,0,29,15,5,0,7,0,14⟩,
  ⟨90,0,31,3,1,0,13,0,14⟩,
  ⟨90,0,31,15,3,0,3,0,2⟩]
theorem okGTable90_2_7 : GTable90_2_7.all rowOK90_2 = true := by decide +kernel

def GTable90_2_8 : List LocalRow := [
  ⟨90,1,2,3,3,0,5,1,10⟩,
  ⟨90,1,2,15,3,0,7,1,2⟩,
  ⟨90,1,10,3,3,0,1,1,10⟩,
  ⟨90,1,10,15,3,0,11,1,2⟩]
theorem okGTable90_2_8 : GTable90_2_8.all rowOK90_2 = true := by decide +kernel

def GTable90_2_9 : List LocalRow := [
  ⟨90,1,14,6,1,0,5,0,15⟩,
  ⟨90,1,14,30,1,0,9,0,3⟩,
  ⟨90,1,18,3,3,0,13,1,10⟩,
  ⟨90,1,18,15,3,0,15,1,2⟩]
theorem okGTable90_2_9 : GTable90_2_9.all rowOK90_2 = true := by decide +kernel

def GTable90_2_10 : List LocalRow := [
  ⟨90,1,26,3,3,0,9,1,10⟩,
  ⟨90,1,26,15,3,0,3,1,2⟩,
  ⟨90,1,30,6,1,0,13,0,15⟩,
  ⟨90,1,30,30,1,0,1,0,3⟩]
theorem okGTable90_2_10 : GTable90_2_10.all rowOK90_2 = true := by decide +kernel

def GTable90_2 := GTable90_2_0 ++ GTable90_2_1 ++ GTable90_2_2 ++ GTable90_2_3 ++ GTable90_2_4 ++ GTable90_2_5 ++ GTable90_2_6 ++ GTable90_2_7 ++ GTable90_2_8 ++ GTable90_2_9 ++ GTable90_2_10

theorem okGTable90_2 : GTable90_2.all rowOK90_2=true := by
  simp only [GTable90_2,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨okGTable90_2_0,okGTable90_2_1⟩,okGTable90_2_2⟩,okGTable90_2_3⟩,okGTable90_2_4⟩,okGTable90_2_5⟩,okGTable90_2_6⟩,okGTable90_2_7⟩,okGTable90_2_8⟩,okGTable90_2_9⟩,okGTable90_2_10⟩
#print axioms okGTable90_2

end Tetrahedral.Step2Pivots
