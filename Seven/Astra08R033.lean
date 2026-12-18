import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R033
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

def residueSplitUniformBenchRoot08R033P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R033P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R033
namespace Tetrahedral.Stage3.Astra08R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R033P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R033P01Shot0,residueSplitUniformBenchRoot08R033P01Shot5,residueSplitUniformBenchRoot08R033P01Shot1,residueSplitUniformBenchRoot08R033P01Shot9,residueSplitUniformBenchRoot08R033P01Shot2,residueSplitUniformBenchRoot08R033P01Shot7,residueSplitUniformBenchRoot08R033P01Shot10,residueSplitUniformBenchRoot08R033P01Shot13,residueSplitUniformBenchRoot08R033P01Shot16,residueSplitUniformBenchRoot08R033P01Shot4,residueSplitUniformBenchRoot08R033P01Shot14,residueSplitUniformBenchRoot08R033P01Shot15,residueSplitUniformBenchRoot08R033P01Shot3,residueSplitUniformBenchRoot08R033P01Shot12,residueSplitUniformBenchRoot08R033P01Shot17,residueSplitUniformBenchRoot08R033P01Shot18,residueSplitUniformBenchRoot08R033P01Shot19,residueSplitUniformBenchRoot08R033P01Shot11,residueSplitUniformBenchRoot08R033P01Shot20,residueSplitUniformBenchRoot08R033P01Shot21,residueSplitUniformBenchRoot08R033P01Shot22,residueSplitUniformBenchRoot08R033P01Shot23,residueSplitUniformBenchRoot08R033P01Shot24,residueSplitUniformBenchRoot08R033P01Shot25,residueSplitUniformBenchRoot08R033P01Shot26,residueSplitUniformBenchRoot08R033P01Shot27,residueSplitUniformBenchRoot08R033P01Shot28,residueSplitUniformBenchRoot08R033P01Shot29,residueSplitUniformBenchRoot08R033P01Shot30,residueSplitUniformBenchRoot08R033P01Shot31]
def residueSplitUniformBenchRoot08R033P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R033P01Same : residueSplitUniformBenchRoot08R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R033P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [12] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010753 [2] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [25,26] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot08R033P01HintChunk0 residueSplitUniformBenchRoot08R033P01HintChunk1
private def residueSplitUniformBenchRoot08R033P01HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [12] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [12] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [2] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345537 [2] (.node 1101793337346 [12] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [17] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446209 [2] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [2] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk5 : LaneHints := .node 1101793337344 [25,26] residueSplitUniformBenchRoot08R033P01HintChunk3 residueSplitUniformBenchRoot08R033P01HintChunk4
private def residueSplitUniformBenchRoot08R033P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot08R033P01HintChunk2 residueSplitUniformBenchRoot08R033P01HintChunk5
private def residueSplitUniformBenchRoot08R033P01HintChunk7 : LaneHints := (.node 2201103663106 [8] (.node 2201103646720 [5] (.node 2201103638533 [8] (.node 2201103638530 [15] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [28,29] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103687685 [15] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk8 : LaneHints := (.node 2201304973314 [16] (.node 2201304965120 [1] (.node 2201103695875 [7] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [8] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304989702 [8] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk9 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot08R033P01HintChunk7 residueSplitUniformBenchRoot08R033P01HintChunk8
private def residueSplitUniformBenchRoot08R033P01HintChunk10 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201304997896 [1] (.node 2201304997893 [7] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [7] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291714 [0] (.node 2201305022472 [16] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk11 : LaneHints := (.node 2201506340866 [7] (.node 2201506324480 [0] (.node 2201506316293 [8] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [5] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk12 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot08R033P01HintChunk10 residueSplitUniformBenchRoot08R033P01HintChunk11
private def residueSplitUniformBenchRoot08R033P01HintChunk13 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot08R033P01HintChunk9 residueSplitUniformBenchRoot08R033P01HintChunk12
private def residueSplitUniformBenchRoot08R033P01HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot08R033P01HintChunk6 residueSplitUniformBenchRoot08R033P01HintChunk13
private def residueSplitUniformBenchRoot08R033P01HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [15] (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [5] (.node 2201707626504 [7] .empty .empty) .empty)) (.node 2201707667456 [5] (.node 2201707651077 [0] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk16 : LaneHints := (.node 2201908953091 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [8] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [16] .empty .empty) .empty)) (.node 2201908969477 [7] (.node 2201908969474 [0] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk17 : LaneHints := .node 2201707675650 [15] residueSplitUniformBenchRoot08R033P01HintChunk15 residueSplitUniformBenchRoot08R033P01HintChunk16
private def residueSplitUniformBenchRoot08R033P01HintChunk18 : LaneHints := (.node 2201909002246 [8] (.node 2201908994056 [0] (.node 2201908994050 [16] (.node 2201908977670 [8] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2202110279682 [7] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk19 : LaneHints := (.node 2202110320643 [1] (.node 2202110304261 [8] (.node 2202110296070 [5] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [5] .empty .empty) .empty) (.node 3300615299075 [10] (.node 2202110328840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk20 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot08R033P01HintChunk18 residueSplitUniformBenchRoot08R033P01HintChunk19
private def residueSplitUniformBenchRoot08R033P01HintChunk21 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot08R033P01HintChunk17 residueSplitUniformBenchRoot08R033P01HintChunk20
private def residueSplitUniformBenchRoot08R033P01HintChunk22 : LaneHints := (.node 3300615446549 [3] (.node 3300615372821 [3] (.node 3300615372803 [11] (.node 3300615299093 [3] .empty .empty) (.node 3300615372812 [18] .empty .empty)) (.node 3300615446540 [10] (.node 3300615446531 [19,27] .empty .empty) .empty)) (.node 3301219344387 [3] (.node 3301219270668 [11] (.node 3301219270659 [3] .empty .empty) (.node 3301219270677 [6] .empty .empty)) (.node 3301219344405 [6] (.node 3301219344396 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk23 : LaneHints := (.node 3301823332364 [3] (.node 3301823258636 [3] (.node 3301219418133 [6] (.node 3301219418124 [14] .empty .empty) (.node 3301823258627 [14] .empty .empty)) (.node 3301823332355 [10] (.node 3301823258645 [6] .empty .empty) .empty)) (.node 3301823406092 [3] (.node 3301823406083 [11] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3302427230211 [19,27] (.node 3301823406101 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk24 : LaneHints := .node 3301219418115 [3] residueSplitUniformBenchRoot08R033P01HintChunk22 residueSplitUniformBenchRoot08R033P01HintChunk23
private def residueSplitUniformBenchRoot08R033P01HintChunk25 : LaneHints := (.node 3302427377685 [3] (.node 3302427303957 [3] (.node 3302427303939 [11] (.node 3302427230229 [3] .empty .empty) (.node 3302427303948 [18] .empty .empty)) (.node 3302427377676 [11] (.node 3302427377667 [10] .empty .empty) .empty)) (.node 3303031218197 [6] (.node 3303031218188 [14] (.node 3303031218179 [3] .empty .empty) .empty) (.node 3303031291916 [10] (.node 3303031291907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk26 : LaneHints := (.node 3303635263491 [10] (.node 3303635189763 [11] (.node 3303031365644 [11] (.node 3303031365635 [3] .empty .empty) (.node 3303031365653 [6] .empty .empty)) (.node 3303635189781 [6] (.node 3303635189772 [3] .empty .empty) .empty)) (.node 3303635337219 [14] (.node 3303635263509 [6] (.node 3303635263500 [3] .empty .empty) .empty) (.node 3303635337237 [6] (.node 3303635337228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R033P01HintChunk27 : LaneHints := .node 3303031291925 [6] residueSplitUniformBenchRoot08R033P01HintChunk25 residueSplitUniformBenchRoot08R033P01HintChunk26
private def residueSplitUniformBenchRoot08R033P01HintChunk28 : LaneHints := .node 3302427230220 [10] residueSplitUniformBenchRoot08R033P01HintChunk24 residueSplitUniformBenchRoot08R033P01HintChunk27
private def residueSplitUniformBenchRoot08R033P01HintChunk29 : LaneHints := .node 3300615299084 [11] residueSplitUniformBenchRoot08R033P01HintChunk21 residueSplitUniformBenchRoot08R033P01HintChunk28
private def residueSplitUniformBenchRoot08R033P01HintChunk30 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot08R033P01HintChunk14 residueSplitUniformBenchRoot08R033P01HintChunk29
def residueSplitUniformBenchRoot08R033P01Hints : LaneHints := residueSplitUniformBenchRoot08R033P01HintChunk30
theorem residueSplitUniformBenchRoot08R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R033P01Atoms residueSplitUniformBenchRoot08R033P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R033P01Atoms residueSplitUniformBenchRoot08R033P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R033
namespace Tetrahedral.Stage3.Astra08R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R033P01Boxes : List Rect := [⟨16384,18432,100352,102400⟩]
theorem residueSplitUniformBenchRoot08R033P01Packet : PacketClaim residueSplitUniformBenchRoot08R033P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R033P01Shots residueSplitUniformBenchRoot08R033P01Atoms residueSplitUniformBenchRoot08R033P01Same residueSplitUniformBenchRoot08R033P01Hints 3
    residueSplitUniformBenchRoot08R033P01Even residueSplitUniformBenchRoot08R033P01Odd residueSplitUniformBenchRoot08R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R033P01Packet
end Tetrahedral.Stage3.Astra08R033

namespace Tetrahedral.Stage3.Astra08R033
open Simplex Step2Finish
private theorem rootShard08R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,100352,102400⟩)
  | _ => false
private theorem rootShard08R033leaf (p : Nat) (box : Rect) (h : rootShard08R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R033restrict _ _ residueSplitUniformBenchRoot08R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R033tree : GridQuad := (.leaf 0)
theorem rootShard08R033Sound (i j : Nat) (h : (gridSquare 16384 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R033leaf p box h) a b hin)
    rootShard08R033tree (by decide +kernel) h
#print axioms rootShard08R033Sound
end Tetrahedral.Stage3.Astra08R033

namespace Tetrahedral.Stage3.Astra08R033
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
def rootProdBlock8103308Boxes : List Rect := [⟨16384,18432,100352,102400⟩]
theorem rootProdBlock8103308Packet : PacketClaim rootProdBlock8103308Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103308Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103308Count : (coverageCells rootProdBlock8103308Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103308Packet
#print axioms rootProdBlock8103308Count
end Tetrahedral.Stage3.Astra08R033
