import GroupTableCore
namespace Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000
def rowOK30_2 (r : LocalRow) : Bool :=
  goodRow 2 r && r.q.gcd 32==1 && r.q%8==qLow2 r.D r.m r.a &&
  r.pval==(if r.m%2==0 then 1 else 0)

def GTable30_2_0 : List LocalRow := [
  ⟨30,0,1,1,3,0,3,0,10⟩,
  ⟨30,0,1,3,1,0,3,0,10⟩,
  ⟨30,0,1,5,1,0,5,0,6⟩,
  ⟨30,0,1,15,3,0,13,0,6⟩]
theorem okGTable30_2_0 : GTable30_2_0.all rowOK30_2 = true := by decide +kernel

def GTable30_2_1 : List LocalRow := [
  ⟨30,0,3,1,1,0,11,0,14⟩,
  ⟨30,0,3,3,1,0,1,0,10⟩,
  ⟨30,0,3,5,5,0,3,0,14⟩,
  ⟨30,0,3,15,5,0,9,0,10⟩]
theorem okGTable30_2_1 : GTable30_2_1.all rowOK30_2 = true := by decide +kernel

def GTable30_2_2 : List LocalRow := [
  ⟨30,0,5,1,3,0,7,0,10⟩,
  ⟨30,0,5,3,1,0,7,0,10⟩,
  ⟨30,0,5,5,1,0,1,0,6⟩,
  ⟨30,0,5,15,3,0,9,0,6⟩]
theorem okGTable30_2_2 : GTable30_2_2.all rowOK30_2 = true := by decide +kernel

def GTable30_2_3 : List LocalRow := [
  ⟨30,0,7,1,1,0,7,0,14⟩,
  ⟨30,0,7,3,1,0,5,0,10⟩,
  ⟨30,0,7,5,5,0,15,0,14⟩,
  ⟨30,0,7,15,5,0,13,0,10⟩]
theorem okGTable30_2_3 : GTable30_2_3.all rowOK30_2 = true := by decide +kernel

def GTable30_2_4 : List LocalRow := [
  ⟨30,0,9,1,3,0,11,0,10⟩,
  ⟨30,0,9,3,1,0,11,0,10⟩,
  ⟨30,0,9,5,1,0,13,0,6⟩,
  ⟨30,0,9,15,3,0,5,0,6⟩]
theorem okGTable30_2_4 : GTable30_2_4.all rowOK30_2 = true := by decide +kernel

def GTable30_2_5 : List LocalRow := [
  ⟨30,0,11,1,1,0,3,0,14⟩,
  ⟨30,0,11,3,1,0,9,0,10⟩,
  ⟨30,0,11,5,5,0,11,0,14⟩,
  ⟨30,0,11,15,5,0,1,0,10⟩]
theorem okGTable30_2_5 : GTable30_2_5.all rowOK30_2 = true := by decide +kernel

def GTable30_2_6 : List LocalRow := [
  ⟨30,0,13,1,3,0,15,0,10⟩,
  ⟨30,0,13,3,1,0,15,0,10⟩,
  ⟨30,0,13,5,1,0,9,0,6⟩,
  ⟨30,0,13,15,3,0,1,0,6⟩]
theorem okGTable30_2_6 : GTable30_2_6.all rowOK30_2 = true := by decide +kernel

def GTable30_2_7 : List LocalRow := [
  ⟨30,0,15,1,1,0,15,0,14⟩,
  ⟨30,0,15,3,1,0,13,0,10⟩,
  ⟨30,0,15,5,5,0,7,0,14⟩,
  ⟨30,0,15,15,5,0,5,0,10⟩]
theorem okGTable30_2_7 : GTable30_2_7.all rowOK30_2 = true := by decide +kernel

def GTable30_2_8 : List LocalRow := [
  ⟨30,0,17,1,3,0,3,0,10⟩,
  ⟨30,0,17,3,1,0,3,0,10⟩,
  ⟨30,0,17,5,1,0,5,0,6⟩,
  ⟨30,0,17,15,3,0,13,0,6⟩]
theorem okGTable30_2_8 : GTable30_2_8.all rowOK30_2 = true := by decide +kernel

def GTable30_2_9 : List LocalRow := [
  ⟨30,0,19,1,1,0,11,0,14⟩,
  ⟨30,0,19,3,1,0,1,0,10⟩,
  ⟨30,0,19,5,5,0,3,0,14⟩,
  ⟨30,0,19,15,5,0,9,0,10⟩]
theorem okGTable30_2_9 : GTable30_2_9.all rowOK30_2 = true := by decide +kernel

def GTable30_2_10 : List LocalRow := [
  ⟨30,0,21,1,3,0,7,0,10⟩,
  ⟨30,0,21,3,1,0,7,0,10⟩,
  ⟨30,0,21,5,1,0,1,0,6⟩,
  ⟨30,0,21,15,3,0,9,0,6⟩]
theorem okGTable30_2_10 : GTable30_2_10.all rowOK30_2 = true := by decide +kernel

def GTable30_2_11 : List LocalRow := [
  ⟨30,0,23,1,1,0,7,0,14⟩,
  ⟨30,0,23,3,1,0,5,0,10⟩,
  ⟨30,0,23,5,5,0,15,0,14⟩,
  ⟨30,0,23,15,5,0,13,0,10⟩]
theorem okGTable30_2_11 : GTable30_2_11.all rowOK30_2 = true := by decide +kernel

def GTable30_2_12 : List LocalRow := [
  ⟨30,0,25,1,3,0,11,0,10⟩,
  ⟨30,0,25,3,1,0,11,0,10⟩,
  ⟨30,0,25,5,1,0,13,0,6⟩,
  ⟨30,0,25,15,3,0,5,0,6⟩]
theorem okGTable30_2_12 : GTable30_2_12.all rowOK30_2 = true := by decide +kernel

def GTable30_2_13 : List LocalRow := [
  ⟨30,0,27,1,1,0,3,0,14⟩,
  ⟨30,0,27,3,1,0,9,0,10⟩,
  ⟨30,0,27,5,5,0,11,0,14⟩,
  ⟨30,0,27,15,5,0,1,0,10⟩]
theorem okGTable30_2_13 : GTable30_2_13.all rowOK30_2 = true := by decide +kernel

def GTable30_2_14 : List LocalRow := [
  ⟨30,0,29,1,3,0,15,0,10⟩,
  ⟨30,0,29,3,1,0,15,0,10⟩,
  ⟨30,0,29,5,1,0,9,0,6⟩,
  ⟨30,0,29,15,3,0,1,0,6⟩]
theorem okGTable30_2_14 : GTable30_2_14.all rowOK30_2 = true := by decide +kernel

def GTable30_2_15 : List LocalRow := [
  ⟨30,0,31,1,1,0,15,0,14⟩,
  ⟨30,0,31,3,1,0,13,0,10⟩,
  ⟨30,0,31,5,5,0,7,0,14⟩,
  ⟨30,0,31,15,5,0,5,0,10⟩]
theorem okGTable30_2_15 : GTable30_2_15.all rowOK30_2 = true := by decide +kernel

def GTable30_2_16 : List LocalRow := [
  ⟨30,1,6,1,1,0,11,1,14⟩,
  ⟨30,1,6,3,3,0,7,1,14⟩,
  ⟨30,1,6,5,1,0,1,1,6⟩,
  ⟨30,1,6,15,3,0,13,1,6⟩]
theorem okGTable30_2_16 : GTable30_2_16.all rowOK30_2 = true := by decide +kernel

def GTable30_2_17 : List LocalRow := [
  ⟨30,1,10,2,1,0,13,0,15⟩,
  ⟨30,1,10,6,1,0,7,0,5⟩,
  ⟨30,1,10,10,1,0,1,0,3⟩,
  ⟨30,1,10,30,1,0,3,0,1⟩]
theorem okGTable30_2_17 : GTable30_2_17.all rowOK30_2 = true := by decide +kernel

def GTable30_2_18 : List LocalRow := [
  ⟨30,1,14,1,1,0,7,1,14⟩,
  ⟨30,1,14,3,3,0,3,1,14⟩,
  ⟨30,1,14,5,1,0,5,1,6⟩,
  ⟨30,1,14,15,3,0,1,1,6⟩]
theorem okGTable30_2_18 : GTable30_2_18.all rowOK30_2 = true := by decide +kernel

def GTable30_2_19 : List LocalRow := [
  ⟨30,1,22,1,1,0,3,1,14⟩,
  ⟨30,1,22,3,3,0,15,1,14⟩,
  ⟨30,1,22,5,1,0,9,1,6⟩,
  ⟨30,1,22,15,3,0,5,1,6⟩]
theorem okGTable30_2_19 : GTable30_2_19.all rowOK30_2 = true := by decide +kernel

def GTable30_2_20 : List LocalRow := [
  ⟨30,1,26,2,1,0,5,0,15⟩,
  ⟨30,1,26,6,1,0,15,0,5⟩,
  ⟨30,1,26,10,1,0,9,0,3⟩,
  ⟨30,1,26,30,1,0,11,0,1⟩]
theorem okGTable30_2_20 : GTable30_2_20.all rowOK30_2 = true := by decide +kernel

def GTable30_2_21 : List LocalRow := [
  ⟨30,1,30,1,1,0,15,1,14⟩,
  ⟨30,1,30,3,3,0,11,1,14⟩,
  ⟨30,1,30,5,1,0,13,1,6⟩,
  ⟨30,1,30,15,3,0,9,1,6⟩]
theorem okGTable30_2_21 : GTable30_2_21.all rowOK30_2 = true := by decide +kernel

def GTable30_2 := GTable30_2_0 ++ GTable30_2_1 ++ GTable30_2_2 ++ GTable30_2_3 ++ GTable30_2_4 ++ GTable30_2_5 ++ GTable30_2_6 ++ GTable30_2_7 ++ GTable30_2_8 ++ GTable30_2_9 ++ GTable30_2_10 ++ GTable30_2_11 ++ GTable30_2_12 ++ GTable30_2_13 ++ GTable30_2_14 ++ GTable30_2_15 ++ GTable30_2_16 ++ GTable30_2_17 ++ GTable30_2_18 ++ GTable30_2_19 ++ GTable30_2_20 ++ GTable30_2_21

theorem okGTable30_2 : GTable30_2.all rowOK30_2=true := by
  simp only [GTable30_2,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨okGTable30_2_0,okGTable30_2_1⟩,okGTable30_2_2⟩,okGTable30_2_3⟩,okGTable30_2_4⟩,okGTable30_2_5⟩,okGTable30_2_6⟩,okGTable30_2_7⟩,okGTable30_2_8⟩,okGTable30_2_9⟩,okGTable30_2_10⟩,okGTable30_2_11⟩,okGTable30_2_12⟩,okGTable30_2_13⟩,okGTable30_2_14⟩,okGTable30_2_15⟩,okGTable30_2_16⟩,okGTable30_2_17⟩,okGTable30_2_18⟩,okGTable30_2_19⟩,okGTable30_2_20⟩,okGTable30_2_21⟩
#print axioms okGTable30_2

end Tetrahedral.Step2Pivots
