import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R033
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

def residueSplitUniformBenchRoot20R033P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R033P01Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R033P01Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R033P01Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R033P01Shot4 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R033P01Shot5 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R033
namespace Tetrahedral.Stage3.Astra20R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R033P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot20R033P01Shot0,residueSplitUniformBenchRoot20R033P01Shot1,residueSplitUniformBenchRoot20R033P01Shot2,residueSplitUniformBenchRoot20R033P01Shot3,residueSplitUniformBenchRoot20R033P01Shot4,residueSplitUniformBenchRoot20R033P01Shot5]
def residueSplitUniformBenchRoot20R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,3,2,1,0,15⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,15⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,15⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,15⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,15⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot20R033P01Same : residueSplitUniformBenchRoot20R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R033P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [0] (.node 1101524893697 [2] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R033P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [0] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [0] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R033P01HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot20R033P01HintChunk0 residueSplitUniformBenchRoot20R033P01HintChunk1
private def residueSplitUniformBenchRoot20R033P01HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [2] (.node 1101726220290 [4] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [5] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R033P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [2] (.node 1101793345537 [0] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [1] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R033P01HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot20R033P01HintChunk3 residueSplitUniformBenchRoot20R033P01HintChunk4
private def residueSplitUniformBenchRoot20R033P01HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot20R033P01HintChunk2 residueSplitUniformBenchRoot20R033P01HintChunk5
def residueSplitUniformBenchRoot20R033P01Hints : LaneHints := residueSplitUniformBenchRoot20R033P01HintChunk6
theorem residueSplitUniformBenchRoot20R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R033P01Atoms residueSplitUniformBenchRoot20R033P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R033P01Atoms residueSplitUniformBenchRoot20R033P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R033
namespace Tetrahedral.Stage3.Astra20R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R033P01Boxes : List Rect := [⟨40960,43008,100352,102400⟩]
theorem residueSplitUniformBenchRoot20R033P01Packet : PacketClaim residueSplitUniformBenchRoot20R033P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot20R033P01Shots residueSplitUniformBenchRoot20R033P01Atoms residueSplitUniformBenchRoot20R033P01Same residueSplitUniformBenchRoot20R033P01Hints 1
    residueSplitUniformBenchRoot20R033P01Even residueSplitUniformBenchRoot20R033P01Odd residueSplitUniformBenchRoot20R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R033P01Packet
end Tetrahedral.Stage3.Astra20R033

namespace Tetrahedral.Stage3.Astra20R033
open Simplex Step2Finish
private theorem rootShard20R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,100352,102400⟩)
  | _ => false
private theorem rootShard20R033leaf (p : Nat) (box : Rect) (h : rootShard20R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R033restrict _ _ residueSplitUniformBenchRoot20R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R033tree : GridQuad := (.leaf 0)
theorem rootShard20R033Sound (i j : Nat) (h : (gridSquare 40960 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R033leaf p box h) a b hin)
    rootShard20R033tree (by decide +kernel) h
#print axioms rootShard20R033Sound
end Tetrahedral.Stage3.Astra20R033

namespace Tetrahedral.Stage3.Astra20R033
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
def rootProdBlock8103320Boxes : List Rect := [⟨40960,43008,100352,102400⟩]
theorem rootProdBlock8103320Packet : PacketClaim rootProdBlock8103320Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103320Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103320Count : (coverageCells rootProdBlock8103320Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103320Packet
#print axioms rootProdBlock8103320Count
end Tetrahedral.Stage3.Astra20R033
