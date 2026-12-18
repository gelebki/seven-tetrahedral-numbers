import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R033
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

def residueSplitUniformBenchRoot13R033P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot4 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R033P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P01Shot6 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R033P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot36 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P01Shot37 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R033
namespace Tetrahedral.Stage3.Astra13R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R033P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot7 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R033P02Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P02Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R033P02Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R033P02Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R033
namespace Tetrahedral.Stage3.Astra13R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R033P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot13R033P01Shot11,residueSplitUniformBenchRoot13R033P01Shot1,residueSplitUniformBenchRoot13R033P01Shot9,residueSplitUniformBenchRoot13R033P01Shot10,residueSplitUniformBenchRoot13R033P01Shot18,residueSplitUniformBenchRoot13R033P01Shot19,residueSplitUniformBenchRoot13R033P01Shot12,residueSplitUniformBenchRoot13R033P01Shot13,residueSplitUniformBenchRoot13R033P01Shot0,residueSplitUniformBenchRoot13R033P01Shot2,residueSplitUniformBenchRoot13R033P01Shot4,residueSplitUniformBenchRoot13R033P01Shot5,residueSplitUniformBenchRoot13R033P01Shot6,residueSplitUniformBenchRoot13R033P01Shot7,residueSplitUniformBenchRoot13R033P01Shot3,residueSplitUniformBenchRoot13R033P01Shot17,residueSplitUniformBenchRoot13R033P01Shot20,residueSplitUniformBenchRoot13R033P01Shot23,residueSplitUniformBenchRoot13R033P01Shot33,residueSplitUniformBenchRoot13R033P01Shot14,residueSplitUniformBenchRoot13R033P01Shot15,residueSplitUniformBenchRoot13R033P01Shot21,residueSplitUniformBenchRoot13R033P01Shot22,residueSplitUniformBenchRoot13R033P01Shot35,residueSplitUniformBenchRoot13R033P01Shot16,residueSplitUniformBenchRoot13R033P01Shot25,residueSplitUniformBenchRoot13R033P01Shot26,residueSplitUniformBenchRoot13R033P01Shot31,residueSplitUniformBenchRoot13R033P01Shot24,residueSplitUniformBenchRoot13R033P01Shot27,residueSplitUniformBenchRoot13R033P01Shot28,residueSplitUniformBenchRoot13R033P01Shot29,residueSplitUniformBenchRoot13R033P01Shot30,residueSplitUniformBenchRoot13R033P01Shot32,residueSplitUniformBenchRoot13R033P01Shot36,residueSplitUniformBenchRoot13R033P01Shot37]
def residueSplitUniformBenchRoot13R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,255⟩,⟨7,4,128,81,(-31),36,6,1,0,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,255⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,51⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨7,3,128,27,(63),603,15,1,0,1,0,51⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,204⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,192⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot13R033P01Same : residueSplitUniformBenchRoot13R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R033P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [12] (.node 1101524893697 [9,15] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [9,10] .empty .empty) .empty)) (.node 1101592002561 [9,10] (.node 1101524910082 [12] (.node 1101524910081 [9,15] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [15] (.node 1101592018945 [9,12] (.node 1101592010754 [15] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111425 [9,12] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [12] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk2 : LaneHints := .node 1101592010753 [9,10] residueSplitUniformBenchRoot13R033P01HintChunk0 residueSplitUniformBenchRoot13R033P01HintChunk1
private def residueSplitUniformBenchRoot13R033P01HintChunk3 : LaneHints := (.node 1101726236673 [9,10] (.node 1101726228481 [9,15] (.node 1101726220290 [12] (.node 1101726220289 [9,15] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [12] (.node 1101726236674 [28] .empty .empty) (.node 1101793329153 [9,10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk4 : LaneHints := (.node 1101860446209 [9,12] (.node 1101860438017 [9,12] (.node 1101793345538 [15] (.node 1101793345537 [9,10] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103646720 [2] (.node 1101860454402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk5 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot13R033P01HintChunk3 residueSplitUniformBenchRoot13R033P01HintChunk4
private def residueSplitUniformBenchRoot13R033P01HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot13R033P01HintChunk2 residueSplitUniformBenchRoot13R033P01HintChunk5
private def residueSplitUniformBenchRoot13R033P01HintChunk7 : LaneHints := (.node 2201170747396 [2] (.node 2201103695875 [31,32] (.node 2201103671302 [8] (.node 2201103671296 [2] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170747393 [3] (.node 2201103695878 [8] .empty .empty) .empty)) (.node 2201170771975 [20] (.node 2201170771969 [3] (.node 2201170747399 [20] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk8 : LaneHints := (.node 2201305014272 [3] (.node 2201304989696 [3] (.node 2201304965123 [8] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [21] .empty .empty)) (.node 2201304989702 [21] (.node 2201304989699 [8] .empty .empty) .empty)) (.node 2201372082177 [19] (.node 2201305014278 [21] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk9 : LaneHints := .node 2201170796551 [20] residueSplitUniformBenchRoot13R033P01HintChunk7 residueSplitUniformBenchRoot13R033P01HintChunk8
private def residueSplitUniformBenchRoot13R033P01HintChunk10 : LaneHints := (.node 2201506299907 [3] (.node 2201372131332 [3] (.node 2201372106759 [2] (.node 2201372106756 [3] .empty .empty) (.node 2201372131329 [19] .empty .empty)) (.node 2201506299904 [8] (.node 2201372131335 [2] .empty .empty) .empty)) (.node 2201506324483 [3] (.node 2201506324480 [8] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506349056 [8] (.node 2201506324486 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk11 : LaneHints := (.node 2201573425159 [3] (.node 2201573400583 [3] (.node 2201573400577 [2] (.node 2201506349062 [2] .empty .empty) (.node 2201573400580 [22] .empty .empty)) (.node 2201573425156 [22] (.node 2201573425153 [2] .empty .empty) .empty)) (.node 2201573449735 [3] (.node 2201573449732 [22] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201707618307 [31,32] (.node 2201707618304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk12 : LaneHints := .node 2201506349059 [3] residueSplitUniformBenchRoot13R033P01HintChunk10 residueSplitUniformBenchRoot13R033P01HintChunk11
private def residueSplitUniformBenchRoot13R033P01HintChunk13 : LaneHints := .node 2201372106753 [19] residueSplitUniformBenchRoot13R033P01HintChunk9 residueSplitUniformBenchRoot13R033P01HintChunk12
private def residueSplitUniformBenchRoot13R033P01HintChunk14 : LaneHints := .node 2201103646726 [8] residueSplitUniformBenchRoot13R033P01HintChunk6 residueSplitUniformBenchRoot13R033P01HintChunk13
private def residueSplitUniformBenchRoot13R033P01HintChunk15 : LaneHints := (.node 2201774735367 [20] (.node 2201707667462 [8] (.node 2201707642886 [8] (.node 2201707642880 [2] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [3] .empty .empty) .empty)) (.node 2201774784513 [3] (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [20] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk16 : LaneHints := (.node 2201909002243 [8] (.node 2201908977667 [8] (.node 2201908953094 [21] (.node 2201908953091 [8] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201909002240 [3] (.node 2201908977670 [21] .empty .empty) .empty)) (.node 2201976053764 [3] (.node 2201976053761 [19] (.node 2201909002246 [21] .empty .empty) .empty) (.node 2201976078337 [19] (.node 2201976053767 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk17 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot13R033P01HintChunk15 residueSplitUniformBenchRoot13R033P01HintChunk16
private def residueSplitUniformBenchRoot13R033P01HintChunk18 : LaneHints := (.node 2202110271494 [2] (.node 2201976102919 [2] (.node 2201976102913 [19] (.node 2201976078343 [2] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271488 [8] .empty .empty) .empty)) (.node 2202110320640 [8] (.node 2202110296067 [3] (.node 2202110296064 [8] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk19 : LaneHints := (.node 2202177437700 [22] (.node 2202177413124 [22] (.node 2202177388551 [3] (.node 2202177388548 [22] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177437697 [2] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 3300615274508 [17] (.node 3300615274499 [4] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615299075 [5] (.node 3300615274517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk20 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot13R033P01HintChunk18 residueSplitUniformBenchRoot13R033P01HintChunk19
private def residueSplitUniformBenchRoot13R033P01HintChunk21 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot13R033P01HintChunk17 residueSplitUniformBenchRoot13R033P01HintChunk20
private def residueSplitUniformBenchRoot13R033P01HintChunk22 : LaneHints := (.node 3300615348245 [0] (.node 3300615323669 [0] (.node 3300615323651 [11] (.node 3300615299093 [0] .empty .empty) (.node 3300615323660 [13] .empty .empty)) (.node 3300615348236 [17] (.node 3300615348227 [4] .empty .empty) .empty)) (.node 3300615397379 [13] (.node 3300615372812 [4] (.node 3300615372803 [5] .empty .empty) (.node 3300615372821 [0] .empty .empty)) (.node 3300615397397 [11] (.node 3300615397388 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk23 : LaneHints := (.node 3300615471116 [11] (.node 3300615446540 [4] (.node 3300615421973 [0] (.node 3300615421964 [17] .empty .empty) (.node 3300615446531 [5] .empty .empty)) (.node 3300615471107 [35] (.node 3300615446549 [0] .empty .empty) .empty)) (.node 3301219246092 [5] (.node 3301219246083 [13] (.node 3300615471125 [13] .empty .empty) .empty) (.node 3301219270659 [0] (.node 3301219246101 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk24 : LaneHints := .node 3300615421955 [4] residueSplitUniformBenchRoot13R033P01HintChunk22 residueSplitUniformBenchRoot13R033P01HintChunk23
private def residueSplitUniformBenchRoot13R033P01HintChunk25 : LaneHints := (.node 3301219319829 [4] (.node 3301219295253 [5] (.node 3301219295235 [0] (.node 3301219270677 [27,34] .empty .empty) (.node 3301219295244 [29,23] .empty .empty)) (.node 3301219319820 [13] (.node 3301219319811 [11] .empty .empty) .empty)) (.node 3301219344405 [25] (.node 3301219344396 [4] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368972 [33,23] (.node 3301219368963 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk26 : LaneHints := (.node 3301219442691 [0] (.node 3301219418115 [0] (.node 3301219393548 [11] (.node 3301219393539 [0] .empty .empty) (.node 3301219393557 [13] .empty .empty)) (.node 3301219418133 [27] (.node 3301219418124 [4] .empty .empty) .empty)) (.node 3301823234051 [4] (.node 3301219442709 [5] (.node 3301219442700 [30,23] .empty .empty) .empty) (.node 3301823234069 [5] (.node 3301823234060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk27 : LaneHints := .node 3301219368981 [5] residueSplitUniformBenchRoot13R033P01HintChunk25 residueSplitUniformBenchRoot13R033P01HintChunk26
private def residueSplitUniformBenchRoot13R033P01HintChunk28 : LaneHints := .node 3301219270668 [4] residueSplitUniformBenchRoot13R033P01HintChunk24 residueSplitUniformBenchRoot13R033P01HintChunk27
private def residueSplitUniformBenchRoot13R033P01HintChunk29 : LaneHints := .node 3300615299084 [4] residueSplitUniformBenchRoot13R033P01HintChunk21 residueSplitUniformBenchRoot13R033P01HintChunk28
private def residueSplitUniformBenchRoot13R033P01HintChunk30 : LaneHints := .node 2201707618310 [8] residueSplitUniformBenchRoot13R033P01HintChunk14 residueSplitUniformBenchRoot13R033P01HintChunk29
private def residueSplitUniformBenchRoot13R033P01HintChunk31 : LaneHints := (.node 3301823307788 [0] (.node 3301823283212 [0] (.node 3301823258645 [26] (.node 3301823258636 [0] .empty .empty) (.node 3301823283203 [13] .empty .empty)) (.node 3301823307779 [4] (.node 3301823283221 [11] .empty .empty) .empty)) (.node 3301823332373 [26] (.node 3301823332355 [5] (.node 3301823307797 [5] .empty .empty) (.node 3301823332364 [0] .empty .empty)) (.node 3301823356940 [11] (.node 3301823356931 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk32 : LaneHints := (.node 3301823430659 [11] (.node 3301823406083 [5] (.node 3301823381516 [0] (.node 3301823381507 [4] .empty .empty) (.node 3301823381525 [5] .empty .empty)) (.node 3301823406101 [25] (.node 3301823406092 [0] .empty .empty) .empty)) (.node 3302427205635 [35] (.node 3301823430677 [4] (.node 3301823430668 [13] .empty .empty) .empty) (.node 3302427205653 [13] (.node 3302427205644 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk33 : LaneHints := .node 3301823356949 [13] residueSplitUniformBenchRoot13R033P01HintChunk31 residueSplitUniformBenchRoot13R033P01HintChunk32
private def residueSplitUniformBenchRoot13R033P01HintChunk34 : LaneHints := (.node 3302427279372 [5] (.node 3302427254796 [17] (.node 3302427230229 [0] (.node 3302427230220 [4] .empty .empty) (.node 3302427254787 [4] .empty .empty)) (.node 3302427279363 [13] (.node 3302427254805 [0] .empty .empty) .empty)) (.node 3302427303957 [0] (.node 3302427303939 [5] (.node 3302427279381 [11] .empty .empty) (.node 3302427303948 [4] .empty .empty)) (.node 3302427328524 [17] (.node 3302427328515 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk35 : LaneHints := (.node 3302427402243 [4] (.node 3302427377667 [5] (.node 3302427353100 [13] (.node 3302427353091 [11] .empty .empty) (.node 3302427353109 [0] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [4] .empty .empty) .empty)) (.node 3303031193603 [0] (.node 3302427402261 [0] (.node 3302427402252 [17] .empty .empty) .empty) (.node 3303031193621 [5] (.node 3303031193612 [30,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk36 : LaneHints := .node 3302427328533 [0] residueSplitUniformBenchRoot13R033P01HintChunk34 residueSplitUniformBenchRoot13R033P01HintChunk35
private def residueSplitUniformBenchRoot13R033P01HintChunk37 : LaneHints := .node 3302427230211 [5] residueSplitUniformBenchRoot13R033P01HintChunk33 residueSplitUniformBenchRoot13R033P01HintChunk36
private def residueSplitUniformBenchRoot13R033P01HintChunk38 : LaneHints := (.node 3303031267340 [33,23] (.node 3303031242764 [11] (.node 3303031218197 [27] (.node 3303031218188 [4] .empty .empty) (.node 3303031242755 [0] .empty .empty)) (.node 3303031267331 [0] (.node 3303031242773 [13] .empty .empty) .empty)) (.node 3303031291925 [25] (.node 3303031291907 [0] (.node 3303031267349 [5] .empty .empty) (.node 3303031291916 [4] .empty .empty)) (.node 3303031316492 [13] (.node 3303031316483 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk39 : LaneHints := (.node 3303031390211 [13] (.node 3303031365635 [0] (.node 3303031341068 [29,23] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [5] .empty .empty)) (.node 3303031365653 [27,34] (.node 3303031365644 [4] .empty .empty) .empty)) (.node 3303635165187 [11] (.node 3303031390229 [11] (.node 3303031390220 [5] .empty .empty) .empty) (.node 3303635165205 [4] (.node 3303635165196 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk40 : LaneHints := .node 3303031316501 [4] residueSplitUniformBenchRoot13R033P01HintChunk38 residueSplitUniformBenchRoot13R033P01HintChunk39
private def residueSplitUniformBenchRoot13R033P01HintChunk41 : LaneHints := (.node 3303635238924 [11] (.node 3303635214348 [0] (.node 3303635189781 [25] (.node 3303635189772 [0] .empty .empty) (.node 3303635214339 [4] .empty .empty)) (.node 3303635238915 [17] (.node 3303635214357 [5] .empty .empty) .empty)) (.node 3303635263500 [0] (.node 3303635263491 [5] (.node 3303635238933 [13] .empty .empty) .empty) (.node 3303635288067 [4] (.node 3303635263509 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk42 : LaneHints := (.node 3303635337237 [26] (.node 3303635312661 [11] (.node 3303635312643 [13] (.node 3303635288085 [5] .empty .empty) (.node 3303635312652 [0] .empty .empty)) (.node 3303635337228 [0] (.node 3303635337219 [5] .empty .empty) .empty)) (.node 3303635361813 [5] (.node 3303635361804 [0] (.node 3303635361795 [4] .empty .empty) .empty) (.node 4400730898480 [18] (.node 4400730898453 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk43 : LaneHints := .node 3303635288076 [0] residueSplitUniformBenchRoot13R033P01HintChunk41 residueSplitUniformBenchRoot13R033P01HintChunk42
private def residueSplitUniformBenchRoot13R033P01HintChunk44 : LaneHints := .node 3303635189763 [5] residueSplitUniformBenchRoot13R033P01HintChunk40 residueSplitUniformBenchRoot13R033P01HintChunk43
private def residueSplitUniformBenchRoot13R033P01HintChunk45 : LaneHints := .node 3303031218179 [0] residueSplitUniformBenchRoot13R033P01HintChunk37 residueSplitUniformBenchRoot13R033P01HintChunk44
private def residueSplitUniformBenchRoot13R033P01HintChunk46 : LaneHints := (.node 4400731267093 [14] (.node 4400731119637 [6] (.node 4400731045936 [24] (.node 4400731045909 [6] .empty .empty) (.node 4400731045963 [1] .empty .empty)) (.node 4400731119691 [1] (.node 4400731119664 [18] .empty .empty) .empty)) (.node 4400731340848 [18] (.node 4400731267147 [1] (.node 4400731267120 [16] .empty .empty) (.node 4400731340821 [6] .empty .empty)) (.node 4400731488277 [6] (.node 4400731340875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk47 : LaneHints := (.node 4402542993483 [1] (.node 4402542846027 [1] (.node 4402542845973 [7] (.node 4400731488331 [1] .empty .empty) (.node 4402542846000 [6] .empty .empty)) (.node 4402542993456 [6] (.node 4402542993429 [7] .empty .empty) .empty)) (.node 4402543067211 [1] (.node 4402543067184 [14] (.node 4402543067157 [7] .empty .empty) .empty) (.node 4402543214640 [6] (.node 4402543214613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk48 : LaneHints := .node 4400731488304 [14] residueSplitUniformBenchRoot13R033P01HintChunk46 residueSplitUniformBenchRoot13R033P01HintChunk47
private def residueSplitUniformBenchRoot13R033P01HintChunk49 : LaneHints := (.node 4404354777109 [16] (.node 4402543435797 [7] (.node 4402543288368 [6] (.node 4402543288341 [14] .empty .empty) (.node 4402543288395 [1] .empty .empty)) (.node 4402543435851 [1] (.node 4402543435824 [6] .empty .empty) .empty)) (.node 4404354924565 [24] (.node 4404354777163 [1] (.node 4404354777136 [7] .empty .empty) .empty) (.node 4404354924619 [1] (.node 4404354924592 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk50 : LaneHints := (.node 4404355219504 [7] (.node 4404355145776 [7] (.node 4404354998347 [1] (.node 4404354998320 [7] .empty .empty) (.node 4404355145749 [18] .empty .empty)) (.node 4404355219477 [16] (.node 4404355145803 [1] .empty .empty) .empty)) (.node 4404355366960 [7] (.node 4404355366933 [14] (.node 4404355219531 [1] .empty .empty) .empty) (.node 4406166724629 [6] (.node 4404355366987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk51 : LaneHints := .node 4404354998293 [16] residueSplitUniformBenchRoot13R033P01HintChunk49 residueSplitUniformBenchRoot13R033P01HintChunk50
private def residueSplitUniformBenchRoot13R033P01HintChunk52 : LaneHints := .node 4402543214667 [1] residueSplitUniformBenchRoot13R033P01HintChunk48 residueSplitUniformBenchRoot13R033P01HintChunk51
private def residueSplitUniformBenchRoot13R033P01HintChunk53 : LaneHints := (.node 4406166945867 [1] (.node 4406166872139 [1] (.node 4406166872085 [6] (.node 4406166724683 [1] .empty .empty) (.node 4406166872112 [18] .empty .empty)) (.node 4406166945840 [16] (.node 4406166945813 [14] .empty .empty) .empty)) (.node 4406167166997 [6] (.node 4406167093296 [18] (.node 4406167093269 [6] .empty .empty) (.node 4406167093323 [1] .empty .empty)) (.node 4406167167051 [1] (.node 4406167167024 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk54 : LaneHints := (.node 4407978803248 [6] (.node 4407978655792 [6] (.node 4406167314507 [1] (.node 4406167314480 [18] .empty .empty) (.node 4407978655765 [7] .empty .empty)) (.node 4407978803221 [14] (.node 4407978655819 [1] .empty .empty) .empty)) (.node 4407978876976 [6] (.node 4407978876949 [7] (.node 4407978803275 [1] .empty .empty) .empty) (.node 4407979024405 [7] (.node 4407978877003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk55 : LaneHints := .node 4406167314453 [6] residueSplitUniformBenchRoot13R033P01HintChunk53 residueSplitUniformBenchRoot13R033P01HintChunk54
private def residueSplitUniformBenchRoot13R033P01HintChunk56 : LaneHints := (.node 4407979245643 [1] (.node 4407979098187 [1] (.node 4407979098133 [7] (.node 4407979024459 [1] .empty .empty) (.node 4407979098160 [6] .empty .empty)) (.node 4407979245616 [6] (.node 4407979245589 [7] .empty .empty) .empty)) (.node 4409790603339 [1] (.node 4409790603312 [7] (.node 4409790603285 [14] .empty .empty) .empty) (.node 4409790750768 [7] (.node 4409790750741 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk57 : LaneHints := (.node 4409791045653 [24] (.node 4409790971925 [16] (.node 4409790824496 [7] (.node 4409790824469 [18] .empty .empty) (.node 4409790824523 [1] .empty .empty)) (.node 4409790971979 [1] (.node 4409790971952 [7] .empty .empty) .empty)) (.node 4409791193109 [16] (.node 4409791045707 [1] (.node 4409791045680 [14] .empty .empty) .empty) (.node 4409791193163 [1] (.node 4409791193136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R033P01HintChunk58 : LaneHints := .node 4409790750795 [1] residueSplitUniformBenchRoot13R033P01HintChunk56 residueSplitUniformBenchRoot13R033P01HintChunk57
private def residueSplitUniformBenchRoot13R033P01HintChunk59 : LaneHints := .node 4407979024432 [14] residueSplitUniformBenchRoot13R033P01HintChunk55 residueSplitUniformBenchRoot13R033P01HintChunk58
private def residueSplitUniformBenchRoot13R033P01HintChunk60 : LaneHints := .node 4406166724656 [14] residueSplitUniformBenchRoot13R033P01HintChunk52 residueSplitUniformBenchRoot13R033P01HintChunk59
private def residueSplitUniformBenchRoot13R033P01HintChunk61 : LaneHints := .node 4400730898507 [1] residueSplitUniformBenchRoot13R033P01HintChunk45 residueSplitUniformBenchRoot13R033P01HintChunk60
private def residueSplitUniformBenchRoot13R033P01HintChunk62 : LaneHints := .node 3301823258627 [5] residueSplitUniformBenchRoot13R033P01HintChunk30 residueSplitUniformBenchRoot13R033P01HintChunk61
def residueSplitUniformBenchRoot13R033P01Hints : LaneHints := residueSplitUniformBenchRoot13R033P01HintChunk62
theorem residueSplitUniformBenchRoot13R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R033P01Atoms residueSplitUniformBenchRoot13R033P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R033P01Atoms residueSplitUniformBenchRoot13R033P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R033
namespace Tetrahedral.Stage3.Astra13R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R033P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot13R033P02Shot7,residueSplitUniformBenchRoot13R033P01Shot0,residueSplitUniformBenchRoot13R033P02Shot2,residueSplitUniformBenchRoot13R033P02Shot9,residueSplitUniformBenchRoot13R033P02Shot10,residueSplitUniformBenchRoot13R033P01Shot2,residueSplitUniformBenchRoot13R033P01Shot4,residueSplitUniformBenchRoot13R033P01Shot5,residueSplitUniformBenchRoot13R033P01Shot6,residueSplitUniformBenchRoot13R033P01Shot7,residueSplitUniformBenchRoot13R033P02Shot8,residueSplitUniformBenchRoot13R033P01Shot9,residueSplitUniformBenchRoot13R033P01Shot22,residueSplitUniformBenchRoot13R033P01Shot11,residueSplitUniformBenchRoot13R033P01Shot18,residueSplitUniformBenchRoot13R033P02Shot19,residueSplitUniformBenchRoot13R033P01Shot14,residueSplitUniformBenchRoot13R033P01Shot15,residueSplitUniformBenchRoot13R033P02Shot21,residueSplitUniformBenchRoot13R033P01Shot24,residueSplitUniformBenchRoot13R033P01Shot25,residueSplitUniformBenchRoot13R033P01Shot26,residueSplitUniformBenchRoot13R033P02Shot25,residueSplitUniformBenchRoot13R033P02Shot27,residueSplitUniformBenchRoot13R033P01Shot35,residueSplitUniformBenchRoot13R033P01Shot23,residueSplitUniformBenchRoot13R033P02Shot26,residueSplitUniformBenchRoot13R033P01Shot29,residueSplitUniformBenchRoot13R033P01Shot30,residueSplitUniformBenchRoot13R033P02Shot30,residueSplitUniformBenchRoot13R033P01Shot37,residueSplitUniformBenchRoot13R033P02Shot33,residueSplitUniformBenchRoot13R033P02Shot34,residueSplitUniformBenchRoot13R033P02Shot35]
def residueSplitUniformBenchRoot13R033P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,51⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,51⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,255⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,255⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot13R033P02Same : residueSplitUniformBenchRoot13R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R033P02HintChunk0 : LaneHints := (.node 1101592002562 [22,23] (.node 1101524901890 [18,19] (.node 1101524893698 [8] (.node 1101524893697 [5,19] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [5,6] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [5,19] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [5,6] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101659111425 [5,8] (.node 1101592018945 [5,8] (.node 1101592010753 [5,6] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101659111424 [18,22,23] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [18] (.node 1101659119618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk1 : LaneHints := (.node 1101793329153 [5,6] (.node 1101726228481 [5,19] (.node 1101726220289 [5,19] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236673 [5,6] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [18,19] .empty .empty) .empty))) (.node 1101860438016 [18,22,23] (.node 1101793337346 [6] (.node 1101793337345 [5,8] (.node 1101793329154 [22,23] .empty .empty) .empty) (.node 1101793345537 [5,6] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [6] (.node 1101860438017 [5,8] .empty .empty) .empty) (.node 1101860446209 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk2 : LaneHints := .node 1101659127809 [5,8] residueSplitUniformBenchRoot13R033P02HintChunk0 residueSplitUniformBenchRoot13R033P02HintChunk1
private def residueSplitUniformBenchRoot13R033P02HintChunk3 : LaneHints := (.node 2201103663112 [12] (.node 2201103638536 [1] (.node 1101860454402 [8] (.node 1101860454401 [5] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103638533 [15] (.node 2201103638530 [12] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646723 [33] (.node 2201103646720 [10] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [15] .empty .empty) .empty))) (.node 2201103695872 [10] (.node 2201103687682 [1] (.node 2201103671302 [1] (.node 2201103671296 [10] .empty .empty) .empty) (.node 2201103687688 [15] (.node 2201103687685 [12] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103695878 [1] (.node 2201103695875 [27,28] .empty .empty) .empty) (.node 2201170747399 [17] (.node 2201170747396 [2,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk4 : LaneHints := (.node 2201170804736 [10] (.node 2201170780160 [10] (.node 2201170771969 [0] (.node 2201170755590 [3] (.node 2201170755587 [15] .empty .empty) .empty) (.node 2201170771975 [17] (.node 2201170771972 [2,11] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170780166 [3] (.node 2201170780163 [2,0] .empty .empty) .empty) (.node 2201170796551 [17] (.node 2201170796548 [2,11] .empty .empty) .empty))) (.node 2201304973314 [15] (.node 2201304965120 [0] (.node 2201170804742 [2,0] (.node 2201170804739 [16] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk5 : LaneHints := .node 2201170755584 [2,0] residueSplitUniformBenchRoot13R033P02HintChunk3 residueSplitUniformBenchRoot13R033P02HintChunk4
private def residueSplitUniformBenchRoot13R033P02HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot13R033P02HintChunk2 residueSplitUniformBenchRoot13R033P02HintChunk5
private def residueSplitUniformBenchRoot13R033P02HintChunk7 : LaneHints := (.node 2201372073990 [3] (.node 2201305014278 [3] (.node 2201304997896 [0] (.node 2201304997893 [15] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [15] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372073987 [2,15] (.node 2201372073984 [0] .empty .empty) .empty))) (.node 2201372098566 [0] (.node 2201372082183 [11] (.node 2201372082180 [0] (.node 2201372082177 [2,16] .empty .empty) .empty) (.node 2201372098563 [29] (.node 2201372098560 [2,10] .empty .empty) .empty)) (.node 2201372106759 [11] (.node 2201372106756 [0] (.node 2201372106753 [2,16] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk8 : LaneHints := (.node 2201506316296 [1] (.node 2201506291720 [12] (.node 2201372131335 [11] (.node 2201372131332 [0] (.node 2201372131329 [2,16] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty)) (.node 2201506299910 [3] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506316293 [12] (.node 2201506316290 [0] .empty .empty) .empty))) (.node 2201506340872 [0] (.node 2201506324486 [3] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [12] .empty .empty) .empty)) (.node 2201506349062 [3] (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk9 : LaneHints := .node 2201372123142 [2,3] residueSplitUniformBenchRoot13R033P02HintChunk7 residueSplitUniformBenchRoot13R033P02HintChunk8
private def residueSplitUniformBenchRoot13R033P02HintChunk10 : LaneHints := (.node 2201573449732 [12] (.node 2201573425156 [12] (.node 2201573408771 [2,26] (.node 2201573408768 [10] (.node 2201573400583 [2,0] .empty .empty) .empty) (.node 2201573425153 [11] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573433347 [16] (.node 2201573433344 [0] (.node 2201573425159 [2,0] .empty .empty) .empty) (.node 2201573449729 [11] (.node 2201573433350 [2,3] .empty .empty) .empty))) (.node 2201707618307 [27,28] (.node 2201573457923 [0] (.node 2201573457920 [2,10] (.node 2201573449735 [2,0] .empty .empty) .empty) (.node 2201707618304 [10] (.node 2201573457926 [3] .empty .empty) .empty)) (.node 2201707626501 [12] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk11 : LaneHints := (.node 2201774727171 [16] (.node 2201707667459 [33] (.node 2201707651077 [1] (.node 2201707651074 [15] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707667456 [10] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201707675653 [15] (.node 2201707675650 [12] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774727168 [10] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774751747 [2,0] (.node 2201774735364 [2,11] (.node 2201774735361 [0] (.node 2201774727174 [2,0] .empty .empty) .empty) (.node 2201774751744 [10] (.node 2201774735367 [17] .empty .empty) .empty)) (.node 2201774759940 [2,11] (.node 2201774759937 [0] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774759943 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk12 : LaneHints := .node 2201707642880 [10] residueSplitUniformBenchRoot13R033P02HintChunk10 residueSplitUniformBenchRoot13R033P02HintChunk11
private def residueSplitUniformBenchRoot13R033P02HintChunk13 : LaneHints := .node 2201573400580 [12] residueSplitUniformBenchRoot13R033P02HintChunk9 residueSplitUniformBenchRoot13R033P02HintChunk12
private def residueSplitUniformBenchRoot13R033P02HintChunk14 : LaneHints := .node 2201304989702 [3] residueSplitUniformBenchRoot13R033P02HintChunk6 residueSplitUniformBenchRoot13R033P02HintChunk13
private def residueSplitUniformBenchRoot13R033P02HintChunk15 : LaneHints := (.node 2201908969474 [1] (.node 2201908944898 [0] (.node 2201774784513 [0] (.node 2201774776326 [3] (.node 2201774776323 [15] .empty .empty) .empty) (.node 2201774784519 [17] (.node 2201774784516 [2,11] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [15] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953094 [3] (.node 2201908953091 [1] .empty .empty) .empty))) (.node 2201908994050 [15] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [15] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [3] (.node 2201909002243 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk16 : LaneHints := (.node 2201976102913 [2,16] (.node 2201976078337 [2,16] (.node 2201976061952 [10] (.node 2201976053767 [11] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061958 [2,3] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976086528 [2,10] (.node 2201976078343 [11] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [29] .empty .empty) .empty))) (.node 2202110271488 [1] (.node 2201976111104 [0] (.node 2201976102919 [11] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111110 [3] (.node 2201976111107 [2,15] .empty .empty) .empty)) (.node 2202110279682 [12] (.node 2202110271494 [3] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk17 : LaneHints := .node 2201976053761 [2,16] residueSplitUniformBenchRoot13R033P02HintChunk15 residueSplitUniformBenchRoot13R033P02HintChunk16
private def residueSplitUniformBenchRoot13R033P02HintChunk18 : LaneHints := (.node 2202110328840 [12] (.node 2202110304264 [1] (.node 2202110296070 [3] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304261 [12] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110320646 [3] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty))) (.node 2202177388551 [2,0] (.node 2202177380358 [3] (.node 2202177380355 [0] (.node 2202177380352 [2,10] .empty .empty) .empty) (.node 2202177388548 [12] (.node 2202177388545 [11] .empty .empty) .empty)) (.node 2202177404934 [2,3] (.node 2202177404931 [16] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk19 : LaneHints := (.node 3300615323660 [9] (.node 2202177437700 [12] (.node 2202177429507 [2,26] (.node 2202177429504 [10] (.node 2202177413127 [2,0] .empty .empty) .empty) (.node 2202177437697 [11] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300615299084 [14] (.node 3300615299075 [4] (.node 2202177437703 [2,0] .empty .empty) .empty) (.node 3300615323651 [7] (.node 3300615299093 [13] .empty .empty) .empty))) (.node 3300615397388 [4] (.node 3300615372812 [14] (.node 3300615372803 [4] (.node 3300615323669 [13] .empty .empty) .empty) (.node 3300615397379 [9] (.node 3300615372821 [13] .empty .empty) .empty)) (.node 3300615446540 [14] (.node 3300615446531 [4] (.node 3300615397397 [7] .empty .empty) .empty) (.node 3300615446549 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk20 : LaneHints := .node 2202177413124 [12] residueSplitUniformBenchRoot13R033P02HintChunk18 residueSplitUniformBenchRoot13R033P02HintChunk19
private def residueSplitUniformBenchRoot13R033P02HintChunk21 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot13R033P02HintChunk17 residueSplitUniformBenchRoot13R033P02HintChunk20
private def residueSplitUniformBenchRoot13R033P02HintChunk22 : LaneHints := (.node 3301219344387 [4] (.node 3301219270659 [4] (.node 3301219246083 [9] (.node 3300615471125 [9] (.node 3300615471116 [7] .empty .empty) .empty) (.node 3301219246101 [7] (.node 3301219246092 [4] .empty .empty) .empty)) (.node 3301219319811 [7] (.node 3301219270677 [24,31] (.node 3301219270668 [14] .empty .empty) .empty) (.node 3301219319829 [14] (.node 3301219319820 [9] .empty .empty) .empty))) (.node 3301219418115 [4] (.node 3301219393539 [13] (.node 3301219344405 [20] (.node 3301219344396 [14] .empty .empty) .empty) (.node 3301219393557 [9] (.node 3301219393548 [7] .empty .empty) .empty)) (.node 3301823258627 [4] (.node 3301219418133 [24,32] (.node 3301219418124 [14] .empty .empty) .empty) (.node 3301823258645 [21] (.node 3301823258636 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk23 : LaneHints := (.node 3301823430659 [7] (.node 3301823356931 [25] (.node 3301823332355 [4] (.node 3301823283221 [7] (.node 3301823283212 [4] .empty .empty) .empty) (.node 3301823332373 [21] (.node 3301823332364 [13] .empty .empty) .empty)) (.node 3301823406083 [4] (.node 3301823356949 [9] (.node 3301823356940 [7] .empty .empty) .empty) (.node 3301823406101 [20] (.node 3301823406092 [13] .empty .empty) .empty))) (.node 3302427230211 [4] (.node 3302427205635 [30] (.node 3301823430677 [14] (.node 3301823430668 [9] .empty .empty) .empty) (.node 3302427205653 [9] (.node 3302427205644 [7] .empty .empty) .empty)) (.node 3302427279363 [9] (.node 3302427230229 [13] (.node 3302427230220 [14] .empty .empty) .empty) (.node 3302427279372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk24 : LaneHints := .node 3301823283203 [9] residueSplitUniformBenchRoot13R033P02HintChunk22 residueSplitUniformBenchRoot13R033P02HintChunk23
private def residueSplitUniformBenchRoot13R033P02HintChunk25 : LaneHints := (.node 3303031218197 [24,32] (.node 3302427353109 [13] (.node 3302427303957 [13] (.node 3302427303948 [14] (.node 3302427303939 [4] .empty .empty) .empty) (.node 3302427353100 [9] (.node 3302427353091 [7] .empty .empty) .empty)) (.node 3302427377685 [13] (.node 3302427377676 [14] (.node 3302427377667 [4] .empty .empty) .empty) (.node 3303031218188 [14] (.node 3303031218179 [4] .empty .empty) .empty))) (.node 3303031291925 [20] (.node 3303031242773 [9] (.node 3303031242764 [7] (.node 3303031242755 [13] .empty .empty) .empty) (.node 3303031291916 [14] (.node 3303031291907 [4] .empty .empty) .empty)) (.node 3303031316501 [14] (.node 3303031316492 [9] (.node 3303031316483 [7] .empty .empty) .empty) (.node 3303031365635 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk26 : LaneHints := (.node 3303635238924 [7] (.node 3303635165196 [9] (.node 3303031390220 [4] (.node 3303031390211 [9] (.node 3303031365653 [24,31] .empty .empty) .empty) (.node 3303635165187 [7] (.node 3303031390229 [7] .empty .empty) .empty)) (.node 3303635189772 [13] (.node 3303635189763 [4] (.node 3303635165205 [14] .empty .empty) .empty) (.node 3303635238915 [25] (.node 3303635189781 [20] .empty .empty) .empty))) (.node 3303635312652 [4] (.node 3303635263500 [13] (.node 3303635263491 [4] (.node 3303635238933 [9] .empty .empty) .empty) (.node 3303635312643 [9] (.node 3303635263509 [21] .empty .empty) .empty)) (.node 3303635337228 [13] (.node 3303635337219 [4] (.node 3303635312661 [7] .empty .empty) .empty) (.node 3303635337237 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R033P02HintChunk27 : LaneHints := .node 3303031365644 [14] residueSplitUniformBenchRoot13R033P02HintChunk25 residueSplitUniformBenchRoot13R033P02HintChunk26
private def residueSplitUniformBenchRoot13R033P02HintChunk28 : LaneHints := .node 3302427279381 [7] residueSplitUniformBenchRoot13R033P02HintChunk24 residueSplitUniformBenchRoot13R033P02HintChunk27
private def residueSplitUniformBenchRoot13R033P02HintChunk29 : LaneHints := .node 3300615471107 [30] residueSplitUniformBenchRoot13R033P02HintChunk21 residueSplitUniformBenchRoot13R033P02HintChunk28
private def residueSplitUniformBenchRoot13R033P02HintChunk30 : LaneHints := .node 2201774776320 [2,0] residueSplitUniformBenchRoot13R033P02HintChunk14 residueSplitUniformBenchRoot13R033P02HintChunk29
def residueSplitUniformBenchRoot13R033P02Hints : LaneHints := residueSplitUniformBenchRoot13R033P02HintChunk30
theorem residueSplitUniformBenchRoot13R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R033P02Atoms residueSplitUniformBenchRoot13R033P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R033P02Atoms residueSplitUniformBenchRoot13R033P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R033
namespace Tetrahedral.Stage3.Astra13R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R033P01Boxes : List Rect := [⟨26624,27648,100352,101376⟩,⟨27648,28672,100352,101376⟩,⟨27648,28672,101376,102400⟩]
theorem residueSplitUniformBenchRoot13R033P01Packet : PacketClaim residueSplitUniformBenchRoot13R033P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot13R033P01Shots residueSplitUniformBenchRoot13R033P01Atoms residueSplitUniformBenchRoot13R033P01Same residueSplitUniformBenchRoot13R033P01Hints 4
    residueSplitUniformBenchRoot13R033P01Even residueSplitUniformBenchRoot13R033P01Odd residueSplitUniformBenchRoot13R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R033P01Packet
end Tetrahedral.Stage3.Astra13R033
namespace Tetrahedral.Stage3.Astra13R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R033P02Boxes : List Rect := [⟨26624,27648,101376,102400⟩]
theorem residueSplitUniformBenchRoot13R033P02Packet : PacketClaim residueSplitUniformBenchRoot13R033P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot13R033P02Shots residueSplitUniformBenchRoot13R033P02Atoms residueSplitUniformBenchRoot13R033P02Same residueSplitUniformBenchRoot13R033P02Hints 3
    residueSplitUniformBenchRoot13R033P02Even residueSplitUniformBenchRoot13R033P02Odd residueSplitUniformBenchRoot13R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R033P02Packet
end Tetrahedral.Stage3.Astra13R033

namespace Tetrahedral.Stage3.Astra13R033
open Simplex Step2Finish
private theorem rootShard13R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,100352,101376⟩)
  | 1 => decide (r = ⟨26624,27648,101376,102400⟩)
  | 2 => decide (r = ⟨27648,28672,100352,101376⟩)
  | 3 => decide (r = ⟨27648,28672,101376,102400⟩)
  | _ => false
private theorem rootShard13R033leaf (p : Nat) (box : Rect) (h : rootShard13R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R033restrict _ _ residueSplitUniformBenchRoot13R033P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R033restrict _ _ residueSplitUniformBenchRoot13R033P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R033restrict _ _ residueSplitUniformBenchRoot13R033P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R033restrict _ _ residueSplitUniformBenchRoot13R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R033Sound (i j : Nat) (h : (gridSquare 26624 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R033leaf p box h) a b hin)
    rootShard13R033tree (by decide +kernel) h
#print axioms rootShard13R033Sound
end Tetrahedral.Stage3.Astra13R033

namespace Tetrahedral.Stage3.Astra13R033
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
def rootProdBlock8103313Boxes : List Rect := [⟨26624,27648,100352,101376⟩,⟨27648,28672,100352,101376⟩,⟨27648,28672,101376,102400⟩,⟨26624,27648,101376,102400⟩]
theorem rootProdBlock8103313Packet : PacketClaim rootProdBlock8103313Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103313Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R033P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103313Count : (coverageCells rootProdBlock8103313Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103313Packet
#print axioms rootProdBlock8103313Count
end Tetrahedral.Stage3.Astra13R033
