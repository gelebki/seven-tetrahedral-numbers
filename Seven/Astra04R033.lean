import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
namespace Tetrahedral.Stage3.Astra04R033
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

def residueSplitUniformBenchRoot04R033P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R033
namespace Tetrahedral.Stage3.Astra04R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R033P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot04R033P01Shot0]
def residueSplitUniformBenchRoot04R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot04R033P01Same : residueSplitUniformBenchRoot04R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R033P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R033P01Hints : LaneHints := residueSplitUniformBenchRoot04R033P01HintChunk0
theorem residueSplitUniformBenchRoot04R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R033P01Atoms residueSplitUniformBenchRoot04R033P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R033P01Atoms residueSplitUniformBenchRoot04R033P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R033
namespace Tetrahedral.Stage3.Astra04R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R033P01Boxes : List Rect := [⟨8192,10240,100352,102400⟩]
theorem residueSplitUniformBenchRoot04R033P01Packet : PacketClaim residueSplitUniformBenchRoot04R033P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot04R033P01Shots residueSplitUniformBenchRoot04R033P01Atoms residueSplitUniformBenchRoot04R033P01Same residueSplitUniformBenchRoot04R033P01Hints 0
    residueSplitUniformBenchRoot04R033P01Even residueSplitUniformBenchRoot04R033P01Odd residueSplitUniformBenchRoot04R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R033P01Packet
end Tetrahedral.Stage3.Astra04R033

namespace Tetrahedral.Stage3.Astra04R033
open Simplex Step2Finish
private theorem rootShard04R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,100352,102400⟩)
  | _ => false
private theorem rootShard04R033leaf (p : Nat) (box : Rect) (h : rootShard04R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R033restrict _ _ residueSplitUniformBenchRoot04R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R033tree : GridQuad := (.leaf 0)
theorem rootShard04R033Sound (i j : Nat) (h : (gridSquare 8192 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R033leaf p box h) a b hin)
    rootShard04R033tree (by decide +kernel) h
#print axioms rootShard04R033Sound
end Tetrahedral.Stage3.Astra04R033

namespace Tetrahedral.Stage3.Astra04R033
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
def rootProdBlock8103304Boxes : List Rect := [⟨8192,10240,100352,102400⟩]
theorem rootProdBlock8103304Packet : PacketClaim rootProdBlock8103304Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103304Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103304Count : (coverageCells rootProdBlock8103304Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103304Packet
#print axioms rootProdBlock8103304Count
end Tetrahedral.Stage3.Astra04R033
