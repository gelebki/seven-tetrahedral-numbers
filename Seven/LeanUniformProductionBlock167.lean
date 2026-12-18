import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary09R035 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R035 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R035 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary09R035 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R035P01Shot4,residueSplitUniformBenchRoot09R035P01Shot7,residueSplitUniformBenchRoot09R035P01Shot12,residueSplitUniformBenchRoot09R035P01Shot6,residueSplitUniformBenchRoot09R035P01Shot8,residueSplitUniformBenchRoot09R035P01Shot0,residueSplitUniformBenchRoot09R035P01Shot5,residueSplitUniformBenchRoot09R035P01Shot9,residueSplitUniformBenchRoot09R035P01Shot10,residueSplitUniformBenchRoot09R035P01Shot11,residueSplitUniformBenchRoot09R035P01Shot1,residueSplitUniformBenchRoot09R035P01Shot3,residueSplitUniformBenchRoot09R035P01Shot2,residueSplitUniformBenchRoot09R035P01Shot13,residueSplitUniformBenchRoot09R035P01Shot17,residueSplitUniformBenchRoot09R035P01Shot20,residueSplitUniformBenchRoot09R035P01Shot16,residueSplitUniformBenchRoot09R035P01Shot18,residueSplitUniformBenchRoot09R035P01Shot19,residueSplitUniformBenchRoot09R035P01Shot21,residueSplitUniformBenchRoot09R035P01Shot22]
def residueSplitUniformBenchRoot09R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot09R035P01Same : residueSplitUniformBenchRoot09R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R035P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [12] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592018945 [5] (.node 1101592010752 [10] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [13] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk1 : LaneHints := (.node 1101726228481 [5] (.node 1101659127810 [10] (.node 1101659127808 [13] (.node 1101659119618 [11] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [5] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793329152 [10] (.node 1101726236673 [5] (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [5] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot09R035P01HintChunk0 residueSplitUniformBenchRoot09R035P01HintChunk1
private def residueSplitUniformBenchRoot09R035P01HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 1101860446209 [5] (.node 1101860438018 [10] (.node 1101860438017 [5] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [9] (.node 2201103630344 [4] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [8] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103654914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103671296 [6] (.node 2201103663109 [0] (.node 2201103663106 [1] (.node 2201103654920 [2] .empty .empty) .empty) (.node 2201103663112 [9] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671302 [0] (.node 2201103671299 [8] .empty .empty) .empty) (.node 2201103679493 [4] .empty .empty))) (.node 2201103695875 [8] (.node 2201103687688 [1] (.node 2201103687685 [9] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [7] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk5 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot09R035P01HintChunk3 residueSplitUniformBenchRoot09R035P01HintChunk4
private def residueSplitUniformBenchRoot09R035P01HintChunk6 : LaneHints := .node 1101793345537 [5] residueSplitUniformBenchRoot09R035P01HintChunk2 residueSplitUniformBenchRoot09R035P01HintChunk5
private def residueSplitUniformBenchRoot09R035P01HintChunk7 : LaneHints := (.node 2201170788355 [9] (.node 2201170763782 [8] (.node 2201170763776 [0] (.node 2201170755590 [3] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170763779 [3] .empty .empty)) (.node 2201170780166 [7] (.node 2201170780163 [0] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788352 [3] .empty .empty))) (.node 2201304956930 [4] (.node 2201170804739 [3] (.node 2201170804736 [2] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk8 : LaneHints := (.node 2201304997890 [9] (.node 2201304981509 [1] (.node 2201304973320 [9] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [0] (.node 2201304981512 [4] .empty .empty) .empty) (.node 2201304989702 [7] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [2] .empty .empty) .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201305014278 [7] (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk9 : LaneHints := .node 2201304965126 [7] residueSplitUniformBenchRoot09R035P01HintChunk7 residueSplitUniformBenchRoot09R035P01HintChunk8
private def residueSplitUniformBenchRoot09R035P01HintChunk10 : LaneHints := (.node 2201372090374 [3] (.node 2201372073984 [0] (.node 2201372065795 [3] (.node 2201372065792 [4] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372073990 [7] (.node 2201372073987 [8] .empty .empty) .empty) (.node 2201372090371 [4] .empty .empty))) (.node 2201372114947 [0] (.node 2201372098566 [0] (.node 2201372098563 [8] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [14,15] (.node 2201372114950 [4] .empty .empty) .empty) (.node 2201372123142 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk11 : LaneHints := (.node 2201506308101 [2] (.node 2201506291720 [1] (.node 2201506291714 [2] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506332674 [1] (.node 2201506324486 [6] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk12 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot09R035P01HintChunk10 residueSplitUniformBenchRoot09R035P01HintChunk11
private def residueSplitUniformBenchRoot09R035P01HintChunk13 : LaneHints := .node 2201305022469 [9] residueSplitUniformBenchRoot09R035P01HintChunk9 residueSplitUniformBenchRoot09R035P01HintChunk12
private def residueSplitUniformBenchRoot09R035P01HintChunk14 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot09R035P01HintChunk6 residueSplitUniformBenchRoot09R035P01HintChunk13
private def residueSplitUniformBenchRoot09R035P01HintChunk15 : LaneHints := (.node 2201573408768 [3] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [2] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392387 [4] (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) .empty) (.node 2201573392390 [8] .empty .empty))) (.node 2201573416966 [0] (.node 2201573416960 [4] (.node 2201573408774 [0] (.node 2201573408771 [8] .empty .empty) .empty) (.node 2201573416963 [9] .empty .empty)) (.node 2201573433350 [7] (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk16 : LaneHints := (.node 2201707618310 [0] (.node 2201707610114 [0] (.node 2201573457923 [0] (.node 2201573457920 [14,15] (.node 2201573441542 [4] .empty .empty) .empty) (.node 2201573457926 [3] .empty .empty)) (.node 2201707618304 [6] (.node 2201707610120 [4] (.node 2201707610117 [2] .empty .empty) .empty) (.node 2201707618307 [8] .empty .empty))) (.node 2201707634693 [4] (.node 2201707626504 [1] (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [6] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk17 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot09R035P01HintChunk15 residueSplitUniformBenchRoot09R035P01HintChunk16
private def residueSplitUniformBenchRoot09R035P01HintChunk18 : LaneHints := (.node 2201707675653 [1] (.node 2201707659272 [2] (.node 2201707659266 [4] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [8] (.node 2201707667456 [6] .empty .empty) .empty) (.node 2201707675650 [9] .empty .empty))) (.node 2201774727168 [2] (.node 2201774718979 [0] (.node 2201774718976 [7] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774743552 [3] (.node 2201774727174 [0] (.node 2201774727171 [3] .empty .empty) .empty) (.node 2201774743555 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk19 : LaneHints := (.node 2201908936706 [4] (.node 2201774768131 [3] (.node 2201774751750 [7] (.node 2201774751747 [0] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776323 [8] (.node 2201774776320 [0] (.node 2201774768134 [8] .empty .empty) .empty) (.node 2201774776326 [3] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [0] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty)) (.node 2201908953094 [7] (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk20 : LaneHints := .node 2201774743558 [0] residueSplitUniformBenchRoot09R035P01HintChunk18 residueSplitUniformBenchRoot09R035P01HintChunk19
private def residueSplitUniformBenchRoot09R035P01HintChunk21 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot09R035P01HintChunk17 residueSplitUniformBenchRoot09R035P01HintChunk20
private def residueSplitUniformBenchRoot09R035P01HintChunk22 : LaneHints := (.node 2201908985864 [4] (.node 2201908977664 [0] (.node 2201908969477 [2] (.node 2201908969474 [9] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [7] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002243 [6] (.node 2201908994056 [9] (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045571 [3] (.node 2201976045568 [4] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk23 : LaneHints := (.node 2201976094723 [4] (.node 2201976070150 [4] (.node 2201976070144 [3] (.node 2201976061958 [7] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [8] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202110263298 [2] (.node 2201976111107 [8] (.node 2201976111104 [0] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976111110 [7] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk24 : LaneHints := .node 2201976061952 [14,15] residueSplitUniformBenchRoot09R035P01HintChunk22 residueSplitUniformBenchRoot09R035P01HintChunk23
private def residueSplitUniformBenchRoot09R035P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [1] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [2] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk26 : LaneHints := (.node 2202177396742 [4] (.node 2202177380352 [14,15] (.node 2202177372163 [4] (.node 2202177372160 [0] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177372166 [8] .empty .empty)) (.node 2202177396736 [7] (.node 2202177380358 [3] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421315 [9] (.node 2202177404934 [7] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421312 [4] .empty .empty)) (.node 2202177429507 [8] (.node 2202177429504 [3] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R035P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot09R035P01HintChunk25 residueSplitUniformBenchRoot09R035P01HintChunk26
private def residueSplitUniformBenchRoot09R035P01HintChunk28 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot09R035P01HintChunk24 residueSplitUniformBenchRoot09R035P01HintChunk27
private def residueSplitUniformBenchRoot09R035P01HintChunk29 : LaneHints := .node 2201908961285 [4] residueSplitUniformBenchRoot09R035P01HintChunk21 residueSplitUniformBenchRoot09R035P01HintChunk28
private def residueSplitUniformBenchRoot09R035P01HintChunk30 : LaneHints := .node 2201506332680 [2] residueSplitUniformBenchRoot09R035P01HintChunk14 residueSplitUniformBenchRoot09R035P01HintChunk29
def residueSplitUniformBenchRoot09R035P01Hints : LaneHints := residueSplitUniformBenchRoot09R035P01HintChunk30
theorem residueSplitUniformBenchRoot09R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R035P01Atoms residueSplitUniformBenchRoot09R035P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R035P01Atoms residueSplitUniformBenchRoot09R035P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R035P01Boxes : List Rect := [⟨18432,20480,104448,106496⟩]
theorem residueSplitUniformBenchRoot09R035P01Packet : PacketClaim residueSplitUniformBenchRoot09R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R035P01Shots residueSplitUniformBenchRoot09R035P01Atoms residueSplitUniformBenchRoot09R035P01Same residueSplitUniformBenchRoot09R035P01Hints 2
    residueSplitUniformBenchRoot09R035P01Even residueSplitUniformBenchRoot09R035P01Odd residueSplitUniformBenchRoot09R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,104448,106496⟩)
  | _ => false
private theorem rootShard09R035leaf (p : Nat) (box : Rect) (h : rootShard09R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R035restrict _ _ residueSplitUniformBenchRoot09R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R035tree : GridQuad := (.leaf 0)
theorem rootShard09R035Sound (i j : Nat) (h : (gridSquare 18432 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R035leaf p box h) a b hin)
    rootShard09R035tree (by decide +kernel) h
#print axioms rootShard09R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R035P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 68
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R035P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R035P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot11R035P01Shot3,residueSplitUniformBenchRoot11R035P01Shot5,residueSplitUniformBenchRoot11R035P01Shot9,residueSplitUniformBenchRoot11R035P01Shot14,residueSplitUniformBenchRoot11R035P01Shot15,residueSplitUniformBenchRoot11R035P01Shot0,residueSplitUniformBenchRoot11R035P01Shot1,residueSplitUniformBenchRoot11R035P01Shot2,residueSplitUniformBenchRoot11R035P01Shot4,residueSplitUniformBenchRoot11R035P01Shot6,residueSplitUniformBenchRoot11R035P01Shot13,residueSplitUniformBenchRoot11R035P01Shot10,residueSplitUniformBenchRoot11R035P01Shot11,residueSplitUniformBenchRoot11R035P01Shot16,residueSplitUniformBenchRoot11R035P01Shot17,residueSplitUniformBenchRoot11R035P01Shot18,residueSplitUniformBenchRoot11R035P01Shot19,residueSplitUniformBenchRoot11R035P01Shot20,residueSplitUniformBenchRoot11R035P01Shot22,residueSplitUniformBenchRoot11R035P01Shot7,residueSplitUniformBenchRoot11R035P01Shot8,residueSplitUniformBenchRoot11R035P01Shot12,residueSplitUniformBenchRoot11R035P01Shot21,residueSplitUniformBenchRoot11R035P01Shot25]
def residueSplitUniformBenchRoot11R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,255⟩,⟨2,0,4,1,(1),547,13,27,9,1,0,255⟩,⟨2,0,4,1,(1),547,13,27,18,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,204⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,48⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,204⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,51⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,51⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,255⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,68⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,3⟩]
theorem residueSplitUniformBenchRoot11R035P01Same : residueSplitUniformBenchRoot11R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R035P01HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901889 [5,6] (.node 1101524893698 [7] (.node 1101524893697 [5] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910081 [5,19] (.node 1101524910080 [6] (.node 1101524901890 [19] .empty .empty) .empty) (.node 1101524910082 [7] .empty .empty))) (.node 1101592018945 [5,7] (.node 1101592010752 [7] (.node 1101592002562 [20] (.node 1101592002561 [5,6] .empty .empty) .empty) (.node 1101592010753 [5,6] .empty .empty)) (.node 1101659111425 [5,7] (.node 1101659111424 [19] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk1 : LaneHints := (.node 1101726228481 [5,19] (.node 1101659127810 [6] (.node 1101659127808 [20] (.node 1101659119618 [7] (.node 1101659119617 [5,20] .empty .empty) .empty) (.node 1101659127809 [5,7] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [5] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [5,6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793337345 [5,7] (.node 1101793329154 [20] (.node 1101793329153 [5,6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot11R035P01HintChunk0 residueSplitUniformBenchRoot11R035P01HintChunk1
private def residueSplitUniformBenchRoot11R035P01HintChunk3 : LaneHints := (.node 1101860454402 [7] (.node 1101860446208 [20] (.node 1101860438017 [5,7] (.node 1101860438016 [19] (.node 1101793345537 [5,6] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [5,7] .empty .empty) .empty) (.node 1101860454401 [5,20] .empty .empty))) (.node 2201036546052 [3] (.node 2201036521479 [3] (.node 2201036521476 [0] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [3] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103646726 [0] (.node 2201103646720 [8] (.node 2201103638536 [0] (.node 2201103638533 [9] .empty .empty) .empty) (.node 2201103646723 [22] .empty .empty)) (.node 2201103663112 [2] (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103671296 [8] .empty .empty))) (.node 2201103695875 [2] (.node 2201103687688 [9] (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [8] .empty .empty)) (.node 2201237848068 [4] (.node 2201237848065 [3] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk5 : LaneHints := .node 2201103638530 [3] residueSplitUniformBenchRoot11R035P01HintChunk3 residueSplitUniformBenchRoot11R035P01HintChunk4
private def residueSplitUniformBenchRoot11R035P01HintChunk6 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot11R035P01HintChunk2 residueSplitUniformBenchRoot11R035P01HintChunk5
private def residueSplitUniformBenchRoot11R035P01HintChunk7 : LaneHints := (.node 2201304973317 [0] (.node 2201237897223 [3] (.node 2201237897217 [4] (.node 2201237872647 [4] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201304965126 [21] (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [4] .empty .empty))) (.node 2201304997890 [3] (.node 2201304989699 [8] (.node 2201304989696 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989702 [21] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [2] .empty .empty) .empty) (.node 2201305014275 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk8 : LaneHints := (.node 2201439223809 [4] (.node 2201439174660 [2] (.node 2201305022472 [4] (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [2] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty))) (.node 2201506291720 [9] (.node 2201506291714 [2] (.node 2201439223815 [2] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299910 [8] (.node 2201506299907 [0] (.node 2201506299904 [9] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk9 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot11R035P01HintChunk7 residueSplitUniformBenchRoot11R035P01HintChunk8
private def residueSplitUniformBenchRoot11R035P01HintChunk10 : LaneHints := (.node 2201506349062 [8] (.node 2201506340866 [9] (.node 2201506324483 [0] (.node 2201506324480 [9] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324486 [8] .empty .empty)) (.node 2201506349056 [9] (.node 2201506340872 [0] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201640525828 [2] (.node 2201640501255 [3] (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk11 : LaneHints := (.node 2201707651080 [2] (.node 2201707626504 [9] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [3] .empty .empty)) (.node 2201707651074 [9] (.node 2201707642886 [0] (.node 2201707642880 [8] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675653 [9] (.node 2201707667462 [0] (.node 2201707667459 [22] (.node 2201707667456 [8] .empty .empty) .empty) (.node 2201707675650 [3] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [3] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk12 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot11R035P01HintChunk10 residueSplitUniformBenchRoot11R035P01HintChunk11
private def residueSplitUniformBenchRoot11R035P01HintChunk13 : LaneHints := .node 2201506316293 [9] residueSplitUniformBenchRoot11R035P01HintChunk9 residueSplitUniformBenchRoot11R035P01HintChunk12
private def residueSplitUniformBenchRoot11R035P01HintChunk14 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot11R035P01HintChunk6 residueSplitUniformBenchRoot11R035P01HintChunk13
private def residueSplitUniformBenchRoot11R035P01HintChunk15 : LaneHints := (.node 2201908953091 [8] (.node 2201841876999 [4] (.node 2201841876993 [0] (.node 2201841852423 [3] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876996 [3] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969477 [2] (.node 2201908969474 [3] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908994050 [4] (.node 2201908977670 [21] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk16 : LaneHints := (.node 2202043203585 [2] (.node 2202043154436 [2] (.node 2201909002246 [21] (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [4] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043179015 [2] .empty .empty))) (.node 2202110271494 [8] (.node 2202110271488 [9] (.node 2202043203591 [0] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [4] (.node 2202110279682 [9] .empty .empty) .empty) (.node 2202110296064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk17 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot11R035P01HintChunk15 residueSplitUniformBenchRoot11R035P01HintChunk16
private def residueSplitUniformBenchRoot11R035P01HintChunk18 : LaneHints := (.node 2202110328840 [9] (.node 2202110320640 [9] (.node 2202110304261 [9] (.node 2202110304258 [0] (.node 2202110296070 [8] .empty .empty) .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615299084 [12] (.node 3300615274517 [1] (.node 3300615274508 [10] (.node 3300615274499 [16,17] .empty .empty) .empty) (.node 3300615299075 [11] .empty .empty)) (.node 3300615348236 [10] (.node 3300615348227 [16,17] (.node 3300615299093 [1] .empty .empty) .empty) (.node 3300615348245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk19 : LaneHints := (.node 3301219270668 [12] (.node 3300615421973 [1] (.node 3300615421955 [16,17] (.node 3300615372821 [1] (.node 3300615372812 [16,17] .empty .empty) .empty) (.node 3300615421964 [10] .empty .empty)) (.node 3300615446549 [1] (.node 3300615446540 [11] (.node 3300615446531 [14,15,18] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty))) (.node 3301219344387 [1] (.node 3301219295244 [14,15,18] (.node 3301219295235 [1] (.node 3301219270677 [14,15,23] .empty .empty) .empty) (.node 3301219295253 [13] .empty .empty)) (.node 3301219368963 [1] (.node 3301219344405 [12] (.node 3301219344396 [11] .empty .empty) .empty) (.node 3301219368972 [14,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk20 : LaneHints := .node 3300615372803 [12] residueSplitUniformBenchRoot11R035P01HintChunk18 residueSplitUniformBenchRoot11R035P01HintChunk19
private def residueSplitUniformBenchRoot11R035P01HintChunk21 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot11R035P01HintChunk17 residueSplitUniformBenchRoot11R035P01HintChunk20
private def residueSplitUniformBenchRoot11R035P01HintChunk22 : LaneHints := (.node 3301823258627 [10] (.node 3301219442700 [14,15,18] (.node 3301219418133 [11] (.node 3301219418124 [10] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301219442691 [1] .empty .empty)) (.node 3301823234060 [1] (.node 3301823234051 [13] (.node 3301219442709 [13] .empty .empty) .empty) (.node 3301823234069 [10] .empty .empty))) (.node 3301823307797 [10] (.node 3301823307779 [13] (.node 3301823258645 [12] (.node 3301823258636 [1] .empty .empty) .empty) (.node 3301823307788 [1] .empty .empty)) (.node 3301823332373 [16,17] (.node 3301823332364 [1] (.node 3301823332355 [11] .empty .empty) .empty) (.node 3301823381507 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk23 : LaneHints := (.node 3302427254805 [1] (.node 3302427230211 [14,15,18] (.node 3301823406092 [1] (.node 3301823406083 [12] (.node 3301823381525 [10] .empty .empty) .empty) (.node 3301823406101 [11] .empty .empty)) (.node 3302427254787 [16,17] (.node 3302427230229 [1] (.node 3302427230220 [11] .empty .empty) .empty) (.node 3302427254796 [10] .empty .empty))) (.node 3302427328524 [10] (.node 3302427303957 [1] (.node 3302427303948 [16,17] (.node 3302427303939 [12] .empty .empty) .empty) (.node 3302427328515 [16,17] .empty .empty)) (.node 3302427377676 [12] (.node 3302427377667 [11] (.node 3302427328533 [1] .empty .empty) .empty) (.node 3302427377685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk24 : LaneHints := .node 3301823381516 [1] residueSplitUniformBenchRoot11R035P01HintChunk22 residueSplitUniformBenchRoot11R035P01HintChunk23
private def residueSplitUniformBenchRoot11R035P01HintChunk25 : LaneHints := (.node 3303031267340 [14,15,18] (.node 3303031193621 [13] (.node 3303031193603 [1] (.node 3302427402261 [1] (.node 3302427402252 [10] .empty .empty) .empty) (.node 3303031193612 [14,15,18] .empty .empty)) (.node 3303031218197 [11] (.node 3303031218188 [10] (.node 3303031218179 [1] .empty .empty) .empty) (.node 3303031267331 [1] .empty .empty))) (.node 3303031341059 [1] (.node 3303031291916 [11] (.node 3303031291907 [1] (.node 3303031267349 [13] .empty .empty) .empty) (.node 3303031291925 [12] .empty .empty)) (.node 3303031365635 [1] (.node 3303031341077 [13] (.node 3303031341068 [14,15,18] .empty .empty) .empty) (.node 3303031365644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk26 : LaneHints := (.node 3303635288067 [13] (.node 3303635214348 [1] (.node 3303635189781 [11] (.node 3303635189772 [1] (.node 3303635189763 [12] .empty .empty) .empty) (.node 3303635214339 [13] .empty .empty)) (.node 3303635263500 [1] (.node 3303635263491 [11] (.node 3303635214357 [10] .empty .empty) .empty) (.node 3303635263509 [16,17] .empty .empty))) (.node 3303635337237 [12] (.node 3303635337219 [10] (.node 3303635288085 [10] (.node 3303635288076 [1] .empty .empty) .empty) (.node 3303635337228 [1] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361795 [13] .empty .empty) (.node 3303635361813 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R035P01HintChunk27 : LaneHints := .node 3303031365653 [14,15,23] residueSplitUniformBenchRoot11R035P01HintChunk25 residueSplitUniformBenchRoot11R035P01HintChunk26
private def residueSplitUniformBenchRoot11R035P01HintChunk28 : LaneHints := .node 3302427402243 [16,17] residueSplitUniformBenchRoot11R035P01HintChunk24 residueSplitUniformBenchRoot11R035P01HintChunk27
private def residueSplitUniformBenchRoot11R035P01HintChunk29 : LaneHints := .node 3301219368981 [13] residueSplitUniformBenchRoot11R035P01HintChunk21 residueSplitUniformBenchRoot11R035P01HintChunk28
private def residueSplitUniformBenchRoot11R035P01HintChunk30 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot11R035P01HintChunk14 residueSplitUniformBenchRoot11R035P01HintChunk29
def residueSplitUniformBenchRoot11R035P01Hints : LaneHints := residueSplitUniformBenchRoot11R035P01HintChunk30
theorem residueSplitUniformBenchRoot11R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R035P01Atoms residueSplitUniformBenchRoot11R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R035P01Atoms residueSplitUniformBenchRoot11R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R035P01Boxes : List Rect := [⟨22528,24576,104448,106496⟩]
theorem residueSplitUniformBenchRoot11R035P01Packet : PacketClaim residueSplitUniformBenchRoot11R035P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot11R035P01Shots residueSplitUniformBenchRoot11R035P01Atoms residueSplitUniformBenchRoot11R035P01Same residueSplitUniformBenchRoot11R035P01Hints 3
    residueSplitUniformBenchRoot11R035P01Even residueSplitUniformBenchRoot11R035P01Odd residueSplitUniformBenchRoot11R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,104448,106496⟩)
  | _ => false
private theorem rootShard11R035leaf (p : Nat) (box : Rect) (h : rootShard11R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R035restrict _ _ residueSplitUniformBenchRoot11R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R035tree : GridQuad := (.leaf 0)
theorem rootShard11R035Sound (i j : Nat) (h : (gridSquare 22528 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R035leaf p box h) a b hin)
    rootShard11R035tree (by decide +kernel) h
#print axioms rootShard11R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R035P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary20R035 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R035 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R035 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R035 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R035P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R035P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R035P01Shot11,residueSplitUniformBenchRoot20R035P01Shot0,residueSplitUniformBenchRoot20R035P01Shot1,residueSplitUniformBenchRoot20R035P01Shot2,residueSplitUniformBenchRoot20R035P01Shot3,residueSplitUniformBenchRoot20R035P01Shot5,residueSplitUniformBenchRoot20R035P01Shot6,residueSplitUniformBenchRoot20R035P01Shot8,residueSplitUniformBenchRoot20R035P01Shot13,residueSplitUniformBenchRoot20R035P01Shot14,residueSplitUniformBenchRoot20R035P01Shot4,residueSplitUniformBenchRoot20R035P01Shot7,residueSplitUniformBenchRoot20R035P01Shot9,residueSplitUniformBenchRoot20R035P01Shot10,residueSplitUniformBenchRoot20R035P01Shot16,residueSplitUniformBenchRoot20R035P01Shot17,residueSplitUniformBenchRoot20R035P01Shot18,residueSplitUniformBenchRoot20R035P01Shot21,residueSplitUniformBenchRoot20R035P01Shot22,residueSplitUniformBenchRoot20R035P01Shot25,residueSplitUniformBenchRoot20R035P01Shot26,residueSplitUniformBenchRoot20R035P01Shot33,residueSplitUniformBenchRoot20R035P01Shot34,residueSplitUniformBenchRoot20R035P01Shot38,residueSplitUniformBenchRoot20R035P01Shot46,residueSplitUniformBenchRoot20R035P01Shot12,residueSplitUniformBenchRoot20R035P01Shot15,residueSplitUniformBenchRoot20R035P01Shot20,residueSplitUniformBenchRoot20R035P01Shot24,residueSplitUniformBenchRoot20R035P01Shot27,residueSplitUniformBenchRoot20R035P01Shot28,residueSplitUniformBenchRoot20R035P01Shot36,residueSplitUniformBenchRoot20R035P01Shot40,residueSplitUniformBenchRoot20R035P01Shot41,residueSplitUniformBenchRoot20R035P01Shot42,residueSplitUniformBenchRoot20R035P01Shot44,residueSplitUniformBenchRoot20R035P01Shot19,residueSplitUniformBenchRoot20R035P01Shot23,residueSplitUniformBenchRoot20R035P01Shot29,residueSplitUniformBenchRoot20R035P01Shot30,residueSplitUniformBenchRoot20R035P01Shot31,residueSplitUniformBenchRoot20R035P01Shot32,residueSplitUniformBenchRoot20R035P01Shot35,residueSplitUniformBenchRoot20R035P01Shot39,residueSplitUniformBenchRoot20R035P01Shot45]
def residueSplitUniformBenchRoot20R035P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,131080⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,8388610⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,2852170240⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,131080⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R035P01Same : residueSplitUniformBenchRoot20R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R035P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [2,25] (.node 1101524893698 [14,27,28,23,32] (.node 1101524893697 [2] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [14,27,28,43,32] .empty .empty) (.node 1101524910081 [2,14] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [2,10] (.node 1101592002560 [24] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [31,23,34] (.node 1101592010753 [2,4] .empty .empty) (.node 1101592018944 [31,23,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk1 : LaneHints := (.node 1101659127809 [2,14] (.node 1101659119616 [25] (.node 1101659111425 [2,4] (.node 1101659111424 [24] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [2,4] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [14,27,28,23,32] (.node 1101726220288 [4] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2,14] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk2 : LaneHints := .node 1101592018945 [2,10] residueSplitUniformBenchRoot20R035P01HintChunk0 residueSplitUniformBenchRoot20R035P01HintChunk1
private def residueSplitUniformBenchRoot20R035P01HintChunk3 : LaneHints := (.node 1101793345536 [24] (.node 1101793329154 [4] (.node 1101793329152 [24] (.node 1101726236674 [14,27,28,43,32] (.node 1101726236673 [2,25] .empty .empty) .empty) (.node 1101793329153 [2,10] .empty .empty)) (.node 1101793337345 [2,10] (.node 1101793337344 [31,23,34] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [2,4] (.node 1101793345538 [31,23,34] (.node 1101793345537 [2,4] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk4 : LaneHints := (.node 2201036546055 [7] (.node 2201036521476 [33] (.node 1101860454402 [10] (.node 1101860454401 [2,4] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546049 [1] (.node 2201036521479 [7] .empty .empty) (.node 2201036546052 [8] .empty .empty))) (.node 2201103638530 [0] (.node 2201036570628 [9] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [7] .empty .empty)) (.node 2201103638536 [15,17,19,21] (.node 2201103638533 [9] .empty .empty) (.node 2201103646720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot20R035P01HintChunk3 residueSplitUniformBenchRoot20R035P01HintChunk4
private def residueSplitUniformBenchRoot20R035P01HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot20R035P01HintChunk2 residueSplitUniformBenchRoot20R035P01HintChunk5
private def residueSplitUniformBenchRoot20R035P01HintChunk7 : LaneHints := (.node 2201103687685 [0] (.node 2201103671296 [5] (.node 2201103663109 [35] (.node 2201103663106 [9] (.node 2201103646726 [6] .empty .empty) .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671302 [6] (.node 2201103671299 [16,18,20,22] .empty .empty) (.node 2201103687682 [16,18,20,22] .empty .empty))) (.node 2201103695878 [6] (.node 2201103695872 [5] (.node 2201103687688 [9] .empty .empty) (.node 2201103695875 [39,40] .empty .empty)) (.node 2201237848068 [9] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk8 : LaneHints := (.node 2201304973314 [0] (.node 2201237897223 [7] (.node 2201237897217 [1] (.node 2201237872647 [7] (.node 2201237872644 [8] .empty .empty) .empty) (.node 2201237897220 [33] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [15,17,19,21] .empty .empty))) (.node 2201304989699 [5] (.node 2201304973320 [8] (.node 2201304973317 [44] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997890 [8] (.node 2201304989702 [29,30,35] .empty .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk9 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot20R035P01HintChunk7 residueSplitUniformBenchRoot20R035P01HintChunk8
private def residueSplitUniformBenchRoot20R035P01HintChunk10 : LaneHints := (.node 2201439174663 [7] (.node 2201305022469 [8] (.node 2201305014278 [16,18,20,22] (.node 2201305014275 [5] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201305022466 [16,18,20,22] .empty .empty)) (.node 2201439174657 [1] (.node 2201305022472 [0] .empty .empty) (.node 2201439174660 [8] .empty .empty))) (.node 2201439223809 [1] (.node 2201439199236 [9] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [7] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [29,30] .empty .empty) (.node 2201506291714 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk11 : LaneHints := (.node 2201506324483 [6] (.node 2201506316290 [0] (.node 2201506299907 [6] (.node 2201506299904 [0] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506316296 [9] (.node 2201506316293 [8] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [8] (.node 2201506324486 [5] .empty .empty) (.node 2201506340869 [9] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot20R035P01HintChunk10 residueSplitUniformBenchRoot20R035P01HintChunk11
private def residueSplitUniformBenchRoot20R035P01HintChunk13 : LaneHints := .node 2201304997896 [15,17,19,21] residueSplitUniformBenchRoot20R035P01HintChunk9 residueSplitUniformBenchRoot20R035P01HintChunk12
private def residueSplitUniformBenchRoot20R035P01HintChunk14 : LaneHints := .node 2201103646723 [15,17,19,21] residueSplitUniformBenchRoot20R035P01HintChunk6 residueSplitUniformBenchRoot20R035P01HintChunk13
private def residueSplitUniformBenchRoot20R035P01HintChunk15 : LaneHints := (.node 2201707618304 [5] (.node 2201640525831 [7] (.node 2201640525825 [1] (.node 2201640501255 [7] (.node 2201640501252 [33] .empty .empty) .empty) (.node 2201640525828 [9] .empty .empty)) (.node 2201640550404 [8] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [7] .empty .empty))) (.node 2201707626501 [0] (.node 2201707618310 [6] (.node 2201707618307 [39,40] .empty .empty) (.node 2201707626498 [16,18,20,22] .empty .empty)) (.node 2201707642880 [5] (.node 2201707626504 [9] .empty .empty) (.node 2201707642883 [16,18,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk16 : LaneHints := (.node 2201707675656 [15,17,19,21] (.node 2201707667459 [15,17,19,21] (.node 2201707651080 [0] (.node 2201707651077 [35] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707675650 [0] (.node 2201707667462 [6] .empty .empty) (.node 2201707675653 [9] .empty .empty))) (.node 2201841852417 [1] (.node 2201841827844 [9] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [7] .empty .empty)) (.node 2201841852423 [7] (.node 2201841852420 [33] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk17 : LaneHints := .node 2201707642886 [6] residueSplitUniformBenchRoot20R035P01HintChunk15 residueSplitUniformBenchRoot20R035P01HintChunk16
private def residueSplitUniformBenchRoot20R035P01HintChunk18 : LaneHints := (.node 2201908969477 [0] (.node 2201908953088 [6] (.node 2201908944901 [8] (.node 2201908944898 [16,18,20,22] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953094 [16,18,20,22] (.node 2201908953091 [5] .empty .empty) (.node 2201908969474 [8] .empty .empty))) (.node 2201908977670 [29,30,35] (.node 2201908977664 [6] (.node 2201908969480 [15,17,19,21] .empty .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908994053 [44] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk19 : LaneHints := (.node 2202043203585 [1] (.node 2202043154439 [7] (.node 2202043154433 [1] (.node 2201909002246 [15,17,19,21] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2202043154436 [8] .empty .empty)) (.node 2202043179012 [29,30] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [7] .empty .empty))) (.node 2202110271491 [6] (.node 2202043203591 [7] (.node 2202043203588 [9] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [8] (.node 2202110271494 [5] .empty .empty) (.node 2202110279685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk20 : LaneHints := .node 2201909002240 [6] residueSplitUniformBenchRoot20R035P01HintChunk18 residueSplitUniformBenchRoot20R035P01HintChunk19
private def residueSplitUniformBenchRoot20R035P01HintChunk21 : LaneHints := .node 2201841876996 [8] residueSplitUniformBenchRoot20R035P01HintChunk17 residueSplitUniformBenchRoot20R035P01HintChunk20
private def residueSplitUniformBenchRoot20R035P01HintChunk22 : LaneHints := (.node 2202110320646 [5] (.node 2202110304261 [8] (.node 2202110296070 [5] (.node 2202110296067 [6] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [9] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 3300615323651 [3] (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 3300615323669 [11] (.node 3300615323660 [13] .empty .empty) (.node 3300615397379 [36,37,42] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk23 : LaneHints := (.node 3301219319820 [13] (.node 3301219246083 [11] (.node 3300615471116 [3] (.node 3300615471107 [38,41] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3301219246101 [3] (.node 3301219246092 [13] .empty .empty) (.node 3301219319811 [3] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [11] (.node 3301219319829 [12] .empty .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301823283212 [11] (.node 3301823283203 [26] .empty .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk24 : LaneHints := .node 3300615397388 [13] residueSplitUniformBenchRoot20R035P01HintChunk22 residueSplitUniformBenchRoot20R035P01HintChunk23
private def residueSplitUniformBenchRoot20R035P01HintChunk25 : LaneHints := (.node 3302427279363 [36,37,42] (.node 3301823430677 [12] (.node 3301823430659 [3] (.node 3301823356949 [12] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823430668 [11] .empty .empty)) (.node 3302427205644 [3] (.node 3302427205635 [38,41] .empty .empty) (.node 3302427205653 [11] .empty .empty))) (.node 3302427353100 [13] (.node 3302427279381 [3] (.node 3302427279372 [13] .empty .empty) (.node 3302427353091 [3] .empty .empty)) (.node 3303031242755 [11] (.node 3302427353109 [11] .empty .empty) (.node 3303031242764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk26 : LaneHints := (.node 3303635165196 [11] (.node 3303031390211 [11] (.node 3303031316492 [13] (.node 3303031316483 [3] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [13] .empty .empty) (.node 3303635165187 [3] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [26] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635312652 [11] (.node 3303635312643 [26] .empty .empty) (.node 3303635312661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R035P01HintChunk27 : LaneHints := .node 3303031242773 [12] residueSplitUniformBenchRoot20R035P01HintChunk25 residueSplitUniformBenchRoot20R035P01HintChunk26
private def residueSplitUniformBenchRoot20R035P01HintChunk28 : LaneHints := .node 3301823356931 [26] residueSplitUniformBenchRoot20R035P01HintChunk24 residueSplitUniformBenchRoot20R035P01HintChunk27
private def residueSplitUniformBenchRoot20R035P01HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot20R035P01HintChunk21 residueSplitUniformBenchRoot20R035P01HintChunk28
private def residueSplitUniformBenchRoot20R035P01HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot20R035P01HintChunk14 residueSplitUniformBenchRoot20R035P01HintChunk29
def residueSplitUniformBenchRoot20R035P01Hints : LaneHints := residueSplitUniformBenchRoot20R035P01HintChunk30
theorem residueSplitUniformBenchRoot20R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R035P01Atoms residueSplitUniformBenchRoot20R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R035P01Atoms residueSplitUniformBenchRoot20R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R035P01Boxes : List Rect := [⟨40960,43008,104448,106496⟩]
theorem residueSplitUniformBenchRoot20R035P01Packet : PacketClaim residueSplitUniformBenchRoot20R035P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R035P01Shots residueSplitUniformBenchRoot20R035P01Atoms residueSplitUniformBenchRoot20R035P01Same residueSplitUniformBenchRoot20R035P01Hints 3
    residueSplitUniformBenchRoot20R035P01Even residueSplitUniformBenchRoot20R035P01Odd residueSplitUniformBenchRoot20R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,104448,106496⟩)
  | _ => false
private theorem rootShard20R035leaf (p : Nat) (box : Rect) (h : rootShard20R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R035restrict _ _ residueSplitUniformBenchRoot20R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R035tree : GridQuad := (.leaf 0)
theorem rootShard20R035Sound (i j : Nat) (h : (gridSquare 40960 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R035leaf p box h) a b hin)
    rootShard20R035tree (by decide +kernel) h
#print axioms rootShard20R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R035 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary25R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R035 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary25R035 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R035P01Shot0,residueSplitUniformBenchRoot25R035P01Shot6,residueSplitUniformBenchRoot25R035P01Shot9,residueSplitUniformBenchRoot25R035P01Shot11,residueSplitUniformBenchRoot25R035P01Shot12,residueSplitUniformBenchRoot25R035P01Shot15,residueSplitUniformBenchRoot25R035P01Shot1,residueSplitUniformBenchRoot25R035P01Shot13,residueSplitUniformBenchRoot25R035P01Shot17,residueSplitUniformBenchRoot25R035P01Shot2,residueSplitUniformBenchRoot25R035P01Shot3,residueSplitUniformBenchRoot25R035P01Shot7,residueSplitUniformBenchRoot25R035P01Shot8,residueSplitUniformBenchRoot25R035P01Shot14,residueSplitUniformBenchRoot25R035P01Shot30,residueSplitUniformBenchRoot25R035P01Shot10,residueSplitUniformBenchRoot25R035P01Shot5,residueSplitUniformBenchRoot25R035P01Shot4,residueSplitUniformBenchRoot25R035P01Shot16,residueSplitUniformBenchRoot25R035P01Shot19,residueSplitUniformBenchRoot25R035P01Shot20,residueSplitUniformBenchRoot25R035P01Shot21,residueSplitUniformBenchRoot25R035P01Shot18,residueSplitUniformBenchRoot25R035P01Shot27,residueSplitUniformBenchRoot25R035P01Shot33,residueSplitUniformBenchRoot25R035P01Shot34,residueSplitUniformBenchRoot25R035P01Shot35,residueSplitUniformBenchRoot25R035P01Shot36,residueSplitUniformBenchRoot25R035P01Shot39]
def residueSplitUniformBenchRoot25R035P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R035P01Same : residueSplitUniformBenchRoot25R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R035P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27] (.node 2013265920 [24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010754 [10,17,11] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9,11,15] (.node 1101659111426 [10,22] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [16,12,15] (.node 1101659119618 [10,21,23,28] .empty .empty) (.node 1101659127809 [9,11,21] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [17,11,15] .empty .empty) (.node 1101726220290 [10,16,12] .empty .empty)) (.node 1101726228482 [10,16,12] (.node 1101726228481 [9,21] .empty .empty) (.node 1101726236672 [17,11,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot25R035P01HintChunk0 residueSplitUniformBenchRoot25R035P01HintChunk1
private def residueSplitUniformBenchRoot25R035P01HintChunk3 : LaneHints := (.node 1101860438017 [9,11,15] (.node 1101793337346 [6] (.node 1101793329154 [6] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] .empty .empty) .empty) (.node 1101793337345 [9,12] .empty .empty)) (.node 1101793345538 [10,17,11] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [16,12,15] (.node 1101860438018 [10,22] .empty .empty) (.node 1101860446209 [9,11,21] .empty .empty)) (.node 1101860454401 [9,11,15] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [10,21,23,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk4 : LaneHints := (.node 2201103646723 [5] (.node 2201103638531 [3] (.node 2201103630342 [7] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [19] (.node 2201103646724 [4] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [8] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot25R035P01HintChunk3 residueSplitUniformBenchRoot25R035P01HintChunk4
private def residueSplitUniformBenchRoot25R035P01HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot25R035P01HintChunk2 residueSplitUniformBenchRoot25R035P01HintChunk5
private def residueSplitUniformBenchRoot25R035P01HintChunk7 : LaneHints := (.node 2201103679491 [8] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103671296 [0] (.node 2201103663110 [13] .empty .empty) .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671302 [19] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [13] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201304956934 [1,2,7] (.node 2201304956928 [0] (.node 2201103695879 [4] (.node 2201103695878 [19] .empty .empty) .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [3] (.node 2201304965126 [1,2,18] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,2,4] .empty .empty) (.node 2201304981507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk9 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot25R035P01HintChunk7 residueSplitUniformBenchRoot25R035P01HintChunk8
private def residueSplitUniformBenchRoot25R035P01HintChunk10 : LaneHints := (.node 2201304997894 [1,2,4] (.node 2201304989702 [1,2,18] (.node 2201304989699 [5] (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [13] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [5] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,2,7] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk11 : LaneHints := (.node 2201506291712 [0] (.node 2201305022470 [1,2,4] (.node 2201305022464 [0] (.node 2201305014279 [13] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201506283523 [1,2,8] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [7] .empty .empty))) (.node 2201506299905 [3] (.node 2201506291718 [3] (.node 2201506291715 [1,2,4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [14] (.node 2201506299907 [1,2,5] .empty .empty) (.node 2201506299910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk12 : LaneHints := .node 2201305014278 [1,2,18] residueSplitUniformBenchRoot25R035P01HintChunk10 residueSplitUniformBenchRoot25R035P01HintChunk11
private def residueSplitUniformBenchRoot25R035P01HintChunk13 : LaneHints := .node 2201304981510 [1,2,7] residueSplitUniformBenchRoot25R035P01HintChunk9 residueSplitUniformBenchRoot25R035P01HintChunk12
private def residueSplitUniformBenchRoot25R035P01HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot25R035P01HintChunk6 residueSplitUniformBenchRoot25R035P01HintChunk13
private def residueSplitUniformBenchRoot25R035P01HintChunk15 : LaneHints := (.node 2201506324483 [1,2,5] (.node 2201506316291 [1,2,4] (.node 2201506308102 [7] (.node 2201506308099 [1,2,8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [14] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [20] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [1,2,8] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk16 : LaneHints := (.node 2201707610115 [8] (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [1,2,5] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349062 [20] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618307 [5] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618310 [19] (.node 2201707618308 [14] .empty .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk17 : LaneHints := .node 2201506340867 [1,2,4] residueSplitUniformBenchRoot25R035P01HintChunk15 residueSplitUniformBenchRoot25R035P01HintChunk16
private def residueSplitUniformBenchRoot25R035P01HintChunk18 : LaneHints := (.node 2201707642884 [3] (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626502 [13] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [8] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [5] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [14] (.node 2201707642886 [19] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [13] .empty .empty) (.node 2201707659267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk19 : LaneHints := (.node 2201707675651 [3] (.node 2201707667460 [4] (.node 2201707667457 [14] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667462 [19] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201908936710 [1,2,7] (.node 2201908936704 [0] (.node 2201707675654 [13] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk20 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot25R035P01HintChunk18 residueSplitUniformBenchRoot25R035P01HintChunk19
private def residueSplitUniformBenchRoot25R035P01HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot25R035P01HintChunk17 residueSplitUniformBenchRoot25R035P01HintChunk20
private def residueSplitUniformBenchRoot25R035P01HintChunk22 : LaneHints := (.node 2201908969472 [0] (.node 2201908953095 [13] (.node 2201908953092 [3] (.node 2201908953091 [5] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [1,2,18] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1,2,7] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969478 [1,2,4] (.node 2201908969475 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [13] (.node 2201908977667 [5] .empty .empty) (.node 2201908977670 [1,2,18] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1,2,7] .empty .empty)) (.node 2201908994054 [1,2,4] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,2,18] .empty .empty)) (.node 2202110263299 [1,2,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk24 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot25R035P01HintChunk22 residueSplitUniformBenchRoot25R035P01HintChunk23
private def residueSplitUniformBenchRoot25R035P01HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [1,2,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,2,4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,2,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [1,2,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [0] (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,2,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [1,2,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R035P01HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot25R035P01HintChunk25 residueSplitUniformBenchRoot25R035P01HintChunk26
private def residueSplitUniformBenchRoot25R035P01HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot25R035P01HintChunk24 residueSplitUniformBenchRoot25R035P01HintChunk27
private def residueSplitUniformBenchRoot25R035P01HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot25R035P01HintChunk21 residueSplitUniformBenchRoot25R035P01HintChunk28
private def residueSplitUniformBenchRoot25R035P01HintChunk30 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot25R035P01HintChunk14 residueSplitUniformBenchRoot25R035P01HintChunk29
def residueSplitUniformBenchRoot25R035P01Hints : LaneHints := residueSplitUniformBenchRoot25R035P01HintChunk30
theorem residueSplitUniformBenchRoot25R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R035P01Atoms residueSplitUniformBenchRoot25R035P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R035P01Atoms residueSplitUniformBenchRoot25R035P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R035P01Boxes : List Rect := [⟨51200,53248,104448,106496⟩]
theorem residueSplitUniformBenchRoot25R035P01Packet : PacketClaim residueSplitUniformBenchRoot25R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R035P01Shots residueSplitUniformBenchRoot25R035P01Atoms residueSplitUniformBenchRoot25R035P01Same residueSplitUniformBenchRoot25R035P01Hints 2
    residueSplitUniformBenchRoot25R035P01Even residueSplitUniformBenchRoot25R035P01Odd residueSplitUniformBenchRoot25R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,104448,106496⟩)
  | _ => false
private theorem rootShard25R035leaf (p : Nat) (box : Rect) (h : rootShard25R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R035restrict _ _ residueSplitUniformBenchRoot25R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R035tree : GridQuad := (.leaf 0)
theorem rootShard25R035Sound (i j : Nat) (h : (gridSquare 51200 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R035leaf p box h) a b hin)
    rootShard25R035tree (by decide +kernel) h
#print axioms rootShard25R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock167Boxes : List Rect := [⟨18432,20480,104448,106496⟩,⟨22528,24576,104448,106496⟩,⟨40960,43008,104448,106496⟩,⟨51200,53248,104448,106496⟩]
theorem rootProdBlock167Packet : PacketClaim rootProdBlock167Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock167Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R035P01Packet (by decide +kernel)
theorem rootProdBlock167Count : (coverageCells rootProdBlock167Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock167Boxes, rectApart]
#print axioms rootProdBlock167Packet
#print axioms rootProdBlock167Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock167Boxes = [⟨18432,20480,104448,106496⟩,⟨22528,24576,104448,106496⟩,⟨40960,43008,104448,106496⟩,⟨51200,53248,104448,106496⟩] := rfl
example : PacketClaim rootProdBlock167Boxes := rootProdBlock167Packet
example : (coverageCells rootProdBlock167Boxes).card = 16777216 := rootProdBlock167Count
end Tetrahedral.Stage3
