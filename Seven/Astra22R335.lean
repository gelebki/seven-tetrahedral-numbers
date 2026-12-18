import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
namespace Tetrahedral.Stage3.Astra22R335
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R335P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R335
namespace Tetrahedral.Stage3.Astra22R335
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R335P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R335P01Shot0]
def residueSplitUniformBenchRoot22R335P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R335P01Same : residueSplitUniformBenchRoot22R335P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R335P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R335P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R335P01Hints : LaneHints := residueSplitUniformBenchRoot22R335P01HintChunk0
theorem residueSplitUniformBenchRoot22R335P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R335P01Atoms residueSplitUniformBenchRoot22R335P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R335P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R335P01Atoms residueSplitUniformBenchRoot22R335P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R335
namespace Tetrahedral.Stage3.Astra22R335
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R335P01Boxes : List Rect := [⟨45056,45568,123904,124416⟩]
theorem residueSplitUniformBenchRoot22R335P01Packet : PacketClaim residueSplitUniformBenchRoot22R335P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R335P01Shots residueSplitUniformBenchRoot22R335P01Atoms residueSplitUniformBenchRoot22R335P01Same residueSplitUniformBenchRoot22R335P01Hints 0
    residueSplitUniformBenchRoot22R335P01Even residueSplitUniformBenchRoot22R335P01Odd residueSplitUniformBenchRoot22R335P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R335P01Packet
end Tetrahedral.Stage3.Astra22R335

namespace Tetrahedral.Stage3.Astra22R335
open Simplex Step2Finish
private theorem rootShard22R335restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R335leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45568,123904,124416⟩)
  | _ => false
private theorem rootShard22R335leaf (p : Nat) (box : Rect) (h : rootShard22R335leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,45568,123904,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R335restrict _ _ residueSplitUniformBenchRoot22R335P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R335tree : GridQuad := (.leaf 0)
theorem rootShard22R335Sound (i j : Nat) (h : (gridSquare 45056 123904 512).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R335leaf p box h) a b hin)
    rootShard22R335tree (by decide +kernel) h
#print axioms rootShard22R335Sound
end Tetrahedral.Stage3.Astra22R335

namespace Tetrahedral.Stage3.Astra22R335
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem root1000RectMember (p : Rect) (boxes : List Rect)
    (proof : PacketClaim boxes) (mem : p ∈ boxes) : RectSound p := by
  intro K n r hk hr hm hit
  apply proof K n r hk hr hm
  apply (mem_coverageCells boxes _).mpr
  exact ⟨p, mem, Finset.mem_product.mpr ⟨Finset.mem_Ico.mpr ⟨hit.1,hit.2.1⟩,
    Finset.mem_Ico.mpr ⟨hit.2.2.1,hit.2.2.2⟩⟩⟩
def rootProdBlock8133522Boxes : List Rect := [⟨45056,45568,123904,124416⟩]
theorem rootProdBlock8133522Packet : PacketClaim rootProdBlock8133522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8133522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R335P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8133522Count : (coverageCells rootProdBlock8133522Boxes).card = 262144 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8133522Packet
#print axioms rootProdBlock8133522Count
end Tetrahedral.Stage3.Astra22R335
