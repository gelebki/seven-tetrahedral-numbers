import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
namespace Tetrahedral.Stage3.Astra24R009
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

def residueSplitUniformBenchRoot24R009P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R009
namespace Tetrahedral.Stage3.Astra24R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R009P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot24R009P01Shot0]
def residueSplitUniformBenchRoot24R009P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot24R009P01Same : residueSplitUniformBenchRoot24R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R009P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot24R009P01Hints : LaneHints := residueSplitUniformBenchRoot24R009P01HintChunk0
theorem residueSplitUniformBenchRoot24R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R009P01Atoms residueSplitUniformBenchRoot24R009P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R009P01Atoms residueSplitUniformBenchRoot24R009P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R009
namespace Tetrahedral.Stage3.Astra24R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R009P01Boxes : List Rect := [⟨49152,51200,51200,53248⟩]
theorem residueSplitUniformBenchRoot24R009P01Packet : PacketClaim residueSplitUniformBenchRoot24R009P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot24R009P01Shots residueSplitUniformBenchRoot24R009P01Atoms residueSplitUniformBenchRoot24R009P01Same residueSplitUniformBenchRoot24R009P01Hints 0
    residueSplitUniformBenchRoot24R009P01Even residueSplitUniformBenchRoot24R009P01Odd residueSplitUniformBenchRoot24R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R009P01Packet
end Tetrahedral.Stage3.Astra24R009

namespace Tetrahedral.Stage3.Astra24R009
open Simplex Step2Finish
private theorem rootShard24R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,51200,53248⟩)
  | _ => false
private theorem rootShard24R009leaf (p : Nat) (box : Rect) (h : rootShard24R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,51200,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R009restrict _ _ residueSplitUniformBenchRoot24R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R009tree : GridQuad := (.leaf 0)
theorem rootShard24R009Sound (i j : Nat) (h : (gridSquare 49152 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R009leaf p box h) a b hin)
    rootShard24R009tree (by decide +kernel) h
#print axioms rootShard24R009Sound
end Tetrahedral.Stage3.Astra24R009

namespace Tetrahedral.Stage3.Astra24R009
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
def rootProdBlock8100924Boxes : List Rect := [⟨49152,51200,51200,53248⟩]
theorem rootProdBlock8100924Packet : PacketClaim rootProdBlock8100924Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100924Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R009P01Packet (by decide +kernel)
theorem rootProdBlock8100924Count : (coverageCells rootProdBlock8100924Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100924Boxes, rectApart]
#print axioms rootProdBlock8100924Packet
#print axioms rootProdBlock8100924Count
end Tetrahedral.Stage3.Astra24R009
