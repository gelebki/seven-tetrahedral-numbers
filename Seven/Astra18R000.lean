import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R000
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

def residueSplitUniformBenchRoot18R000P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R000
namespace Tetrahedral.Stage3.Astra18R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R000P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R000P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R000
namespace Tetrahedral.Stage3.Astra18R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R000P01Shot0,residueSplitUniformBenchRoot18R000P01Shot3,residueSplitUniformBenchRoot18R000P01Shot4,residueSplitUniformBenchRoot18R000P01Shot5,residueSplitUniformBenchRoot18R000P01Shot6,residueSplitUniformBenchRoot18R000P01Shot1,residueSplitUniformBenchRoot18R000P01Shot2]
def residueSplitUniformBenchRoot18R000P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R000P01Same : residueSplitUniformBenchRoot18R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R000P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R000P01HintChunk0 residueSplitUniformBenchRoot18R000P01HintChunk1
private def residueSplitUniformBenchRoot18R000P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot18R000P01HintChunk3 residueSplitUniformBenchRoot18R000P01HintChunk4
private def residueSplitUniformBenchRoot18R000P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot18R000P01HintChunk2 residueSplitUniformBenchRoot18R000P01HintChunk5
def residueSplitUniformBenchRoot18R000P01Hints : LaneHints := residueSplitUniformBenchRoot18R000P01HintChunk6
theorem residueSplitUniformBenchRoot18R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R000P01Atoms residueSplitUniformBenchRoot18R000P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R000P01Atoms residueSplitUniformBenchRoot18R000P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R000
namespace Tetrahedral.Stage3.Astra18R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R000P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R000P01Shot0,residueSplitUniformBenchRoot18R000P01Shot5,residueSplitUniformBenchRoot18R000P02Shot5,residueSplitUniformBenchRoot18R000P02Shot4,residueSplitUniformBenchRoot18R000P02Shot3,residueSplitUniformBenchRoot18R000P01Shot2]
def residueSplitUniformBenchRoot18R000P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R000P02Same : residueSplitUniformBenchRoot18R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R000P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R000P02HintChunk0 residueSplitUniformBenchRoot18R000P02HintChunk1
private def residueSplitUniformBenchRoot18R000P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R000P02HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot18R000P02HintChunk3 residueSplitUniformBenchRoot18R000P02HintChunk4
private def residueSplitUniformBenchRoot18R000P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot18R000P02HintChunk2 residueSplitUniformBenchRoot18R000P02HintChunk5
def residueSplitUniformBenchRoot18R000P02Hints : LaneHints := residueSplitUniformBenchRoot18R000P02HintChunk6
theorem residueSplitUniformBenchRoot18R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R000P02Atoms residueSplitUniformBenchRoot18R000P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R000P02Atoms residueSplitUniformBenchRoot18R000P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R000
namespace Tetrahedral.Stage3.Astra18R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R000P01Boxes : List Rect := [⟨36864,37888,32768,33792⟩,⟨36864,37888,33792,34816⟩,⟨37888,38912,33792,34816⟩]
theorem residueSplitUniformBenchRoot18R000P01Packet : PacketClaim residueSplitUniformBenchRoot18R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R000P01Shots residueSplitUniformBenchRoot18R000P01Atoms residueSplitUniformBenchRoot18R000P01Same residueSplitUniformBenchRoot18R000P01Hints 1
    residueSplitUniformBenchRoot18R000P01Even residueSplitUniformBenchRoot18R000P01Odd residueSplitUniformBenchRoot18R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R000P01Packet
end Tetrahedral.Stage3.Astra18R000
namespace Tetrahedral.Stage3.Astra18R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R000P02Boxes : List Rect := [⟨37888,38912,32768,33792⟩]
theorem residueSplitUniformBenchRoot18R000P02Packet : PacketClaim residueSplitUniformBenchRoot18R000P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R000P02Shots residueSplitUniformBenchRoot18R000P02Atoms residueSplitUniformBenchRoot18R000P02Same residueSplitUniformBenchRoot18R000P02Hints 1
    residueSplitUniformBenchRoot18R000P02Even residueSplitUniformBenchRoot18R000P02Odd residueSplitUniformBenchRoot18R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R000P02Packet
end Tetrahedral.Stage3.Astra18R000

namespace Tetrahedral.Stage3.Astra18R000
open Simplex Step2Finish
private theorem rootShard18R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,32768,33792⟩)
  | 1 => decide (r = ⟨36864,37888,33792,34816⟩)
  | 2 => decide (r = ⟨37888,38912,32768,33792⟩)
  | 3 => decide (r = ⟨37888,38912,33792,34816⟩)
  | _ => false
private theorem rootShard18R000leaf (p : Nat) (box : Rect) (h : rootShard18R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R000restrict _ _ residueSplitUniformBenchRoot18R000P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R000restrict _ _ residueSplitUniformBenchRoot18R000P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R000restrict _ _ residueSplitUniformBenchRoot18R000P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R000restrict _ _ residueSplitUniformBenchRoot18R000P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R000tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R000Sound (i j : Nat) (h : (gridSquare 36864 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R000leaf p box h) a b hin)
    rootShard18R000tree (by decide +kernel) h
#print axioms rootShard18R000Sound
end Tetrahedral.Stage3.Astra18R000

namespace Tetrahedral.Stage3.Astra18R000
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
def rootProdBlock8100018Boxes : List Rect := [⟨36864,37888,32768,33792⟩,⟨36864,37888,33792,34816⟩,⟨37888,38912,33792,34816⟩,⟨37888,38912,32768,33792⟩]
theorem rootProdBlock8100018Packet : PacketClaim rootProdBlock8100018Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100018Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R000P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100018Count : (coverageCells rootProdBlock8100018Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100018Packet
#print axioms rootProdBlock8100018Count
end Tetrahedral.Stage3.Astra18R000
