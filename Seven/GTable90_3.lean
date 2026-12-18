import GroupTableCore
namespace Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000
def rowOK90_3 (r : LocalRow) : Bool :=
  goodRow 3 r && r.q.gcd 27==1 && r.q%3==qLow3 r.D r.m r.a &&
  r.pval==(if r.m%3==0 then 1 else 0)

def GTable90_3_0 : List LocalRow := [
  ⟨90,0,1,3,1,0,3,0,3⟩,
  ⟨90,0,1,6,1,0,6,0,6⟩,
  ⟨90,0,1,15,1,0,6,0,6⟩,
  ⟨90,0,1,30,1,0,3,0,3⟩]
theorem okGTable90_3_0 : GTable90_3_0.all rowOK90_3 = true := by decide +kernel

def GTable90_3_1 : List LocalRow := [
  ⟨90,0,4,3,1,0,3,0,3⟩,
  ⟨90,0,4,6,1,0,6,0,6⟩,
  ⟨90,0,4,15,1,0,6,0,6⟩,
  ⟨90,0,4,30,1,0,3,0,3⟩]
theorem okGTable90_3_1 : GTable90_3_1.all rowOK90_3 = true := by decide +kernel

def GTable90_3_2 : List LocalRow := [
  ⟨90,0,7,3,1,0,3,0,3⟩,
  ⟨90,0,7,6,1,0,6,0,6⟩,
  ⟨90,0,7,15,1,0,6,0,6⟩,
  ⟨90,0,7,30,1,0,3,0,3⟩]
theorem okGTable90_3_2 : GTable90_3_2.all rowOK90_3 = true := by decide +kernel

def GTable90_3_3 : List LocalRow := [
  ⟨90,0,10,3,1,0,3,0,3⟩,
  ⟨90,0,10,6,1,0,6,0,6⟩,
  ⟨90,0,10,15,1,0,6,0,6⟩,
  ⟨90,0,10,30,1,0,3,0,3⟩]
theorem okGTable90_3_3 : GTable90_3_3.all rowOK90_3 = true := by decide +kernel

def GTable90_3_4 : List LocalRow := [
  ⟨90,0,13,3,1,0,3,0,3⟩,
  ⟨90,0,13,6,1,0,6,0,6⟩,
  ⟨90,0,13,15,1,0,6,0,6⟩,
  ⟨90,0,13,30,1,0,3,0,3⟩]
theorem okGTable90_3_4 : GTable90_3_4.all rowOK90_3 = true := by decide +kernel

def GTable90_3_5 : List LocalRow := [
  ⟨90,0,16,3,1,0,3,0,3⟩,
  ⟨90,0,16,6,1,0,6,0,6⟩,
  ⟨90,0,16,15,1,0,6,0,6⟩,
  ⟨90,0,16,30,1,0,3,0,3⟩]
theorem okGTable90_3_5 : GTable90_3_5.all rowOK90_3 = true := by decide +kernel

def GTable90_3_6 : List LocalRow := [
  ⟨90,0,19,3,1,0,3,0,3⟩,
  ⟨90,0,19,6,1,0,6,0,6⟩,
  ⟨90,0,19,15,1,0,6,0,6⟩,
  ⟨90,0,19,30,1,0,3,0,3⟩]
theorem okGTable90_3_6 : GTable90_3_6.all rowOK90_3 = true := by decide +kernel

def GTable90_3_7 : List LocalRow := [
  ⟨90,0,22,3,1,0,3,0,3⟩,
  ⟨90,0,22,6,1,0,6,0,6⟩,
  ⟨90,0,22,15,1,0,6,0,6⟩,
  ⟨90,0,22,30,1,0,3,0,3⟩]
theorem okGTable90_3_7 : GTable90_3_7.all rowOK90_3 = true := by decide +kernel

def GTable90_3_8 : List LocalRow := [
  ⟨90,0,25,3,1,0,3,0,3⟩,
  ⟨90,0,25,6,1,0,6,0,6⟩,
  ⟨90,0,25,15,1,0,6,0,6⟩,
  ⟨90,0,25,30,1,0,3,0,3⟩]
theorem okGTable90_3_8 : GTable90_3_8.all rowOK90_3 = true := by decide +kernel

def GTable90_3_9 : List LocalRow := [
  ⟨90,1,3,3,1,0,1,0,3⟩,
  ⟨90,1,3,6,2,0,4,0,3⟩,
  ⟨90,1,3,15,2,0,1,0,3⟩,
  ⟨90,1,3,30,1,0,1,0,3⟩]
theorem okGTable90_3_9 : GTable90_3_9.all rowOK90_3 = true := by decide +kernel

def GTable90_3_10 : List LocalRow := [
  ⟨90,1,6,3,2,0,1,0,6⟩,
  ⟨90,1,6,6,1,0,1,0,6⟩,
  ⟨90,1,6,15,1,0,7,0,6⟩,
  ⟨90,1,6,30,2,0,1,0,6⟩]
theorem okGTable90_3_10 : GTable90_3_10.all rowOK90_3 = true := by decide +kernel

def GTable90_3_11 : List LocalRow := [
  ⟨90,1,12,3,1,0,7,0,3⟩,
  ⟨90,1,12,6,2,0,1,0,3⟩,
  ⟨90,1,12,15,2,0,7,0,3⟩,
  ⟨90,1,12,30,1,0,7,0,3⟩]
theorem okGTable90_3_11 : GTable90_3_11.all rowOK90_3 = true := by decide +kernel

def GTable90_3_12 : List LocalRow := [
  ⟨90,1,15,3,2,0,4,0,6⟩,
  ⟨90,1,15,6,1,0,4,0,6⟩,
  ⟨90,1,15,15,1,0,1,0,6⟩,
  ⟨90,1,15,30,2,0,4,0,6⟩]
theorem okGTable90_3_12 : GTable90_3_12.all rowOK90_3 = true := by decide +kernel

def GTable90_3_13 : List LocalRow := [
  ⟨90,1,21,3,1,0,4,0,3⟩,
  ⟨90,1,21,6,2,0,7,0,3⟩,
  ⟨90,1,21,15,2,0,4,0,3⟩,
  ⟨90,1,21,30,1,0,4,0,3⟩]
theorem okGTable90_3_13 : GTable90_3_13.all rowOK90_3 = true := by decide +kernel

def GTable90_3_14 : List LocalRow := [
  ⟨90,1,24,3,2,0,7,0,6⟩,
  ⟨90,1,24,6,1,0,7,0,6⟩,
  ⟨90,1,24,15,1,0,4,0,6⟩,
  ⟨90,1,24,30,2,0,7,0,6⟩]
theorem okGTable90_3_14 : GTable90_3_14.all rowOK90_3 = true := by decide +kernel

def GTable90_3 := GTable90_3_0 ++ GTable90_3_1 ++ GTable90_3_2 ++ GTable90_3_3 ++ GTable90_3_4 ++ GTable90_3_5 ++ GTable90_3_6 ++ GTable90_3_7 ++ GTable90_3_8 ++ GTable90_3_9 ++ GTable90_3_10 ++ GTable90_3_11 ++ GTable90_3_12 ++ GTable90_3_13 ++ GTable90_3_14

theorem okGTable90_3 : GTable90_3.all rowOK90_3=true := by
  simp only [GTable90_3,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨okGTable90_3_0,okGTable90_3_1⟩,okGTable90_3_2⟩,okGTable90_3_3⟩,okGTable90_3_4⟩,okGTable90_3_5⟩,okGTable90_3_6⟩,okGTable90_3_7⟩,okGTable90_3_8⟩,okGTable90_3_9⟩,okGTable90_3_10⟩,okGTable90_3_11⟩,okGTable90_3_12⟩,okGTable90_3_13⟩,okGTable90_3_14⟩
#print axioms okGTable90_3

end Tetrahedral.Step2Pivots
