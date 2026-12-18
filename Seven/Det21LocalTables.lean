import Mathlib
namespace Tetrahedral.Det21
def LocalCheck (M residue m s A u t : ℕ) : Bool :=
  (List.range M).all fun x => (List.range M).all fun y =>
    (List.range M).all fun z =>
      (s*x^2+2*t*x*y+u*y^2+2*A*x*z+m*z^2)%M != residue
def TableTwo0 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (1,1,1,1,1,0,5,0),
  (1,3,1,3,2,3,5,0),
  (1,7,1,3,5,0,1,0),
  (1,21,1,1,5,0,1,0),
  (2,1,1,1,1,1,5,0),
  (2,3,1,1,2,1,7,0),
  (2,7,1,5,2,1,7,0)]

theorem checkTwo0 :
    TableTwo0.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%16 == (A*A+k*d*q)%16) && (if k==2 then t==1 && (d*q*u)%8==((21+m)/2)%8 else t==0 && (q*u)%8==(21/d)%8) &&
      LocalCheck 8 3 m s A u t) = true := by
  decide +kernel
#print axioms checkTwo0

def TableTwo1 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (2,21,1,5,1,3,5,0),
  (5,1,1,1,1,2,5,0),
  (5,3,1,3,2,1,5,0),
  (5,7,1,3,1,0,1,0),
  (5,21,1,1,1,0,1,0),
  (6,1,1,3,2,3,7,0),
  (6,3,1,1,2,3,7,0)]

theorem checkTwo1 :
    TableTwo1.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%16 == (A*A+k*d*q)%16) && (if k==2 then t==1 && (d*q*u)%8==((21+m)/2)%8 else t==0 && (q*u)%8==(21/d)%8) &&
      LocalCheck 8 3 m s A u t) = true := by
  decide +kernel
#print axioms checkTwo1

def TableTwo2 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (6,7,1,3,1,1,1,0),
  (6,21,1,1,1,1,1,0),
  (7,1,2,1,5,1,6,1),
  (7,3,2,1,1,1,2,1),
  (7,7,2,1,1,3,2,1),
  (7,21,2,1,2,2,6,1),
  (9,1,1,1,2,1,5,0)]

theorem checkTwo2 :
    TableTwo2.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%16 == (A*A+k*d*q)%16) && (if k==2 then t==1 && (d*q*u)%8==((21+m)/2)%8 else t==0 && (q*u)%8==(21/d)%8) &&
      LocalCheck 8 3 m s A u t) = true := by
  decide +kernel
#print axioms checkTwo2

def TableTwo3 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (9,3,1,3,1,0,5,0),
  (9,7,1,3,1,2,1,0),
  (9,21,1,1,1,2,1,0),
  (10,1,1,1,1,3,5,0),
  (10,3,1,1,2,1,7,0),
  (10,7,1,5,2,1,7,0),
  (10,21,1,5,1,1,5,0)]

theorem checkTwo3 :
    TableTwo3.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%16 == (A*A+k*d*q)%16) && (if k==2 then t==1 && (d*q*u)%8==((21+m)/2)%8 else t==0 && (q*u)%8==(21/d)%8) &&
      LocalCheck 8 3 m s A u t) = true := by
  decide +kernel
#print axioms checkTwo3

def TableTwo4 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (13,1,1,1,2,3,5,0),
  (13,3,1,3,1,2,5,0),
  (13,7,1,3,6,3,1,0),
  (13,21,1,1,6,3,1,0),
  (14,1,1,3,2,3,7,0),
  (14,3,1,1,2,3,7,0),
  (14,7,1,3,1,3,1,0)]

theorem checkTwo4 :
    TableTwo4.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%16 == (A*A+k*d*q)%16) && (if k==2 then t==1 && (d*q*u)%8==((21+m)/2)%8 else t==0 && (q*u)%8==(21/d)%8) &&
      LocalCheck 8 3 m s A u t) = true := by
  decide +kernel
#print axioms checkTwo4

def TableTwo5 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (14,21,1,1,1,3,1,0),
  (15,1,2,1,5,3,2,1),
  (15,3,2,1,1,3,6,1),
  (15,7,2,1,1,1,6,1),
  (15,21,2,1,2,2,2,1)]

theorem checkTwo5 :
    TableTwo5.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%16 == (A*A+k*d*q)%16) && (if k==2 then t==1 && (d*q*u)%8==((21+m)/2)%8 else t==0 && (q*u)%8==(21/d)%8) &&
      LocalCheck 8 3 m s A u t) = true := by
  decide +kernel
#print axioms checkTwo5
def TableThree0 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (1,1,1,1,1,0,3,0),
  (1,1,2,2,2,5,3,0),
  (1,7,1,1,2,7,3,0),
  (1,7,2,2,1,0,3,0),
  (2,1,1,1,1,1,3,0),
  (2,1,2,2,1,5,3,0),
  (2,7,1,1,1,7,3,0)]

theorem checkThree0 :
    TableThree0.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree0

def TableThree1 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (2,7,2,2,1,1,3,0),
  (3,3,1,1,1,0,7,0),
  (3,3,2,1,2,0,8,0),
  (3,21,1,1,1,3,1,0),
  (3,21,2,1,5,0,5,0),
  (4,1,1,1,2,13,3,0),
  (4,1,2,2,1,0,3,0)]

theorem checkThree1 :
    TableThree1.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree1

def TableThree2 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (4,7,1,1,2,1,3,0),
  (4,7,2,2,2,13,3,0),
  (5,1,1,1,1,2,3,0),
  (5,1,2,2,1,1,3,0),
  (5,7,1,1,1,5,3,0),
  (5,7,2,2,1,2,3,0),
  (7,1,1,1,2,11,3,0)]

theorem checkThree2 :
    TableThree2.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree2

def TableThree3 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (7,1,2,2,2,8,3,0),
  (7,7,1,1,1,0,3,0),
  (7,7,2,2,2,11,3,0),
  (8,1,1,1,1,13,3,0),
  (8,1,2,2,1,2,3,0),
  (8,7,1,1,1,1,3,0),
  (8,7,2,2,1,13,3,0)]

theorem checkThree3 :
    TableThree3.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree3

def TableThree4 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (10,1,1,1,1,3,3,0),
  (10,1,2,2,2,4,3,0),
  (10,7,1,1,2,11,3,0),
  (10,7,2,2,1,3,3,0),
  (11,1,1,1,1,8,3,0),
  (11,1,2,2,1,13,3,0),
  (11,7,1,1,1,2,3,0)]

theorem checkThree4 :
    TableThree4.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree4

def TableThree5 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (11,7,2,2,1,8,3,0),
  (12,3,1,1,1,3,7,0),
  (12,3,2,1,5,0,8,0),
  (12,21,1,1,4,0,1,0),
  (12,21,2,1,2,3,5,0),
  (13,1,1,1,2,5,3,0),
  (13,1,2,2,1,3,3,0)]

theorem checkThree5 :
    TableThree5.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree5

def TableThree6 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (13,7,1,1,2,10,3,0),
  (13,7,2,2,2,5,3,0),
  (14,1,1,1,1,11,3,0),
  (14,1,2,2,1,8,3,0),
  (14,7,1,1,1,13,3,0),
  (14,7,2,2,1,11,3,0),
  (16,1,1,1,2,2,3,0)]

theorem checkThree6 :
    TableThree6.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree6

def TableThree7 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (16,1,2,2,2,1,3,0),
  (16,7,1,1,1,3,3,0),
  (16,7,2,2,2,2,3,0),
  (17,1,1,1,1,4,3,0),
  (17,1,2,2,1,11,3,0),
  (17,7,1,1,1,8,3,0),
  (17,7,2,2,1,4,3,0)]

theorem checkThree7 :
    TableThree7.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree7

def TableThree8 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (19,1,1,1,2,8,3,0),
  (19,1,2,2,2,13,3,0),
  (19,7,1,1,2,2,3,0),
  (19,7,2,2,2,8,3,0),
  (20,1,1,1,1,10,3,0),
  (20,1,2,2,1,4,3,0),
  (20,7,1,1,1,11,3,0)]

theorem checkThree8 :
    TableThree8.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree8

def TableThree9 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (20,7,2,2,1,10,3,0),
  (21,3,1,1,4,0,7,0),
  (21,3,2,1,2,3,8,0),
  (21,21,1,1,1,0,1,0),
  (21,21,2,1,2,0,5,0),
  (22,1,1,1,2,4,3,0),
  (22,1,2,2,2,11,3,0)]

theorem checkThree9 :
    TableThree9.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree9

def TableThree10 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (22,7,1,1,2,8,3,0),
  (22,7,2,2,2,4,3,0),
  (23,1,1,1,1,7,3,0),
  (23,1,2,2,1,10,3,0),
  (23,7,1,1,1,4,3,0),
  (23,7,2,2,1,7,3,0),
  (25,1,1,1,2,7,3,0)]

theorem checkThree10 :
    TableThree10.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree10

def TableThree11 : List (ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ × ℕ) := [
  (25,1,2,2,2,10,3,0),
  (25,7,1,1,2,4,3,0),
  (25,7,2,2,2,7,3,0),
  (26,1,1,1,1,5,3,0),
  (26,1,2,2,1,7,3,0),
  (26,7,1,1,1,10,3,0),
  (26,7,2,2,1,5,3,0)]

theorem checkThree11 :
    TableThree11.all (fun (m,d,k,q,s,A,u,t) =>
      ((s*m)%27 == (A*A+k*d*q)%27) && t==0 && (k*q*u)%9==(21/d)%9 &&
      LocalCheck 9 6 m s A u t) = true := by
  decide +kernel
#print axioms checkThree11

end Tetrahedral.Det21
