import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R033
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

def residueSplitUniformBenchRoot18R033P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R033P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R033P01Shot8,residueSplitUniformBenchRoot18R033P01Shot10,residueSplitUniformBenchRoot18R033P01Shot7,residueSplitUniformBenchRoot18R033P01Shot1,residueSplitUniformBenchRoot18R033P01Shot9,residueSplitUniformBenchRoot18R033P01Shot13,residueSplitUniformBenchRoot18R033P01Shot0,residueSplitUniformBenchRoot18R033P01Shot5,residueSplitUniformBenchRoot18R033P01Shot14,residueSplitUniformBenchRoot18R033P01Shot17,residueSplitUniformBenchRoot18R033P01Shot6,residueSplitUniformBenchRoot18R033P01Shot11,residueSplitUniformBenchRoot18R033P01Shot19,residueSplitUniformBenchRoot18R033P01Shot2,residueSplitUniformBenchRoot18R033P01Shot3,residueSplitUniformBenchRoot18R033P01Shot4,residueSplitUniformBenchRoot18R033P01Shot15,residueSplitUniformBenchRoot18R033P01Shot22,residueSplitUniformBenchRoot18R033P01Shot23,residueSplitUniformBenchRoot18R033P01Shot12,residueSplitUniformBenchRoot18R033P01Shot16,residueSplitUniformBenchRoot18R033P01Shot20,residueSplitUniformBenchRoot18R033P01Shot24,residueSplitUniformBenchRoot18R033P01Shot28,residueSplitUniformBenchRoot18R033P01Shot31,residueSplitUniformBenchRoot18R033P01Shot34,residueSplitUniformBenchRoot18R033P01Shot18,residueSplitUniformBenchRoot18R033P01Shot25,residueSplitUniformBenchRoot18R033P01Shot26,residueSplitUniformBenchRoot18R033P01Shot27,residueSplitUniformBenchRoot18R033P01Shot29,residueSplitUniformBenchRoot18R033P01Shot30,residueSplitUniformBenchRoot18R033P01Shot32,residueSplitUniformBenchRoot18R033P01Shot33,residueSplitUniformBenchRoot18R033P01Shot35,residueSplitUniformBenchRoot18R033P01Shot36,residueSplitUniformBenchRoot18R033P01Shot37,residueSplitUniformBenchRoot18R033P01Shot38,residueSplitUniformBenchRoot18R033P01Shot39,residueSplitUniformBenchRoot18R033P01Shot43,residueSplitUniformBenchRoot18R033P01Shot40,residueSplitUniformBenchRoot18R033P01Shot41,residueSplitUniformBenchRoot18R033P01Shot42,residueSplitUniformBenchRoot18R033P01Shot44]
def residueSplitUniformBenchRoot18R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot18R033P01Same : residueSplitUniformBenchRoot18R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R033P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [7] (.node 1101524893697 [17] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [43] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [26] .empty .empty) .empty)) (.node 1101592002562 [7] (.node 1101524910082 [7] (.node 1101524910081 [17] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592010753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk1 : LaneHints := (.node 1101659127809 [17] (.node 1101659119617 [7] (.node 1101659111426 [10] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [26] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [10] .empty .empty) .empty)) (.node 1101726220289 [17] (.node 1101726220288 [7] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228480 [10] (.node 1101726220290 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk2 : LaneHints := .node 1101592018946 [7] residueSplitUniformBenchRoot18R033P01HintChunk0 residueSplitUniformBenchRoot18R033P01HintChunk1
private def residueSplitUniformBenchRoot18R033P01HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101726236674 [17] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [10] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860446208 [7] (.node 1101860438018 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 1101860454402 [10] (.node 1101860454400 [26] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630339 [27,28,29,30,31,35,36,38] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638530 [9] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638533 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk5 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot18R033P01HintChunk3 residueSplitUniformBenchRoot18R033P01HintChunk4
private def residueSplitUniformBenchRoot18R033P01HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot18R033P01HintChunk2 residueSplitUniformBenchRoot18R033P01HintChunk5
private def residueSplitUniformBenchRoot18R033P01HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [38] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [27,28,29,30,31,42] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663107 [2] (.node 2201103663106 [8] .empty .empty) (.node 2201103663109 [32,34] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679494 [1] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [18] .empty .empty)) (.node 2201103687682 [18] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [8] (.node 2201103687686 [1] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [35,36] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk9 : LaneHints := .node 2201103671299 [18] residueSplitUniformBenchRoot18R033P01HintChunk7 residueSplitUniformBenchRoot18R033P01HintChunk8
private def residueSplitUniformBenchRoot18R033P01HintChunk10 : LaneHints := (.node 2201170788352 [4] (.node 2201170763776 [19] (.node 2201170739203 [19] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170763782 [2] (.node 2201170763779 [4] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201170788358 [19] (.node 2201170788355 [2] .empty .empty) .empty) (.node 2201304956934 [5] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk11 : LaneHints := (.node 2201304973318 [4] (.node 2201304973314 [9] (.node 2201304965126 [20] (.node 2201304965123 [0] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973317 [8] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973320 [12] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981510 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk12 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot18R033P01HintChunk10 residueSplitUniformBenchRoot18R033P01HintChunk11
private def residueSplitUniformBenchRoot18R033P01HintChunk13 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot18R033P01HintChunk9 residueSplitUniformBenchRoot18R033P01HintChunk12
private def residueSplitUniformBenchRoot18R033P01HintChunk14 : LaneHints := .node 2201103638536 [32,34] residueSplitUniformBenchRoot18R033P01HintChunk6 residueSplitUniformBenchRoot18R033P01HintChunk13
private def residueSplitUniformBenchRoot18R033P01HintChunk15 : LaneHints := (.node 2201304997896 [8] (.node 2201304997891 [0] (.node 2201304997888 [2] (.node 2201304989702 [20] .empty .empty) (.node 2201304997890 [12] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997893 [9] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014278 [20] (.node 2201305014275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk16 : LaneHints := (.node 2201372065795 [4] (.node 2201305022470 [4] (.node 2201305022467 [0] (.node 2201305022466 [8] .empty .empty) (.node 2201305022469 [12] .empty .empty)) (.node 2201372065792 [24,25] (.node 2201305022472 [9] .empty .empty) .empty)) (.node 2201372090371 [40] (.node 2201372090368 [2] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372114944 [4] (.node 2201372090374 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk17 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot18R033P01HintChunk15 residueSplitUniformBenchRoot18R033P01HintChunk16
private def residueSplitUniformBenchRoot18R033P01HintChunk18 : LaneHints := (.node 2201506291715 [4] (.node 2201506283526 [0] (.node 2201506283520 [24,25] (.node 2201372114950 [5] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291714 [21] (.node 2201506291712 [5] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291718 [2] (.node 2201506291717 [9] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk19 : LaneHints := (.node 2201506316293 [8] (.node 2201506316288 [5] (.node 2201506308099 [1] (.node 2201506308096 [24,25] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316290 [9] .empty .empty) .empty)) (.node 2201506324480 [5] (.node 2201506316296 [21] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk20 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot18R033P01HintChunk18 residueSplitUniformBenchRoot18R033P01HintChunk19
private def residueSplitUniformBenchRoot18R033P01HintChunk21 : LaneHints := .node 2201372114947 [2] residueSplitUniformBenchRoot18R033P01HintChunk17 residueSplitUniformBenchRoot18R033P01HintChunk20
private def residueSplitUniformBenchRoot18R033P01HintChunk22 : LaneHints := (.node 2201506340870 [2] (.node 2201506340866 [8] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506340869 [21] (.node 2201506340867 [4] .empty .empty) .empty)) (.node 2201506349062 [0] (.node 2201506349056 [5] (.node 2201506340872 [9] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392387 [2] (.node 2201573392384 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk23 : LaneHints := (.node 2201707610112 [0] (.node 2201573441536 [12] (.node 2201573416963 [12] (.node 2201573416960 [2] .empty .empty) (.node 2201573416966 [4] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [4] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [27,28,29,30,31,35,36,38] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk24 : LaneHints := .node 2201573392390 [5] residueSplitUniformBenchRoot18R033P01HintChunk22 residueSplitUniformBenchRoot18R033P01HintChunk23
private def residueSplitUniformBenchRoot18R033P01HintChunk25 : LaneHints := (.node 2201707634691 [18] (.node 2201707626502 [1] (.node 2201707626499 [2] (.node 2201707626498 [18] .empty .empty) (.node 2201707626501 [9] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [8] .empty .empty) .empty)) (.node 2201707642883 [18] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk26 : LaneHints := (.node 2201707659270 [1] (.node 2201707651080 [9] (.node 2201707651077 [32,34] (.node 2201707651075 [2] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659267 [27,28,29,30,31,42] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [38] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [9] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk27 : LaneHints := .node 2201707651074 [8] residueSplitUniformBenchRoot18R033P01HintChunk25 residueSplitUniformBenchRoot18R033P01HintChunk26
private def residueSplitUniformBenchRoot18R033P01HintChunk28 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot18R033P01HintChunk24 residueSplitUniformBenchRoot18R033P01HintChunk27
private def residueSplitUniformBenchRoot18R033P01HintChunk29 : LaneHints := .node 2201506332672 [18] residueSplitUniformBenchRoot18R033P01HintChunk21 residueSplitUniformBenchRoot18R033P01HintChunk28
private def residueSplitUniformBenchRoot18R033P01HintChunk30 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot18R033P01HintChunk14 residueSplitUniformBenchRoot18R033P01HintChunk29
private def residueSplitUniformBenchRoot18R033P01HintChunk31 : LaneHints := (.node 2201774743552 [4] (.node 2201774718976 [2] (.node 2201707675654 [1] (.node 2201707675653 [8] .empty .empty) (.node 2201707675656 [32,34] .empty .empty)) (.node 2201774718982 [4] (.node 2201774718979 [19] .empty .empty) .empty)) (.node 2201774768131 [4] (.node 2201774743558 [19] (.node 2201774743555 [2] .empty .empty) (.node 2201774768128 [19] .empty .empty)) (.node 2201908936704 [1] (.node 2201774768134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk32 : LaneHints := (.node 2201908944904 [9] (.node 2201908944899 [0] (.node 2201908944896 [2] (.node 2201908936710 [5] .empty .empty) (.node 2201908944898 [8] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944901 [12] .empty .empty) .empty)) (.node 2201908953094 [20] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk33 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot18R033P01HintChunk31 residueSplitUniformBenchRoot18R033P01HintChunk32
private def residueSplitUniformBenchRoot18R033P01HintChunk34 : LaneHints := (.node 2201908977664 [1] (.node 2201908969477 [9] (.node 2201908969474 [12] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [8] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977670 [20] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [5] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk35 : LaneHints := (.node 2201909002243 [0] (.node 2201908994054 [4] (.node 2201908994051 [0] (.node 2201908994050 [9] .empty .empty) (.node 2201908994053 [8] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [12] .empty .empty) .empty)) (.node 2201976045571 [4] (.node 2201976045568 [24,25] (.node 2201909002246 [20] .empty .empty) .empty) (.node 2201976070144 [4] (.node 2201976045574 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk36 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot18R033P01HintChunk34 residueSplitUniformBenchRoot18R033P01HintChunk35
private def residueSplitUniformBenchRoot18R033P01HintChunk37 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot18R033P01HintChunk33 residueSplitUniformBenchRoot18R033P01HintChunk36
private def residueSplitUniformBenchRoot18R033P01HintChunk38 : LaneHints := (.node 2202110263302 [0] (.node 2201976094726 [4] (.node 2201976094720 [2] (.node 2201976070150 [5] .empty .empty) (.node 2201976094723 [40] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [24,25] .empty .empty) .empty)) (.node 2202110279680 [5] (.node 2202110271491 [1] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279682 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk39 : LaneHints := (.node 2202110296067 [1] (.node 2202110287875 [1] (.node 2202110279688 [9] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [18] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304258 [9] (.node 2202110304256 [5] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304261 [8] (.node 2202110304259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk40 : LaneHints := .node 2202110279685 [21] residueSplitUniformBenchRoot18R033P01HintChunk38 residueSplitUniformBenchRoot18R033P01HintChunk39
private def residueSplitUniformBenchRoot18R033P01HintChunk41 : LaneHints := (.node 2202110320646 [0] (.node 2202110312454 [0] (.node 2202110312448 [24,25] (.node 2202110304264 [21] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [5] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328834 [21] (.node 2202110328832 [5] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk42 : LaneHints := (.node 2202177421312 [2] (.node 2202177396736 [12] (.node 2202177372163 [2] (.node 2202177372160 [4] .empty .empty) (.node 2202177372166 [5] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396739 [4] .empty .empty) .empty)) (.node 3300615282691 [3] (.node 2202177421318 [4] (.node 2202177421315 [12] .empty .empty) .empty) (.node 3300615282709 [11] (.node 3300615282700 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk43 : LaneHints := .node 2202110328840 [8] residueSplitUniformBenchRoot18R033P01HintChunk41 residueSplitUniformBenchRoot18R033P01HintChunk42
private def residueSplitUniformBenchRoot18R033P01HintChunk44 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot18R033P01HintChunk40 residueSplitUniformBenchRoot18R033P01HintChunk43
private def residueSplitUniformBenchRoot18R033P01HintChunk45 : LaneHints := .node 2201976070147 [2] residueSplitUniformBenchRoot18R033P01HintChunk37 residueSplitUniformBenchRoot18R033P01HintChunk44
private def residueSplitUniformBenchRoot18R033P01HintChunk46 : LaneHints := (.node 3300615397388 [13] (.node 3300615356428 [33,37] (.node 3300615323669 [6] (.node 3300615323660 [15] .empty .empty) (.node 3300615356419 [3] .empty .empty)) (.node 3300615397379 [15] (.node 3300615356437 [11] .empty .empty) .empty)) (.node 3300615430165 [11] (.node 3300615430147 [3] (.node 3300615397397 [6] .empty .empty) (.node 3300615430156 [16] .empty .empty)) (.node 3300615471116 [14] (.node 3300615471107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk47 : LaneHints := (.node 3301219319811 [14] (.node 3301219287043 [3] (.node 3301219246092 [6] (.node 3301219246083 [15] .empty .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219287061 [23,39] (.node 3301219287052 [22] .empty .empty) .empty)) (.node 3301219360771 [3] (.node 3301219319829 [3] (.node 3301219319820 [6] .empty .empty) .empty) (.node 3301219360789 [16] (.node 3301219360780 [23,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk48 : LaneHints := .node 3300615471125 [6] residueSplitUniformBenchRoot18R033P01HintChunk46 residueSplitUniformBenchRoot18R033P01HintChunk47
private def residueSplitUniformBenchRoot18R033P01HintChunk49 : LaneHints := (.node 3301823242252 [11] (.node 3301219434508 [16] (.node 3301219393557 [3] (.node 3301219393548 [6] .empty .empty) (.node 3301219434499 [3] .empty .empty)) (.node 3301823242243 [3] (.node 3301219434517 [22] .empty .empty) .empty)) (.node 3301823283212 [13] (.node 3301823283203 [6] (.node 3301823242261 [33,37] .empty .empty) .empty) (.node 3301823315971 [3] (.node 3301823283221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk50 : LaneHints := (.node 3301823389717 [16] (.node 3301823356949 [3] (.node 3301823356931 [6] (.node 3301823315989 [23,41] .empty .empty) (.node 3301823356940 [14] .empty .empty)) (.node 3301823389708 [11] (.node 3301823389699 [3] .empty .empty) .empty)) (.node 3301823430677 [3] (.node 3301823430668 [15] (.node 3301823430659 [6] .empty .empty) .empty) (.node 3302427205644 [14] (.node 3302427205635 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk51 : LaneHints := .node 3301823315980 [11] residueSplitUniformBenchRoot18R033P01HintChunk49 residueSplitUniformBenchRoot18R033P01HintChunk50
private def residueSplitUniformBenchRoot18R033P01HintChunk52 : LaneHints := .node 3301219393539 [13] residueSplitUniformBenchRoot18R033P01HintChunk48 residueSplitUniformBenchRoot18R033P01HintChunk51
private def residueSplitUniformBenchRoot18R033P01HintChunk53 : LaneHints := (.node 3302427320323 [3] (.node 3302427279363 [15] (.node 3302427246604 [16] (.node 3302427246595 [3] .empty .empty) (.node 3302427246613 [11] .empty .empty)) (.node 3302427279381 [6] (.node 3302427279372 [13] .empty .empty) .empty)) (.node 3302427353091 [14] (.node 3302427320341 [11] (.node 3302427320332 [33,37] .empty .empty) .empty) (.node 3302427353109 [6] (.node 3302427353100 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk54 : LaneHints := (.node 3303031242764 [6] (.node 3303031201804 [16] (.node 3302427394069 [11] (.node 3302427394060 [22] .empty .empty) (.node 3303031201795 [3] .empty .empty)) (.node 3303031242755 [13] (.node 3303031201813 [22] .empty .empty) .empty)) (.node 3303031275532 [23,39] (.node 3303031275523 [3] (.node 3303031242773 [3] .empty .empty) .empty) (.node 3303031316483 [14] (.node 3303031275541 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk55 : LaneHints := .node 3302427394051 [3] residueSplitUniformBenchRoot18R033P01HintChunk53 residueSplitUniformBenchRoot18R033P01HintChunk54
private def residueSplitUniformBenchRoot18R033P01HintChunk56 : LaneHints := (.node 3303031390229 [3] (.node 3303031349269 [23,39] (.node 3303031349251 [3] (.node 3303031316501 [3] .empty .empty) (.node 3303031349260 [22] .empty .empty)) (.node 3303031390220 [6] (.node 3303031390211 [15] .empty .empty) .empty)) (.node 3303635165205 [3] (.node 3303635165196 [15] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206156 [11] (.node 3303635206147 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk57 : LaneHints := (.node 3303635312643 [6] (.node 3303635279875 [3] (.node 3303635238924 [14] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [3] .empty .empty)) (.node 3303635279893 [23,41] (.node 3303635279884 [11] .empty .empty) .empty)) (.node 3303635353603 [3] (.node 3303635312661 [3] (.node 3303635312652 [13] .empty .empty) .empty) (.node 3303635353621 [33,37] (.node 3303635353612 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P01HintChunk58 : LaneHints := .node 3303635206165 [16] residueSplitUniformBenchRoot18R033P01HintChunk56 residueSplitUniformBenchRoot18R033P01HintChunk57
private def residueSplitUniformBenchRoot18R033P01HintChunk59 : LaneHints := .node 3303031316492 [6] residueSplitUniformBenchRoot18R033P01HintChunk55 residueSplitUniformBenchRoot18R033P01HintChunk58
private def residueSplitUniformBenchRoot18R033P01HintChunk60 : LaneHints := .node 3302427205653 [6] residueSplitUniformBenchRoot18R033P01HintChunk52 residueSplitUniformBenchRoot18R033P01HintChunk59
private def residueSplitUniformBenchRoot18R033P01HintChunk61 : LaneHints := .node 3300615323651 [14] residueSplitUniformBenchRoot18R033P01HintChunk45 residueSplitUniformBenchRoot18R033P01HintChunk60
private def residueSplitUniformBenchRoot18R033P01HintChunk62 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot18R033P01HintChunk30 residueSplitUniformBenchRoot18R033P01HintChunk61
def residueSplitUniformBenchRoot18R033P01Hints : LaneHints := residueSplitUniformBenchRoot18R033P01HintChunk62
theorem residueSplitUniformBenchRoot18R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R033P01Atoms residueSplitUniformBenchRoot18R033P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R033P01Atoms residueSplitUniformBenchRoot18R033P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R033P02Shot8,residueSplitUniformBenchRoot18R033P02Shot2,residueSplitUniformBenchRoot18R033P02Shot19,residueSplitUniformBenchRoot18R033P02Shot21,residueSplitUniformBenchRoot18R033P02Shot18,residueSplitUniformBenchRoot18R033P02Shot0,residueSplitUniformBenchRoot18R033P02Shot1,residueSplitUniformBenchRoot18R033P02Shot15,residueSplitUniformBenchRoot18R033P02Shot27,residueSplitUniformBenchRoot18R033P02Shot30,residueSplitUniformBenchRoot18R033P02Shot12,residueSplitUniformBenchRoot18R033P02Shot14,residueSplitUniformBenchRoot18R033P02Shot16,residueSplitUniformBenchRoot18R033P02Shot17,residueSplitUniformBenchRoot18R033P02Shot20,residueSplitUniformBenchRoot18R033P02Shot22,residueSplitUniformBenchRoot18R033P02Shot26,residueSplitUniformBenchRoot18R033P02Shot3,residueSplitUniformBenchRoot18R033P02Shot11,residueSplitUniformBenchRoot18R033P02Shot13,residueSplitUniformBenchRoot18R033P02Shot32,residueSplitUniformBenchRoot18R033P02Shot35,residueSplitUniformBenchRoot18R033P02Shot37,residueSplitUniformBenchRoot18R033P02Shot41,residueSplitUniformBenchRoot18R033P02Shot44,residueSplitUniformBenchRoot18R033P02Shot48,residueSplitUniformBenchRoot18R033P02Shot29,residueSplitUniformBenchRoot18R033P02Shot33,residueSplitUniformBenchRoot18R033P02Shot36,residueSplitUniformBenchRoot18R033P02Shot23,residueSplitUniformBenchRoot18R033P02Shot24,residueSplitUniformBenchRoot18R033P02Shot25,residueSplitUniformBenchRoot18R033P02Shot28,residueSplitUniformBenchRoot18R033P02Shot31,residueSplitUniformBenchRoot18R033P02Shot40,residueSplitUniformBenchRoot18R033P02Shot42,residueSplitUniformBenchRoot18R033P02Shot43,residueSplitUniformBenchRoot18R033P02Shot45,residueSplitUniformBenchRoot18R033P02Shot49,residueSplitUniformBenchRoot18R033P02Shot52,residueSplitUniformBenchRoot18R033P02Shot4,residueSplitUniformBenchRoot18R033P02Shot5,residueSplitUniformBenchRoot18R033P02Shot6,residueSplitUniformBenchRoot18R033P02Shot7,residueSplitUniformBenchRoot18R033P02Shot9,residueSplitUniformBenchRoot18R033P02Shot10,residueSplitUniformBenchRoot18R033P02Shot38,residueSplitUniformBenchRoot18R033P02Shot39,residueSplitUniformBenchRoot18R033P02Shot46,residueSplitUniformBenchRoot18R033P02Shot47,residueSplitUniformBenchRoot18R033P02Shot50,residueSplitUniformBenchRoot18R033P02Shot51,residueSplitUniformBenchRoot18R033P02Shot53]
def residueSplitUniformBenchRoot18R033P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(85),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R033P02Same : residueSplitUniformBenchRoot18R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R033P02HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [21] (.node 2080374784 [40,41,42,43,44,45,46,47] (.node 2013265920 [40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [52] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910081 [21] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [33] (.node 1101659111425 [7] (.node 1101592018946 [7] .empty .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [52] (.node 1101726220288 [7] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot18R033P02HintChunk0 residueSplitUniformBenchRoot18R033P02HintChunk1
private def residueSplitUniformBenchRoot18R033P02HintChunk3 : LaneHints := (.node 1101793345537 [7] (.node 1101793329153 [12] (.node 1101726236673 [33] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [21] .empty .empty)) (.node 1101793337345 [12] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860446209 [21] (.node 1101860438018 [12] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [33] (.node 1101860446210 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk4 : LaneHints := (.node 2201103638533 [8] (.node 2201103630342 [3] (.node 2201103630336 [0] (.node 1101860454402 [12] .empty .empty) (.node 2201103630339 [34,35,38] .empty .empty)) (.node 2201103638530 [9] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [4] .empty .empty))) (.node 2201103646723 [38] (.node 2201103638536 [36,37] (.node 2201103638534 [3] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot18R033P02HintChunk3 residueSplitUniformBenchRoot18R033P02HintChunk4
private def residueSplitUniformBenchRoot18R033P02HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot18R033P02HintChunk2 residueSplitUniformBenchRoot18R033P02HintChunk5
private def residueSplitUniformBenchRoot18R033P02HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103654918 [3] .empty .empty) (.node 2201103663106 [8] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663109 [36,37] .empty .empty) (.node 2201103663112 [9] .empty .empty))) (.node 2201103679491 [28] (.node 2201103671302 [3] (.node 2201103671299 [28] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk8 : LaneHints := (.node 2201170739200 [0] (.node 2201103687688 [8] (.node 2201103687685 [9] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [48,49] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201170763779 [13] (.node 2201170739206 [13] (.node 2201170739203 [31] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170763782 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk9 : LaneHints := .node 2201103687682 [28] residueSplitUniformBenchRoot18R033P02HintChunk7 residueSplitUniformBenchRoot18R033P02HintChunk8
private def residueSplitUniformBenchRoot18R033P02HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [16] (.node 2201304956928 [0] (.node 2201170788358 [31] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [26] .empty .empty))) (.node 2201304973318 [14] (.node 2201304973315 [2] (.node 2201304973314 [9] .empty .empty) (.node 2201304973317 [8] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk11 : LaneHints := (.node 2201304997893 [9] (.node 2201304989702 [26] (.node 2201304989696 [0] (.node 2201304981510 [16] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997890 [20] (.node 2201304997888 [0] .empty .empty) (.node 2201304997891 [2] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997896 [8] (.node 2201304997894 [14] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk12 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot18R033P02HintChunk10 residueSplitUniformBenchRoot18R033P02HintChunk11
private def residueSplitUniformBenchRoot18R033P02HintChunk13 : LaneHints := .node 2201170788355 [4] residueSplitUniformBenchRoot18R033P02HintChunk9 residueSplitUniformBenchRoot18R033P02HintChunk12
private def residueSplitUniformBenchRoot18R033P02HintChunk14 : LaneHints := .node 2201103654915 [34,35] residueSplitUniformBenchRoot18R033P02HintChunk6 residueSplitUniformBenchRoot18R033P02HintChunk13
private def residueSplitUniformBenchRoot18R033P02HintChunk15 : LaneHints := (.node 2201372065792 [0] (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014278 [26] .empty .empty) (.node 2201305022466 [8] .empty .empty)) (.node 2201305022470 [14] (.node 2201305022469 [20] .empty .empty) (.node 2201305022472 [9] .empty .empty))) (.node 2201372090371 [50] (.node 2201372065798 [4] (.node 2201372065795 [13] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372114944 [0] (.node 2201372090374 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk16 : LaneHints := (.node 2201506291717 [9] (.node 2201506283526 [2] (.node 2201506283520 [0] (.node 2201372114950 [16] .empty .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291714 [27] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506299907 [3] (.node 2201506291720 [8] (.node 2201506291718 [4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk17 : LaneHints := .node 2201372114947 [4] residueSplitUniformBenchRoot18R033P02HintChunk15 residueSplitUniformBenchRoot18R033P02HintChunk16
private def residueSplitUniformBenchRoot18R033P02HintChunk18 : LaneHints := (.node 2201506324480 [0] (.node 2201506316291 [14] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316290 [9] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316293 [8] .empty .empty) (.node 2201506316296 [27] .empty .empty))) (.node 2201506332675 [3] (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk19 : LaneHints := (.node 2201573392384 [0] (.node 2201506340872 [9] (.node 2201506340869 [27] (.node 2201506340867 [14] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573416963 [20] (.node 2201573392390 [16] (.node 2201573392387 [4] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573416966 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk20 : LaneHints := .node 2201506340866 [8] residueSplitUniformBenchRoot18R033P02HintChunk18 residueSplitUniformBenchRoot18R033P02HintChunk19
private def residueSplitUniformBenchRoot18R033P02HintChunk21 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot18R033P02HintChunk17 residueSplitUniformBenchRoot18R033P02HintChunk20
private def residueSplitUniformBenchRoot18R033P02HintChunk22 : LaneHints := (.node 2201707626496 [0] (.node 2201707610118 [3] (.node 2201707610112 [0] (.node 2201573441542 [4] .empty .empty) (.node 2201707610115 [34,35,38] .empty .empty)) (.node 2201707618307 [48,49] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [3] .empty .empty))) (.node 2201707626502 [3] (.node 2201707626499 [4] (.node 2201707626498 [28] .empty .empty) (.node 2201707626501 [9] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk23 : LaneHints := (.node 2201707651077 [36,37] (.node 2201707642886 [3] (.node 2201707642880 [0] (.node 2201707634694 [3] .empty .empty) (.node 2201707642883 [28] .empty .empty)) (.node 2201707651074 [8] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [4] .empty .empty))) (.node 2201707659267 [34,35] (.node 2201707651080 [9] (.node 2201707651078 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk24 : LaneHints := .node 2201707634691 [28] residueSplitUniformBenchRoot18R033P02HintChunk22 residueSplitUniformBenchRoot18R033P02HintChunk23
private def residueSplitUniformBenchRoot18R033P02HintChunk25 : LaneHints := (.node 2201774718976 [0] (.node 2201707675651 [4] (.node 2201707675648 [0] (.node 2201707667462 [3] .empty .empty) (.node 2201707675650 [9] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675653 [8] .empty .empty) (.node 2201707675656 [36,37] .empty .empty))) (.node 2201774743555 [4] (.node 2201774718982 [13] (.node 2201774718979 [31] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk26 : LaneHints := (.node 2201908944901 [20] (.node 2201908936710 [16] (.node 2201908936704 [0] (.node 2201774768134 [4] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944898 [8] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908953091 [2] (.node 2201908944904 [9] (.node 2201908944902 [14] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk27 : LaneHints := .node 2201774768131 [13] residueSplitUniformBenchRoot18R033P02HintChunk25 residueSplitUniformBenchRoot18R033P02HintChunk26
private def residueSplitUniformBenchRoot18R033P02HintChunk28 : LaneHints := .node 2201707667459 [38] residueSplitUniformBenchRoot18R033P02HintChunk24 residueSplitUniformBenchRoot18R033P02HintChunk27
private def residueSplitUniformBenchRoot18R033P02HintChunk29 : LaneHints := .node 2201573441539 [13] residueSplitUniformBenchRoot18R033P02HintChunk21 residueSplitUniformBenchRoot18R033P02HintChunk28
private def residueSplitUniformBenchRoot18R033P02HintChunk30 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot18R033P02HintChunk14 residueSplitUniformBenchRoot18R033P02HintChunk29
private def residueSplitUniformBenchRoot18R033P02HintChunk31 : LaneHints := (.node 2201908977664 [0] (.node 2201908969475 [2] (.node 2201908969472 [0] (.node 2201908961286 [16] .empty .empty) (.node 2201908969474 [20] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969477 [9] .empty .empty) (.node 2201908969480 [8] .empty .empty))) (.node 2201908985859 [2] (.node 2201908977670 [26] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk32 : LaneHints := (.node 2201976045568 [0] (.node 2201908994056 [20] (.node 2201908994053 [8] (.node 2201908994051 [2] .empty .empty) (.node 2201908994054 [14] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [26] .empty .empty))) (.node 2201976070147 [4] (.node 2201976045574 [4] (.node 2201976045571 [13] .empty .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976094720 [0] (.node 2201976070150 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk33 : LaneHints := .node 2201908994050 [9] residueSplitUniformBenchRoot18R033P02HintChunk31 residueSplitUniformBenchRoot18R033P02HintChunk32
private def residueSplitUniformBenchRoot18R033P02HintChunk34 : LaneHints := (.node 2202110279680 [0] (.node 2202110263302 [2] (.node 2202110263296 [0] (.node 2201976094726 [13] .empty .empty) (.node 2202110263299 [3] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279683 [14] (.node 2202110279682 [8] .empty .empty) (.node 2202110279685 [27] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk35 : LaneHints := (.node 2202110304261 [8] (.node 2202110296070 [2] (.node 2202110296064 [0] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110304258 [9] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [14] .empty .empty))) (.node 2202110312451 [3] (.node 2202110304264 [27] (.node 2202110304262 [4] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk36 : LaneHints := .node 2202110287875 [3] residueSplitUniformBenchRoot18R033P02HintChunk34 residueSplitUniformBenchRoot18R033P02HintChunk35
private def residueSplitUniformBenchRoot18R033P02HintChunk37 : LaneHints := .node 2201976094723 [50] residueSplitUniformBenchRoot18R033P02HintChunk33 residueSplitUniformBenchRoot18R033P02HintChunk36
private def residueSplitUniformBenchRoot18R033P02HintChunk38 : LaneHints := (.node 2202177372160 [0] (.node 2202110328835 [14] (.node 2202110328832 [0] (.node 2202110320646 [2] .empty .empty) (.node 2202110328834 [27] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328837 [9] .empty .empty) (.node 2202110328840 [8] .empty .empty))) (.node 2202177396739 [13] (.node 2202177372166 [16] (.node 2202177372163 [4] .empty .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177421312 [0] (.node 2202177396742 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk39 : LaneHints := (.node 3300615356419 [1] (.node 3300615282709 [15] (.node 3300615282691 [1] (.node 2202177421318 [13] .empty .empty) (.node 3300615282700 [22] .empty .empty)) (.node 3300615323660 [19] (.node 3300615323651 [18] .empty .empty) (.node 3300615323669 [6] .empty .empty))) (.node 3300615397388 [17] (.node 3300615356437 [15] (.node 3300615356428 [24,25] .empty .empty) (.node 3300615397379 [19] .empty .empty)) (.node 3300615430147 [1] (.node 3300615397397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk40 : LaneHints := .node 2202177421315 [20] residueSplitUniformBenchRoot18R033P02HintChunk38 residueSplitUniformBenchRoot18R033P02HintChunk39
private def residueSplitUniformBenchRoot18R033P02HintChunk41 : LaneHints := (.node 3301219287043 [1] (.node 3300615471125 [6] (.node 3300615471107 [17] (.node 3300615430165 [15] .empty .empty) (.node 3300615471116 [18] .empty .empty)) (.node 3301219246092 [6] (.node 3301219246083 [19] .empty .empty) (.node 3301219246101 [1] .empty .empty))) (.node 3301219319820 [6] (.node 3301219287061 [23,39] (.node 3301219287052 [22] .empty .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219360771 [1] (.node 3301219319829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk42 : LaneHints := (.node 3301823242243 [1] (.node 3301219393557 [1] (.node 3301219393539 [17] (.node 3301219360789 [24,25] .empty .empty) (.node 3301219393548 [6] .empty .empty)) (.node 3301219434508 [24,25] (.node 3301219434499 [1] .empty .empty) (.node 3301219434517 [22] .empty .empty))) (.node 3301823283212 [17] (.node 3301823242261 [24,25] (.node 3301823242252 [15] .empty .empty) (.node 3301823283203 [6] .empty .empty)) (.node 3301823315971 [1] (.node 3301823283221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk43 : LaneHints := .node 3301219360780 [23,39] residueSplitUniformBenchRoot18R033P02HintChunk41 residueSplitUniformBenchRoot18R033P02HintChunk42
private def residueSplitUniformBenchRoot18R033P02HintChunk44 : LaneHints := .node 3300615430156 [23] residueSplitUniformBenchRoot18R033P02HintChunk40 residueSplitUniformBenchRoot18R033P02HintChunk43
private def residueSplitUniformBenchRoot18R033P02HintChunk45 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot18R033P02HintChunk37 residueSplitUniformBenchRoot18R033P02HintChunk44
private def residueSplitUniformBenchRoot18R033P02HintChunk46 : LaneHints := (.node 3301823430659 [6] (.node 3301823356949 [1] (.node 3301823356931 [6] (.node 3301823315989 [23,51] .empty .empty) (.node 3301823356940 [18] .empty .empty)) (.node 3301823389708 [15] (.node 3301823389699 [1] .empty .empty) (.node 3301823389717 [22] .empty .empty))) (.node 3302427205644 [18] (.node 3301823430677 [1] (.node 3301823430668 [19] .empty .empty) (.node 3302427205635 [17] .empty .empty)) (.node 3302427246595 [1] (.node 3302427205653 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk47 : LaneHints := (.node 3302427353091 [18] (.node 3302427279381 [6] (.node 3302427279363 [19] (.node 3302427246613 [15] .empty .empty) (.node 3302427279372 [17] .empty .empty)) (.node 3302427320332 [24,25] (.node 3302427320323 [1] .empty .empty) (.node 3302427320341 [15] .empty .empty))) (.node 3302427394060 [22] (.node 3302427353109 [6] (.node 3302427353100 [19] .empty .empty) (.node 3302427394051 [1] .empty .empty)) (.node 3303031201795 [1] (.node 3302427394069 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk48 : LaneHints := .node 3302427246604 [23] residueSplitUniformBenchRoot18R033P02HintChunk46 residueSplitUniformBenchRoot18R033P02HintChunk47
private def residueSplitUniformBenchRoot18R033P02HintChunk49 : LaneHints := (.node 3303031316483 [18] (.node 3303031242773 [1] (.node 3303031242755 [17] (.node 3303031201813 [22] .empty .empty) (.node 3303031242764 [6] .empty .empty)) (.node 3303031275532 [23,39] (.node 3303031275523 [1] .empty .empty) (.node 3303031275541 [24,25] .empty .empty))) (.node 3303031349260 [22] (.node 3303031316501 [1] (.node 3303031316492 [6] .empty .empty) (.node 3303031349251 [1] .empty .empty)) (.node 3303031390211 [19] (.node 3303031349269 [23,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk50 : LaneHints := (.node 3303635238915 [6] (.node 3303635165205 [1] (.node 3303635165187 [6] (.node 3303031390229 [1] .empty .empty) (.node 3303635165196 [19] .empty .empty)) (.node 3303635206156 [15] (.node 3303635206147 [1] .empty .empty) (.node 3303635206165 [22] .empty .empty))) (.node 3303635279884 [15] (.node 3303635238933 [1] (.node 3303635238924 [18] .empty .empty) (.node 3303635279875 [1] .empty .empty)) (.node 3303635312643 [6] (.node 3303635279893 [23,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk51 : LaneHints := .node 3303031390220 [6] residueSplitUniformBenchRoot18R033P02HintChunk49 residueSplitUniformBenchRoot18R033P02HintChunk50
private def residueSplitUniformBenchRoot18R033P02HintChunk52 : LaneHints := .node 3303031201804 [24,25] residueSplitUniformBenchRoot18R033P02HintChunk48 residueSplitUniformBenchRoot18R033P02HintChunk51
private def residueSplitUniformBenchRoot18R033P02HintChunk53 : LaneHints := (.node 4400127279116 [11] (.node 3303635353621 [24,25] (.node 3303635353603 [1] (.node 3303635312661 [1] .empty .empty) (.node 3303635353612 [15] .empty .empty)) (.node 4400127057959 [10] (.node 4400127057932 [29] .empty .empty) (.node 4400127057986 [5] .empty .empty))) (.node 4400127500327 [11] (.node 4400127279170 [5] (.node 4400127279143 [32] .empty .empty) (.node 4400127500300 [10] .empty .empty)) (.node 4401938874380 [11] (.node 4400127500354 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk54 : LaneHints := (.node 4403750936588 [11] (.node 4401939095618 [5] (.node 4401939095564 [30] (.node 4401938874434 [5] .empty .empty) (.node 4401939095591 [10] .empty .empty)) (.node 4401939316775 [11] (.node 4401939316748 [10] .empty .empty) (.node 4401939316802 [5] .empty .empty))) (.node 4403751157799 [11] (.node 4403750936642 [5] (.node 4403750936615 [30] .empty .empty) (.node 4403751157772 [10] .empty .empty)) (.node 4403751378956 [32] (.node 4403751157826 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk55 : LaneHints := .node 4401938874407 [29] residueSplitUniformBenchRoot18R033P02HintChunk53 residueSplitUniformBenchRoot18R033P02HintChunk54
private def residueSplitUniformBenchRoot18R033P02HintChunk56 : LaneHints := (.node 4405563195404 [29] (.node 4405562753090 [5] (.node 4405562753036 [10] (.node 4403751379010 [5] .empty .empty) (.node 4405562753063 [11] .empty .empty)) (.node 4405562974247 [32] (.node 4405562974220 [11] .empty .empty) (.node 4405562974274 [5] .empty .empty))) (.node 4407374815271 [11] (.node 4405563195458 [5] (.node 4405563195431 [10] .empty .empty) (.node 4407374815244 [10] .empty .empty)) (.node 4407375036428 [30] (.node 4407374815298 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk57 : LaneHints := (.node 4409186631746 [5] (.node 4407375257666 [5] (.node 4407375257612 [11] (.node 4407375036482 [5] .empty .empty) (.node 4407375257639 [29] .empty .empty)) (.node 4409186631719 [10] (.node 4409186631692 [32] .empty .empty) .empty)) (.node 4409187074060 [11] (.node 4409186852903 [11] (.node 4409186852876 [10] .empty .empty) (.node 4409186852930 [5] .empty .empty)) (.node 4409187074114 [5] (.node 4409187074087 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R033P02HintChunk58 : LaneHints := .node 4407375036455 [10] residueSplitUniformBenchRoot18R033P02HintChunk56 residueSplitUniformBenchRoot18R033P02HintChunk57
private def residueSplitUniformBenchRoot18R033P02HintChunk59 : LaneHints := .node 4403751378983 [10] residueSplitUniformBenchRoot18R033P02HintChunk55 residueSplitUniformBenchRoot18R033P02HintChunk58
private def residueSplitUniformBenchRoot18R033P02HintChunk60 : LaneHints := .node 3303635312652 [17] residueSplitUniformBenchRoot18R033P02HintChunk52 residueSplitUniformBenchRoot18R033P02HintChunk59
private def residueSplitUniformBenchRoot18R033P02HintChunk61 : LaneHints := .node 3301823315980 [15] residueSplitUniformBenchRoot18R033P02HintChunk45 residueSplitUniformBenchRoot18R033P02HintChunk60
private def residueSplitUniformBenchRoot18R033P02HintChunk62 : LaneHints := .node 2201908961283 [2] residueSplitUniformBenchRoot18R033P02HintChunk30 residueSplitUniformBenchRoot18R033P02HintChunk61
def residueSplitUniformBenchRoot18R033P02Hints : LaneHints := residueSplitUniformBenchRoot18R033P02HintChunk62
theorem residueSplitUniformBenchRoot18R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R033P02Atoms residueSplitUniformBenchRoot18R033P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R033P02Atoms residueSplitUniformBenchRoot18R033P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R033P03Shot0,residueSplitUniformBenchRoot18R033P03Shot3,residueSplitUniformBenchRoot18R033P02Shot2,residueSplitUniformBenchRoot18R033P02Shot19,residueSplitUniformBenchRoot18R033P02Shot21,residueSplitUniformBenchRoot18R033P02Shot18,residueSplitUniformBenchRoot18R033P02Shot0,residueSplitUniformBenchRoot18R033P02Shot1,residueSplitUniformBenchRoot18R033P03Shot11,residueSplitUniformBenchRoot18R033P02Shot27,residueSplitUniformBenchRoot18R033P02Shot30,residueSplitUniformBenchRoot18R033P03Shot39,residueSplitUniformBenchRoot18R033P03Shot2,residueSplitUniformBenchRoot18R033P03Shot12,residueSplitUniformBenchRoot18R033P02Shot15,residueSplitUniformBenchRoot18R033P02Shot17,residueSplitUniformBenchRoot18R033P02Shot20,residueSplitUniformBenchRoot18R033P02Shot22,residueSplitUniformBenchRoot18R033P03Shot53,residueSplitUniformBenchRoot18R033P02Shot3,residueSplitUniformBenchRoot18R033P02Shot11,residueSplitUniformBenchRoot18R033P02Shot13,residueSplitUniformBenchRoot18R033P02Shot16,residueSplitUniformBenchRoot18R033P02Shot23,residueSplitUniformBenchRoot18R033P02Shot24,residueSplitUniformBenchRoot18R033P02Shot37,residueSplitUniformBenchRoot18R033P02Shot44,residueSplitUniformBenchRoot18R033P02Shot48,residueSplitUniformBenchRoot18R033P02Shot26,residueSplitUniformBenchRoot18R033P02Shot29,residueSplitUniformBenchRoot18R033P02Shot32,residueSplitUniformBenchRoot18R033P02Shot33,residueSplitUniformBenchRoot18R033P02Shot36,residueSplitUniformBenchRoot18R033P03Shot51,residueSplitUniformBenchRoot18R033P02Shot40,residueSplitUniformBenchRoot18R033P02Shot42,residueSplitUniformBenchRoot18R033P02Shot43,residueSplitUniformBenchRoot18R033P02Shot45,residueSplitUniformBenchRoot18R033P02Shot49,residueSplitUniformBenchRoot18R033P02Shot53,residueSplitUniformBenchRoot18R033P03Shot57,residueSplitUniformBenchRoot18R033P02Shot4,residueSplitUniformBenchRoot18R033P02Shot5,residueSplitUniformBenchRoot18R033P02Shot6,residueSplitUniformBenchRoot18R033P02Shot7,residueSplitUniformBenchRoot18R033P02Shot9,residueSplitUniformBenchRoot18R033P02Shot10,residueSplitUniformBenchRoot18R033P02Shot31,residueSplitUniformBenchRoot18R033P02Shot38,residueSplitUniformBenchRoot18R033P02Shot39,residueSplitUniformBenchRoot18R033P02Shot46,residueSplitUniformBenchRoot18R033P02Shot47,residueSplitUniformBenchRoot18R033P02Shot51,residueSplitUniformBenchRoot18R033P03Shot55]
def residueSplitUniformBenchRoot18R033P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(85),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(67),8921,41,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-45),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R033P03Same : residueSplitUniformBenchRoot18R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R033P03HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [39] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,48,49] (.node 2013265920 [41,42,43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [39] .empty .empty))) (.node 1101592002562 [14] (.node 1101524910082 [14] (.node 1101524910081 [8] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592010753 [8] .empty .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659127808 [14] (.node 1101659119617 [8] (.node 1101659119616 [47] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [22] (.node 1101726220290 [39] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot18R033P03HintChunk0 residueSplitUniformBenchRoot18R033P03HintChunk1
private def residueSplitUniformBenchRoot18R033P03HintChunk3 : LaneHints := (.node 1101860446210 [22] (.node 1101860438017 [8] (.node 1101793337346 [14] (.node 1101793337345 [8] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103630336 [0] (.node 1101860454401 [8] (.node 1101860454400 [47] .empty .empty) (.node 1101860454402 [22] .empty .empty)) (.node 2201103630342 [4] (.node 2201103630339 [34,35,38] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638536 [36,37] (.node 2201103638533 [9] (.node 2201103638531 [5] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646723 [38] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [4] .empty .empty))) (.node 2201103663106 [9] (.node 2201103654918 [4] (.node 2201103654915 [34,35] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [36,37] (.node 2201103663107 [5] .empty .empty) (.node 2201103663110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk5 : LaneHints := .node 2201103638530 [10] residueSplitUniformBenchRoot18R033P03HintChunk3 residueSplitUniformBenchRoot18R033P03HintChunk4
private def residueSplitUniformBenchRoot18R033P03HintChunk6 : LaneHints := .node 1101793329153 [8] residueSplitUniformBenchRoot18R033P03HintChunk2 residueSplitUniformBenchRoot18R033P03HintChunk5
private def residueSplitUniformBenchRoot18R033P03HintChunk7 : LaneHints := (.node 2201103687683 [5] (.node 2201103679491 [32] (.node 2201103671302 [4] (.node 2201103671299 [32] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [4] .empty .empty) (.node 2201103687682 [32] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [4] (.node 2201103687685 [10] .empty .empty) (.node 2201103687688 [9] .empty .empty)) (.node 2201103695878 [4] (.node 2201103695875 [50,51] .empty .empty) (.node 2201170739200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk8 : LaneHints := (.node 2201304956931 [3] (.node 2201170788352 [0] (.node 2201170763779 [15] (.node 2201170763776 [0] (.node 2201170739206 [15] .empty .empty) .empty) (.node 2201170763782 [5] .empty .empty)) (.node 2201170788358 [12] (.node 2201170788355 [5] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965126 [29] (.node 2201304965120 [0] (.node 2201304956934 [28] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973314 [10] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk9 : LaneHints := .node 2201170739203 [12] residueSplitUniformBenchRoot18R033P03HintChunk7 residueSplitUniformBenchRoot18R033P03HintChunk8
private def residueSplitUniformBenchRoot18R033P03HintChunk10 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [28] (.node 2201304981504 [0] (.node 2201304973320 [30] (.node 2201304973318 [16] .empty .empty) .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [29] .empty .empty))) (.node 2201304997894 [16] (.node 2201304997891 [3] (.node 2201304997890 [30] .empty .empty) (.node 2201304997893 [10] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [9] .empty .empty) (.node 2201305006083 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk11 : LaneHints := (.node 2201305022470 [16] (.node 2201305022464 [0] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [29] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022466 [9] .empty .empty) (.node 2201305022469 [30] .empty .empty))) (.node 2201372065798 [5] (.node 2201372065792 [0] (.node 2201305022472 [10] .empty .empty) (.node 2201372065795 [15] .empty .empty)) (.node 2201372090371 [12] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk12 : LaneHints := .node 2201305006086 [28] residueSplitUniformBenchRoot18R033P03HintChunk10 residueSplitUniformBenchRoot18R033P03HintChunk11
private def residueSplitUniformBenchRoot18R033P03HintChunk13 : LaneHints := .node 2201304973317 [9] residueSplitUniformBenchRoot18R033P03HintChunk9 residueSplitUniformBenchRoot18R033P03HintChunk12
private def residueSplitUniformBenchRoot18R033P03HintChunk14 : LaneHints := .node 2201103663112 [10] residueSplitUniformBenchRoot18R033P03HintChunk6 residueSplitUniformBenchRoot18R033P03HintChunk13
private def residueSplitUniformBenchRoot18R033P03HintChunk15 : LaneHints := (.node 2201506291717 [10] (.node 2201506283526 [3] (.node 2201506283520 [0] (.node 2201372114950 [12] (.node 2201372114947 [5] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty)) (.node 2201506291714 [31] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [16] .empty .empty))) (.node 2201506299907 [4] (.node 2201506291720 [9] (.node 2201506291718 [5] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) (.node 2201506308099 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk16 : LaneHints := (.node 2201506324486 [3] (.node 2201506316294 [5] (.node 2201506316291 [16] (.node 2201506316290 [10] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [31] .empty .empty) (.node 2201506324483 [4] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340866 [9] .empty .empty) (.node 2201506340869 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk17 : LaneHints := .node 2201506308102 [3] residueSplitUniformBenchRoot18R033P03HintChunk15 residueSplitUniformBenchRoot18R033P03HintChunk16
private def residueSplitUniformBenchRoot18R033P03HintChunk18 : LaneHints := (.node 2201573416963 [12] (.node 2201573392384 [0] (.node 2201506349059 [4] (.node 2201506349056 [0] (.node 2201506340872 [10] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573392390 [12] (.node 2201573392387 [5] .empty .empty) (.node 2201573416960 [0] .empty .empty))) (.node 2201573441542 [5] (.node 2201573441536 [0] (.node 2201573416966 [15] .empty .empty) (.node 2201573441539 [15] .empty .empty)) (.node 2201707610115 [34,35,38] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk19 : LaneHints := (.node 2201707626504 [9] (.node 2201707626498 [32] (.node 2201707618310 [4] (.node 2201707618307 [50,51] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [10] (.node 2201707626499 [5] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [32] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [32] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk20 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot18R033P03HintChunk18 residueSplitUniformBenchRoot18R033P03HintChunk19
private def residueSplitUniformBenchRoot18R033P03HintChunk21 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot18R033P03HintChunk17 residueSplitUniformBenchRoot18R033P03HintChunk20
private def residueSplitUniformBenchRoot18R033P03HintChunk22 : LaneHints := (.node 2201707667459 [38] (.node 2201707659264 [0] (.node 2201707651078 [4] (.node 2201707651077 [36,37] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [34,35] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675651 [5] (.node 2201707675648 [0] (.node 2201707667462 [4] .empty .empty) (.node 2201707675650 [10] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675653 [9] .empty .empty) (.node 2201707675656 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk23 : LaneHints := (.node 2201774768134 [5] (.node 2201774743555 [5] (.node 2201774718982 [15] (.node 2201774718979 [12] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [12] .empty .empty) (.node 2201774768131 [15] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [28] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944898 [9] .empty .empty) (.node 2201908944901 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk24 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot18R033P03HintChunk22 residueSplitUniformBenchRoot18R033P03HintChunk23
private def residueSplitUniformBenchRoot18R033P03HintChunk25 : LaneHints := (.node 2201908969474 [30] (.node 2201908961280 [0] (.node 2201908953091 [3] (.node 2201908953088 [0] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908953094 [29] .empty .empty)) (.node 2201908961286 [28] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969480 [9] (.node 2201908969477 [10] (.node 2201908969475 [3] .empty .empty) (.node 2201908969478 [16] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk26 : LaneHints := (.node 2201908994056 [30] (.node 2201908994050 [10] (.node 2201908985862 [28] (.node 2201908985859 [3] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994051 [3] .empty .empty) (.node 2201908994054 [16] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [29] .empty .empty)) (.node 2201976045574 [5] (.node 2201976045571 [15] .empty .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk27 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot18R033P03HintChunk25 residueSplitUniformBenchRoot18R033P03HintChunk26
private def residueSplitUniformBenchRoot18R033P03HintChunk28 : LaneHints := .node 2201908944902 [16] residueSplitUniformBenchRoot18R033P03HintChunk24 residueSplitUniformBenchRoot18R033P03HintChunk27
private def residueSplitUniformBenchRoot18R033P03HintChunk29 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot18R033P03HintChunk21 residueSplitUniformBenchRoot18R033P03HintChunk28
private def residueSplitUniformBenchRoot18R033P03HintChunk30 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot18R033P03HintChunk14 residueSplitUniformBenchRoot18R033P03HintChunk29
private def residueSplitUniformBenchRoot18R033P03HintChunk31 : LaneHints := (.node 2202110271491 [4] (.node 2202110263296 [0] (.node 2201976094723 [12] (.node 2201976094720 [0] (.node 2201976070150 [12] .empty .empty) .empty) (.node 2201976094726 [15] .empty .empty)) (.node 2202110263302 [3] (.node 2202110263299 [4] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279683 [16] (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279685 [31] .empty .empty) (.node 2202110279688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk32 : LaneHints := (.node 2202110304261 [9] (.node 2202110296070 [3] (.node 2202110296064 [0] (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296067 [4] .empty .empty)) (.node 2202110304258 [10] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [16] .empty .empty))) (.node 2202110312451 [4] (.node 2202110304264 [31] (.node 2202110304262 [5] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [3] .empty .empty) (.node 2202110320643 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk33 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot18R033P03HintChunk31 residueSplitUniformBenchRoot18R033P03HintChunk32
private def residueSplitUniformBenchRoot18R033P03HintChunk34 : LaneHints := (.node 2202177372166 [12] (.node 2202110328838 [5] (.node 2202110328835 [16] (.node 2202110328834 [31] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [10] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [9] .empty .empty) (.node 2202177372163 [5] .empty .empty))) (.node 2202177421312 [0] (.node 2202177396739 [15] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [5] .empty .empty)) (.node 2202177421318 [15] (.node 2202177421315 [12] .empty .empty) (.node 3300615282691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk35 : LaneHints := (.node 3300615397379 [21] (.node 3300615323669 [7] (.node 3300615323651 [20] (.node 3300615282709 [17] .empty .empty) (.node 3300615323660 [21] .empty .empty)) (.node 3300615356428 [26,27] (.node 3300615356419 [2] .empty .empty) (.node 3300615356437 [17] .empty .empty))) (.node 3300615430156 [53] (.node 3300615397397 [7] (.node 3300615397388 [19] .empty .empty) (.node 3300615430147 [2] .empty .empty)) (.node 3300615471107 [19] (.node 3300615430165 [17] .empty .empty) (.node 3300615471116 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk36 : LaneHints := .node 3300615282700 [25] residueSplitUniformBenchRoot18R033P03HintChunk34 residueSplitUniformBenchRoot18R033P03HintChunk35
private def residueSplitUniformBenchRoot18R033P03HintChunk37 : LaneHints := .node 2202110320646 [3] residueSplitUniformBenchRoot18R033P03HintChunk33 residueSplitUniformBenchRoot18R033P03HintChunk36
private def residueSplitUniformBenchRoot18R033P03HintChunk38 : LaneHints := (.node 3301219319829 [2] (.node 3301219287052 [25] (.node 3301219246101 [2] (.node 3301219246092 [7] (.node 3301219246083 [21] .empty .empty) .empty) (.node 3301219287043 [2] .empty .empty)) (.node 3301219319811 [20] (.node 3301219287061 [40] .empty .empty) (.node 3301219319820 [7] .empty .empty))) (.node 3301219393539 [19] (.node 3301219360780 [40] (.node 3301219360771 [2] .empty .empty) (.node 3301219360789 [26,27] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [7] .empty .empty) (.node 3301219434499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk39 : LaneHints := (.node 3301823315971 [2] (.node 3301823242261 [26,27] (.node 3301823242243 [2] (.node 3301219434517 [25] .empty .empty) (.node 3301823242252 [17] .empty .empty)) (.node 3301823283212 [19] (.node 3301823283203 [7] .empty .empty) (.node 3301823283221 [2] .empty .empty))) (.node 3301823356940 [20] (.node 3301823315989 [52] (.node 3301823315980 [17] .empty .empty) (.node 3301823356931 [7] .empty .empty)) (.node 3301823389699 [2] (.node 3301823356949 [2] .empty .empty) (.node 3301823389708 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk40 : LaneHints := .node 3301219434508 [26,27] residueSplitUniformBenchRoot18R033P03HintChunk38 residueSplitUniformBenchRoot18R033P03HintChunk39
private def residueSplitUniformBenchRoot18R033P03HintChunk41 : LaneHints := (.node 3302427246613 [17] (.node 3302427205644 [20] (.node 3301823430677 [2] (.node 3301823430668 [21] (.node 3301823430659 [7] .empty .empty) .empty) (.node 3302427205635 [19] .empty .empty)) (.node 3302427246595 [2] (.node 3302427205653 [7] .empty .empty) (.node 3302427246604 [53] .empty .empty))) (.node 3302427320323 [2] (.node 3302427279372 [19] (.node 3302427279363 [21] .empty .empty) (.node 3302427279381 [7] .empty .empty)) (.node 3302427320341 [17] (.node 3302427320332 [26,27] .empty .empty) (.node 3302427353091 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk42 : LaneHints := (.node 3303031242755 [19] (.node 3302427394069 [17] (.node 3302427394051 [2] (.node 3302427353109 [7] .empty .empty) (.node 3302427394060 [25] .empty .empty)) (.node 3303031201804 [26,27] (.node 3303031201795 [2] .empty .empty) (.node 3303031201813 [25] .empty .empty))) (.node 3303031275532 [40] (.node 3303031242773 [2] (.node 3303031242764 [7] .empty .empty) (.node 3303031275523 [2] .empty .empty)) (.node 3303031316483 [20] (.node 3303031275541 [26,27] .empty .empty) (.node 3303031316492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk43 : LaneHints := .node 3302427353100 [21] residueSplitUniformBenchRoot18R033P03HintChunk41 residueSplitUniformBenchRoot18R033P03HintChunk42
private def residueSplitUniformBenchRoot18R033P03HintChunk44 : LaneHints := .node 3301823389717 [25] residueSplitUniformBenchRoot18R033P03HintChunk40 residueSplitUniformBenchRoot18R033P03HintChunk43
private def residueSplitUniformBenchRoot18R033P03HintChunk45 : LaneHints := .node 3300615471125 [7] residueSplitUniformBenchRoot18R033P03HintChunk37 residueSplitUniformBenchRoot18R033P03HintChunk44
private def residueSplitUniformBenchRoot18R033P03HintChunk46 : LaneHints := (.node 3303635165205 [2] (.node 3303031390220 [7] (.node 3303031349269 [40] (.node 3303031349260 [25] (.node 3303031349251 [2] .empty .empty) .empty) (.node 3303031390211 [21] .empty .empty)) (.node 3303635165187 [7] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [21] .empty .empty))) (.node 3303635238915 [7] (.node 3303635206156 [17] (.node 3303635206147 [2] .empty .empty) (.node 3303635206165 [25] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [20] .empty .empty) (.node 3303635279875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk47 : LaneHints := (.node 4400730914864 [11] (.node 3303635353603 [2] (.node 3303635312652 [19] (.node 3303635312643 [7] (.node 3303635279893 [52] .empty .empty) .empty) (.node 3303635312661 [2] .empty .empty)) (.node 3303635353621 [26,27] (.node 3303635353612 [17] .empty .empty) (.node 4400730914837 [1] .empty .empty))) (.node 4400730988610 [6] (.node 4400730988556 [1] (.node 4400730914891 [24] .empty .empty) (.node 4400730988583 [11] .empty .empty)) (.node 4400731136048 [18] (.node 4400731136021 [13] .empty .empty) (.node 4400731136075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk48 : LaneHints := .node 3303635279884 [17] residueSplitUniformBenchRoot18R033P03HintChunk46 residueSplitUniformBenchRoot18R033P03HintChunk47
private def residueSplitUniformBenchRoot18R033P03HintChunk49 : LaneHints := (.node 4402542903308 [1] (.node 4400731357259 [24] (.node 4400731357205 [13] (.node 4400731209794 [6] (.node 4400731209767 [33] .empty .empty) .empty) (.node 4400731357232 [1] .empty .empty)) (.node 4400731430951 [1] (.node 4400731430924 [33] .empty .empty) (.node 4400731430978 [6] .empty .empty))) (.node 4402542977072 [23] (.node 4402542903362 [6] (.node 4402542903335 [11] .empty .empty) (.node 4402542977045 [1] .empty .empty)) (.node 4402543124492 [18] (.node 4402542977099 [33] .empty .empty) (.node 4402543124519 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk50 : LaneHints := (.node 4402543419440 [23] (.node 4402543345676 [11] (.node 4402543198256 [1] (.node 4402543198229 [13] .empty .empty) (.node 4402543198283 [11] .empty .empty)) (.node 4402543345730 [6] (.node 4402543345703 [18] .empty .empty) (.node 4402543419413 [13] .empty .empty))) (.node 4404354793547 [23] (.node 4404354793493 [13] (.node 4402543419467 [1] .empty .empty) (.node 4404354793520 [1] .empty .empty)) (.node 4404354867239 [1] (.node 4404354867212 [18] .empty .empty) (.node 4404354867266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk51 : LaneHints := .node 4402543124546 [6] residueSplitUniformBenchRoot18R033P03HintChunk49 residueSplitUniformBenchRoot18R033P03HintChunk50
private def residueSplitUniformBenchRoot18R033P03HintChunk52 : LaneHints := .node 4400731209740 [11] residueSplitUniformBenchRoot18R033P03HintChunk48 residueSplitUniformBenchRoot18R033P03HintChunk51
private def residueSplitUniformBenchRoot18R033P03HintChunk53 : LaneHints := (.node 4404355309580 [11] (.node 4404355088450 [6] (.node 4404355088396 [1] (.node 4404355014731 [23] (.node 4404355014704 [24] .empty .empty) .empty) (.node 4404355088423 [11] .empty .empty)) (.node 4404355235888 [24] (.node 4404355235861 [13] .empty .empty) (.node 4404355235915 [1] .empty .empty))) (.node 4406166781991 [1] (.node 4404355309634 [6] (.node 4404355309607 [18] .empty .empty) (.node 4406166781964 [33] .empty .empty)) (.node 4406166855701 [13] (.node 4406166782018 [6] .empty .empty) (.node 4406166855728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk54 : LaneHints := (.node 4406167224359 [11] (.node 4406167076885 [13] (.node 4406167003175 [33] (.node 4406167003148 [11] .empty .empty) (.node 4406167003202 [6] .empty .empty)) (.node 4406167076939 [1] (.node 4406167076912 [18] .empty .empty) (.node 4406167224332 [1] .empty .empty))) (.node 4406167298123 [24] (.node 4406167298069 [1] (.node 4406167224386 [6] .empty .empty) (.node 4406167298096 [11] .empty .empty)) (.node 4407978672176 [23] (.node 4407978672149 [13] .empty .empty) (.node 4407978672203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk55 : LaneHints := .node 4406166855755 [24] residueSplitUniformBenchRoot18R033P03HintChunk53 residueSplitUniformBenchRoot18R033P03HintChunk54
private def residueSplitUniformBenchRoot18R033P03HintChunk56 : LaneHints := (.node 4407979114517 [1] (.node 4407978893387 [11] (.node 4407978893333 [13] (.node 4407978745922 [6] (.node 4407978745895 [18] .empty .empty) .empty) (.node 4407978893360 [1] .empty .empty)) (.node 4407978967079 [1] (.node 4407978967052 [18] .empty .empty) (.node 4407978967106 [6] .empty .empty))) (.node 4407979188263 [11] (.node 4407979114571 [33] (.node 4407979114544 [23] .empty .empty) (.node 4407979188236 [1] .empty .empty)) (.node 4409790660620 [11] (.node 4407979188290 [6] .empty .empty) (.node 4409790660647 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk57 : LaneHints := (.node 4409790955568 [24] (.node 4409790881804 [1] (.node 4409790734384 [24] (.node 4409790734357 [13] .empty .empty) (.node 4409790734411 [1] .empty .empty)) (.node 4409790881858 [6] (.node 4409790881831 [11] .empty .empty) (.node 4409790955541 [1] .empty .empty))) (.node 4409791103042 [6] (.node 4409791102988 [18] (.node 4409790955595 [23] .empty .empty) (.node 4409791103015 [1] .empty .empty)) (.node 4409791176752 [1] (.node 4409791176725 [13] .empty .empty) (.node 4409791176779 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R033P03HintChunk58 : LaneHints := .node 4409790660674 [6] residueSplitUniformBenchRoot18R033P03HintChunk56 residueSplitUniformBenchRoot18R033P03HintChunk57
private def residueSplitUniformBenchRoot18R033P03HintChunk59 : LaneHints := .node 4407978745868 [11] residueSplitUniformBenchRoot18R033P03HintChunk55 residueSplitUniformBenchRoot18R033P03HintChunk58
private def residueSplitUniformBenchRoot18R033P03HintChunk60 : LaneHints := .node 4404355014677 [1] residueSplitUniformBenchRoot18R033P03HintChunk52 residueSplitUniformBenchRoot18R033P03HintChunk59
private def residueSplitUniformBenchRoot18R033P03HintChunk61 : LaneHints := .node 3303031316501 [2] residueSplitUniformBenchRoot18R033P03HintChunk45 residueSplitUniformBenchRoot18R033P03HintChunk60
private def residueSplitUniformBenchRoot18R033P03HintChunk62 : LaneHints := .node 2201976070147 [5] residueSplitUniformBenchRoot18R033P03HintChunk30 residueSplitUniformBenchRoot18R033P03HintChunk61
def residueSplitUniformBenchRoot18R033P03Hints : LaneHints := residueSplitUniformBenchRoot18R033P03HintChunk62
theorem residueSplitUniformBenchRoot18R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R033P03Atoms residueSplitUniformBenchRoot18R033P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R033P03Atoms residueSplitUniformBenchRoot18R033P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P01Boxes : List Rect := [⟨36864,37888,100352,101376⟩,⟨36864,37888,101376,102400⟩,⟨37888,38400,100864,101376⟩]
theorem residueSplitUniformBenchRoot18R033P01Packet : PacketClaim residueSplitUniformBenchRoot18R033P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R033P01Shots residueSplitUniformBenchRoot18R033P01Atoms residueSplitUniformBenchRoot18R033P01Same residueSplitUniformBenchRoot18R033P01Hints 3
    residueSplitUniformBenchRoot18R033P01Even residueSplitUniformBenchRoot18R033P01Odd residueSplitUniformBenchRoot18R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R033P01Packet
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P02Boxes : List Rect := [⟨37888,38400,100352,100864⟩,⟨37888,38912,101376,102400⟩,⟨38400,38912,100864,101376⟩]
theorem residueSplitUniformBenchRoot18R033P02Packet : PacketClaim residueSplitUniformBenchRoot18R033P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R033P02Shots residueSplitUniformBenchRoot18R033P02Atoms residueSplitUniformBenchRoot18R033P02Same residueSplitUniformBenchRoot18R033P02Hints 4
    residueSplitUniformBenchRoot18R033P02Even residueSplitUniformBenchRoot18R033P02Odd residueSplitUniformBenchRoot18R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R033P02Packet
end Tetrahedral.Stage3.Astra18R033
namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R033P03Boxes : List Rect := [⟨38400,38912,100352,100864⟩]
theorem residueSplitUniformBenchRoot18R033P03Packet : PacketClaim residueSplitUniformBenchRoot18R033P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R033P03Shots residueSplitUniformBenchRoot18R033P03Atoms residueSplitUniformBenchRoot18R033P03Same residueSplitUniformBenchRoot18R033P03Hints 4
    residueSplitUniformBenchRoot18R033P03Even residueSplitUniformBenchRoot18R033P03Odd residueSplitUniformBenchRoot18R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R033P03Packet
end Tetrahedral.Stage3.Astra18R033

namespace Tetrahedral.Stage3.Astra18R033
open Simplex Step2Finish
private theorem rootShard18R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,100352,101376⟩)
  | 1 => decide (r = ⟨36864,37888,101376,102400⟩)
  | 2 => decide (r = ⟨37888,38400,100352,100864⟩)
  | 3 => decide (r = ⟨37888,38400,100864,101376⟩)
  | 4 => decide (r = ⟨37888,38912,101376,102400⟩)
  | 5 => decide (r = ⟨38400,38912,100352,100864⟩)
  | 6 => decide (r = ⟨38400,38912,100864,101376⟩)
  | _ => false
private theorem rootShard18R033leaf (p : Nat) (box : Rect) (h : rootShard18R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R033restrict _ _ residueSplitUniformBenchRoot18R033P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R033restrict _ _ residueSplitUniformBenchRoot18R033P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R033restrict _ _ residueSplitUniformBenchRoot18R033P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R033restrict _ _ residueSplitUniformBenchRoot18R033P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R033restrict _ _ residueSplitUniformBenchRoot18R033P02Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,100352,100864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R033restrict _ _ residueSplitUniformBenchRoot18R033P03Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,100864,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R033restrict _ _ residueSplitUniformBenchRoot18R033P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R033tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard18R033Sound (i j : Nat) (h : (gridSquare 36864 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R033leaf p box h) a b hin)
    rootShard18R033tree (by decide +kernel) h
#print axioms rootShard18R033Sound
end Tetrahedral.Stage3.Astra18R033

namespace Tetrahedral.Stage3.Astra18R033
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
def rootProdBlock8103318Boxes : List Rect := [⟨36864,37888,100352,101376⟩,⟨36864,37888,101376,102400⟩,⟨37888,38400,100864,101376⟩,⟨37888,38400,100352,100864⟩,⟨37888,38912,101376,102400⟩,⟨38400,38912,100864,101376⟩,⟨38400,38912,100352,100864⟩]
theorem rootProdBlock8103318Packet : PacketClaim rootProdBlock8103318Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103318Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R033P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103318Count : (coverageCells rootProdBlock8103318Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103318Packet
#print axioms rootProdBlock8103318Count
end Tetrahedral.Stage3.Astra18R033
