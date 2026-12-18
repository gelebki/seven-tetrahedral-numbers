import TwoThreeInput
import GroupLocalAlgebra

namespace Tetrahedral.Stage2TwoThree
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192

def checkLocal2 (D m s A u t : ℕ) : Bool :=
  if D==18 then true else
  (List.range 16).all fun x => (List.range 16).all fun y => (List.range 16).all fun z =>
    !(bad2 D (s*x^2+2*t*x*y+u*y^2+2*A*x*z+m*z^2))

def checkLocal3 (D m s A u t : ℕ) : Bool :=
  (List.range 3).all fun x => (List.range 3).all fun y => (List.range 3).all fun z =>
    !(bad3 D (s*x^2+2*t*x*y+u*y^2+2*A*x*z+m*z^2))

def good2 (r : LocalRow) : Bool :=
  (r.s*r.m)%(16*pbit 2 r.m) == (r.A*r.A+r.a*r.q)%(16*pbit 2 r.m) &&
  (r.a*r.q*r.u)%(16*pbit 2 r.a) == (r.D+r.m*r.t^2)%(16*pbit 2 r.a) &&
  r.q.gcd 32==1 && checkLocal2 r.D r.m r.s r.A r.u r.t &&
  (!needsOdd r.D || (r.s%2==1 || r.u%2==1 || r.m%2==1))

def good3 (r : LocalRow) : Bool :=
  (r.s*r.m)%(9*pbit 3 r.m) == (r.A*r.A+r.a*r.q)%(9*pbit 3 r.m) &&
  (r.a*r.q*r.u)%(9*pbit 3 r.a) == (r.D+r.m*r.t^2)%(9*pbit 3 r.a) &&
  r.q.gcd 27==1 && checkLocal3 r.D r.m r.s r.A r.u r.t


def local2_18_0 : List LocalRow := [
  ⟨18,0,1,3,5,0,0,1,14⟩,
  ⟨18,0,3,3,3,0,3,0,2⟩,
  ⟨18,0,5,3,5,0,0,1,14⟩,
  ⟨18,0,7,3,3,0,6,1,2⟩,
  ⟨18,0,9,3,5,0,0,1,14⟩]

def local2_18_1 : List LocalRow := [
  ⟨18,0,11,3,3,0,6,3,2⟩,
  ⟨18,0,13,3,5,0,0,1,14⟩,
  ⟨18,0,15,3,3,0,3,2,2⟩,
  ⟨18,0,17,3,5,0,0,1,14⟩,
  ⟨18,0,19,3,3,0,3,0,2⟩]

def local2_18_2 : List LocalRow := [
  ⟨18,0,21,3,5,0,0,1,14⟩,
  ⟨18,0,23,3,3,0,6,1,2⟩,
  ⟨18,0,25,3,5,0,0,1,14⟩,
  ⟨18,0,27,3,3,0,6,3,2⟩,
  ⟨18,0,29,3,5,0,0,1,14⟩]

def local2_18_3 : List LocalRow := [
  ⟨18,0,31,3,3,0,3,2,2⟩,
  ⟨18,1,2,6,1,0,3,0,3⟩,
  ⟨18,1,6,3,3,0,3,3,2⟩,
  ⟨18,1,10,6,3,0,5,0,1⟩,
  ⟨18,1,14,3,3,0,3,1,2⟩]

def local2_18_4 : List LocalRow := [
  ⟨18,1,18,6,1,0,3,4,3⟩,
  ⟨18,1,22,3,3,0,3,5,2⟩,
  ⟨18,1,26,6,3,0,5,4,1⟩,
  ⟨18,1,30,3,3,0,3,7,2⟩]

def local2_18 := local2_18_0 ++ local2_18_1 ++ local2_18_2 ++ local2_18_3 ++ local2_18_4

def local2_72_0 : List LocalRow := [
  ⟨72,0,1,3,5,0,0,1,8⟩,
  ⟨72,0,3,3,5,0,0,1,8⟩,
  ⟨72,0,5,3,5,0,0,1,8⟩,
  ⟨72,0,7,3,5,0,0,1,8⟩,
  ⟨72,0,9,3,5,0,0,1,8⟩]

def local2_72_1 : List LocalRow := [
  ⟨72,0,11,3,5,0,0,1,8⟩,
  ⟨72,0,13,3,5,0,0,1,8⟩,
  ⟨72,0,15,3,5,0,0,1,8⟩,
  ⟨72,0,17,3,5,0,0,1,8⟩,
  ⟨72,0,19,3,5,0,0,1,8⟩]

def local2_72_2 : List LocalRow := [
  ⟨72,0,21,3,5,0,0,1,8⟩,
  ⟨72,0,23,3,5,0,0,1,8⟩,
  ⟨72,0,25,3,5,0,0,1,8⟩,
  ⟨72,0,27,3,5,0,0,1,8⟩,
  ⟨72,0,29,3,5,0,0,1,8⟩]

def local2_72_3 : List LocalRow := [
  ⟨72,0,31,3,5,0,0,1,8⟩,
  ⟨72,1,2,6,1,0,3,0,12⟩,
  ⟨72,1,10,6,3,0,5,0,4⟩,
  ⟨72,1,14,6,1,0,3,2,12⟩,
  ⟨72,1,18,6,1,0,3,4,12⟩]

def local2_72_4 : List LocalRow := [
  ⟨72,1,26,6,3,0,5,4,4⟩,
  ⟨72,1,30,6,1,0,5,4,12⟩]

def local2_72 := local2_72_0 ++ local2_72_1 ++ local2_72_2 ++ local2_72_3 ++ local2_72_4

def rows2 (D : ℕ) := if D==18 then local2_18 else local2_72

def local3_18_0 : List LocalRow := [
  ⟨18,0,2,3,1,0,2,1,6⟩,
  ⟨18,0,5,3,1,0,2,4,6⟩,
  ⟨18,0,8,3,1,0,2,2,6⟩,
  ⟨18,0,11,3,1,0,2,1,6⟩,
  ⟨18,0,14,3,1,0,2,4,6⟩]

def local3_18_1 : List LocalRow := [
  ⟨18,0,17,3,1,0,2,2,6⟩,
  ⟨18,0,20,3,1,0,2,1,6⟩,
  ⟨18,0,23,3,1,0,2,4,6⟩,
  ⟨18,0,26,3,1,0,2,2,6⟩,
  ⟨18,1,3,3,2,0,2,0,3⟩]

def local3_18_2 : List LocalRow := [
  ⟨18,1,6,3,1,0,2,3,6⟩,
  ⟨18,1,12,3,2,0,5,0,3⟩,
  ⟨18,1,15,3,1,0,2,0,6⟩,
  ⟨18,1,21,3,2,0,2,3,3⟩,
  ⟨18,1,24,3,1,0,5,3,6⟩]

def local3_18_3 : List LocalRow := [
  ⟨18,0,2,6,1,0,2,4,3⟩,
  ⟨18,0,8,6,1,0,2,1,3⟩,
  ⟨18,0,14,6,1,0,2,2,3⟩,
  ⟨18,0,20,6,1,0,2,4,3⟩,
  ⟨18,0,26,6,1,0,2,1,3⟩]

def local3_18_4 : List LocalRow := [
  ⟨18,0,5,6,1,0,2,2,3⟩,
  ⟨18,0,11,6,1,0,2,4,3⟩,
  ⟨18,0,17,6,1,0,2,1,3⟩,
  ⟨18,0,23,6,1,0,2,2,3⟩,
  ⟨18,1,6,6,2,0,2,0,6⟩]

def local3_18_5 : List LocalRow := [
  ⟨18,1,12,6,1,0,5,0,3⟩,
  ⟨18,1,24,6,2,0,2,3,6⟩,
  ⟨18,1,3,6,1,0,2,0,3⟩,
  ⟨18,1,15,6,2,0,5,3,6⟩,
  ⟨18,1,21,6,1,0,2,3,3⟩]

def local3_18 := local3_18_0 ++ local3_18_1 ++ local3_18_2 ++ local3_18_3 ++ local3_18_4 ++ local3_18_5

def local3_72_0 : List LocalRow := [
  ⟨72,0,2,3,1,0,2,1,6⟩,
  ⟨72,0,5,3,1,0,2,4,6⟩,
  ⟨72,0,8,3,1,0,2,2,6⟩,
  ⟨72,0,11,3,1,0,2,1,6⟩,
  ⟨72,0,14,3,1,0,2,4,6⟩]

def local3_72_1 : List LocalRow := [
  ⟨72,0,17,3,1,0,2,2,6⟩,
  ⟨72,0,20,3,1,0,2,1,6⟩,
  ⟨72,0,23,3,1,0,2,4,6⟩,
  ⟨72,0,26,3,1,0,2,2,6⟩,
  ⟨72,1,3,3,2,0,2,0,3⟩]

def local3_72_2 : List LocalRow := [
  ⟨72,1,6,3,1,0,2,3,6⟩,
  ⟨72,1,12,3,2,0,5,0,3⟩,
  ⟨72,1,15,3,1,0,2,0,6⟩,
  ⟨72,1,21,3,2,0,2,3,3⟩,
  ⟨72,1,24,3,1,0,5,3,6⟩]

def local3_72_3 : List LocalRow := [
  ⟨72,0,2,6,1,0,2,4,3⟩,
  ⟨72,0,8,6,1,0,2,1,3⟩,
  ⟨72,0,14,6,1,0,2,2,3⟩,
  ⟨72,0,20,6,1,0,2,4,3⟩,
  ⟨72,0,26,6,1,0,2,1,3⟩]

def local3_72_4 : List LocalRow := [
  ⟨72,0,5,6,1,0,2,2,3⟩,
  ⟨72,0,11,6,1,0,2,4,3⟩,
  ⟨72,0,17,6,1,0,2,1,3⟩,
  ⟨72,0,23,6,1,0,2,2,3⟩,
  ⟨72,1,6,6,2,0,2,0,6⟩]

def local3_72_5 : List LocalRow := [
  ⟨72,1,12,6,1,0,5,0,3⟩,
  ⟨72,1,24,6,2,0,2,3,6⟩,
  ⟨72,1,3,6,1,0,2,0,3⟩,
  ⟨72,1,15,6,2,0,5,3,6⟩,
  ⟨72,1,21,6,1,0,2,3,3⟩]

def local3_72 := local3_72_0 ++ local3_72_1 ++ local3_72_2 ++ local3_72_3 ++ local3_72_4 ++ local3_72_5

def rows3 (D : ℕ) := if D==18 then local3_18 else local3_72

def cubeGood (D e f n : ℕ) : Bool :=
  let m := 2^e*3^f*n
  let a := alpha D f m
  match get (rows2 D) D (m%32) a, get (rows3 D) D (m%27) a with
  | some b, some c => primeSign D e f n m b.q c.q==1
  | _, _ => false
def Cube (D e f : ℕ) : Prop :=
  ∀ n : Fin 864, n.val.Coprime 6 → admissible D (2^e*3^f*n.val)=true → cubeGood D e f n.val=true
instance (D e f : ℕ) : Decidable (Cube D e f) := by unfold Cube; infer_instance

end Tetrahedral.Stage2TwoThree
