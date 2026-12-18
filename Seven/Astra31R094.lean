import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R094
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

def residueSplitUniformBenchRoot31R094P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R094P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R094
namespace Tetrahedral.Stage3.Astra31R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R094P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot31R094P01Shot0,residueSplitUniformBenchRoot31R094P01Shot1,residueSplitUniformBenchRoot31R094P01Shot2,residueSplitUniformBenchRoot31R094P01Shot3,residueSplitUniformBenchRoot31R094P01Shot4,residueSplitUniformBenchRoot31R094P01Shot5,residueSplitUniformBenchRoot31R094P01Shot6,residueSplitUniformBenchRoot31R094P01Shot9,residueSplitUniformBenchRoot31R094P01Shot10,residueSplitUniformBenchRoot31R094P01Shot11,residueSplitUniformBenchRoot31R094P01Shot8,residueSplitUniformBenchRoot31R094P01Shot19,residueSplitUniformBenchRoot31R094P01Shot14,residueSplitUniformBenchRoot31R094P01Shot15,residueSplitUniformBenchRoot31R094P01Shot13,residueSplitUniformBenchRoot31R094P01Shot16,residueSplitUniformBenchRoot31R094P01Shot20]
def residueSplitUniformBenchRoot31R094P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,85⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,255⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,255⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,255⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,85⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,170⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,85⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,170⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,17⟩]
theorem residueSplitUniformBenchRoot31R094P01Same : residueSplitUniformBenchRoot31R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R094P01HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [11] (.node 1101524893698 [3] (.node 1101524893697 [13,16] (.node 1101524893696 [0,2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [0,3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [11] (.node 1101524910080 [0,2] .empty .empty) .empty) (.node 1101592002560 [0,3] .empty .empty))) (.node 1101592018944 [0,13] (.node 1101592010753 [2] (.node 1101592010752 [0,3] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [0,11] (.node 1101592018946 [2] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk1 : LaneHints := (.node 1101726228480 [0,2] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [10] (.node 1101659119616 [0,2] .empty .empty) .empty) (.node 1101659127808 [0,15] .empty .empty)) (.node 1101726220289 [13,16] (.node 1101726220288 [0,2] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [0,3] (.node 1101726228482 [3] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [2] (.node 1101793329152 [0,3] .empty .empty) .empty) (.node 1101793337344 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot31R094P01HintChunk0 residueSplitUniformBenchRoot31R094P01HintChunk1
private def residueSplitUniformBenchRoot31R094P01HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [0,11] (.node 1101793345537 [2] (.node 1101793345536 [0,3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446208 [0,15] (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201036521476 [4] (.node 1101860454402 [3] (.node 1101860454401 [10] (.node 1101860454400 [0,2] .empty .empty) .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546049 [4] (.node 2201036521479 [14] .empty .empty) .empty) (.node 2201036570625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk4 : LaneHints := (.node 2201237897223 [7] (.node 2201237872641 [4] (.node 2201237848068 [12] (.node 2201237848065 [7] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201237848071 [4] .empty .empty)) (.node 2201237897217 [8] (.node 2201237872647 [9] (.node 2201237872644 [7] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty))) (.node 2201439199236 [7] (.node 2201439174663 [7] (.node 2201439174660 [9] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439199233 [12] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [7] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439223815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk5 : LaneHints := .node 2201036570628 [8] residueSplitUniformBenchRoot31R094P01HintChunk3 residueSplitUniformBenchRoot31R094P01HintChunk4
private def residueSplitUniformBenchRoot31R094P01HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot31R094P01HintChunk2 residueSplitUniformBenchRoot31R094P01HintChunk5
private def residueSplitUniformBenchRoot31R094P01HintChunk7 : LaneHints := (.node 2201841827847 [4] (.node 2201640525831 [4] (.node 2201640525825 [9] (.node 2201640501255 [14] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201841827841 [7] (.node 2201640550404 [8] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201841827844 [12] .empty .empty))) (.node 2201841876996 [7] (.node 2201841852423 [7] (.node 2201841852420 [4] (.node 2201841852417 [8] .empty .empty) .empty) (.node 2201841876993 [4] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154433 [4] (.node 2201841876999 [9] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk8 : LaneHints := (.node 3300548247568 [6] (.node 2202043203591 [4] (.node 2202043203585 [12] (.node 2202043179015 [8] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043203588 [7] .empty .empty)) (.node 3300548173849 [1] (.node 3300548173840 [6] (.node 3300548173831 [5] .empty .empty) .empty) (.node 3300548247559 [5] .empty .empty))) (.node 3301152178183 [5] (.node 3300548321296 [6] (.node 3300548321287 [5] (.node 3300548247577 [1] .empty .empty) .empty) (.node 3300548321305 [1] .empty .empty)) (.node 3301152251911 [5] (.node 3301152178201 [1] (.node 3301152178192 [6] .empty .empty) .empty) (.node 3301152251920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk9 : LaneHints := .node 2202043179009 [7] residueSplitUniformBenchRoot31R094P01HintChunk7 residueSplitUniformBenchRoot31R094P01HintChunk8
private def residueSplitUniformBenchRoot31R094P01HintChunk10 : LaneHints := (.node 3301756280839 [5] (.node 3301756133392 [6] (.node 3301152325657 [1] (.node 3301152325648 [6] (.node 3301152325639 [5] .empty .empty) .empty) (.node 3301756133383 [5] .empty .empty)) (.node 3301756207120 [6] (.node 3301756207111 [5] (.node 3301756133401 [1] .empty .empty) .empty) (.node 3301756207129 [1] .empty .empty))) (.node 3302360137753 [1] (.node 3302360137735 [5] (.node 3301756280857 [1] (.node 3301756280848 [6] .empty .empty) .empty) (.node 3302360137744 [6] .empty .empty)) (.node 3302360211481 [1] (.node 3302360211472 [6] (.node 3302360211463 [5] .empty .empty) .empty) (.node 3302360285191 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk11 : LaneHints := (.node 3302964240409 [1] (.node 3302964166663 [5] (.node 3302964092944 [6] (.node 3302964092935 [5] (.node 3302360285209 [1] .empty .empty) .empty) (.node 3302964092953 [1] .empty .empty)) (.node 3302964240391 [5] (.node 3302964166681 [1] (.node 3302964166672 [6] .empty .empty) .empty) (.node 3302964240400 [6] .empty .empty))) (.node 3303568171024 [6] (.node 3303568097305 [1] (.node 3303568097296 [6] (.node 3303568097287 [5] .empty .empty) .empty) (.node 3303568171015 [5] .empty .empty)) (.node 3303568244752 [6] (.node 3303568244743 [5] (.node 3303568171033 [1] .empty .empty) .empty) (.node 3303568244761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R094P01HintChunk12 : LaneHints := .node 3302360285200 [6] residueSplitUniformBenchRoot31R094P01HintChunk10 residueSplitUniformBenchRoot31R094P01HintChunk11
private def residueSplitUniformBenchRoot31R094P01HintChunk13 : LaneHints := .node 3301152251929 [1] residueSplitUniformBenchRoot31R094P01HintChunk9 residueSplitUniformBenchRoot31R094P01HintChunk12
private def residueSplitUniformBenchRoot31R094P01HintChunk14 : LaneHints := .node 2201640501249 [9] residueSplitUniformBenchRoot31R094P01HintChunk6 residueSplitUniformBenchRoot31R094P01HintChunk13
def residueSplitUniformBenchRoot31R094P01Hints : LaneHints := residueSplitUniformBenchRoot31R094P01HintChunk14
theorem residueSplitUniformBenchRoot31R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R094P01Atoms residueSplitUniformBenchRoot31R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R094P01Atoms residueSplitUniformBenchRoot31R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R094
namespace Tetrahedral.Stage3.Astra31R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R094P01Boxes : List Rect := [⟨63488,65536,225280,227328⟩]
theorem residueSplitUniformBenchRoot31R094P01Packet : PacketClaim residueSplitUniformBenchRoot31R094P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot31R094P01Shots residueSplitUniformBenchRoot31R094P01Atoms residueSplitUniformBenchRoot31R094P01Same residueSplitUniformBenchRoot31R094P01Hints 3
    residueSplitUniformBenchRoot31R094P01Even residueSplitUniformBenchRoot31R094P01Odd residueSplitUniformBenchRoot31R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R094P01Packet
end Tetrahedral.Stage3.Astra31R094

namespace Tetrahedral.Stage3.Astra31R094
open Simplex Step2Finish
private theorem rootShard31R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,225280,227328⟩)
  | _ => false
private theorem rootShard31R094leaf (p : Nat) (box : Rect) (h : rootShard31R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R094restrict _ _ residueSplitUniformBenchRoot31R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R094tree : GridQuad := (.leaf 0)
theorem rootShard31R094Sound (i j : Nat) (h : (gridSquare 63488 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R094leaf p box h) a b hin)
    rootShard31R094tree (by decide +kernel) h
#print axioms rootShard31R094Sound
end Tetrahedral.Stage3.Astra31R094

namespace Tetrahedral.Stage3.Astra31R094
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
def rootProdBlock8109431Boxes : List Rect := [⟨63488,65536,225280,227328⟩]
theorem rootProdBlock8109431Packet : PacketClaim rootProdBlock8109431Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109431Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109431Count : (coverageCells rootProdBlock8109431Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109431Packet
#print axioms rootProdBlock8109431Count
end Tetrahedral.Stage3.Astra31R094
