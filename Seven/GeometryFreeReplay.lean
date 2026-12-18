import ReplayMixed
namespace Tetrahedral.Stage3
open Simplex Step2Finish

def AllMenuFits (menu : List DeepSignedShape) (P : Rect) : Prop :=
  ∀ j : Fin menu.length, (menu.get j).integer P

instance (menu : List DeepSignedShape) (P : Rect) : Decidable (AllMenuFits menu P) := by
  unfold AllMenuFits
  infer_instance

structure ArithmeticShot (menu : List DeepSignedShape) where
  routeId : Fin menu.length
  source : (menu.get routeId).shot.entry.valid
  shape : (menu.get routeId).mode.shape (menu.get routeId).shot.entry
  bin : (menu.get routeId).mode.bin (menu.get routeId).shot.entry
  ter : (menu.get routeId).mode.ter (menu.get routeId).shot.entry
  bits : ℕ
  binary : deepBinaryMask (menu.get routeId).shot bits

def ArithmeticShot.route {menu} (s : ArithmeticShot menu) : DeepSignedShape :=
  menu.get s.routeId

def ArithmeticShot.realize {menu} (s : ArithmeticShot menu) (P : Rect)
    (g : AllMenuFits menu P) : ReplayShot P :=
  ⟨s.route, s.source, deep_signed_integer_sound _ _ (g s.routeId),
    s.shape, s.bin, s.ter, s.bits, s.binary⟩

structure ArithmeticRow (menu : List DeepSignedShape) where
  b : Nat
  p : ResiduePhase
  slot : MixedReplaySlot
  shot : ArithmeticShot menu
  depth : (∃ r R, slot = .seven r R) → 0 < b
  ok : (phaseAtMixedSlot b p slot).ok shot.route.shot

def ArithmeticRow.realize {menu} (P : Rect) (g : AllMenuFits menu P)
    (r : ArithmeticRow menu) : MixedReplayRow P :=
  ⟨r.b,r.p,r.slot,r.shot.realize P g,r.depth,r.ok⟩

inductive ArithmeticIndex (menu : List DeepSignedShape) where
  | empty
  | node (key : ℕ) (rows : List (ArithmeticRow menu)) (left right : ArithmeticIndex menu)

def ArithmeticIndex.get {menu} : ArithmeticIndex menu → ℕ → List (ArithmeticRow menu)
  | .empty, _ => []
  | .node pivot rows l r, key =>
      if key<pivot then l.get key else if pivot<key then r.get key else rows

def ArithmeticIndex.realize {menu} (P : Rect) (g : AllMenuFits menu P) :
    ArithmeticIndex menu → MixedReplayIndex P
  | .empty => .empty
  | .node pivot rows l r =>
    .node pivot (rows.map (ArithmeticRow.realize P g)) (l.realize P g) (r.realize P g)

theorem ArithmeticIndex.get_realize {menu} (P : Rect) (g : AllMenuFits menu P)
    (idx : ArithmeticIndex menu) (key : Nat) :
    (idx.realize P g).get key = (idx.get key).map (ArithmeticRow.realize P g) := by
  induction idx with
  | empty => rfl
  | node pivot rows l r ihl ihr =>
    by_cases h : key < pivot <;> by_cases k : pivot < key <;>
      simp [ArithmeticIndex.realize,MixedReplayIndex.get,ArithmeticIndex.get,h,k,ihl,ihr]

def arithmeticReplayMask {menu} (rows : List (ArithmeticRow menu)) (b : Nat) (p : ResiduePhase)
    (slot : MixedReplaySlot) : Nat :=
  match rows with
  | [] => 0
  | row::rs => if row.b=b ∧ row.p=p ∧ row.slot=slot then
      row.shot.bits ||| arithmeticReplayMask rs b p slot else arithmeticReplayMask rs b p slot

theorem arithmeticReplayMask_realize {menu} (P : Rect) (g : AllMenuFits menu P)
    (rows : List (ArithmeticRow menu)) (b : Nat) (p : ResiduePhase) (slot : MixedReplaySlot) :
    mixedReplayMask (rows.map (ArithmeticRow.realize P g)) b p slot =
      arithmeticReplayMask rows b p slot := by
  induction rows with
  | nil => rfl
  | cons row rest ih =>
    simp [mixedReplayMask,arithmeticReplayMask,activeMixedReplayRow,ArithmeticRow.realize,
      ArithmeticShot.realize,ih]

def arithmeticFiveSlotMask {menu} (rows : List (ArithmeticRow menu)) (b : Nat) (p : ResiduePhase)
    (t : Fin 4 × Fin 5 × Fin 5) : Nat :=
  if (t.1.val:Int)%2=p.k%2 then arithmeticReplayMask rows b p (.five t.1 t.2.1 t.2.2)
  else allLanes

theorem arithmeticFiveSlotMask_realize {menu} (P : Rect) (g : AllMenuFits menu P)
    (rows : List (ArithmeticRow menu)) (b : Nat) (p : ResiduePhase) (t : Fin 4 × Fin 5 × Fin 5) :
    mixedFiveSlotMask (rows.map (ArithmeticRow.realize P g)) b p t =
      arithmeticFiveSlotMask rows b p t := by
  simp [mixedFiveSlotMask,arithmeticFiveSlotMask,arithmeticReplayMask_realize]

theorem arithmeticAny_realize {menu} (P : Rect) (g : AllMenuFits menu P)
    (rows : List (ArithmeticRow menu)) (f : MixedReplaySlot → Bool) :
    (rows.map (ArithmeticRow.realize P g)).any (fun row => f row.slot) =
      rows.any (fun row => f row.slot) := by
  induction rows with
  | nil => rfl
  | cons row rest ih => simp [ArithmeticRow.realize,ih]

def arithmeticOracleBits {menu} (idx : ArithmeticIndex menu) (b : Nat) (p : ResiduePhase) : Nat :=
  let rows := idx.get (mixedReplayKey b p)
  let plain := arithmeticReplayMask rows b p .plain
  let seven := if rows.any (fun r => mixedSevenPresent r.slot) then
    commonLanes (List.ofFn (fun t : Fin 49 => arithmeticReplayMask rows b p (.seven (slotPair t).1 (slotPair t).2))) else 0
  let five := if rows.any (fun r => mixedFivePresent r.slot) then
    commonLanes (List.ofFn (fun t : Fin 100 => arithmeticFiveSlotMask rows b p
      (⟨t.val/25,by omega⟩,⟨t.val/5%5,by omega⟩,⟨t.val%5,by omega⟩))) else 0
  (plain ||| seven) ||| five

theorem arithmeticOracle_realize {menu} (P : Rect) (g : AllMenuFits menu P)
    (idx : ArithmeticIndex menu) :
    mixedReplayOracleBits (idx.realize P g) = arithmeticOracleBits idx := by
  funext b p
  simp only [mixedReplayOracleBits,arithmeticOracleBits,ArithmeticIndex.get_realize,
    arithmeticReplayMask_realize,arithmeticFiveSlotMask_realize,arithmeticAny_realize]

theorem geometry_free_replay_rectangle {menu} (idx : ArithmeticIndex menu) (fuel : ℕ)
    (even : adaptiveCheck (arithmeticOracleBits idx) fuel 0 ⟨30,0,0⟩ allLanes = true)
    (odd : adaptiveCheck (arithmeticOracleBits idx) fuel 0 ⟨31,0,0⟩ allLanes = true)
    (P : Rect) (g : AllMenuFits menu P)
    (K n r : ℕ) (hk : 26≤K) (hr : r%2=0) (hm : Nat.ModEq (2^K) (auditTet r) n)
    (grid : P.contains (32768*r/2^K) (32768*n/(2^K)^3)) :
    SumOfAtMost 3 7 n := by
  refine mixed_indexed_replay_rectangle P (idx.realize P g) fuel ?_ ?_ K n r hk hr hm grid
  · rw [arithmeticOracle_realize]; exact even
  · rw [arithmeticOracle_realize]; exact odd

#print axioms arithmeticOracle_realize
#print axioms geometry_free_replay_rectangle
end Tetrahedral.Stage3
