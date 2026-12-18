import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R036P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot37 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot38 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot40 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot41 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R036P01Shot43 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R036P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot15R036P01Shot7,residueSplitUniformBenchRoot15R036P01Shot8,residueSplitUniformBenchRoot15R036P01Shot9,residueSplitUniformBenchRoot15R036P01Shot2,residueSplitUniformBenchRoot15R036P01Shot15,residueSplitUniformBenchRoot15R036P01Shot5,residueSplitUniformBenchRoot15R036P01Shot6,residueSplitUniformBenchRoot15R036P01Shot13,residueSplitUniformBenchRoot15R036P01Shot14,residueSplitUniformBenchRoot15R036P01Shot17,residueSplitUniformBenchRoot15R036P01Shot18,residueSplitUniformBenchRoot15R036P01Shot0,residueSplitUniformBenchRoot15R036P01Shot1,residueSplitUniformBenchRoot15R036P01Shot3,residueSplitUniformBenchRoot15R036P01Shot4,residueSplitUniformBenchRoot15R036P01Shot19,residueSplitUniformBenchRoot15R036P01Shot10,residueSplitUniformBenchRoot15R036P01Shot11,residueSplitUniformBenchRoot15R036P01Shot20,residueSplitUniformBenchRoot15R036P01Shot33,residueSplitUniformBenchRoot15R036P01Shot29,residueSplitUniformBenchRoot15R036P01Shot12,residueSplitUniformBenchRoot15R036P01Shot16,residueSplitUniformBenchRoot15R036P01Shot23,residueSplitUniformBenchRoot15R036P01Shot31,residueSplitUniformBenchRoot15R036P01Shot37,residueSplitUniformBenchRoot15R036P01Shot38,residueSplitUniformBenchRoot15R036P01Shot41,residueSplitUniformBenchRoot15R036P01Shot24,residueSplitUniformBenchRoot15R036P01Shot43,residueSplitUniformBenchRoot15R036P01Shot21,residueSplitUniformBenchRoot15R036P01Shot22,residueSplitUniformBenchRoot15R036P01Shot25,residueSplitUniformBenchRoot15R036P01Shot26,residueSplitUniformBenchRoot15R036P01Shot27,residueSplitUniformBenchRoot15R036P01Shot28,residueSplitUniformBenchRoot15R036P01Shot32,residueSplitUniformBenchRoot15R036P01Shot34,residueSplitUniformBenchRoot15R036P01Shot35,residueSplitUniformBenchRoot15R036P01Shot40]
def residueSplitUniformBenchRoot15R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,255⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,255⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,255⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,3⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨7,3,128,27,(63),603,15,1,0,1,0,51⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,255⟩,⟨7,3,128,27,(36),820,16,3,1,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,255⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,48⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,192⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,204⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,192⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,192⟩]
theorem residueSplitUniformBenchRoot15R036P01Same : residueSplitUniformBenchRoot15R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R036P01HintChunk0 : LaneHints := (.node 1101592002561 [11,13] (.node 1101524901890 [30,31] (.node 1101524893698 [14] (.node 1101524893697 [11,17] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [11,13] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910081 [11,17] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [14] .empty .empty))) (.node 1101592018945 [11,14] (.node 1101592010753 [11,13] (.node 1101592010752 [14] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101659111425 [11,14] (.node 1101659111424 [17] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk1 : LaneHints := (.node 1101726228481 [11,17] (.node 1101659127810 [13] (.node 1101659127808 [17] (.node 1101659119618 [14] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [11,14] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [11,17] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236673 [11,13] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [30,31] .empty .empty)) (.node 1101793337345 [11,14] (.node 1101793329154 [17] (.node 1101793329153 [11,13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot15R036P01HintChunk0 residueSplitUniformBenchRoot15R036P01HintChunk1
private def residueSplitUniformBenchRoot15R036P01HintChunk3 : LaneHints := (.node 1101860454401 [11] (.node 1101860438018 [13] (.node 1101860438016 [17] (.node 1101793345538 [17] (.node 1101793345537 [11,13] .empty .empty) .empty) (.node 1101860438017 [11,14] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [11,14] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103671302 [5] (.node 2201103646726 [5] (.node 2201103646720 [6] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103695878 [5] (.node 2201103695875 [34,35] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170747393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk4 : LaneHints := (.node 2201304965126 [22] (.node 2201170796545 [5] (.node 2201170771972 [6] (.node 2201170771969 [5] (.node 2201170747399 [15] .empty .empty) .empty) (.node 2201170771975 [15] .empty .empty)) (.node 2201304965120 [5] (.node 2201170796551 [15] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty))) (.node 2201305014275 [6] (.node 2201304989702 [22] (.node 2201304989699 [6] (.node 2201304989696 [5] .empty .empty) .empty) (.node 2201305014272 [5] .empty .empty)) (.node 2201372082180 [5] (.node 2201372082177 [15] (.node 2201305014278 [22] .empty .empty) .empty) (.node 2201372082183 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk5 : LaneHints := .node 2201170747396 [6] residueSplitUniformBenchRoot15R036P01HintChunk3 residueSplitUniformBenchRoot15R036P01HintChunk4
private def residueSplitUniformBenchRoot15R036P01HintChunk6 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot15R036P01HintChunk2 residueSplitUniformBenchRoot15R036P01HintChunk5
private def residueSplitUniformBenchRoot15R036P01HintChunk7 : LaneHints := (.node 2201506324483 [5] (.node 2201372131335 [6] (.node 2201372131329 [15] (.node 2201372106759 [6] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [5] (.node 2201506299904 [21] .empty .empty) .empty) (.node 2201506324480 [21] .empty .empty))) (.node 2201573400577 [6] (.node 2201506349059 [5] (.node 2201506349056 [21] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506349062 [6] .empty .empty)) (.node 2201573425153 [6] (.node 2201573400583 [5] (.node 2201573400580 [15] .empty .empty) .empty) (.node 2201573425156 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk8 : LaneHints := (.node 2201707667462 [5] (.node 2201707618307 [34,35] (.node 2201573449735 [5] (.node 2201573449732 [15] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201707618304 [6] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642880 [6] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707667456 [6] .empty .empty))) (.node 2201774759940 [6] (.node 2201774735367 [15] (.node 2201774735364 [6] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [5] (.node 2201774759943 [15] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk9 : LaneHints := .node 2201573425159 [5] residueSplitUniformBenchRoot15R036P01HintChunk7 residueSplitUniformBenchRoot15R036P01HintChunk8
private def residueSplitUniformBenchRoot15R036P01HintChunk10 : LaneHints := (.node 2201976053764 [5] (.node 2201908977670 [22] (.node 2201908977664 [5] (.node 2201908953094 [22] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908977667 [6] .empty .empty)) (.node 2201909002246 [22] (.node 2201909002243 [6] (.node 2201909002240 [5] .empty .empty) .empty) (.node 2201976053761 [15] .empty .empty))) (.node 2201976102913 [15] (.node 2201976078340 [5] (.node 2201976078337 [15] (.node 2201976053767 [6] .empty .empty) .empty) (.node 2201976078343 [6] .empty .empty)) (.node 2202110271488 [21] (.node 2201976102919 [6] (.node 2201976102916 [5] .empty .empty) .empty) (.node 2202110271491 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk11 : LaneHints := (.node 2202177413121 [6] (.node 2202110320643 [5] (.node 2202110296070 [6] (.node 2202110296067 [5] (.node 2202110296064 [21] .empty .empty) .empty) (.node 2202110320640 [21] .empty .empty)) (.node 2202177388548 [15] (.node 2202177388545 [6] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202177388551 [5] .empty .empty))) (.node 2202177437703 [5] (.node 2202177437697 [6] (.node 2202177413127 [5] (.node 2202177413124 [15] .empty .empty) .empty) (.node 2202177437700 [15] .empty .empty)) (.node 3300615274517 [0] (.node 3300615274508 [18] (.node 3300615274499 [7] .empty .empty) .empty) (.node 3300615299075 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk12 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot15R036P01HintChunk10 residueSplitUniformBenchRoot15R036P01HintChunk11
private def residueSplitUniformBenchRoot15R036P01HintChunk13 : LaneHints := .node 2201908953088 [5] residueSplitUniformBenchRoot15R036P01HintChunk9 residueSplitUniformBenchRoot15R036P01HintChunk12
private def residueSplitUniformBenchRoot15R036P01HintChunk14 : LaneHints := .node 2201372106753 [15] residueSplitUniformBenchRoot15R036P01HintChunk6 residueSplitUniformBenchRoot15R036P01HintChunk13
private def residueSplitUniformBenchRoot15R036P01HintChunk15 : LaneHints := (.node 3300615397379 [27] (.node 3300615348236 [18] (.node 3300615323660 [8] (.node 3300615323651 [27] (.node 3300615299093 [0] .empty .empty) .empty) (.node 3300615348227 [7] (.node 3300615323669 [0] .empty .empty) .empty)) (.node 3300615372812 [7] (.node 3300615372803 [8] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615372821 [0] .empty .empty))) (.node 3300615421973 [0] (.node 3300615421955 [7] (.node 3300615397397 [0] (.node 3300615397388 [8] .empty .empty) .empty) (.node 3300615421964 [18] .empty .empty)) (.node 3300615446549 [0] (.node 3300615446540 [7] (.node 3300615446531 [8] .empty .empty) .empty) (.node 3300615471107 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk16 : LaneHints := (.node 3301219295253 [8] (.node 3301219270659 [0] (.node 3301219246092 [8] (.node 3301219246083 [0] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3301219246101 [7] .empty .empty)) (.node 3301219295235 [0] (.node 3301219270677 [24,39] (.node 3301219270668 [7] .empty .empty) .empty) (.node 3301219295244 [32] .empty .empty))) (.node 3301219344396 [7] (.node 3301219319829 [7] (.node 3301219319820 [8] (.node 3301219319811 [0] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219368972 [37] (.node 3301219368963 [0] (.node 3301219344405 [24] .empty .empty) .empty) (.node 3301219368981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk17 : LaneHints := .node 3300615471116 [8] residueSplitUniformBenchRoot15R036P01HintChunk15 residueSplitUniformBenchRoot15R036P01HintChunk16
private def residueSplitUniformBenchRoot15R036P01HintChunk18 : LaneHints := (.node 3301823234060 [0] (.node 3301219418133 [24] (.node 3301219418115 [0] (.node 3301219393557 [7] (.node 3301219393548 [8] .empty .empty) .empty) (.node 3301219418124 [7] .empty .empty)) (.node 3301219442709 [8] (.node 3301219442700 [33] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301823234051 [7] .empty .empty))) (.node 3301823283203 [18] (.node 3301823258636 [0] (.node 3301823258627 [8] (.node 3301823234069 [8] .empty .empty) .empty) (.node 3301823258645 [23] .empty .empty)) (.node 3301823307779 [7] (.node 3301823283221 [7] (.node 3301823283212 [0] .empty .empty) .empty) (.node 3301823307788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk19 : LaneHints := (.node 3301823406083 [8] (.node 3301823356940 [0] (.node 3301823332373 [23] (.node 3301823332364 [0] (.node 3301823332355 [8] .empty .empty) .empty) (.node 3301823356931 [18] .empty .empty)) (.node 3301823381516 [0] (.node 3301823381507 [7] (.node 3301823356949 [7] .empty .empty) .empty) (.node 3301823381525 [8] .empty .empty))) (.node 3301823430677 [7] (.node 3301823430659 [18] (.node 3301823406101 [23] (.node 3301823406092 [0] .empty .empty) .empty) (.node 3301823430668 [0] .empty .empty)) (.node 3302427205653 [0] (.node 3302427205644 [8] (.node 3302427205635 [27] .empty .empty) .empty) (.node 3302427230211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk20 : LaneHints := .node 3301823307797 [8] residueSplitUniformBenchRoot15R036P01HintChunk18 residueSplitUniformBenchRoot15R036P01HintChunk19
private def residueSplitUniformBenchRoot15R036P01HintChunk21 : LaneHints := .node 3301219393539 [0] residueSplitUniformBenchRoot15R036P01HintChunk17 residueSplitUniformBenchRoot15R036P01HintChunk20
private def residueSplitUniformBenchRoot15R036P01HintChunk22 : LaneHints := (.node 3302427303957 [0] (.node 3302427279363 [27] (.node 3302427254796 [18] (.node 3302427254787 [7] (.node 3302427230229 [0] .empty .empty) .empty) (.node 3302427254805 [0] .empty .empty)) (.node 3302427303939 [8] (.node 3302427279381 [0] (.node 3302427279372 [8] .empty .empty) .empty) (.node 3302427303948 [7] .empty .empty))) (.node 3302427353100 [8] (.node 3302427328533 [0] (.node 3302427328524 [18] (.node 3302427328515 [7] .empty .empty) .empty) (.node 3302427353091 [27] .empty .empty)) (.node 3302427377676 [7] (.node 3302427377667 [8] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302427377685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk23 : LaneHints := (.node 3303031242764 [8] (.node 3303031193621 [8] (.node 3303031193603 [0] (.node 3302427402261 [0] (.node 3302427402252 [18] .empty .empty) .empty) (.node 3303031193612 [33] .empty .empty)) (.node 3303031218197 [24] (.node 3303031218188 [7] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031242755 [0] .empty .empty))) (.node 3303031291907 [0] (.node 3303031267340 [37] (.node 3303031267331 [0] (.node 3303031242773 [7] .empty .empty) .empty) (.node 3303031267349 [8] .empty .empty)) (.node 3303031316483 [0] (.node 3303031291925 [24] (.node 3303031291916 [7] .empty .empty) .empty) (.node 3303031316492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk24 : LaneHints := .node 3302427402243 [7] residueSplitUniformBenchRoot15R036P01HintChunk22 residueSplitUniformBenchRoot15R036P01HintChunk23
private def residueSplitUniformBenchRoot15R036P01HintChunk25 : LaneHints := (.node 3303635165187 [18] (.node 3303031365644 [7] (.node 3303031341077 [8] (.node 3303031341068 [32] (.node 3303031341059 [0] .empty .empty) .empty) (.node 3303031365635 [0] .empty .empty)) (.node 3303031390220 [8] (.node 3303031390211 [0] (.node 3303031365653 [24,39] .empty .empty) .empty) (.node 3303031390229 [7] .empty .empty))) (.node 3303635189781 [23] (.node 3303635189763 [8] (.node 3303635165205 [7] (.node 3303635165196 [0] .empty .empty) .empty) (.node 3303635189772 [0] .empty .empty)) (.node 3303635214357 [8] (.node 3303635214348 [0] (.node 3303635214339 [7] .empty .empty) .empty) (.node 3303635238915 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk26 : LaneHints := (.node 3303635312661 [7] (.node 3303635288067 [7] (.node 3303635263500 [0] (.node 3303635263491 [8] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635263509 [23] .empty .empty)) (.node 3303635312643 [18] (.node 3303635288085 [8] (.node 3303635288076 [0] .empty .empty) .empty) (.node 3303635312652 [0] .empty .empty))) (.node 3303635361804 [0] (.node 3303635337237 [23] (.node 3303635337228 [0] (.node 3303635337219 [8] .empty .empty) .empty) (.node 3303635361795 [7] .empty .empty)) (.node 4400730898480 [10] (.node 4400730898453 [1] (.node 3303635361813 [8] .empty .empty) .empty) (.node 4400730898507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk27 : LaneHints := .node 3303635238924 [0] residueSplitUniformBenchRoot15R036P01HintChunk25 residueSplitUniformBenchRoot15R036P01HintChunk26
private def residueSplitUniformBenchRoot15R036P01HintChunk28 : LaneHints := .node 3303031316501 [7] residueSplitUniformBenchRoot15R036P01HintChunk24 residueSplitUniformBenchRoot15R036P01HintChunk27
private def residueSplitUniformBenchRoot15R036P01HintChunk29 : LaneHints := .node 3302427230220 [7] residueSplitUniformBenchRoot15R036P01HintChunk21 residueSplitUniformBenchRoot15R036P01HintChunk28
private def residueSplitUniformBenchRoot15R036P01HintChunk30 : LaneHints := .node 3300615299084 [7] residueSplitUniformBenchRoot15R036P01HintChunk14 residueSplitUniformBenchRoot15R036P01HintChunk29
private def residueSplitUniformBenchRoot15R036P01HintChunk31 : LaneHints := (.node 4400731045963 [2] (.node 4400730996748 [16] (.node 4400730972181 [1] (.node 4400730923074 [3] (.node 4400730923047 [20,19] .empty .empty) .empty) (.node 4400730972235 [2] (.node 4400730972208 [10] .empty .empty) .empty)) (.node 4400731045909 [1] (.node 4400730996802 [4] (.node 4400730996775 [3] .empty .empty) .empty) (.node 4400731045936 [4] .empty .empty))) (.node 4400731119664 [10] (.node 4400731070530 [9] (.node 4400731070503 [12] (.node 4400731070476 [3] .empty .empty) .empty) (.node 4400731119637 [1] .empty .empty)) (.node 4400731144231 [20,19] (.node 4400731144204 [4] (.node 4400731119691 [2] .empty .empty) .empty) (.node 4400731144258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk32 : LaneHints := (.node 4400731291687 [4] (.node 4400731217986 [4] (.node 4400731217932 [10] (.node 4400731193419 [2] (.node 4400731193392 [10] .empty .empty) .empty) (.node 4400731217959 [3] .empty .empty)) (.node 4400731267147 [2] (.node 4400731267120 [4] (.node 4400731267093 [1] .empty .empty) .empty) (.node 4400731291660 [3] .empty .empty))) (.node 4400731365388 [4] (.node 4400731340848 [10] (.node 4400731340821 [1] (.node 4400731291714 [12] .empty .empty) .empty) (.node 4400731340875 [2] .empty .empty)) (.node 4400731414549 [1] (.node 4400731365442 [3] (.node 4400731365415 [20,19] .empty .empty) .empty) (.node 4400731414576 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk33 : LaneHints := .node 4400731193365 [1] residueSplitUniformBenchRoot15R036P01HintChunk31 residueSplitUniformBenchRoot15R036P01HintChunk32
private def residueSplitUniformBenchRoot15R036P01HintChunk34 : LaneHints := (.node 4402542821388 [10] (.node 4400731488304 [4] (.node 4400731439170 [16] (.node 4400731439143 [3] (.node 4400731439116 [10] .empty .empty) .empty) (.node 4400731488277 [1] .empty .empty)) (.node 4400731512871 [4] (.node 4400731512844 [12] (.node 4400731488331 [2] .empty .empty) .empty) (.node 4400731512898 [9] .empty .empty))) (.node 4402542846027 [26] (.node 4402542845973 [2] (.node 4402542821442 [3] (.node 4402542821415 [12] .empty .empty) .empty) (.node 4402542846000 [1] .empty .empty)) (.node 4402542895170 [4] (.node 4402542895143 [20,29] (.node 4402542895116 [3] .empty .empty) .empty) (.node 4402542919701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk35 : LaneHints := (.node 4402543042626 [3] (.node 4402542993429 [2] (.node 4402542968871 [3] (.node 4402542968844 [4] (.node 4402542919755 [4] .empty .empty) .empty) (.node 4402542968898 [9] .empty .empty)) (.node 4402543042572 [12] (.node 4402542993483 [25] (.node 4402542993456 [1] .empty .empty) .empty) (.node 4402543042599 [4] .empty .empty))) (.node 4402543116327 [20,29] (.node 4402543067211 [36,26] (.node 4402543067184 [1] (.node 4402543067157 [2] .empty .empty) .empty) (.node 4402543116300 [3] .empty .empty)) (.node 4402543140912 [1] (.node 4402543140885 [2] (.node 4402543116354 [16] .empty .empty) .empty) (.node 4402543140939 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk36 : LaneHints := .node 4402542919728 [1] residueSplitUniformBenchRoot15R036P01HintChunk34 residueSplitUniformBenchRoot15R036P01HintChunk35
private def residueSplitUniformBenchRoot15R036P01HintChunk37 : LaneHints := .node 4400731414603 [2] residueSplitUniformBenchRoot15R036P01HintChunk33 residueSplitUniformBenchRoot15R036P01HintChunk36
private def residueSplitUniformBenchRoot15R036P01HintChunk38 : LaneHints := (.node 4402543288368 [1] (.node 4402543214667 [25] (.node 4402543214613 [2] (.node 4402543190082 [9] (.node 4402543190055 [3] .empty .empty) .empty) (.node 4402543214640 [1] .empty .empty)) (.node 4402543263810 [12] (.node 4402543263783 [4] (.node 4402543263756 [10] .empty .empty) .empty) (.node 4402543288341 [2] .empty .empty))) (.node 4402543362069 [2] (.node 4402543337511 [16] (.node 4402543337484 [3] (.node 4402543288395 [38,26] .empty .empty) .empty) (.node 4402543337538 [4] .empty .empty)) (.node 4402543411212 [4] (.node 4402543362123 [4] (.node 4402543362096 [1] .empty .empty) .empty) (.node 4402543411239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk39 : LaneHints := (.node 4404354850837 [9] (.node 4404354777136 [2] (.node 4402543435851 [25] (.node 4402543435824 [1] (.node 4402543435797 [2] .empty .empty) .empty) (.node 4404354777109 [4] .empty .empty)) (.node 4404354801703 [9] (.node 4404354801676 [3] (.node 4404354777163 [1] .empty .empty) .empty) (.node 4404354801730 [19] .empty .empty))) (.node 4404354875458 [3] (.node 4404354875404 [28] (.node 4404354850891 [1] (.node 4404354850864 [2] .empty .empty) .empty) (.node 4404354875431 [10] .empty .empty)) (.node 4404354924619 [1] (.node 4404354924592 [2] (.node 4404354924565 [9] .empty .empty) .empty) (.node 4404354949132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk40 : LaneHints := .node 4402543411266 [9] residueSplitUniformBenchRoot15R036P01HintChunk38 residueSplitUniformBenchRoot15R036P01HintChunk39
private def residueSplitUniformBenchRoot15R036P01HintChunk41 : LaneHints := (.node 4404355072075 [1] (.node 4404355022860 [3] (.node 4404354998320 [2] (.node 4404354998293 [4] (.node 4404354949186 [10] .empty .empty) .empty) (.node 4404354998347 [1] .empty .empty)) (.node 4404355072021 [9] (.node 4404355022914 [19] (.node 4404355022887 [9] .empty .empty) .empty) (.node 4404355072048 [2] .empty .empty))) (.node 4404355145776 [2] (.node 4404355096642 [3] (.node 4404355096615 [10] (.node 4404355096588 [16] .empty .empty) .empty) (.node 4404355145749 [9] .empty .empty)) (.node 4404355170343 [12] (.node 4404355170316 [9] (.node 4404355145803 [1] .empty .empty) .empty) (.node 4404355170370 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk42 : LaneHints := (.node 4404355317799 [16] (.node 4404355244098 [19] (.node 4404355244044 [3] (.node 4404355219531 [1] (.node 4404355219504 [2] .empty .empty) .empty) (.node 4404355244071 [9] .empty .empty)) (.node 4404355293259 [1] (.node 4404355293232 [2] (.node 4404355293205 [9] .empty .empty) .empty) (.node 4404355317772 [28] .empty .empty))) (.node 4404355391500 [9] (.node 4404355366960 [2] (.node 4404355366933 [9] (.node 4404355317826 [3] .empty .empty) .empty) (.node 4404355366987 [1] .empty .empty)) (.node 4406166700044 [12] (.node 4404355391554 [12] (.node 4404355391527 [3] .empty .empty) .empty) (.node 4406166700071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk43 : LaneHints := .node 4404355219477 [4] residueSplitUniformBenchRoot15R036P01HintChunk41 residueSplitUniformBenchRoot15R036P01HintChunk42
private def residueSplitUniformBenchRoot15R036P01HintChunk44 : LaneHints := .node 4404354949159 [3] residueSplitUniformBenchRoot15R036P01HintChunk40 residueSplitUniformBenchRoot15R036P01HintChunk43
private def residueSplitUniformBenchRoot15R036P01HintChunk45 : LaneHints := .node 4402543190028 [4] residueSplitUniformBenchRoot15R036P01HintChunk37 residueSplitUniformBenchRoot15R036P01HintChunk44
private def residueSplitUniformBenchRoot15R036P01HintChunk46 : LaneHints := (.node 4406166847500 [4] (.node 4406166773799 [3] (.node 4406166724683 [2] (.node 4406166724656 [4] (.node 4406166724629 [1] .empty .empty) .empty) (.node 4406166773772 [10] .empty .empty)) (.node 4406166798384 [10] (.node 4406166798357 [1] (.node 4406166773826 [16] .empty .empty) .empty) (.node 4406166798411 [2] .empty .empty))) (.node 4406166872139 [2] (.node 4406166872085 [1] (.node 4406166847554 [3] (.node 4406166847527 [20,19] .empty .empty) .empty) (.node 4406166872112 [10] .empty .empty)) (.node 4406166921282 [12] (.node 4406166921255 [4] (.node 4406166921228 [3] .empty .empty) .empty) (.node 4406166945813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk47 : LaneHints := (.node 4406167068738 [3] (.node 4406167019541 [1] (.node 4406166994983 [3] (.node 4406166994956 [10] (.node 4406166945867 [2] .empty .empty) .empty) (.node 4406166995010 [4] .empty .empty)) (.node 4406167068684 [4] (.node 4406167019595 [2] (.node 4406167019568 [10] .empty .empty) .empty) (.node 4406167068711 [20,19] .empty .empty))) (.node 4406167142439 [12] (.node 4406167093323 [2] (.node 4406167093296 [10] (.node 4406167093269 [1] .empty .empty) .empty) (.node 4406167142412 [3] .empty .empty)) (.node 4406167167024 [4] (.node 4406167166997 [1] (.node 4406167142466 [9] .empty .empty) .empty) (.node 4406167167051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk48 : LaneHints := .node 4406166945840 [4] residueSplitUniformBenchRoot15R036P01HintChunk46 residueSplitUniformBenchRoot15R036P01HintChunk47
private def residueSplitUniformBenchRoot15R036P01HintChunk49 : LaneHints := (.node 4406167314480 [10] (.node 4406167240779 [2] (.node 4406167240725 [1] (.node 4406167216194 [4] (.node 4406167216167 [3] .empty .empty) .empty) (.node 4406167240752 [10] .empty .empty)) (.node 4406167289922 [3] (.node 4406167289895 [20,19] (.node 4406167289868 [4] .empty .empty) .empty) (.node 4406167314453 [1] .empty .empty))) (.node 4407978680332 [4] (.node 4407978655792 [1] (.node 4407978655765 [2] (.node 4406167314507 [2] .empty .empty) .empty) (.node 4407978655819 [25] .empty .empty)) (.node 4407978729493 [2] (.node 4407978680386 [9] (.node 4407978680359 [3] .empty .empty) .empty) (.node 4407978729520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk50 : LaneHints := (.node 4407978876949 [2] (.node 4407978803248 [1] (.node 4407978754114 [4] (.node 4407978754087 [16] (.node 4407978754060 [3] .empty .empty) .empty) (.node 4407978803221 [2] .empty .empty)) (.node 4407978827815 [4] (.node 4407978827788 [10] (.node 4407978803275 [38,26] .empty .empty) .empty) (.node 4407978827842 [12] .empty .empty))) (.node 4407978901570 [9] (.node 4407978901516 [4] (.node 4407978877003 [25] (.node 4407978876976 [1] .empty .empty) .empty) (.node 4407978901543 [3] .empty .empty)) (.node 4407978950731 [4] (.node 4407978950704 [1] (.node 4407978950677 [2] .empty .empty) .empty) (.node 4407978975244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk51 : LaneHints := .node 4407978729547 [4] residueSplitUniformBenchRoot15R036P01HintChunk49 residueSplitUniformBenchRoot15R036P01HintChunk50
private def residueSplitUniformBenchRoot15R036P01HintChunk52 : LaneHints := .node 4406167216140 [16] residueSplitUniformBenchRoot15R036P01HintChunk48 residueSplitUniformBenchRoot15R036P01HintChunk51
private def residueSplitUniformBenchRoot15R036P01HintChunk53 : LaneHints := (.node 4407979098187 [25] (.node 4407979048972 [12] (.node 4407979024432 [1] (.node 4407979024405 [2] (.node 4407978975298 [16] .empty .empty) .empty) (.node 4407979024459 [36,26] .empty .empty)) (.node 4407979098133 [2] (.node 4407979049026 [3] (.node 4407979048999 [4] .empty .empty) .empty) (.node 4407979098160 [1] .empty .empty))) (.node 4407979171888 [1] (.node 4407979122754 [9] (.node 4407979122727 [3] (.node 4407979122700 [4] .empty .empty) .empty) (.node 4407979171861 [2] .empty .empty)) (.node 4407979196455 [20,29] (.node 4407979196428 [3] (.node 4407979171915 [4] .empty .empty) .empty) (.node 4407979196482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk54 : LaneHints := (.node 4409790603312 [2] (.node 4407979270210 [3] (.node 4407979270156 [10] (.node 4407979245643 [26] (.node 4407979245616 [1] .empty .empty) .empty) (.node 4407979270183 [12] .empty .empty)) (.node 4409790578754 [12] (.node 4409790578727 [3] (.node 4409790578700 [9] .empty .empty) .empty) (.node 4409790603285 [9] .empty .empty))) (.node 4409790677013 [9] (.node 4409790652455 [16] (.node 4409790652428 [28] (.node 4409790603339 [1] .empty .empty) .empty) (.node 4409790652482 [3] .empty .empty)) (.node 4409790726156 [3] (.node 4409790677067 [1] (.node 4409790677040 [2] .empty .empty) .empty) (.node 4409790726183 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk55 : LaneHints := .node 4407979245589 [2] residueSplitUniformBenchRoot15R036P01HintChunk53 residueSplitUniformBenchRoot15R036P01HintChunk54
private def residueSplitUniformBenchRoot15R036P01HintChunk56 : LaneHints := (.node 4409790873612 [16] (.node 4409790799911 [12] (.node 4409790750795 [1] (.node 4409790750768 [2] (.node 4409790750741 [4] .empty .empty) .empty) (.node 4409790799884 [9] .empty .empty)) (.node 4409790824496 [2] (.node 4409790824469 [9] (.node 4409790799938 [10] .empty .empty) .empty) (.node 4409790824523 [1] .empty .empty))) (.node 4409790898251 [1] (.node 4409790898197 [9] (.node 4409790873666 [3] (.node 4409790873639 [10] .empty .empty) .empty) (.node 4409790898224 [2] .empty .empty)) (.node 4409790947394 [19] (.node 4409790947367 [9] (.node 4409790947340 [3] .empty .empty) .empty) (.node 4409790971925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk57 : LaneHints := (.node 4409791094850 [3] (.node 4409791045653 [9] (.node 4409791021095 [3] (.node 4409791021068 [12] (.node 4409790971979 [1] .empty .empty) .empty) (.node 4409791021122 [10] .empty .empty)) (.node 4409791094796 [28] (.node 4409791045707 [1] (.node 4409791045680 [2] .empty .empty) .empty) (.node 4409791094823 [10] .empty .empty))) (.node 4409791168551 [9] (.node 4409791119435 [1] (.node 4409791119408 [2] (.node 4409791119381 [9] .empty .empty) .empty) (.node 4409791168524 [3] .empty .empty)) (.node 4409791193136 [2] (.node 4409791193109 [4] (.node 4409791168578 [19] .empty .empty) .empty) (.node 4409791193163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R036P01HintChunk58 : LaneHints := .node 4409790971952 [2] residueSplitUniformBenchRoot15R036P01HintChunk56 residueSplitUniformBenchRoot15R036P01HintChunk57
private def residueSplitUniformBenchRoot15R036P01HintChunk59 : LaneHints := .node 4409790726210 [19] residueSplitUniformBenchRoot15R036P01HintChunk55 residueSplitUniformBenchRoot15R036P01HintChunk58
private def residueSplitUniformBenchRoot15R036P01HintChunk60 : LaneHints := .node 4407978975271 [20,29] residueSplitUniformBenchRoot15R036P01HintChunk52 residueSplitUniformBenchRoot15R036P01HintChunk59
private def residueSplitUniformBenchRoot15R036P01HintChunk61 : LaneHints := .node 4406166700098 [9] residueSplitUniformBenchRoot15R036P01HintChunk45 residueSplitUniformBenchRoot15R036P01HintChunk60
private def residueSplitUniformBenchRoot15R036P01HintChunk62 : LaneHints := .node 4400730923020 [4] residueSplitUniformBenchRoot15R036P01HintChunk30 residueSplitUniformBenchRoot15R036P01HintChunk61
def residueSplitUniformBenchRoot15R036P01Hints : LaneHints := residueSplitUniformBenchRoot15R036P01HintChunk62
theorem residueSplitUniformBenchRoot15R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R036P01Atoms residueSplitUniformBenchRoot15R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R036P01Atoms residueSplitUniformBenchRoot15R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R036P01Boxes : List Rect := [⟨30720,32768,106496,108544⟩]
theorem residueSplitUniformBenchRoot15R036P01Packet : PacketClaim residueSplitUniformBenchRoot15R036P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot15R036P01Shots residueSplitUniformBenchRoot15R036P01Atoms residueSplitUniformBenchRoot15R036P01Same residueSplitUniformBenchRoot15R036P01Hints 4
    residueSplitUniformBenchRoot15R036P01Even residueSplitUniformBenchRoot15R036P01Odd residueSplitUniformBenchRoot15R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,106496,108544⟩)
  | _ => false
private theorem rootShard15R036leaf (p : Nat) (box : Rect) (h : rootShard15R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R036restrict _ _ residueSplitUniformBenchRoot15R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R036tree : GridQuad := (.leaf 0)
theorem rootShard15R036Sound (i j : Nat) (h : (gridSquare 30720 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R036leaf p box h) a b hin)
    rootShard15R036tree (by decide +kernel) h
#print axioms rootShard15R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary18R036 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary18R036 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary18R036 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R036 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary18R036 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R036P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R036P01Shot9,residueSplitUniformBenchRoot18R036P01Shot11,residueSplitUniformBenchRoot18R036P01Shot8,residueSplitUniformBenchRoot18R036P01Shot12,residueSplitUniformBenchRoot18R036P01Shot10,residueSplitUniformBenchRoot18R036P01Shot13,residueSplitUniformBenchRoot18R036P01Shot18,residueSplitUniformBenchRoot18R036P01Shot0,residueSplitUniformBenchRoot18R036P01Shot1,residueSplitUniformBenchRoot18R036P01Shot2,residueSplitUniformBenchRoot18R036P01Shot3,residueSplitUniformBenchRoot18R036P01Shot4,residueSplitUniformBenchRoot18R036P01Shot5,residueSplitUniformBenchRoot18R036P01Shot6,residueSplitUniformBenchRoot18R036P01Shot14,residueSplitUniformBenchRoot18R036P01Shot19,residueSplitUniformBenchRoot18R036P01Shot7,residueSplitUniformBenchRoot18R036P01Shot15,residueSplitUniformBenchRoot18R036P01Shot16,residueSplitUniformBenchRoot18R036P01Shot20,residueSplitUniformBenchRoot18R036P01Shot27,residueSplitUniformBenchRoot18R036P01Shot22,residueSplitUniformBenchRoot18R036P01Shot23,residueSplitUniformBenchRoot18R036P01Shot25,residueSplitUniformBenchRoot18R036P01Shot26,residueSplitUniformBenchRoot18R036P01Shot34,residueSplitUniformBenchRoot18R036P01Shot38,residueSplitUniformBenchRoot18R036P01Shot48,residueSplitUniformBenchRoot18R036P01Shot17,residueSplitUniformBenchRoot18R036P01Shot29,residueSplitUniformBenchRoot18R036P01Shot33,residueSplitUniformBenchRoot18R036P01Shot37,residueSplitUniformBenchRoot18R036P01Shot40,residueSplitUniformBenchRoot18R036P01Shot42,residueSplitUniformBenchRoot18R036P01Shot44,residueSplitUniformBenchRoot18R036P01Shot47,residueSplitUniformBenchRoot18R036P01Shot21,residueSplitUniformBenchRoot18R036P01Shot28,residueSplitUniformBenchRoot18R036P01Shot32,residueSplitUniformBenchRoot18R036P01Shot36,residueSplitUniformBenchRoot18R036P01Shot39,residueSplitUniformBenchRoot18R036P01Shot43,residueSplitUniformBenchRoot18R036P01Shot45,residueSplitUniformBenchRoot18R036P01Shot50,residueSplitUniformBenchRoot18R036P01Shot30,residueSplitUniformBenchRoot18R036P01Shot31,residueSplitUniformBenchRoot18R036P01Shot41,residueSplitUniformBenchRoot18R036P01Shot51,residueSplitUniformBenchRoot18R036P01Shot52,residueSplitUniformBenchRoot18R036P01Shot53,residueSplitUniformBenchRoot18R036P01Shot54,residueSplitUniformBenchRoot18R036P01Shot56,residueSplitUniformBenchRoot18R036P01Shot57,residueSplitUniformBenchRoot18R036P01Shot58,residueSplitUniformBenchRoot18R036P01Shot62]
def residueSplitUniformBenchRoot18R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot18R036P01Same : residueSplitUniformBenchRoot18R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R036P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [7,8,9,10,11,12,13] (.node 1101524893697 [32] (.node 1101524893696 [8,9,10,11,12,13] .empty .empty) (.node 1101524893698 [7,23,29] .empty .empty)) (.node 1101524901890 [23,29] (.node 1101524901889 [36] .empty .empty) .empty)) (.node 1101592002562 [13] (.node 1101524910082 [7,8,9,10,11,12,13] (.node 1101524910081 [23,38,39,32] .empty .empty) (.node 1101592002561 [7,8,9,10,11,12,16] .empty .empty)) (.node 1101592010753 [7,13] (.node 1101592010752 [8,9,10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk1 : LaneHints := (.node 1101659119618 [8,9,10,11,12,16] (.node 1101659111426 [8,9,10,11,12,16] (.node 1101659111424 [7,29] (.node 1101592018946 [7,13] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [7,13] (.node 1101659119616 [36] .empty .empty) .empty)) (.node 1101659127810 [16] (.node 1101659127809 [8,9,10,11,12,23,38,39,32] (.node 1101659127808 [7,13] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [8,9,10,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk2 : LaneHints := .node 1101592018945 [8,9,10,11,12,16] residueSplitUniformBenchRoot18R036P01HintChunk0 residueSplitUniformBenchRoot18R036P01HintChunk1
private def residueSplitUniformBenchRoot18R036P01HintChunk3 : LaneHints := (.node 1101793329153 [7,8,9,10,11,12,16] (.node 1101726236672 [7,8,9,10,11,12,13] (.node 1101726228481 [23,38,39,32] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101726236674 [23,29] (.node 1101726236673 [36] .empty .empty) .empty)) (.node 1101793345536 [8,9,10,11,12] (.node 1101793337345 [8,9,10,11,12,16] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [7,13] .empty .empty)) (.node 1101860438016 [7,29] (.node 1101793345537 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk4 : LaneHints := (.node 1101860454402 [8,9,10,11,12,16] (.node 1101860446210 [16] (.node 1101860446208 [7,13] (.node 1101860438018 [8,9,10,11,12,16] .empty .empty) (.node 1101860446209 [8,9,10,11,12,23,38,39,32] .empty .empty)) (.node 1101860454401 [7,13] (.node 1101860454400 [36] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [24,30,31,34,42,35] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638530 [15] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk5 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot18R036P01HintChunk3 residueSplitUniformBenchRoot18R036P01HintChunk4
private def residueSplitUniformBenchRoot18R036P01HintChunk6 : LaneHints := .node 1101726220290 [7,23,29] residueSplitUniformBenchRoot18R036P01HintChunk2 residueSplitUniformBenchRoot18R036P01HintChunk5
private def residueSplitUniformBenchRoot18R036P01HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638533 [14] .empty .empty) (.node 2201103638536 [24,45] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [24,30,31,35] .empty .empty) .empty)) (.node 2201103663106 [14] (.node 2201103654918 [1] (.node 2201103654915 [43,47,48,49,50] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [44,51,53,54] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk8 : LaneHints := (.node 2201103679494 [1] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [15] .empty .empty) (.node 2201103671299 [20,25,26,27] .empty .empty)) (.node 2201103679491 [20,25,26,27] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687682 [20,25,26,27] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687685 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk9 : LaneHints := .node 2201103663110 [1] residueSplitUniformBenchRoot18R036P01HintChunk7 residueSplitUniformBenchRoot18R036P01HintChunk8
private def residueSplitUniformBenchRoot18R036P01HintChunk10 : LaneHints := (.node 2201170763776 [22] (.node 2201170739200 [2] (.node 2201103695875 [34,42] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [4] (.node 2201170739203 [22] .empty .empty) .empty)) (.node 2201170788352 [4] (.node 2201170763782 [2] (.node 2201170763779 [4] .empty .empty) .empty) (.node 2201170788358 [5] (.node 2201170788355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk11 : LaneHints := (.node 2201304973314 [15] (.node 2201304965123 [0] (.node 2201304956934 [5] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [28] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973317 [14] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973320 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot18R036P01HintChunk10 residueSplitUniformBenchRoot18R036P01HintChunk11
private def residueSplitUniformBenchRoot18R036P01HintChunk13 : LaneHints := .node 2201103687688 [14] residueSplitUniformBenchRoot18R036P01HintChunk9 residueSplitUniformBenchRoot18R036P01HintChunk12
private def residueSplitUniformBenchRoot18R036P01HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot18R036P01HintChunk6 residueSplitUniformBenchRoot18R036P01HintChunk13
private def residueSplitUniformBenchRoot18R036P01HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989702 [28] (.node 2201304989696 [1] (.node 2201304981510 [5] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997890 [21] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997894 [4] (.node 2201304997893 [15] .empty .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk16 : LaneHints := (.node 2201305022470 [4] (.node 2201305022466 [14] (.node 2201305014278 [28] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [21] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201372065795 [4] (.node 2201372065792 [20] (.node 2201305022472 [15] .empty .empty) .empty) (.node 2201372090368 [2] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk17 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot18R036P01HintChunk15 residueSplitUniformBenchRoot18R036P01HintChunk16
private def residueSplitUniformBenchRoot18R036P01HintChunk18 : LaneHints := (.node 2201506283526 [0] (.node 2201372114950 [5] (.node 2201372114944 [4] (.node 2201372090374 [4] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [33,34,43] .empty .empty) .empty)) (.node 2201506291717 [15] (.node 2201506291714 [22] (.node 2201506291712 [5] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506291720 [14] (.node 2201506291718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk19 : LaneHints := (.node 2201506316290 [15] (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [20,25,26,33,27] .empty .empty)) (.node 2201506316288 [5] (.node 2201506308102 [0] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316293 [14] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324480 [5] (.node 2201506316296 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk20 : LaneHints := .node 2201506299904 [5] residueSplitUniformBenchRoot18R036P01HintChunk18 residueSplitUniformBenchRoot18R036P01HintChunk19
private def residueSplitUniformBenchRoot18R036P01HintChunk21 : LaneHints := .node 2201372090371 [20] residueSplitUniformBenchRoot18R036P01HintChunk17 residueSplitUniformBenchRoot18R036P01HintChunk20
private def residueSplitUniformBenchRoot18R036P01HintChunk22 : LaneHints := (.node 2201506340867 [4] (.node 2201506332678 [0] (.node 2201506332672 [24,30,31,33,35] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [14] (.node 2201506340864 [5] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506340870 [2] (.node 2201506340869 [22] .empty .empty) (.node 2201506340872 [15] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk23 : LaneHints := (.node 2201573441539 [4] (.node 2201573416963 [21] (.node 2201573392390 [5] (.node 2201573392387 [2] .empty .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573441536 [21] (.node 2201573416966 [4] .empty .empty) .empty)) (.node 2201707610115 [24,30,31,34,42,35] (.node 2201707610112 [0] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk24 : LaneHints := .node 2201573392384 [4] residueSplitUniformBenchRoot18R036P01HintChunk22 residueSplitUniformBenchRoot18R036P01HintChunk23
private def residueSplitUniformBenchRoot18R036P01HintChunk25 : LaneHints := (.node 2201707626504 [14] (.node 2201707626499 [2] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [20,25,26,27] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626501 [15] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634691 [20,25,26,27] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [20,25,26,27] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707651077 [44,51,53,54] (.node 2201707651074 [14] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651078 [1] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] (.node 2201707659267 [43,47,48,49,50] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [24,30,31,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk27 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot18R036P01HintChunk25 residueSplitUniformBenchRoot18R036P01HintChunk26
private def residueSplitUniformBenchRoot18R036P01HintChunk28 : LaneHints := .node 2201707618307 [34,42] residueSplitUniformBenchRoot18R036P01HintChunk24 residueSplitUniformBenchRoot18R036P01HintChunk27
private def residueSplitUniformBenchRoot18R036P01HintChunk29 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot18R036P01HintChunk21 residueSplitUniformBenchRoot18R036P01HintChunk28
private def residueSplitUniformBenchRoot18R036P01HintChunk30 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot18R036P01HintChunk14 residueSplitUniformBenchRoot18R036P01HintChunk29
private def residueSplitUniformBenchRoot18R036P01HintChunk31 : LaneHints := (.node 2201774718979 [22] (.node 2201707675654 [1] (.node 2201707675651 [2] (.node 2201707675650 [15] .empty .empty) (.node 2201707675653 [14] .empty .empty)) (.node 2201774718976 [2] (.node 2201707675656 [24,45] .empty .empty) .empty)) (.node 2201774743558 [5] (.node 2201774743552 [4] (.node 2201774718982 [4] .empty .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768128 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk32 : LaneHints := (.node 2201908944901 [21] (.node 2201908944896 [2] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [5] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [14] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [15] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953094 [28] (.node 2201908953091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk33 : LaneHints := .node 2201774768134 [2] residueSplitUniformBenchRoot18R036P01HintChunk31 residueSplitUniformBenchRoot18R036P01HintChunk32
private def residueSplitUniformBenchRoot18R036P01HintChunk34 : LaneHints := (.node 2201908969478 [4] (.node 2201908969474 [21] (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [15] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908977670 [28] (.node 2201908977664 [1] (.node 2201908969480 [14] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk35 : LaneHints := (.node 2201909002240 [1] (.node 2201908994053 [14] (.node 2201908994050 [15] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [21] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2201976045568 [20] (.node 2201909002246 [28] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045574 [2] (.node 2201976045571 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk36 : LaneHints := .node 2201908985862 [5] residueSplitUniformBenchRoot18R036P01HintChunk34 residueSplitUniformBenchRoot18R036P01HintChunk35
private def residueSplitUniformBenchRoot18R036P01HintChunk37 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot18R036P01HintChunk33 residueSplitUniformBenchRoot18R036P01HintChunk36
private def residueSplitUniformBenchRoot18R036P01HintChunk38 : LaneHints := (.node 2202110263299 [1] (.node 2201976094723 [20] (.node 2201976070150 [5] (.node 2201976070147 [2] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2202110263296 [33,34,43] (.node 2201976094726 [4] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [5] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279682 [14] (.node 2202110279680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk39 : LaneHints := (.node 2202110296064 [5] (.node 2202110287872 [24,30,31,33,35] (.node 2202110279686 [2] (.node 2202110279685 [22] .empty .empty) (.node 2202110279688 [15] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110304256 [5] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304259 [4] (.node 2202110304258 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk40 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot18R036P01HintChunk38 residueSplitUniformBenchRoot18R036P01HintChunk39
private def residueSplitUniformBenchRoot18R036P01HintChunk41 : LaneHints := (.node 2202110320643 [1] (.node 2202110312451 [1] (.node 2202110304264 [22] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [20,25,26,33,27] .empty .empty)) (.node 2202110320640 [5] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328834 [22] (.node 2202110328832 [5] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [15] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk42 : LaneHints := (.node 2202177396742 [2] (.node 2202177372166 [5] (.node 2202177372160 [4] (.node 2202110328840 [14] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [21] .empty .empty) .empty)) (.node 2202177421318 [4] (.node 2202177421315 [21] (.node 2202177421312 [2] .empty .empty) .empty) (.node 3300615282700 [19] (.node 3300615282691 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk43 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot18R036P01HintChunk41 residueSplitUniformBenchRoot18R036P01HintChunk42
private def residueSplitUniformBenchRoot18R036P01HintChunk44 : LaneHints := .node 2202110304261 [14] residueSplitUniformBenchRoot18R036P01HintChunk40 residueSplitUniformBenchRoot18R036P01HintChunk43
private def residueSplitUniformBenchRoot18R036P01HintChunk45 : LaneHints := .node 2201976070144 [4] residueSplitUniformBenchRoot18R036P01HintChunk37 residueSplitUniformBenchRoot18R036P01HintChunk44
private def residueSplitUniformBenchRoot18R036P01HintChunk46 : LaneHints := (.node 3300615397379 [6] (.node 3300615356419 [46] (.node 3300615323660 [18] (.node 3300615323651 [6] .empty .empty) (.node 3300615323669 [3] .empty .empty)) (.node 3300615356437 [3] (.node 3300615356428 [19] .empty .empty) .empty)) (.node 3300615430156 [19] (.node 3300615397397 [3] (.node 3300615397388 [18] .empty .empty) (.node 3300615430147 [37,40] .empty .empty)) (.node 3300615471107 [6] (.node 3300615430165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk47 : LaneHints := (.node 3301219287061 [6] (.node 3301219246101 [17] (.node 3301219246083 [3] (.node 3300615471125 [3] .empty .empty) (.node 3301219246092 [18] .empty .empty)) (.node 3301219287052 [19] (.node 3301219287043 [3] .empty .empty) .empty)) (.node 3301219319829 [17] (.node 3301219319820 [18] (.node 3301219319811 [3] .empty .empty) .empty) (.node 3301219360780 [19] (.node 3301219360771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk48 : LaneHints := .node 3300615471116 [18] residueSplitUniformBenchRoot18R036P01HintChunk46 residueSplitUniformBenchRoot18R036P01HintChunk47
private def residueSplitUniformBenchRoot18R036P01HintChunk49 : LaneHints := (.node 3301823242243 [52] (.node 3301219434499 [3] (.node 3301219393548 [18] (.node 3301219393539 [3] .empty .empty) (.node 3301219393557 [17] .empty .empty)) (.node 3301219434517 [6] (.node 3301219434508 [19] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823242261 [6] (.node 3301823242252 [3] .empty .empty) .empty) (.node 3301823283221 [17] (.node 3301823283212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk50 : LaneHints := (.node 3301823389708 [3] (.node 3301823356940 [3] (.node 3301823315989 [6] (.node 3301823315980 [3] .empty .empty) (.node 3301823356931 [6] .empty .empty)) (.node 3301823389699 [37,40] (.node 3301823356949 [17] .empty .empty) .empty)) (.node 3301823430668 [3] (.node 3301823430659 [6] (.node 3301823389717 [6] .empty .empty) .empty) (.node 3302427205635 [6] (.node 3301823430677 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk51 : LaneHints := .node 3301823315971 [41] residueSplitUniformBenchRoot18R036P01HintChunk49 residueSplitUniformBenchRoot18R036P01HintChunk50
private def residueSplitUniformBenchRoot18R036P01HintChunk52 : LaneHints := .node 3301219360789 [6] residueSplitUniformBenchRoot18R036P01HintChunk48 residueSplitUniformBenchRoot18R036P01HintChunk51
private def residueSplitUniformBenchRoot18R036P01HintChunk53 : LaneHints := (.node 3302427279381 [3] (.node 3302427246613 [3] (.node 3302427246595 [37,40] (.node 3302427205653 [3] .empty .empty) (.node 3302427246604 [19] .empty .empty)) (.node 3302427279372 [18] (.node 3302427279363 [6] .empty .empty) .empty)) (.node 3302427353091 [6] (.node 3302427320332 [19] (.node 3302427320323 [46] .empty .empty) (.node 3302427320341 [3] .empty .empty)) (.node 3302427353109 [3] (.node 3302427353100 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk54 : LaneHints := (.node 3303031242764 [18] (.node 3303031201804 [19] (.node 3302427394069 [3] (.node 3302427394060 [19] .empty .empty) (.node 3303031201795 [3] .empty .empty)) (.node 3303031242755 [3] (.node 3303031201813 [6] .empty .empty) .empty)) (.node 3303031275532 [19] (.node 3303031275523 [3] (.node 3303031242773 [17] .empty .empty) .empty) (.node 3303031316483 [3] (.node 3303031275541 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk55 : LaneHints := .node 3302427394051 [41] residueSplitUniformBenchRoot18R036P01HintChunk53 residueSplitUniformBenchRoot18R036P01HintChunk54
private def residueSplitUniformBenchRoot18R036P01HintChunk56 : LaneHints := (.node 3303031390229 [17] (.node 3303031349269 [6] (.node 3303031349251 [3] (.node 3303031316501 [17] .empty .empty) (.node 3303031349260 [19] .empty .empty)) (.node 3303031390220 [18] (.node 3303031390211 [3] .empty .empty) .empty)) (.node 3303635165205 [17] (.node 3303635165196 [3] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206156 [3] (.node 3303635206147 [37,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk57 : LaneHints := (.node 3303635312643 [6] (.node 3303635279875 [41] (.node 3303635238924 [3] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [17] .empty .empty)) (.node 3303635279893 [6] (.node 3303635279884 [3] .empty .empty) .empty)) (.node 3303635353603 [52] (.node 3303635312661 [17] (.node 3303635312652 [3] .empty .empty) .empty) (.node 3303635353621 [6] (.node 3303635353612 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R036P01HintChunk58 : LaneHints := .node 3303635206165 [6] residueSplitUniformBenchRoot18R036P01HintChunk56 residueSplitUniformBenchRoot18R036P01HintChunk57
private def residueSplitUniformBenchRoot18R036P01HintChunk59 : LaneHints := .node 3303031316492 [18] residueSplitUniformBenchRoot18R036P01HintChunk55 residueSplitUniformBenchRoot18R036P01HintChunk58
private def residueSplitUniformBenchRoot18R036P01HintChunk60 : LaneHints := .node 3302427205644 [18] residueSplitUniformBenchRoot18R036P01HintChunk52 residueSplitUniformBenchRoot18R036P01HintChunk59
private def residueSplitUniformBenchRoot18R036P01HintChunk61 : LaneHints := .node 3300615282709 [3] residueSplitUniformBenchRoot18R036P01HintChunk45 residueSplitUniformBenchRoot18R036P01HintChunk60
private def residueSplitUniformBenchRoot18R036P01HintChunk62 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot18R036P01HintChunk30 residueSplitUniformBenchRoot18R036P01HintChunk61
def residueSplitUniformBenchRoot18R036P01Hints : LaneHints := residueSplitUniformBenchRoot18R036P01HintChunk62
theorem residueSplitUniformBenchRoot18R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R036P01Atoms residueSplitUniformBenchRoot18R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R036P01Atoms residueSplitUniformBenchRoot18R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R036P01Boxes : List Rect := [⟨36864,38912,106496,108544⟩]
theorem residueSplitUniformBenchRoot18R036P01Packet : PacketClaim residueSplitUniformBenchRoot18R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R036P01Shots residueSplitUniformBenchRoot18R036P01Atoms residueSplitUniformBenchRoot18R036P01Same residueSplitUniformBenchRoot18R036P01Hints 3
    residueSplitUniformBenchRoot18R036P01Even residueSplitUniformBenchRoot18R036P01Odd residueSplitUniformBenchRoot18R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,106496,108544⟩)
  | _ => false
private theorem rootShard18R036leaf (p : Nat) (box : Rect) (h : rootShard18R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R036restrict _ _ residueSplitUniformBenchRoot18R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R036tree : GridQuad := (.leaf 0)
theorem rootShard18R036Sound (i j : Nat) (h : (gridSquare 36864 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R036leaf p box h) a b hin)
    rootShard18R036tree (by decide +kernel) h
#print axioms rootShard18R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary17R036 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary17R036 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary17R036 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary17R036 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary17R036 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R036P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R036P01Shot9,residueSplitUniformBenchRoot17R036P01Shot11,residueSplitUniformBenchRoot17R036P01Shot8,residueSplitUniformBenchRoot17R036P01Shot10,residueSplitUniformBenchRoot17R036P01Shot13,residueSplitUniformBenchRoot17R036P01Shot0,residueSplitUniformBenchRoot17R036P01Shot1,residueSplitUniformBenchRoot17R036P01Shot2,residueSplitUniformBenchRoot17R036P01Shot3,residueSplitUniformBenchRoot17R036P01Shot4,residueSplitUniformBenchRoot17R036P01Shot5,residueSplitUniformBenchRoot17R036P01Shot6,residueSplitUniformBenchRoot17R036P01Shot12,residueSplitUniformBenchRoot17R036P01Shot14,residueSplitUniformBenchRoot17R036P01Shot19,residueSplitUniformBenchRoot17R036P01Shot7,residueSplitUniformBenchRoot17R036P01Shot15,residueSplitUniformBenchRoot17R036P01Shot16,residueSplitUniformBenchRoot17R036P01Shot18,residueSplitUniformBenchRoot17R036P01Shot26,residueSplitUniformBenchRoot17R036P01Shot21,residueSplitUniformBenchRoot17R036P01Shot22,residueSplitUniformBenchRoot17R036P01Shot24,residueSplitUniformBenchRoot17R036P01Shot25,residueSplitUniformBenchRoot17R036P01Shot33,residueSplitUniformBenchRoot17R036P01Shot37,residueSplitUniformBenchRoot17R036P01Shot45,residueSplitUniformBenchRoot17R036P01Shot17,residueSplitUniformBenchRoot17R036P01Shot28,residueSplitUniformBenchRoot17R036P01Shot32,residueSplitUniformBenchRoot17R036P01Shot36,residueSplitUniformBenchRoot17R036P01Shot39,residueSplitUniformBenchRoot17R036P01Shot41,residueSplitUniformBenchRoot17R036P01Shot42,residueSplitUniformBenchRoot17R036P01Shot44,residueSplitUniformBenchRoot17R036P01Shot20,residueSplitUniformBenchRoot17R036P01Shot31,residueSplitUniformBenchRoot17R036P01Shot35,residueSplitUniformBenchRoot17R036P01Shot43,residueSplitUniformBenchRoot17R036P01Shot47,residueSplitUniformBenchRoot17R036P01Shot29,residueSplitUniformBenchRoot17R036P01Shot30,residueSplitUniformBenchRoot17R036P01Shot49,residueSplitUniformBenchRoot17R036P01Shot50,residueSplitUniformBenchRoot17R036P01Shot51,residueSplitUniformBenchRoot17R036P01Shot53,residueSplitUniformBenchRoot17R036P01Shot54,residueSplitUniformBenchRoot17R036P01Shot59,residueSplitUniformBenchRoot17R036P01Shot63,residueSplitUniformBenchRoot17R036P01Shot64]
def residueSplitUniformBenchRoot17R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot17R036P01Same : residueSplitUniformBenchRoot17R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R036P01HintChunk0 : LaneHints := (.node 1101592010752 [6,7,8,9,10] (.node 1101524901890 [22,28] (.node 1101524893698 [5,22,28] (.node 1101524893697 [31] (.node 1101524893696 [6,7,8,9,10,11] .empty .empty) .empty) (.node 1101524901889 [35] (.node 1101524901888 [5,6,7,8,9,10,11] .empty .empty) .empty)) (.node 1101524910082 [5,6,7,8,9,10,11] (.node 1101524910081 [22,36,37,31] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [11] (.node 1101592002561 [5,6,7,8,9,10,15] .empty .empty) .empty))) (.node 1101659111426 [6,7,8,9,10,15] (.node 1101592018946 [5,11] (.node 1101592018945 [6,7,8,9,10,15] (.node 1101592010753 [5,11] .empty .empty) .empty) (.node 1101659111425 [11] (.node 1101659111424 [5,28] .empty .empty) .empty)) (.node 1101659119618 [6,7,8,9,10,15] (.node 1101659119617 [5,11] (.node 1101659119616 [35] .empty .empty) .empty) (.node 1101659127809 [6,7,8,9,10,22,36,37,31] (.node 1101659127808 [5,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk1 : LaneHints := (.node 1101793337345 [6,7,8,9,10,15] (.node 1101726228482 [5,6,7,8,9,10,11] (.node 1101726220290 [5,22,28] (.node 1101726220289 [31] (.node 1101726220288 [6,7,8,9,10,11] .empty .empty) .empty) (.node 1101726228481 [22,36,37,31] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [22,28] (.node 1101726236673 [35] (.node 1101726236672 [5,6,7,8,9,10,11] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101793329153 [5,6,7,8,9,10,15] .empty .empty) .empty))) (.node 1101860438018 [6,7,8,9,10,15] (.node 1101793345537 [5,11] (.node 1101793345536 [6,7,8,9,10] (.node 1101793337346 [5,11] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [5,28] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [6,7,8,9,10,22,36,37,31] (.node 1101860446208 [5,11] .empty .empty) .empty) (.node 1101860454400 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk2 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot17R036P01HintChunk0 residueSplitUniformBenchRoot17R036P01HintChunk1
private def residueSplitUniformBenchRoot17R036P01HintChunk3 : LaneHints := (.node 2201103646723 [23,29,30,34] (.node 2201103638530 [14] (.node 2201103630339 [23,29,30,33,38,34] (.node 2201103630336 [0] (.node 1101860454402 [6,7,8,9,10,15] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638533 [13] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [23,41] .empty .empty) .empty))) (.node 2201103663106 [13] (.node 2201103654915 [39,42,43,44,45,48] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663109 [40,46,47,49] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk4 : LaneHints := (.node 2201103695875 [33,38] (.node 2201103687682 [19,24,25,26] (.node 2201103679491 [19,24,25,26] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687685 [14] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [13] .empty .empty) .empty))) (.node 2201170763779 [3] (.node 2201170739203 [21] (.node 2201170739200 [2] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170763776 [21] (.node 2201170739206 [3] .empty .empty) .empty)) (.node 2201170788355 [2] (.node 2201170788352 [3] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170788358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk5 : LaneHints := .node 2201103671299 [19,24,25,26] residueSplitUniformBenchRoot17R036P01HintChunk3 residueSplitUniformBenchRoot17R036P01HintChunk4
private def residueSplitUniformBenchRoot17R036P01HintChunk6 : LaneHints := .node 1101860454401 [5,11] residueSplitUniformBenchRoot17R036P01HintChunk2 residueSplitUniformBenchRoot17R036P01HintChunk5
private def residueSplitUniformBenchRoot17R036P01HintChunk7 : LaneHints := (.node 2201304981504 [1] (.node 2201304973312 [2] (.node 2201304965120 [1] (.node 2201304956934 [4] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965126 [27] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304973317 [13] (.node 2201304973315 [0] (.node 2201304973314 [14] .empty .empty) .empty) (.node 2201304973320 [20] (.node 2201304973318 [3] .empty .empty) .empty))) (.node 2201304997888 [2] (.node 2201304989696 [1] (.node 2201304981510 [4] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [27] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201304997893 [14] (.node 2201304997891 [0] (.node 2201304997890 [20] .empty .empty) .empty) (.node 2201304997896 [13] (.node 2201304997894 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk8 : LaneHints := (.node 2201372065792 [19] (.node 2201305022464 [2] (.node 2201305014272 [1] (.node 2201305006086 [4] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014278 [27] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201305022469 [20] (.node 2201305022467 [0] (.node 2201305022466 [13] .empty .empty) .empty) (.node 2201305022472 [14] (.node 2201305022470 [3] .empty .empty) .empty))) (.node 2201372114944 [3] (.node 2201372090368 [2] (.node 2201372065798 [2] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372090374 [3] (.node 2201372090371 [19] .empty .empty) .empty)) (.node 2201506283520 [32,33,39] (.node 2201372114950 [4] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk9 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot17R036P01HintChunk7 residueSplitUniformBenchRoot17R036P01HintChunk8
private def residueSplitUniformBenchRoot17R036P01HintChunk10 : LaneHints := (.node 2201506308102 [0] (.node 2201506291720 [13] (.node 2201506291715 [3] (.node 2201506291714 [21] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291717 [14] .empty .empty) .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [19,24,25,32,26] .empty .empty) .empty))) (.node 2201506316296 [21] (.node 2201506316291 [3] (.node 2201506316290 [14] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316293 [13] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506332672 [23,29,30,32,34] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk11 : LaneHints := (.node 2201573392387 [2] (.node 2201506340870 [2] (.node 2201506340866 [13] (.node 2201506340864 [4] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340869 [21] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [4] (.node 2201506340872 [14] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [0] .empty .empty) .empty))) (.node 2201573441539 [3] (.node 2201573416963 [20] (.node 2201573416960 [2] (.node 2201573392390 [4] .empty .empty) .empty) (.node 2201573441536 [20] (.node 2201573416966 [3] .empty .empty) .empty)) (.node 2201707610115 [23,29,30,33,38,34] (.node 2201707610112 [0] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk12 : LaneHints := .node 2201506332675 [1] residueSplitUniformBenchRoot17R036P01HintChunk10 residueSplitUniformBenchRoot17R036P01HintChunk11
private def residueSplitUniformBenchRoot17R036P01HintChunk13 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot17R036P01HintChunk9 residueSplitUniformBenchRoot17R036P01HintChunk12
private def residueSplitUniformBenchRoot17R036P01HintChunk14 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot17R036P01HintChunk6 residueSplitUniformBenchRoot17R036P01HintChunk13
private def residueSplitUniformBenchRoot17R036P01HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707626501 [14] (.node 2201707626496 [0] (.node 2201707618310 [1] (.node 2201707618307 [33,38] .empty .empty) .empty) (.node 2201707626499 [2] (.node 2201707626498 [19,24,25,26] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626504 [13] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634694 [1] (.node 2201707634691 [19,24,25,26] .empty .empty) .empty))) (.node 2201707651077 [40,46,47,49] (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642883 [19,24,25,26] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651074 [13] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651080 [14] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659267 [39,42,43,44,45,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk16 : LaneHints := (.node 2201774743552 [3] (.node 2201707675653 [13] (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667459 [23,29,30,34] .empty .empty) .empty) (.node 2201707675651 [2] (.node 2201707675650 [14] .empty .empty) .empty)) (.node 2201774718976 [2] (.node 2201707675656 [23,41] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718982 [3] (.node 2201774718979 [21] .empty .empty) .empty))) (.node 2201908936704 [1] (.node 2201774768128 [21] (.node 2201774743558 [4] (.node 2201774743555 [2] .empty .empty) .empty) (.node 2201774768134 [2] (.node 2201774768131 [3] .empty .empty) .empty)) (.node 2201908944896 [2] (.node 2201908936710 [4] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944898 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk17 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot17R036P01HintChunk15 residueSplitUniformBenchRoot17R036P01HintChunk16
private def residueSplitUniformBenchRoot17R036P01HintChunk18 : LaneHints := (.node 2201908969475 [0] (.node 2201908953094 [27] (.node 2201908944904 [14] (.node 2201908944902 [3] (.node 2201908944901 [20] .empty .empty) .empty) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty)) (.node 2201908961286 [4] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969474 [20] (.node 2201908969472 [2] .empty .empty) .empty))) (.node 2201908977670 [27] (.node 2201908969480 [13] (.node 2201908969478 [3] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908985862 [4] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk19 : LaneHints := (.node 2201976070147 [2] (.node 2201909002243 [0] (.node 2201908994054 [3] (.node 2201908994053 [13] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994056 [20] .empty .empty) .empty)) (.node 2201976045571 [3] (.node 2201976045568 [19] (.node 2201909002246 [27] .empty .empty) .empty) (.node 2201976070144 [3] (.node 2201976045574 [2] .empty .empty) .empty))) (.node 2202110263299 [1] (.node 2201976094723 [19] (.node 2201976094720 [2] (.node 2201976070150 [4] .empty .empty) .empty) (.node 2202110263296 [32,33,39] (.node 2201976094726 [3] .empty .empty) .empty)) (.node 2202110271491 [1] (.node 2202110271488 [4] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk20 : LaneHints := .node 2201908994050 [14] residueSplitUniformBenchRoot17R036P01HintChunk18 residueSplitUniformBenchRoot17R036P01HintChunk19
private def residueSplitUniformBenchRoot17R036P01HintChunk21 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot17R036P01HintChunk17 residueSplitUniformBenchRoot17R036P01HintChunk20
private def residueSplitUniformBenchRoot17R036P01HintChunk22 : LaneHints := (.node 2202110304256 [4] (.node 2202110287872 [23,29,30,32,34] (.node 2202110279685 [21] (.node 2202110279683 [3] (.node 2202110279682 [13] .empty .empty) .empty) (.node 2202110279688 [14] (.node 2202110279686 [2] .empty .empty) .empty)) (.node 2202110296064 [4] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty))) (.node 2202110312448 [19,24,25,32,26] (.node 2202110304261 [13] (.node 2202110304259 [3] (.node 2202110304258 [14] .empty .empty) .empty) (.node 2202110304264 [21] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk23 : LaneHints := (.node 2202177421312 [2] (.node 2202177372160 [3] (.node 2202110328837 [14] (.node 2202110328835 [3] (.node 2202110328834 [21] .empty .empty) .empty) (.node 2202110328840 [13] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177396736 [20] (.node 2202177372166 [4] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177396742 [2] (.node 2202177396739 [3] .empty .empty) .empty))) (.node 3300615397379 [18] (.node 3300615323651 [18] (.node 2202177421318 [3] (.node 2202177421315 [20] .empty .empty) .empty) (.node 3300615323669 [12] (.node 3300615323660 [17] .empty .empty) .empty)) (.node 3300615471107 [18] (.node 3300615397397 [12] (.node 3300615397388 [17] .empty .empty) .empty) (.node 3300615471116 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk24 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot17R036P01HintChunk22 residueSplitUniformBenchRoot17R036P01HintChunk23
private def residueSplitUniformBenchRoot17R036P01HintChunk25 : LaneHints := (.node 3301823283221 [16] (.node 3301219319829 [16] (.node 3301219246101 [16] (.node 3301219246092 [17] (.node 3301219246083 [12] .empty .empty) .empty) (.node 3301219319820 [17] (.node 3301219319811 [12] .empty .empty) .empty)) (.node 3301219393557 [16] (.node 3301219393548 [17] (.node 3301219393539 [12] .empty .empty) .empty) (.node 3301823283212 [12] (.node 3301823283203 [18] .empty .empty) .empty))) (.node 3301823430677 [16] (.node 3301823356949 [16] (.node 3301823356940 [12] (.node 3301823356931 [18] .empty .empty) .empty) (.node 3301823430668 [12] (.node 3301823430659 [18] .empty .empty) .empty)) (.node 3302427205653 [12] (.node 3302427205644 [17] (.node 3302427205635 [18] .empty .empty) .empty) (.node 3302427279363 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk26 : LaneHints := (.node 3303031390220 [17] (.node 3303031242764 [17] (.node 3302427353100 [17] (.node 3302427353091 [18] (.node 3302427279381 [12] .empty .empty) .empty) (.node 3303031242755 [12] (.node 3302427353109 [12] .empty .empty) .empty)) (.node 3303031316492 [17] (.node 3303031316483 [12] (.node 3303031242773 [16] .empty .empty) .empty) (.node 3303031390211 [12] (.node 3303031316501 [16] .empty .empty) .empty))) (.node 3303635238924 [12] (.node 3303635165196 [12] (.node 3303635165187 [18] (.node 3303031390229 [16] .empty .empty) .empty) (.node 3303635238915 [18] (.node 3303635165205 [16] .empty .empty) .empty)) (.node 3303635312652 [12] (.node 3303635312643 [18] (.node 3303635238933 [16] .empty .empty) .empty) (.node 3303635312661 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R036P01HintChunk27 : LaneHints := .node 3302427279372 [17] residueSplitUniformBenchRoot17R036P01HintChunk25 residueSplitUniformBenchRoot17R036P01HintChunk26
private def residueSplitUniformBenchRoot17R036P01HintChunk28 : LaneHints := .node 3300615471125 [12] residueSplitUniformBenchRoot17R036P01HintChunk24 residueSplitUniformBenchRoot17R036P01HintChunk27
private def residueSplitUniformBenchRoot17R036P01HintChunk29 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot17R036P01HintChunk21 residueSplitUniformBenchRoot17R036P01HintChunk28
private def residueSplitUniformBenchRoot17R036P01HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot17R036P01HintChunk14 residueSplitUniformBenchRoot17R036P01HintChunk29
def residueSplitUniformBenchRoot17R036P01Hints : LaneHints := residueSplitUniformBenchRoot17R036P01HintChunk30
theorem residueSplitUniformBenchRoot17R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R036P01Atoms residueSplitUniformBenchRoot17R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R036P01Atoms residueSplitUniformBenchRoot17R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R036P01Boxes : List Rect := [⟨34816,36864,106496,108544⟩]
theorem residueSplitUniformBenchRoot17R036P01Packet : PacketClaim residueSplitUniformBenchRoot17R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R036P01Shots residueSplitUniformBenchRoot17R036P01Atoms residueSplitUniformBenchRoot17R036P01Same residueSplitUniformBenchRoot17R036P01Hints 3
    residueSplitUniformBenchRoot17R036P01Even residueSplitUniformBenchRoot17R036P01Odd residueSplitUniformBenchRoot17R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,106496,108544⟩)
  | _ => false
private theorem rootShard17R036leaf (p : Nat) (box : Rect) (h : rootShard17R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R036restrict _ _ residueSplitUniformBenchRoot17R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R036tree : GridQuad := (.leaf 0)
theorem rootShard17R036Sound (i j : Nat) (h : (gridSquare 34816 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R036leaf p box h) a b hin)
    rootShard17R036tree (by decide +kernel) h
#print axioms rootShard17R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R036 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary24R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary24R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary24R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R036 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R036P01Shot11,residueSplitUniformBenchRoot24R036P01Shot5,residueSplitUniformBenchRoot24R036P01Shot8,residueSplitUniformBenchRoot24R036P01Shot13,residueSplitUniformBenchRoot24R036P01Shot12,residueSplitUniformBenchRoot24R036P01Shot14,residueSplitUniformBenchRoot24R036P01Shot15,residueSplitUniformBenchRoot24R036P01Shot0,residueSplitUniformBenchRoot24R036P01Shot1,residueSplitUniformBenchRoot24R036P01Shot2,residueSplitUniformBenchRoot24R036P01Shot7,residueSplitUniformBenchRoot24R036P01Shot16,residueSplitUniformBenchRoot24R036P01Shot17,residueSplitUniformBenchRoot24R036P01Shot19,residueSplitUniformBenchRoot24R036P01Shot22,residueSplitUniformBenchRoot24R036P01Shot23,residueSplitUniformBenchRoot24R036P01Shot3,residueSplitUniformBenchRoot24R036P01Shot4,residueSplitUniformBenchRoot24R036P01Shot18,residueSplitUniformBenchRoot24R036P01Shot10,residueSplitUniformBenchRoot24R036P01Shot9,residueSplitUniformBenchRoot24R036P01Shot20,residueSplitUniformBenchRoot24R036P01Shot24,residueSplitUniformBenchRoot24R036P01Shot6,residueSplitUniformBenchRoot24R036P01Shot27,residueSplitUniformBenchRoot24R036P01Shot34,residueSplitUniformBenchRoot24R036P01Shot38,residueSplitUniformBenchRoot24R036P01Shot49,residueSplitUniformBenchRoot24R036P01Shot50,residueSplitUniformBenchRoot24R036P01Shot52,residueSplitUniformBenchRoot24R036P01Shot21,residueSplitUniformBenchRoot24R036P01Shot25,residueSplitUniformBenchRoot24R036P01Shot26,residueSplitUniformBenchRoot24R036P01Shot29,residueSplitUniformBenchRoot24R036P01Shot30,residueSplitUniformBenchRoot24R036P01Shot32,residueSplitUniformBenchRoot24R036P01Shot33,residueSplitUniformBenchRoot24R036P01Shot39,residueSplitUniformBenchRoot24R036P01Shot40,residueSplitUniformBenchRoot24R036P01Shot41,residueSplitUniformBenchRoot24R036P01Shot42,residueSplitUniformBenchRoot24R036P01Shot43,residueSplitUniformBenchRoot24R036P01Shot44,residueSplitUniformBenchRoot24R036P01Shot45,residueSplitUniformBenchRoot24R036P01Shot53]
def residueSplitUniformBenchRoot24R036P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot24R036P01Same : residueSplitUniformBenchRoot24R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R036P01HintChunk0 : LaneHints := (.node 1101592002561 [8,10,19] (.node 1101524901888 [16,23,20] (.node 1101524893696 [7,16] (.node 2080374784 [39,40,41,42] (.node 2013265920 [39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [9,17,10] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [7,16] (.node 1101524901890 [9,17,10] (.node 1101524901889 [7,8] .empty .empty) .empty) (.node 1101524910082 [9,17,10] (.node 1101524910081 [8,31] .empty .empty) .empty))) (.node 1101592018945 [8,10,19] (.node 1101592010753 [8,10,20] (.node 1101592010752 [43] (.node 1101592002562 [7,9,16] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [7,9,16] .empty .empty) .empty)) (.node 1101659111425 [7,8] (.node 1101659111424 [17,10] (.node 1101592018946 [9,16,23] .empty .empty) .empty) (.node 1101659119616 [17,10,30] (.node 1101659111426 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk1 : LaneHints := (.node 1101726236673 [7,8] (.node 1101726220289 [8] (.node 1101659127809 [7,8] (.node 1101659127808 [17,10,20] (.node 1101659119618 [7,9,19] .empty .empty) .empty) (.node 1101726220288 [7,16] (.node 1101659127810 [9,19] .empty .empty) .empty)) (.node 1101726228481 [8,31] (.node 1101726228480 [7,16] (.node 1101726220290 [9,17,10] .empty .empty) .empty) (.node 1101726236672 [16,23,20] (.node 1101726228482 [9,17,10] .empty .empty) .empty))) (.node 1101793337346 [9,16,23] (.node 1101793329154 [7,9,16] (.node 1101793329153 [8,10,19] (.node 1101726236674 [9,17,10] .empty .empty) .empty) (.node 1101793337345 [8,10,19] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101793345538 [7,9,16] (.node 1101793345537 [8,10,20] (.node 1101793345536 [43] .empty .empty) .empty) (.node 1101860438017 [7,8] (.node 1101860438016 [17,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk2 : LaneHints := .node 1101659119617 [8,23,20] residueSplitUniformBenchRoot24R036P01HintChunk0 residueSplitUniformBenchRoot24R036P01HintChunk1
private def residueSplitUniformBenchRoot24R036P01HintChunk3 : LaneHints := (.node 2201036570625 [14] (.node 1101860454402 [7,9,19] (.node 1101860446210 [9,19] (.node 1101860446209 [7,8] (.node 1101860446208 [17,10,20] .empty .empty) .empty) (.node 1101860454401 [8,23,20] (.node 1101860454400 [17,10,30] .empty .empty) .empty)) (.node 2201036546049 [25] (.node 2201036521479 [2,11] (.node 2201036521473 [15] .empty .empty) .empty) (.node 2201036546055 [2,11] (.node 2201036546052 [14] .empty .empty) .empty))) (.node 2201103638528 [1,0] (.node 2201103630336 [1,2,3] (.node 2201036570631 [2,11] (.node 2201036570628 [15] .empty .empty) .empty) (.node 2201103630342 [6] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201103638534 [6] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646726 [6] (.node 2201103646723 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk4 : LaneHints := (.node 2201103687680 [1,0] (.node 2201103671296 [1] (.node 2201103663104 [1,0] (.node 2201103654918 [6] (.node 2201103654915 [0] .empty .empty) .empty) (.node 2201103663110 [6] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103679488 [1,2,3] (.node 2201103671302 [6] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103679494 [6] (.node 2201103679491 [0] .empty .empty) .empty))) (.node 2201170739200 [4] (.node 2201103695872 [1] (.node 2201103687686 [6] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695878 [6] (.node 2201103695875 [13] .empty .empty) .empty)) (.node 2201170763776 [15] (.node 2201170739206 [5] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170763779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk5 : LaneHints := .node 2201103654912 [1,2,3] residueSplitUniformBenchRoot24R036P01HintChunk3 residueSplitUniformBenchRoot24R036P01HintChunk4
private def residueSplitUniformBenchRoot24R036P01HintChunk6 : LaneHints := .node 1101860438018 [9,19] residueSplitUniformBenchRoot24R036P01HintChunk2 residueSplitUniformBenchRoot24R036P01HintChunk5
private def residueSplitUniformBenchRoot24R036P01HintChunk7 : LaneHints := (.node 2201237897223 [11] (.node 2201237848071 [11] (.node 2201170788358 [13] (.node 2201170788355 [0] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201237848068 [2,15] (.node 2201237848065 [14] .empty .empty) .empty)) (.node 2201237872647 [11] (.node 2201237872644 [2,14] (.node 2201237872641 [26] .empty .empty) .empty) (.node 2201237897220 [2,28] (.node 2201237897217 [15] .empty .empty) .empty))) (.node 2201304965126 [1] (.node 2201304956934 [1,2,13] (.node 2201304956931 [0] (.node 2201304956928 [6] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973318 [1,5] (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk8 : LaneHints := (.node 2201305014278 [1] (.node 2201304997894 [1,5] (.node 2201304989702 [1] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [1,2,13] (.node 2201305006083 [0] (.node 2201305006080 [6] .empty .empty) .empty) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201372065798 [4] (.node 2201305022470 [1,5] (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065795 [0] (.node 2201372065792 [24] .empty .empty) .empty)) (.node 2201372090374 [5] (.node 2201372090371 [0] (.node 2201372090368 [4] .empty .empty) .empty) (.node 2201372114944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk9 : LaneHints := .node 2201304981510 [1,2,13] residueSplitUniformBenchRoot24R036P01HintChunk7 residueSplitUniformBenchRoot24R036P01HintChunk8
private def residueSplitUniformBenchRoot24R036P01HintChunk10 : LaneHints := (.node 2201506283523 [1,2,0] (.node 2201439199236 [15] (.node 2201439174660 [14] (.node 2201439174657 [2,26] (.node 2201372114950 [13] .empty .empty) .empty) (.node 2201439199233 [2,14] (.node 2201439174663 [11] .empty .empty) .empty)) (.node 2201439223812 [25] (.node 2201439223809 [2,15] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201506283520 [28,44] (.node 2201439223815 [11] .empty .empty) .empty))) (.node 2201506299907 [1] (.node 2201506291715 [1,5] (.node 2201506291712 [0] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308099 [1,2,0] (.node 2201506308096 [24,34,36,38] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk11 : LaneHints := (.node 2201506349059 [1] (.node 2201506332675 [1,2,0] (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332672 [32,33,35,37] (.node 2201506324486 [3] .empty .empty) .empty)) (.node 2201506340867 [1,5] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) .empty))) (.node 2201573416963 [0] (.node 2201573392387 [0] (.node 2201573392384 [5] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573416960 [4] (.node 2201573392390 [13] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [14] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573441542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk12 : LaneHints := .node 2201506316291 [1,5] residueSplitUniformBenchRoot24R036P01HintChunk10 residueSplitUniformBenchRoot24R036P01HintChunk11
private def residueSplitUniformBenchRoot24R036P01HintChunk13 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot24R036P01HintChunk9 residueSplitUniformBenchRoot24R036P01HintChunk12
private def residueSplitUniformBenchRoot24R036P01HintChunk14 : LaneHints := .node 2201170763782 [4] residueSplitUniformBenchRoot24R036P01HintChunk6 residueSplitUniformBenchRoot24R036P01HintChunk13
private def residueSplitUniformBenchRoot24R036P01HintChunk15 : LaneHints := (.node 2201707618307 [13] (.node 2201640550404 [14] (.node 2201640525828 [15] (.node 2201640525825 [14] (.node 2201640501255 [2,11] .empty .empty) .empty) (.node 2201640550401 [25] (.node 2201640525831 [2,11] .empty .empty) .empty)) (.node 2201707610115 [0] (.node 2201707610112 [1,2,3] (.node 2201640550407 [2,11] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610118 [6] .empty .empty) .empty))) (.node 2201707634691 [0] (.node 2201707626499 [4] (.node 2201707626496 [1,0] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707634688 [1,2,3] (.node 2201707626502 [6] .empty .empty) .empty)) (.node 2201707642883 [13] (.node 2201707642880 [1] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707651072 [1,0] (.node 2201707642886 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk16 : LaneHints := (.node 2201774718979 [0] (.node 2201707667459 [13] (.node 2201707659267 [0] (.node 2201707659264 [1,2,3] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659270 [6] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675648 [1,0] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201774718976 [4] (.node 2201707675654 [6] .empty .empty) .empty))) (.node 2201774768131 [0] (.node 2201774743555 [0] (.node 2201774743552 [5] (.node 2201774718982 [5] .empty .empty) .empty) (.node 2201774768128 [15] (.node 2201774743558 [13] .empty .empty) .empty)) (.node 2201841827844 [2,15] (.node 2201841827841 [14] (.node 2201774768134 [4] .empty .empty) .empty) (.node 2201841827847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk17 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot24R036P01HintChunk15 residueSplitUniformBenchRoot24R036P01HintChunk16
private def residueSplitUniformBenchRoot24R036P01HintChunk18 : LaneHints := (.node 2201908953088 [0] (.node 2201908936704 [6] (.node 2201841876993 [26] (.node 2201841852423 [11] (.node 2201841852420 [2,28] .empty .empty) .empty) (.node 2201841876999 [11] (.node 2201841876996 [2,14] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,13] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944902 [1,5] (.node 2201908944899 [3] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961280 [6] (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [1,2,13] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1,5] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977667 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk19 : LaneHints := (.node 2201976070144 [5] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [1,2,13] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994054 [1,5] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045568 [24] (.node 2201909002246 [1] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976045574 [4] (.node 2201976045571 [0] .empty .empty) .empty))) (.node 2202043154433 [2,26] (.node 2201976094720 [4] (.node 2201976070150 [13] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976094726 [5] (.node 2201976094723 [0] .empty .empty) .empty)) (.node 2202043179009 [2,15] (.node 2202043154439 [11] (.node 2202043154436 [14] .empty .empty) .empty) (.node 2202043179012 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk20 : LaneHints := .node 2201908985856 [6] residueSplitUniformBenchRoot24R036P01HintChunk18 residueSplitUniformBenchRoot24R036P01HintChunk19
private def residueSplitUniformBenchRoot24R036P01HintChunk21 : LaneHints := .node 2201841852417 [15] residueSplitUniformBenchRoot24R036P01HintChunk17 residueSplitUniformBenchRoot24R036P01HintChunk20
private def residueSplitUniformBenchRoot24R036P01HintChunk22 : LaneHints := (.node 2202110279686 [4] (.node 2202110263302 [3] (.node 2202043203591 [11] (.node 2202043203588 [15] (.node 2202043203585 [2,14] .empty .empty) .empty) (.node 2202110263299 [1,2,0] (.node 2202110263296 [28,44] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [1,5] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296070 [3] (.node 2202110287878 [3] (.node 2202110287875 [1,2,0] (.node 2202110287872 [32,33,35,37] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304259 [1,5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1,2,0] (.node 2202110312448 [24,34,36,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk23 : LaneHints := (.node 2202177396742 [4] (.node 2202110328838 [4] (.node 2202110320646 [3] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [1,5] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372166 [13] (.node 2202177372163 [0] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [14] .empty .empty) .empty))) (.node 3300548149270 [21] (.node 2202177421318 [5] (.node 2202177421315 [0] (.node 2202177421312 [4] .empty .empty) .empty) (.node 3300548149261 [12] (.node 3300548149252 [18] .empty .empty) .empty)) (.node 3300548222998 [18] (.node 3300548222989 [12] (.node 3300548222980 [29] .empty .empty) .empty) (.node 3300548296708 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk24 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot24R036P01HintChunk22 residueSplitUniformBenchRoot24R036P01HintChunk23
private def residueSplitUniformBenchRoot24R036P01HintChunk25 : LaneHints := (.node 3301756108813 [12] (.node 3301152202765 [12] (.node 3301152129037 [12] (.node 3301152129028 [22] (.node 3300548296726 [29] .empty .empty) .empty) (.node 3301152202756 [27] (.node 3301152129046 [27] .empty .empty) .empty)) (.node 3301152276493 [12] (.node 3301152276484 [18] (.node 3301152202774 [18] .empty .empty) .empty) (.node 3301756108804 [21] (.node 3301152276502 [22] .empty .empty) .empty))) (.node 3301756256269 [12] (.node 3301756182541 [12] (.node 3301756182532 [22] (.node 3301756108822 [18] .empty .empty) .empty) (.node 3301756256260 [18] (.node 3301756182550 [21] .empty .empty) .empty)) (.node 3302360088589 [12] (.node 3302360088580 [18] (.node 3301756256278 [22] .empty .empty) .empty) (.node 3302360162308 [21] (.node 3302360088598 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk26 : LaneHints := (.node 3302964215821 [12] (.node 3302964068365 [12] (.node 3302360236045 [12] (.node 3302360236036 [29] (.node 3302360162326 [29] .empty .empty) .empty) (.node 3302964068356 [22] (.node 3302360236054 [18] .empty .empty) .empty)) (.node 3302964142093 [12] (.node 3302964142084 [18] (.node 3302964068374 [27] .empty .empty) .empty) (.node 3302964215812 [27] (.node 3302964142102 [22] .empty .empty) .empty))) (.node 3303568121869 [12] (.node 3303568048141 [12] (.node 3303568048132 [21] (.node 3302964215830 [18] .empty .empty) .empty) (.node 3303568121860 [18] (.node 3303568048150 [18] .empty .empty) .empty)) (.node 3303568195597 [12] (.node 3303568195588 [22] (.node 3303568121878 [22] .empty .empty) .empty) (.node 3303568195606 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R036P01HintChunk27 : LaneHints := .node 3302360162317 [12] residueSplitUniformBenchRoot24R036P01HintChunk25 residueSplitUniformBenchRoot24R036P01HintChunk26
private def residueSplitUniformBenchRoot24R036P01HintChunk28 : LaneHints := .node 3300548296717 [12] residueSplitUniformBenchRoot24R036P01HintChunk24 residueSplitUniformBenchRoot24R036P01HintChunk27
private def residueSplitUniformBenchRoot24R036P01HintChunk29 : LaneHints := .node 2202043179015 [11] residueSplitUniformBenchRoot24R036P01HintChunk21 residueSplitUniformBenchRoot24R036P01HintChunk28
private def residueSplitUniformBenchRoot24R036P01HintChunk30 : LaneHints := .node 2201640501249 [15] residueSplitUniformBenchRoot24R036P01HintChunk14 residueSplitUniformBenchRoot24R036P01HintChunk29
def residueSplitUniformBenchRoot24R036P01Hints : LaneHints := residueSplitUniformBenchRoot24R036P01HintChunk30
theorem residueSplitUniformBenchRoot24R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R036P01Atoms residueSplitUniformBenchRoot24R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R036P01Atoms residueSplitUniformBenchRoot24R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R036P01Boxes : List Rect := [⟨49152,51200,106496,108544⟩]
theorem residueSplitUniformBenchRoot24R036P01Packet : PacketClaim residueSplitUniformBenchRoot24R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R036P01Shots residueSplitUniformBenchRoot24R036P01Atoms residueSplitUniformBenchRoot24R036P01Same residueSplitUniformBenchRoot24R036P01Hints 3
    residueSplitUniformBenchRoot24R036P01Even residueSplitUniformBenchRoot24R036P01Odd residueSplitUniformBenchRoot24R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,106496,108544⟩)
  | _ => false
private theorem rootShard24R036leaf (p : Nat) (box : Rect) (h : rootShard24R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R036restrict _ _ residueSplitUniformBenchRoot24R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R036tree : GridQuad := (.leaf 0)
theorem rootShard24R036Sound (i j : Nat) (h : (gridSquare 49152 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R036leaf p box h) a b hin)
    rootShard24R036tree (by decide +kernel) h
#print axioms rootShard24R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary09R036 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R036 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R036 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary09R036 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary09R036 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R036P01Shot4,residueSplitUniformBenchRoot09R036P01Shot6,residueSplitUniformBenchRoot09R036P01Shot7,residueSplitUniformBenchRoot09R036P01Shot11,residueSplitUniformBenchRoot09R036P01Shot8,residueSplitUniformBenchRoot09R036P01Shot9,residueSplitUniformBenchRoot09R036P01Shot0,residueSplitUniformBenchRoot09R036P01Shot5,residueSplitUniformBenchRoot09R036P01Shot10,residueSplitUniformBenchRoot09R036P01Shot1,residueSplitUniformBenchRoot09R036P01Shot2,residueSplitUniformBenchRoot09R036P01Shot3,residueSplitUniformBenchRoot09R036P01Shot32,residueSplitUniformBenchRoot09R036P01Shot12,residueSplitUniformBenchRoot09R036P01Shot23,residueSplitUniformBenchRoot09R036P01Shot24,residueSplitUniformBenchRoot09R036P01Shot18,residueSplitUniformBenchRoot09R036P01Shot19,residueSplitUniformBenchRoot09R036P01Shot20,residueSplitUniformBenchRoot09R036P01Shot21,residueSplitUniformBenchRoot09R036P01Shot22,residueSplitUniformBenchRoot09R036P01Shot26,residueSplitUniformBenchRoot09R036P01Shot28,residueSplitUniformBenchRoot09R036P01Shot30,residueSplitUniformBenchRoot09R036P01Shot33,residueSplitUniformBenchRoot09R036P01Shot35]
def residueSplitUniformBenchRoot09R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,93823560602965⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,9259400834008481792⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,93823560602965⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R036P01Same : residueSplitUniformBenchRoot09R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R036P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [10] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [6] (.node 1101524901889 [9,10] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [9,10] (.node 1101592002562 [21,12] (.node 1101592002561 [9,10] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [6] (.node 1101592018944 [14,15] .empty .empty) .empty) (.node 1101659111424 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [13,12] (.node 1101659119617 [9,14,15,12] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [6] (.node 1101659127809 [9,11] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [9,10] (.node 1101726228482 [11] (.node 1101726228481 [6] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [9,10] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [21,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk2 : LaneHints := .node 1101659111425 [9,11] residueSplitUniformBenchRoot09R036P01HintChunk0 residueSplitUniformBenchRoot09R036P01HintChunk1
private def residueSplitUniformBenchRoot09R036P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [9,11] (.node 1101793345536 [6] (.node 1101793337346 [10] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101860438016 [13,24] (.node 1101793345537 [9,10] .empty .empty) .empty)) (.node 1101860446209 [9,11] (.node 1101860446208 [13,12] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630344 [2] (.node 2201103630338 [0] (.node 1101860454402 [11] (.node 1101860454401 [9,14,15,12] .empty .empty) .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [8] .empty .empty) .empty) (.node 2201103646720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [1] (.node 2201103654917 [0] (.node 2201103654914 [2] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty)) (.node 2201103671296 [7] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [5] .empty .empty))) (.node 2201103687685 [8] (.node 2201103679496 [0] (.node 2201103679493 [2] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [5] (.node 2201103695872 [7] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk5 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot09R036P01HintChunk3 residueSplitUniformBenchRoot09R036P01HintChunk4
private def residueSplitUniformBenchRoot09R036P01HintChunk6 : LaneHints := .node 1101793337344 [14,15] residueSplitUniformBenchRoot09R036P01HintChunk2 residueSplitUniformBenchRoot09R036P01HintChunk5
private def residueSplitUniformBenchRoot09R036P01HintChunk7 : LaneHints := (.node 2201170780166 [4] (.node 2201170763776 [0] (.node 2201170755584 [0] (.node 2201170739206 [2] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170755590 [4] (.node 2201170755587 [5] .empty .empty) .empty)) (.node 2201170780160 [22] (.node 2201170763782 [5] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170804739 [5] (.node 2201170788358 [0] (.node 2201170788355 [8] (.node 2201170788352 [2] .empty .empty) .empty) (.node 2201170804736 [3] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [2] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk8 : LaneHints := (.node 2201304989699 [7] (.node 2201304973320 [8] (.node 2201304973314 [3] (.node 2201304965126 [4] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997893 [3] (.node 2201304997890 [8] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk9 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot09R036P01HintChunk7 residueSplitUniformBenchRoot09R036P01HintChunk8
private def residueSplitUniformBenchRoot09R036P01HintChunk10 : LaneHints := (.node 2201372090368 [0] (.node 2201372065795 [8] (.node 2201305022472 [3] (.node 2201305022469 [8] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [2] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [3] (.node 2201372090374 [5] (.node 2201372090371 [2] .empty .empty) .empty) (.node 2201372098563 [5] .empty .empty)) (.node 2201372114950 [2] (.node 2201372114947 [0] (.node 2201372114944 [4] .empty .empty) .empty) (.node 2201372123136 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk11 : LaneHints := (.node 2201506299910 [7] (.node 2201506291714 [3] (.node 2201506283525 [1] (.node 2201506283522 [3] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506316293 [1] (.node 2201506308104 [1] (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk12 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot09R036P01HintChunk10 residueSplitUniformBenchRoot09R036P01HintChunk11
private def residueSplitUniformBenchRoot09R036P01HintChunk13 : LaneHints := .node 2201305014278 [4] residueSplitUniformBenchRoot09R036P01HintChunk9 residueSplitUniformBenchRoot09R036P01HintChunk12
private def residueSplitUniformBenchRoot09R036P01HintChunk14 : LaneHints := .node 2201170739200 [4] residueSplitUniformBenchRoot09R036P01HintChunk6 residueSplitUniformBenchRoot09R036P01HintChunk13
private def residueSplitUniformBenchRoot09R036P01HintChunk15 : LaneHints := (.node 2201573392390 [5] (.node 2201506349056 [1] (.node 2201506340866 [1] (.node 2201506332680 [3] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [3] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [7] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [2] .empty .empty))) (.node 2201573416963 [8] (.node 2201573408774 [0] (.node 2201573408771 [5] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573433347 [5] (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk16 : LaneHints := (.node 2201707618307 [5] (.node 2201573457926 [4] (.node 2201573457920 [23] (.node 2201573441542 [2] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [3] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618304 [7] .empty .empty))) (.node 2201707634690 [3] (.node 2201707626501 [8] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707642880 [7] (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642883 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk17 : LaneHints := .node 2201573441536 [4] residueSplitUniformBenchRoot09R036P01HintChunk15 residueSplitUniformBenchRoot09R036P01HintChunk16
private def residueSplitUniformBenchRoot09R036P01HintChunk18 : LaneHints := (.node 2201707675650 [8] (.node 2201707659269 [0] (.node 2201707651080 [8] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [7] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774718982 [2] (.node 2201774718976 [4] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [5] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk19 : LaneHints := (.node 2201774776326 [4] (.node 2201774768128 [0] (.node 2201774751747 [0] (.node 2201774751744 [22] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774776320 [0] (.node 2201774768134 [5] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776323 [5] .empty .empty))) (.node 2201908944901 [8] (.node 2201908936712 [1] (.node 2201908936709 [0] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk20 : LaneHints := .node 2201774743555 [8] residueSplitUniformBenchRoot09R036P01HintChunk18 residueSplitUniformBenchRoot09R036P01HintChunk19
private def residueSplitUniformBenchRoot09R036P01HintChunk21 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot09R036P01HintChunk17 residueSplitUniformBenchRoot09R036P01HintChunk20
private def residueSplitUniformBenchRoot09R036P01HintChunk22 : LaneHints := (.node 2201908985864 [2] (.node 2201908977664 [0] (.node 2201908969474 [8] (.node 2201908961288 [0] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [3] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977670 [4] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002243 [7] (.node 2201908994056 [8] (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045571 [8] (.node 2201976045568 [2] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk23 : LaneHints := (.node 2201976094723 [2] (.node 2201976070150 [2] (.node 2201976070144 [4] (.node 2201976061958 [4] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [5] (.node 2201976086528 [3] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202110263298 [3] (.node 2201976111107 [5] (.node 2201976111104 [0] (.node 2201976094726 [5] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk24 : LaneHints := .node 2201976061952 [25] residueSplitUniformBenchRoot09R036P01HintChunk22 residueSplitUniformBenchRoot09R036P01HintChunk23
private def residueSplitUniformBenchRoot09R036P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [3] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [1] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296070 [7] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [3] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk26 : LaneHints := (.node 2202177396742 [2] (.node 2202177380352 [23] (.node 2202177372163 [2] (.node 2202177372160 [0] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177372166 [5] .empty .empty)) (.node 2202177396736 [4] (.node 2202177380358 [4] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421315 [8] (.node 2202177404934 [4] (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421312 [2] .empty .empty)) (.node 2202177429507 [5] (.node 2202177429504 [3] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R036P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot09R036P01HintChunk25 residueSplitUniformBenchRoot09R036P01HintChunk26
private def residueSplitUniformBenchRoot09R036P01HintChunk28 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot09R036P01HintChunk24 residueSplitUniformBenchRoot09R036P01HintChunk27
private def residueSplitUniformBenchRoot09R036P01HintChunk29 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot09R036P01HintChunk21 residueSplitUniformBenchRoot09R036P01HintChunk28
private def residueSplitUniformBenchRoot09R036P01HintChunk30 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot09R036P01HintChunk14 residueSplitUniformBenchRoot09R036P01HintChunk29
def residueSplitUniformBenchRoot09R036P01Hints : LaneHints := residueSplitUniformBenchRoot09R036P01HintChunk30
theorem residueSplitUniformBenchRoot09R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R036P01Atoms residueSplitUniformBenchRoot09R036P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R036P01Atoms residueSplitUniformBenchRoot09R036P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R036P01Boxes : List Rect := [⟨18432,20480,106496,108544⟩]
theorem residueSplitUniformBenchRoot09R036P01Packet : PacketClaim residueSplitUniformBenchRoot09R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R036P01Shots residueSplitUniformBenchRoot09R036P01Atoms residueSplitUniformBenchRoot09R036P01Same residueSplitUniformBenchRoot09R036P01Hints 2
    residueSplitUniformBenchRoot09R036P01Even residueSplitUniformBenchRoot09R036P01Odd residueSplitUniformBenchRoot09R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,106496,108544⟩)
  | _ => false
private theorem rootShard09R036leaf (p : Nat) (box : Rect) (h : rootShard09R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R036restrict _ _ residueSplitUniformBenchRoot09R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R036tree : GridQuad := (.leaf 0)
theorem rootShard09R036Sound (i j : Nat) (h : (gridSquare 18432 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R036leaf p box h) a b hin)
    rootShard09R036tree (by decide +kernel) h
#print axioms rootShard09R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary10R036 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R036 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary10R036 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary10R036 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R036P01Shot4,residueSplitUniformBenchRoot10R036P01Shot6,residueSplitUniformBenchRoot10R036P01Shot7,residueSplitUniformBenchRoot10R036P01Shot8,residueSplitUniformBenchRoot10R036P01Shot11,residueSplitUniformBenchRoot10R036P01Shot0,residueSplitUniformBenchRoot10R036P01Shot5,residueSplitUniformBenchRoot10R036P01Shot9,residueSplitUniformBenchRoot10R036P01Shot10,residueSplitUniformBenchRoot10R036P01Shot1,residueSplitUniformBenchRoot10R036P01Shot3,residueSplitUniformBenchRoot10R036P01Shot2,residueSplitUniformBenchRoot10R036P01Shot12,residueSplitUniformBenchRoot10R036P01Shot32,residueSplitUniformBenchRoot10R036P01Shot18,residueSplitUniformBenchRoot10R036P01Shot19,residueSplitUniformBenchRoot10R036P01Shot20,residueSplitUniformBenchRoot10R036P01Shot21,residueSplitUniformBenchRoot10R036P01Shot22,residueSplitUniformBenchRoot10R036P01Shot24,residueSplitUniformBenchRoot10R036P01Shot26,residueSplitUniformBenchRoot10R036P01Shot28,residueSplitUniformBenchRoot10R036P01Shot30,residueSplitUniformBenchRoot10R036P01Shot33]
def residueSplitUniformBenchRoot10R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,93823560602965⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,9259400834008481792⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot10R036P01Same : residueSplitUniformBenchRoot10R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R036P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [11] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [9] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [20,13] (.node 1101592002561 [5] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101659111424 [12,23] (.node 1101592018946 [11] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [5] (.node 1101659119618 [10] (.node 1101659119617 [5] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [12,13] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [11] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [20,13] (.node 1101793329153 [5] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot10R036P01HintChunk0 residueSplitUniformBenchRoot10R036P01HintChunk1
private def residueSplitUniformBenchRoot10R036P01HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [9] (.node 1101860438016 [12,23] (.node 1101793345537 [5] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [5] (.node 1101860446208 [12,13] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103638530 [8] (.node 2201103630341 [4] (.node 2201103630338 [0] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103630344 [7] .empty .empty)) (.node 2201103646720 [6] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646723 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk4 : LaneHints := (.node 2201103679490 [4] (.node 2201103663109 [0] (.node 2201103654920 [4] (.node 2201103654917 [0] (.node 2201103654914 [7] .empty .empty) .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103671299 [3] (.node 2201103671296 [6] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103687688 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [3] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170739200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk5 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot10R036P01HintChunk3 residueSplitUniformBenchRoot10R036P01HintChunk4
private def residueSplitUniformBenchRoot10R036P01HintChunk6 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot10R036P01HintChunk2 residueSplitUniformBenchRoot10R036P01HintChunk5
private def residueSplitUniformBenchRoot10R036P01HintChunk7 : LaneHints := (.node 2201170788352 [2] (.node 2201170763779 [7] (.node 2201170755587 [3] (.node 2201170755584 [0] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780160 [21] (.node 2201170763782 [3] .empty .empty) .empty) (.node 2201170780166 [2] .empty .empty))) (.node 2201170804742 [0] (.node 2201170804736 [4] (.node 2201170788358 [0] (.node 2201170788355 [8] .empty .empty) .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [7] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk8 : LaneHints := (.node 2201304989702 [2] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [4] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973320 [8] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [7] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989699 [6] .empty .empty))) (.node 2201305006085 [7] (.node 2201304997896 [0] (.node 2201304997893 [4] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014275 [6] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk9 : LaneHints := .node 2201304965123 [6] residueSplitUniformBenchRoot10R036P01HintChunk7 residueSplitUniformBenchRoot10R036P01HintChunk8
private def residueSplitUniformBenchRoot10R036P01HintChunk10 : LaneHints := (.node 2201372090371 [7] (.node 2201372065798 [0] (.node 2201372065792 [2] (.node 2201305022472 [4] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201372065795 [8] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [3] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372114944 [2] (.node 2201372098563 [3] (.node 2201372098560 [4] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372123136 [22] (.node 2201372114950 [3] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk11 : LaneHints := (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [1] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316290 [0] (.node 2201506308104 [1] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot10R036P01HintChunk10 residueSplitUniformBenchRoot10R036P01HintChunk11
private def residueSplitUniformBenchRoot10R036P01HintChunk13 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot10R036P01HintChunk9 residueSplitUniformBenchRoot10R036P01HintChunk12
private def residueSplitUniformBenchRoot10R036P01HintChunk14 : LaneHints := .node 2201170739203 [0] residueSplitUniformBenchRoot10R036P01HintChunk6 residueSplitUniformBenchRoot10R036P01HintChunk13
private def residueSplitUniformBenchRoot10R036P01HintChunk15 : LaneHints := (.node 2201573408768 [4] (.node 2201506349059 [0] (.node 2201506340869 [4] (.node 2201506340866 [1] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201573392387 [7] (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty))) (.node 2201573416966 [0] (.node 2201573416960 [2] (.node 2201573408774 [0] (.node 2201573408771 [3] .empty .empty) .empty) (.node 2201573416963 [8] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk16 : LaneHints := (.node 2201707618310 [0] (.node 2201707610114 [0] (.node 2201573457923 [0] (.node 2201573457920 [19] (.node 2201573441542 [3] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201707618304 [6] (.node 2201707610120 [7] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618307 [3] .empty .empty))) (.node 2201707634693 [7] (.node 2201707626504 [1] (.node 2201707626501 [8] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [4] .empty .empty)) (.node 2201707642883 [3] (.node 2201707642880 [6] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk17 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot10R036P01HintChunk15 residueSplitUniformBenchRoot10R036P01HintChunk16
private def residueSplitUniformBenchRoot10R036P01HintChunk18 : LaneHints := (.node 2201707675653 [1] (.node 2201707659272 [4] (.node 2201707659266 [7] (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [3] (.node 2201707667456 [6] .empty .empty) .empty) (.node 2201707675650 [8] .empty .empty))) (.node 2201774727168 [4] (.node 2201774718979 [0] (.node 2201774718976 [2] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774743552 [2] (.node 2201774727174 [0] (.node 2201774727171 [3] .empty .empty) .empty) (.node 2201774743555 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk19 : LaneHints := (.node 2201908936706 [7] (.node 2201774768131 [7] (.node 2201774751750 [2] (.node 2201774751747 [0] (.node 2201774751744 [21] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776323 [3] (.node 2201774776320 [0] (.node 2201774768134 [3] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty))) (.node 2201908944904 [4] (.node 2201908944898 [0] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [8] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk20 : LaneHints := .node 2201774743558 [0] residueSplitUniformBenchRoot10R036P01HintChunk18 residueSplitUniformBenchRoot10R036P01HintChunk19
private def residueSplitUniformBenchRoot10R036P01HintChunk21 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot10R036P01HintChunk17 residueSplitUniformBenchRoot10R036P01HintChunk20
private def residueSplitUniformBenchRoot10R036P01HintChunk22 : LaneHints := (.node 2201908985864 [7] (.node 2201908977664 [0] (.node 2201908969477 [4] (.node 2201908969474 [8] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [2] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002243 [6] (.node 2201908994056 [8] (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045571 [8] (.node 2201976045568 [2] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk23 : LaneHints := (.node 2201976094723 [7] (.node 2201976070150 [3] (.node 2201976070144 [2] (.node 2201976061958 [2] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [3] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202110263298 [4] (.node 2201976111107 [3] (.node 2201976111104 [0] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk24 : LaneHints := .node 2201976061952 [22] residueSplitUniformBenchRoot10R036P01HintChunk22 residueSplitUniformBenchRoot10R036P01HintChunk23
private def residueSplitUniformBenchRoot10R036P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [4] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [1] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [4] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk26 : LaneHints := (.node 2202177396742 [3] (.node 2202177380352 [19] (.node 2202177372163 [7] (.node 2202177372160 [0] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177372166 [3] .empty .empty)) (.node 2202177396736 [2] (.node 2202177380358 [2] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421315 [8] (.node 2202177404934 [2] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421312 [2] .empty .empty)) (.node 2202177429507 [3] (.node 2202177429504 [4] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R036P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot10R036P01HintChunk25 residueSplitUniformBenchRoot10R036P01HintChunk26
private def residueSplitUniformBenchRoot10R036P01HintChunk28 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot10R036P01HintChunk24 residueSplitUniformBenchRoot10R036P01HintChunk27
private def residueSplitUniformBenchRoot10R036P01HintChunk29 : LaneHints := .node 2201908961285 [7] residueSplitUniformBenchRoot10R036P01HintChunk21 residueSplitUniformBenchRoot10R036P01HintChunk28
private def residueSplitUniformBenchRoot10R036P01HintChunk30 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot10R036P01HintChunk14 residueSplitUniformBenchRoot10R036P01HintChunk29
def residueSplitUniformBenchRoot10R036P01Hints : LaneHints := residueSplitUniformBenchRoot10R036P01HintChunk30
theorem residueSplitUniformBenchRoot10R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R036P01Atoms residueSplitUniformBenchRoot10R036P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R036P01Atoms residueSplitUniformBenchRoot10R036P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R036P01Boxes : List Rect := [⟨20480,22528,106496,108544⟩]
theorem residueSplitUniformBenchRoot10R036P01Packet : PacketClaim residueSplitUniformBenchRoot10R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R036P01Shots residueSplitUniformBenchRoot10R036P01Atoms residueSplitUniformBenchRoot10R036P01Same residueSplitUniformBenchRoot10R036P01Hints 2
    residueSplitUniformBenchRoot10R036P01Even residueSplitUniformBenchRoot10R036P01Odd residueSplitUniformBenchRoot10R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,106496,108544⟩)
  | _ => false
private theorem rootShard10R036leaf (p : Nat) (box : Rect) (h : rootShard10R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R036restrict _ _ residueSplitUniformBenchRoot10R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R036tree : GridQuad := (.leaf 0)
theorem rootShard10R036Sound (i j : Nat) (h : (gridSquare 20480 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R036leaf p box h) a b hin)
    rootShard10R036tree (by decide +kernel) h
#print axioms rootShard10R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R036 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary26R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary26R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary26R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R036P01Shot0,residueSplitUniformBenchRoot26R036P01Shot6,residueSplitUniformBenchRoot26R036P01Shot9,residueSplitUniformBenchRoot26R036P01Shot11,residueSplitUniformBenchRoot26R036P01Shot12,residueSplitUniformBenchRoot26R036P01Shot15,residueSplitUniformBenchRoot26R036P01Shot1,residueSplitUniformBenchRoot26R036P01Shot13,residueSplitUniformBenchRoot26R036P01Shot17,residueSplitUniformBenchRoot26R036P01Shot2,residueSplitUniformBenchRoot26R036P01Shot3,residueSplitUniformBenchRoot26R036P01Shot7,residueSplitUniformBenchRoot26R036P01Shot8,residueSplitUniformBenchRoot26R036P01Shot14,residueSplitUniformBenchRoot26R036P01Shot31,residueSplitUniformBenchRoot26R036P01Shot10,residueSplitUniformBenchRoot26R036P01Shot5,residueSplitUniformBenchRoot26R036P01Shot4,residueSplitUniformBenchRoot26R036P01Shot16,residueSplitUniformBenchRoot26R036P01Shot19,residueSplitUniformBenchRoot26R036P01Shot20,residueSplitUniformBenchRoot26R036P01Shot21,residueSplitUniformBenchRoot26R036P01Shot18,residueSplitUniformBenchRoot26R036P01Shot27,residueSplitUniformBenchRoot26R036P01Shot35,residueSplitUniformBenchRoot26R036P01Shot36,residueSplitUniformBenchRoot26R036P01Shot37,residueSplitUniformBenchRoot26R036P01Shot38,residueSplitUniformBenchRoot26R036P01Shot40,residueSplitUniformBenchRoot26R036P01Shot43]
def residueSplitUniformBenchRoot26R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R036P01Same : residueSplitUniformBenchRoot26R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R036P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27] (.node 2013265920 [24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010754 [10,17,11] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk1 : LaneHints := (.node 1101659127809 [9,11,21] (.node 1101659119616 [6] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [10,22] .empty .empty)) (.node 1101659119618 [10,21,23,29] (.node 1101659119617 [9,11,15] .empty .empty) (.node 1101659127808 [16,12,15] .empty .empty))) (.node 1101726220290 [10,16,12] (.node 1101726220288 [17,11,15] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [9,21] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [10,16,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk2 : LaneHints := .node 1101592018945 [9,12] residueSplitUniformBenchRoot26R036P01HintChunk0 residueSplitUniformBenchRoot26R036P01HintChunk1
private def residueSplitUniformBenchRoot26R036P01HintChunk3 : LaneHints := (.node 1101793345538 [10,17,11] (.node 1101793337344 [28] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [9,12] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [16,12,15] (.node 1101860438017 [9,11,15] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10,22] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [9,11,21] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103638528 [0] (.node 2201103630339 [8] (.node 2201103630336 [0] (.node 1101860454402 [10,21,23,29] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [3] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [19] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk5 : LaneHints := .node 1101860454401 [9,11,15] residueSplitUniformBenchRoot26R036P01HintChunk3 residueSplitUniformBenchRoot26R036P01HintChunk4
private def residueSplitUniformBenchRoot26R036P01HintChunk6 : LaneHints := .node 1101726236672 [17,11,15] residueSplitUniformBenchRoot26R036P01HintChunk2 residueSplitUniformBenchRoot26R036P01HintChunk5
private def residueSplitUniformBenchRoot26R036P01HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103671299 [5] (.node 2201103671296 [0] (.node 2201103663110 [13] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679494 [7] (.node 2201103679491 [8] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [13] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk8 : LaneHints := (.node 2201304965123 [5] (.node 2201304956931 [8] (.node 2201103695879 [4] (.node 2201103695878 [19] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1,2,7] .empty .empty) (.node 2201304965121 [13] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [1,2,18] (.node 2201304965124 [4] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [1,2,4] (.node 2201304973315 [5] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk9 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot26R036P01HintChunk7 residueSplitUniformBenchRoot26R036P01HintChunk8
private def residueSplitUniformBenchRoot26R036P01HintChunk10 : LaneHints := (.node 2201304997891 [5] (.node 2201304989700 [13] (.node 2201304989697 [3] (.node 2201304989696 [0] (.node 2201304981510 [1,2,7] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989702 [1,2,18] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [1,2,7] (.node 2201305006080 [0] (.node 2201304997894 [1,2,4] .empty .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014273 [4] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk11 : LaneHints := (.node 2201506283526 [7] (.node 2201305022467 [5] (.node 2201305014279 [13] (.node 2201305014278 [1,2,18] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1,2,4] .empty .empty) (.node 2201506283523 [1,2,8] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [1,2,4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [1,2,5] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk12 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot26R036P01HintChunk10 residueSplitUniformBenchRoot26R036P01HintChunk11
private def residueSplitUniformBenchRoot26R036P01HintChunk13 : LaneHints := .node 2201304981507 [8] residueSplitUniformBenchRoot26R036P01HintChunk9 residueSplitUniformBenchRoot26R036P01HintChunk12
private def residueSplitUniformBenchRoot26R036P01HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot26R036P01HintChunk6 residueSplitUniformBenchRoot26R036P01HintChunk13
private def residueSplitUniformBenchRoot26R036P01HintChunk15 : LaneHints := (.node 2201506324481 [14] (.node 2201506316288 [0] (.node 2201506308099 [1,2,8] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [1,2,4] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [3] (.node 2201506324484 [4] (.node 2201506324483 [1,2,5] .empty .empty) (.node 2201506324486 [20] .empty .empty)) (.node 2201506332675 [1,2,8] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk16 : LaneHints := (.node 2201707610112 [0] (.node 2201506349059 [1,2,5] (.node 2201506349056 [0] (.node 2201506340870 [3] (.node 2201506340867 [1,2,4] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [20] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610118 [7] (.node 2201707610115 [8] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618307 [5] .empty .empty) (.node 2201707618310 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk17 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot26R036P01HintChunk15 residueSplitUniformBenchRoot26R036P01HintChunk16
private def residueSplitUniformBenchRoot26R036P01HintChunk18 : LaneHints := (.node 2201707642883 [5] (.node 2201707634691 [8] (.node 2201707626502 [13] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [7] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642886 [19] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk19 : LaneHints := (.node 2201707675648 [0] (.node 2201707667459 [5] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707667462 [19] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936707 [8] (.node 2201707675654 [13] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,7] .empty .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk20 : LaneHints := .node 2201707659267 [8] residueSplitUniformBenchRoot26R036P01HintChunk18 residueSplitUniformBenchRoot26R036P01HintChunk19
private def residueSplitUniformBenchRoot26R036P01HintChunk21 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot26R036P01HintChunk17 residueSplitUniformBenchRoot26R036P01HintChunk20
private def residueSplitUniformBenchRoot26R036P01HintChunk22 : LaneHints := (.node 2201908961286 [1,2,7] (.node 2201908953094 [1,2,18] (.node 2201908953091 [5] (.node 2201908953089 [4] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) (.node 2201908961283 [8] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1,2,4] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985862 [1,2,7] .empty .empty)) (.node 2201908994054 [1,2,4] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,2,18] .empty .empty)) (.node 2202110263299 [1,2,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk24 : LaneHints := .node 2201908977670 [1,2,18] residueSplitUniformBenchRoot26R036P01HintChunk22 residueSplitUniformBenchRoot26R036P01HintChunk23
private def residueSplitUniformBenchRoot26R036P01HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [1,2,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,2,4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,2,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [1,2,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [0] (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,2,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [1,2,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R036P01HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot26R036P01HintChunk25 residueSplitUniformBenchRoot26R036P01HintChunk26
private def residueSplitUniformBenchRoot26R036P01HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot26R036P01HintChunk24 residueSplitUniformBenchRoot26R036P01HintChunk27
private def residueSplitUniformBenchRoot26R036P01HintChunk29 : LaneHints := .node 2201908944902 [1,2,4] residueSplitUniformBenchRoot26R036P01HintChunk21 residueSplitUniformBenchRoot26R036P01HintChunk28
private def residueSplitUniformBenchRoot26R036P01HintChunk30 : LaneHints := .node 2201506299910 [20] residueSplitUniformBenchRoot26R036P01HintChunk14 residueSplitUniformBenchRoot26R036P01HintChunk29
def residueSplitUniformBenchRoot26R036P01Hints : LaneHints := residueSplitUniformBenchRoot26R036P01HintChunk30
theorem residueSplitUniformBenchRoot26R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R036P01Atoms residueSplitUniformBenchRoot26R036P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R036P01Atoms residueSplitUniformBenchRoot26R036P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R036P01Boxes : List Rect := [⟨53248,55296,106496,108544⟩]
theorem residueSplitUniformBenchRoot26R036P01Packet : PacketClaim residueSplitUniformBenchRoot26R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R036P01Shots residueSplitUniformBenchRoot26R036P01Atoms residueSplitUniformBenchRoot26R036P01Same residueSplitUniformBenchRoot26R036P01Hints 2
    residueSplitUniformBenchRoot26R036P01Even residueSplitUniformBenchRoot26R036P01Odd residueSplitUniformBenchRoot26R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,106496,108544⟩)
  | _ => false
private theorem rootShard26R036leaf (p : Nat) (box : Rect) (h : rootShard26R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R036restrict _ _ residueSplitUniformBenchRoot26R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R036tree : GridQuad := (.leaf 0)
theorem rootShard26R036Sound (i j : Nat) (h : (gridSquare 53248 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R036leaf p box h) a b hin)
    rootShard26R036tree (by decide +kernel) h
#print axioms rootShard26R036Sound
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
def rootProdBlock267Boxes : List Rect := [⟨30720,32768,106496,108544⟩,⟨36864,38912,106496,108544⟩,⟨34816,36864,106496,108544⟩,⟨49152,51200,106496,108544⟩,⟨18432,20480,106496,108544⟩,⟨20480,22528,106496,108544⟩,⟨53248,55296,106496,108544⟩]
theorem rootProdBlock267Packet : PacketClaim rootProdBlock267Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock267Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R036P01Packet (by decide +kernel)
theorem rootProdBlock267Count : (coverageCells rootProdBlock267Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock267Boxes, rectApart]
#print axioms rootProdBlock267Packet
#print axioms rootProdBlock267Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock267Boxes = [⟨30720,32768,106496,108544⟩,⟨36864,38912,106496,108544⟩,⟨34816,36864,106496,108544⟩,⟨49152,51200,106496,108544⟩,⟨18432,20480,106496,108544⟩,⟨20480,22528,106496,108544⟩,⟨53248,55296,106496,108544⟩] := rfl
example : PacketClaim rootProdBlock267Boxes := rootProdBlock267Packet
example : (coverageCells rootProdBlock267Boxes).card = 29360128 := rootProdBlock267Count
end Tetrahedral.Stage3
