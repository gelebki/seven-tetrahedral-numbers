import Det108Input
import GroupLocalAlgebra

namespace Tetrahedral.Stage2Det108
open Tetrahedral.Step2Pivots Det21
set_option maxHeartbeats 6000000
set_option maxRecDepth 8192

def checkLocal2 (D m s A u t : ℕ) : Bool :=
  (List.range 8).all fun x => (List.range 8).all fun y => (List.range 8).all fun z =>
    !(bad2 D (s*x^2+2*t*x*y+u*y^2+2*A*x*z+m*z^2))

def checkLocal3 (D m s A u t : ℕ) : Bool :=
  (List.range 9).all fun x => (List.range 9).all fun y => (List.range 9).all fun z =>
    !(bad3 D (s*x^2+2*t*x*y+u*y^2+2*A*x*z+m*z^2))

def good2 (r : LocalRow) : Bool :=
  (r.s*r.m)%(16*pbit 2 r.m) == (r.A*r.A+r.a*r.q)%(16*pbit 2 r.m) &&
  (r.a*r.q*r.u)%(16*pbit 2 r.a) == (108+r.m*r.t^2)%(16*pbit 2 r.a) &&
  r.q.gcd 32==1 && checkLocal2 r.D r.m r.s r.A r.u r.t &&
  (!needsOdd r.D || (r.s%2==1 || r.u%2==1 || r.m%2==1))

def good3 (r : LocalRow) : Bool :=
  (r.s*r.m)%(9*pbit 3 r.m) == (r.A*r.A+r.a*r.q)%(9*pbit 3 r.m) &&
  (r.a*r.q*r.u)%(9*pbit 3 r.a) == (108+r.m*r.t^2)%(9*pbit 3 r.a) &&
  r.q.gcd 27==1 && checkLocal3 r.D r.m r.s r.A r.u r.t


def local2_269_0 : List LocalRow := [
  ⟨269,0,1,6,1,0,6,0,2⟩,
  ⟨269,0,3,3,3,0,3,0,12⟩,
  ⟨269,0,7,3,3,0,6,1,12⟩,
  ⟨269,0,9,6,1,0,6,0,2⟩,
  ⟨269,0,11,3,3,0,6,3,12⟩]

def local2_269_1 : List LocalRow := [
  ⟨269,0,15,3,3,0,3,2,12⟩,
  ⟨269,0,17,6,1,0,6,0,2⟩,
  ⟨269,0,19,3,3,0,3,0,12⟩,
  ⟨269,0,23,3,3,0,6,1,12⟩,
  ⟨269,0,25,6,1,0,6,0,2⟩]

def local2_269_2 : List LocalRow := [
  ⟨269,0,27,3,3,0,6,3,12⟩,
  ⟨269,0,31,3,3,0,3,2,12⟩,
  ⟨269,1,2,3,1,0,2,1,4⟩,
  ⟨269,1,6,3,1,0,2,3,4⟩,
  ⟨269,1,10,3,1,0,2,7,4⟩]

def local2_269_3 : List LocalRow := [
  ⟨269,1,14,3,1,0,2,5,4⟩,
  ⟨269,1,18,3,1,0,2,1,4⟩,
  ⟨269,1,22,3,1,0,2,3,4⟩,
  ⟨269,1,26,3,1,0,2,7,4⟩,
  ⟨269,1,30,3,1,0,2,5,4⟩]

def local2_269 := local2_269_0 ++ local2_269_1 ++ local2_269_2 ++ local2_269_3

def local2_1618_0 : List LocalRow := [
  ⟨1618,0,1,6,1,0,6,0,2⟩,
  ⟨1618,0,3,3,3,0,3,0,12⟩,
  ⟨1618,0,7,3,3,0,6,1,12⟩,
  ⟨1618,0,9,6,1,0,6,0,2⟩,
  ⟨1618,0,11,3,3,0,6,3,12⟩]

def local2_1618_1 : List LocalRow := [
  ⟨1618,0,15,3,3,0,3,2,12⟩,
  ⟨1618,0,17,6,1,0,6,0,2⟩,
  ⟨1618,0,19,3,3,0,3,0,12⟩,
  ⟨1618,0,23,3,3,0,6,1,12⟩,
  ⟨1618,0,25,6,1,0,6,0,2⟩]

def local2_1618_2 : List LocalRow := [
  ⟨1618,0,27,3,3,0,6,3,12⟩,
  ⟨1618,0,31,3,3,0,3,2,12⟩,
  ⟨1618,1,2,3,1,0,2,1,4⟩,
  ⟨1618,1,6,3,1,0,2,3,4⟩,
  ⟨1618,1,10,3,1,0,2,7,4⟩]

def local2_1618_3 : List LocalRow := [
  ⟨1618,1,14,3,1,0,2,5,4⟩,
  ⟨1618,1,18,3,1,0,2,1,4⟩,
  ⟨1618,1,22,3,1,0,2,3,4⟩,
  ⟨1618,1,26,3,1,0,2,7,4⟩,
  ⟨1618,1,30,3,1,0,2,5,4⟩]

def local2_1618 := local2_1618_0 ++ local2_1618_1 ++ local2_1618_2 ++ local2_1618_3

def rows2 (D : ℕ) := if D==1618 then local2_1618 else local2_269

def local3_269_0 : List LocalRow := [
  ⟨269,0,2,6,2,0,2,1,0⟩,
  ⟨269,0,5,6,2,0,2,4,0⟩,
  ⟨269,0,8,6,2,0,2,2,0⟩,
  ⟨269,0,11,6,2,0,2,1,0⟩,
  ⟨269,0,14,6,2,0,2,4,0⟩]

def local3_269_1 : List LocalRow := [
  ⟨269,0,17,6,2,0,2,2,0⟩,
  ⟨269,0,20,6,2,0,2,1,0⟩,
  ⟨269,0,23,6,2,0,2,4,0⟩,
  ⟨269,0,26,6,2,0,2,2,0⟩,
  ⟨269,0,2,3,1,0,2,1,0⟩]

def local3_269_2 : List LocalRow := [
  ⟨269,0,5,3,1,0,2,4,0⟩,
  ⟨269,0,8,3,1,0,2,2,0⟩,
  ⟨269,0,11,3,1,0,2,1,0⟩,
  ⟨269,0,14,3,1,0,2,4,0⟩,
  ⟨269,0,17,3,1,0,2,2,0⟩]

def local3_269_3 : List LocalRow := [
  ⟨269,0,20,3,1,0,2,1,0⟩,
  ⟨269,0,23,3,1,0,2,4,0⟩,
  ⟨269,0,26,3,1,0,2,2,0⟩,
  ⟨269,1,6,3,1,0,2,3,0⟩,
  ⟨269,1,15,3,1,0,2,0,0⟩]

def local3_269_4 : List LocalRow := [
  ⟨269,1,24,3,1,0,5,3,0⟩,
  ⟨269,1,6,6,2,0,2,0,0⟩,
  ⟨269,1,15,6,2,0,5,3,0⟩,
  ⟨269,1,24,6,2,0,2,3,0⟩]

def local3_269 := local3_269_0 ++ local3_269_1 ++ local3_269_2 ++ local3_269_3 ++ local3_269_4

def local3_1618_0 : List LocalRow := [
  ⟨1618,0,1,6,1,0,1,2,0⟩,
  ⟨1618,0,4,6,1,0,1,4,0⟩,
  ⟨1618,0,7,6,1,0,1,1,0⟩,
  ⟨1618,0,10,6,1,0,1,2,0⟩,
  ⟨1618,0,13,6,1,0,1,4,0⟩]

def local3_1618_1 : List LocalRow := [
  ⟨1618,0,16,6,1,0,1,1,0⟩,
  ⟨1618,0,19,6,1,0,1,2,0⟩,
  ⟨1618,0,22,6,1,0,1,4,0⟩,
  ⟨1618,0,25,6,1,0,1,1,0⟩,
  ⟨1618,0,1,3,2,0,1,2,0⟩]

def local3_1618_2 : List LocalRow := [
  ⟨1618,0,4,3,2,0,1,4,0⟩,
  ⟨1618,0,7,3,2,0,1,1,0⟩,
  ⟨1618,0,10,3,2,0,1,2,0⟩,
  ⟨1618,0,13,3,2,0,1,4,0⟩,
  ⟨1618,0,16,3,2,0,1,1,0⟩]

def local3_1618_3 : List LocalRow := [
  ⟨1618,0,19,3,2,0,1,2,0⟩,
  ⟨1618,0,22,3,2,0,1,4,0⟩,
  ⟨1618,0,25,3,2,0,1,1,0⟩,
  ⟨1618,1,6,3,2,0,1,0,0⟩,
  ⟨1618,1,15,3,2,0,1,3,0⟩]

def local3_1618_4 : List LocalRow := [
  ⟨1618,1,24,3,2,0,4,3,0⟩,
  ⟨1618,1,6,6,1,0,1,0,0⟩,
  ⟨1618,1,15,6,1,0,1,3,0⟩,
  ⟨1618,1,24,6,1,0,4,3,0⟩]

def local3_1618 := local3_1618_0 ++ local3_1618_1 ++ local3_1618_2 ++ local3_1618_3 ++ local3_1618_4

def rows3 (D : ℕ) := if D==1618 then local3_1618 else local3_269

def cubeGood (D e f n : ℕ) : Bool :=
  let m := 2^e*3^f*n
  let a := alpha D f m
  match get (rows2 D) D (m%32) a, get (rows3 D) D (m%27) a with
  | some b, some c => primeSign D e f n m b.q c.q==1
  | _, _ => false
def Cube (D e f : ℕ) : Prop :=
  ∀ n : Fin 864, n.val.Coprime 6 → admissible D (2^e*3^f*n.val)=true → cubeGood D e f n.val=true
instance (D e f : ℕ) : Decidable (Cube D e f) := by unfold Cube; infer_instance

end Tetrahedral.Stage2Det108
