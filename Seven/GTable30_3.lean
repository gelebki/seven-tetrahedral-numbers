import GroupTableCore
namespace Tetrahedral.Step2Pivots
set_option maxHeartbeats 1500000
def rowOK30_3 (r : LocalRow) : Bool :=
  goodRow 3 r && r.q.gcd 27==1 && r.q%3==qLow3 r.D r.m r.a &&
  r.pval==(if r.m%3==0 then 1 else 0)

def GTable30_3_0 : List LocalRow := [
  ⟨30,0,1,1,1,0,1,0,3⟩,
  ⟨30,0,1,2,2,0,4,0,3⟩,
  ⟨30,0,1,5,2,0,1,0,3⟩,
  ⟨30,0,1,10,1,0,1,0,3⟩]
theorem okGTable30_3_0 : GTable30_3_0.all rowOK30_3 = true := by decide +kernel

def GTable30_3_1 : List LocalRow := [
  ⟨30,0,2,1,1,0,5,0,3⟩,
  ⟨30,0,2,2,2,0,2,0,3⟩,
  ⟨30,0,2,5,2,0,5,0,3⟩,
  ⟨30,0,2,10,1,0,5,0,3⟩]
theorem okGTable30_3_1 : GTable30_3_1.all rowOK30_3 = true := by decide +kernel

def GTable30_3_2 : List LocalRow := [
  ⟨30,0,4,1,1,0,7,0,3⟩,
  ⟨30,0,4,2,2,0,1,0,3⟩,
  ⟨30,0,4,5,2,0,7,0,3⟩,
  ⟨30,0,4,10,1,0,7,0,3⟩]
theorem okGTable30_3_2 : GTable30_3_2.all rowOK30_3 = true := by decide +kernel

def GTable30_3_3 : List LocalRow := [
  ⟨30,0,5,1,1,0,2,0,3⟩,
  ⟨30,0,5,2,2,0,8,0,3⟩,
  ⟨30,0,5,5,2,0,2,0,3⟩,
  ⟨30,0,5,10,1,0,2,0,3⟩]
theorem okGTable30_3_3 : GTable30_3_3.all rowOK30_3 = true := by decide +kernel

def GTable30_3_4 : List LocalRow := [
  ⟨30,0,7,1,1,0,4,0,3⟩,
  ⟨30,0,7,2,2,0,7,0,3⟩,
  ⟨30,0,7,5,2,0,4,0,3⟩,
  ⟨30,0,7,10,1,0,4,0,3⟩]
theorem okGTable30_3_4 : GTable30_3_4.all rowOK30_3 = true := by decide +kernel

def GTable30_3_5 : List LocalRow := [
  ⟨30,0,8,1,1,0,8,0,3⟩,
  ⟨30,0,8,2,2,0,5,0,3⟩,
  ⟨30,0,8,5,2,0,8,0,3⟩,
  ⟨30,0,8,10,1,0,8,0,3⟩]
theorem okGTable30_3_5 : GTable30_3_5.all rowOK30_3 = true := by decide +kernel

def GTable30_3_6 : List LocalRow := [
  ⟨30,0,10,1,1,0,1,0,3⟩,
  ⟨30,0,10,2,2,0,4,0,3⟩,
  ⟨30,0,10,5,2,0,1,0,3⟩,
  ⟨30,0,10,10,1,0,1,0,3⟩]
theorem okGTable30_3_6 : GTable30_3_6.all rowOK30_3 = true := by decide +kernel

def GTable30_3_7 : List LocalRow := [
  ⟨30,0,11,1,1,0,5,0,3⟩,
  ⟨30,0,11,2,2,0,2,0,3⟩,
  ⟨30,0,11,5,2,0,5,0,3⟩,
  ⟨30,0,11,10,1,0,5,0,3⟩]
theorem okGTable30_3_7 : GTable30_3_7.all rowOK30_3 = true := by decide +kernel

def GTable30_3_8 : List LocalRow := [
  ⟨30,0,13,1,1,0,7,0,3⟩,
  ⟨30,0,13,2,2,0,1,0,3⟩,
  ⟨30,0,13,5,2,0,7,0,3⟩,
  ⟨30,0,13,10,1,0,7,0,3⟩]
theorem okGTable30_3_8 : GTable30_3_8.all rowOK30_3 = true := by decide +kernel

def GTable30_3_9 : List LocalRow := [
  ⟨30,0,14,1,1,0,2,0,3⟩,
  ⟨30,0,14,2,2,0,8,0,3⟩,
  ⟨30,0,14,5,2,0,2,0,3⟩,
  ⟨30,0,14,10,1,0,2,0,3⟩]
theorem okGTable30_3_9 : GTable30_3_9.all rowOK30_3 = true := by decide +kernel

def GTable30_3_10 : List LocalRow := [
  ⟨30,0,16,1,1,0,4,0,3⟩,
  ⟨30,0,16,2,2,0,7,0,3⟩,
  ⟨30,0,16,5,2,0,4,0,3⟩,
  ⟨30,0,16,10,1,0,4,0,3⟩]
theorem okGTable30_3_10 : GTable30_3_10.all rowOK30_3 = true := by decide +kernel

def GTable30_3_11 : List LocalRow := [
  ⟨30,0,17,1,1,0,8,0,3⟩,
  ⟨30,0,17,2,2,0,5,0,3⟩,
  ⟨30,0,17,5,2,0,8,0,3⟩,
  ⟨30,0,17,10,1,0,8,0,3⟩]
theorem okGTable30_3_11 : GTable30_3_11.all rowOK30_3 = true := by decide +kernel

def GTable30_3_12 : List LocalRow := [
  ⟨30,0,19,1,1,0,1,0,3⟩,
  ⟨30,0,19,2,2,0,4,0,3⟩,
  ⟨30,0,19,5,2,0,1,0,3⟩,
  ⟨30,0,19,10,1,0,1,0,3⟩]
theorem okGTable30_3_12 : GTable30_3_12.all rowOK30_3 = true := by decide +kernel

def GTable30_3_13 : List LocalRow := [
  ⟨30,0,20,1,1,0,5,0,3⟩,
  ⟨30,0,20,2,2,0,2,0,3⟩,
  ⟨30,0,20,5,2,0,5,0,3⟩,
  ⟨30,0,20,10,1,0,5,0,3⟩]
theorem okGTable30_3_13 : GTable30_3_13.all rowOK30_3 = true := by decide +kernel

def GTable30_3_14 : List LocalRow := [
  ⟨30,0,22,1,1,0,7,0,3⟩,
  ⟨30,0,22,2,2,0,1,0,3⟩,
  ⟨30,0,22,5,2,0,7,0,3⟩,
  ⟨30,0,22,10,1,0,7,0,3⟩]
theorem okGTable30_3_14 : GTable30_3_14.all rowOK30_3 = true := by decide +kernel

def GTable30_3_15 : List LocalRow := [
  ⟨30,0,23,1,1,0,2,0,3⟩,
  ⟨30,0,23,2,2,0,8,0,3⟩,
  ⟨30,0,23,5,2,0,2,0,3⟩,
  ⟨30,0,23,10,1,0,2,0,3⟩]
theorem okGTable30_3_15 : GTable30_3_15.all rowOK30_3 = true := by decide +kernel

def GTable30_3_16 : List LocalRow := [
  ⟨30,0,25,1,1,0,4,0,3⟩,
  ⟨30,0,25,2,2,0,7,0,3⟩,
  ⟨30,0,25,5,2,0,4,0,3⟩,
  ⟨30,0,25,10,1,0,4,0,3⟩]
theorem okGTable30_3_16 : GTable30_3_16.all rowOK30_3 = true := by decide +kernel

def GTable30_3_17 : List LocalRow := [
  ⟨30,0,26,1,1,0,8,0,3⟩,
  ⟨30,0,26,2,2,0,5,0,3⟩,
  ⟨30,0,26,5,2,0,8,0,3⟩,
  ⟨30,0,26,10,1,0,8,0,3⟩]
theorem okGTable30_3_17 : GTable30_3_17.all rowOK30_3 = true := by decide +kernel

def GTable30_3_18 : List LocalRow := [
  ⟨30,1,3,3,1,0,1,0,1⟩,
  ⟨30,1,3,6,1,0,2,0,5⟩,
  ⟨30,1,3,15,1,0,5,0,2⟩,
  ⟨30,1,3,30,1,0,1,0,1⟩]
theorem okGTable30_3_18 : GTable30_3_18.all rowOK30_3 = true := by decide +kernel

def GTable30_3_19 : List LocalRow := [
  ⟨30,1,12,3,1,0,7,0,1⟩,
  ⟨30,1,12,6,1,0,5,0,5⟩,
  ⟨30,1,12,15,1,0,8,0,2⟩,
  ⟨30,1,12,30,1,0,7,0,1⟩]
theorem okGTable30_3_19 : GTable30_3_19.all rowOK30_3 = true := by decide +kernel

def GTable30_3_20 : List LocalRow := [
  ⟨30,1,21,3,1,0,4,0,1⟩,
  ⟨30,1,21,6,1,0,8,0,5⟩,
  ⟨30,1,21,15,1,0,2,0,2⟩,
  ⟨30,1,21,30,1,0,4,0,1⟩]
theorem okGTable30_3_20 : GTable30_3_20.all rowOK30_3 = true := by decide +kernel

def GTable30_3 := GTable30_3_0 ++ GTable30_3_1 ++ GTable30_3_2 ++ GTable30_3_3 ++ GTable30_3_4 ++ GTable30_3_5 ++ GTable30_3_6 ++ GTable30_3_7 ++ GTable30_3_8 ++ GTable30_3_9 ++ GTable30_3_10 ++ GTable30_3_11 ++ GTable30_3_12 ++ GTable30_3_13 ++ GTable30_3_14 ++ GTable30_3_15 ++ GTable30_3_16 ++ GTable30_3_17 ++ GTable30_3_18 ++ GTable30_3_19 ++ GTable30_3_20

theorem okGTable30_3 : GTable30_3.all rowOK30_3=true := by
  simp only [GTable30_3,List.all_append,Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨okGTable30_3_0,okGTable30_3_1⟩,okGTable30_3_2⟩,okGTable30_3_3⟩,okGTable30_3_4⟩,okGTable30_3_5⟩,okGTable30_3_6⟩,okGTable30_3_7⟩,okGTable30_3_8⟩,okGTable30_3_9⟩,okGTable30_3_10⟩,okGTable30_3_11⟩,okGTable30_3_12⟩,okGTable30_3_13⟩,okGTable30_3_14⟩,okGTable30_3_15⟩,okGTable30_3_16⟩,okGTable30_3_17⟩,okGTable30_3_18⟩,okGTable30_3_19⟩,okGTable30_3_20⟩
#print axioms okGTable30_3

end Tetrahedral.Step2Pivots
