import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R040P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R040 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary18R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary18R040 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary18R040 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary18R040 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R040 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R040 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary18R040 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R040 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R040P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R040P01Shot4,residueSplitUniformBenchRoot18R040P01Shot0,residueSplitUniformBenchRoot18R040P01Shot12,residueSplitUniformBenchRoot18R040P01Shot1,residueSplitUniformBenchRoot18R040P01Shot2,residueSplitUniformBenchRoot18R040P01Shot3,residueSplitUniformBenchRoot18R040P01Shot9,residueSplitUniformBenchRoot18R040P01Shot11,residueSplitUniformBenchRoot18R040P01Shot6,residueSplitUniformBenchRoot18R040P01Shot17,residueSplitUniformBenchRoot18R040P01Shot18,residueSplitUniformBenchRoot18R040P01Shot7,residueSplitUniformBenchRoot18R040P01Shot10,residueSplitUniformBenchRoot18R040P01Shot8,residueSplitUniformBenchRoot18R040P01Shot13,residueSplitUniformBenchRoot18R040P01Shot16,residueSplitUniformBenchRoot18R040P01Shot5,residueSplitUniformBenchRoot18R040P01Shot15,residueSplitUniformBenchRoot18R040P01Shot22,residueSplitUniformBenchRoot18R040P01Shot23,residueSplitUniformBenchRoot18R040P01Shot24,residueSplitUniformBenchRoot18R040P01Shot25,residueSplitUniformBenchRoot18R040P01Shot33,residueSplitUniformBenchRoot18R040P01Shot14,residueSplitUniformBenchRoot18R040P01Shot19,residueSplitUniformBenchRoot18R040P01Shot27,residueSplitUniformBenchRoot18R040P01Shot30,residueSplitUniformBenchRoot18R040P01Shot35,residueSplitUniformBenchRoot18R040P01Shot37]
def residueSplitUniformBenchRoot18R040P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot18R040P01Same : residueSplitUniformBenchRoot18R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R040P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901889 [4] (.node 1101524893698 [3,5] (.node 1101524893697 [18] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [3,5] .empty .empty)) (.node 1101524910081 [18] (.node 1101524910080 [4] (.node 1101524901890 [24,18] .empty .empty) .empty) (.node 1101524910082 [3,5] .empty .empty))) (.node 1101592018945 [5] (.node 1101592010752 [5] (.node 1101592002562 [16] (.node 1101592002561 [3,4] .empty .empty) .empty) (.node 1101592010753 [3,4] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3,24,26] (.node 1101592018946 [3,4] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [4] (.node 1101659127808 [3,16] (.node 1101659119618 [5] (.node 1101659119617 [3,16] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [3,5] (.node 1101726220289 [18] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [3,5] (.node 1101726228482 [3,5] .empty .empty) .empty) (.node 1101726236674 [24,18] .empty .empty)) (.node 1101793337345 [5] (.node 1101793329154 [16] (.node 1101793329153 [3,4] .empty .empty) .empty) (.node 1101793337346 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot18R040P01HintChunk0 residueSplitUniformBenchRoot18R040P01HintChunk1
private def residueSplitUniformBenchRoot18R040P01HintChunk3 : LaneHints := (.node 1101860454402 [5] (.node 1101860446208 [3,16] (.node 1101860438017 [5] (.node 1101860438016 [3,24,26] (.node 1101793345537 [3,4] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [3,16] .empty .empty))) (.node 2201103646723 [8] (.node 2201103638536 [1] (.node 2201103638533 [14] (.node 2201103638530 [15] .empty .empty) .empty) (.node 2201103646720 [13] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [14] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk4 : LaneHints := (.node 2201170739206 [12] (.node 2201103695872 [13] (.node 2201103687685 [15] (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201170739200 [11] (.node 2201103695878 [1] (.node 2201103695875 [27,28] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty))) (.node 2201170788355 [11] (.node 2201170763782 [11] (.node 2201170763779 [12] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170788352 [12] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201304965126 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk5 : LaneHints := .node 2201103671296 [8] residueSplitUniformBenchRoot18R040P01HintChunk3 residueSplitUniformBenchRoot18R040P01HintChunk4
private def residueSplitUniformBenchRoot18R040P01HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot18R040P01HintChunk2 residueSplitUniformBenchRoot18R040P01HintChunk5
private def residueSplitUniformBenchRoot18R040P01HintChunk7 : LaneHints := (.node 2201305014275 [1] (.node 2201304989702 [23] (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [15] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372065792 [21] (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201305022472 [15] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [0] (.node 2201372065795 [12] .empty .empty) .empty) (.node 2201372090371 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk8 : LaneHints := (.node 2201506316290 [0] (.node 2201506291717 [0] (.node 2201372114950 [21] (.node 2201372114947 [0] (.node 2201372114944 [12] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291720 [14] .empty .empty) .empty) (.node 2201506299910 [13] .empty .empty))) (.node 2201506324486 [8] (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [8] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk9 : LaneHints := .node 2201372090374 [12] residueSplitUniformBenchRoot18R040P01HintChunk7 residueSplitUniformBenchRoot18R040P01HintChunk8
private def residueSplitUniformBenchRoot18R040P01HintChunk10 : LaneHints := (.node 2201573441542 [11] (.node 2201573416960 [11] (.node 2201573392387 [11] (.node 2201573392384 [0] (.node 2201506349062 [13] .empty .empty) .empty) (.node 2201573392390 [17] .empty .empty)) (.node 2201573441536 [17] (.node 2201573416966 [0] (.node 2201573416963 [17] .empty .empty) .empty) (.node 2201573441539 [0] .empty .empty))) (.node 2201707626501 [15] (.node 2201707618310 [1] (.node 2201707618307 [27,28] (.node 2201707618304 [13] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642880 [8] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk11 : LaneHints := (.node 2201774718982 [12] (.node 2201707675650 [15] (.node 2201707667459 [8] (.node 2201707667456 [13] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201774718976 [11] (.node 2201707675656 [1] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))) (.node 2201774768131 [12] (.node 2201774743558 [0] (.node 2201774743555 [11] (.node 2201774743552 [12] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201774768134 [11] .empty .empty) .empty) (.node 2201908944904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk12 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot18R040P01HintChunk10 residueSplitUniformBenchRoot18R040P01HintChunk11
private def residueSplitUniformBenchRoot18R040P01HintChunk13 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot18R040P01HintChunk9 residueSplitUniformBenchRoot18R040P01HintChunk12
private def residueSplitUniformBenchRoot18R040P01HintChunk14 : LaneHints := .node 2201304973314 [8] residueSplitUniformBenchRoot18R040P01HintChunk6 residueSplitUniformBenchRoot18R040P01HintChunk13
private def residueSplitUniformBenchRoot18R040P01HintChunk15 : LaneHints := (.node 2201908994053 [0] (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908953094 [8] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969477 [15] .empty .empty)) (.node 2201908977670 [23] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [8] .empty .empty))) (.node 2201976045568 [21] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [23] .empty .empty)) (.node 2201976070144 [12] (.node 2201976045574 [0] (.node 2201976045571 [12] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk16 : LaneHints := (.node 2202110296064 [1] (.node 2202110271491 [0] (.node 2201976094726 [12] (.node 2201976094723 [21] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [14] (.node 2202110271494 [13] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110296070 [8] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110320646 [13] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk17 : LaneHints := .node 2201976070150 [21] residueSplitUniformBenchRoot18R040P01HintChunk15 residueSplitUniformBenchRoot18R040P01HintChunk16
private def residueSplitUniformBenchRoot18R040P01HintChunk18 : LaneHints := (.node 2202177421318 [0] (.node 2202177396736 [17] (.node 2202177372163 [11] (.node 2202177372160 [0] (.node 2202110328840 [14] .empty .empty) .empty) (.node 2202177372166 [17] .empty .empty)) (.node 2202177421312 [11] (.node 2202177396742 [11] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421315 [17] .empty .empty))) (.node 3300615323660 [6] (.node 3300615299093 [2] (.node 3300615299084 [25,22] (.node 3300615299075 [20] .empty .empty) .empty) (.node 3300615323651 [7] .empty .empty)) (.node 3300615372812 [22] (.node 3300615372803 [20] (.node 3300615323669 [2] .empty .empty) .empty) (.node 3300615372821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk19 : LaneHints := (.node 3301219246092 [19] (.node 3300615446549 [2] (.node 3300615446531 [20] (.node 3300615397397 [7] (.node 3300615397388 [10] .empty .empty) .empty) (.node 3300615446540 [22] .empty .empty)) (.node 3300615471125 [6] (.node 3300615471116 [7] (.node 3300615471107 [19] .empty .empty) .empty) (.node 3301219246083 [6] .empty .empty))) (.node 3301219319811 [7] (.node 3301219270668 [10] (.node 3301219270659 [2] (.node 3301219246101 [7] .empty .empty) .empty) (.node 3301219270677 [9] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [9] (.node 3301219319820 [6] .empty .empty) .empty) (.node 3301219344396 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk20 : LaneHints := .node 3300615397379 [6] residueSplitUniformBenchRoot18R040P01HintChunk18 residueSplitUniformBenchRoot18R040P01HintChunk19
private def residueSplitUniformBenchRoot18R040P01HintChunk21 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot18R040P01HintChunk17 residueSplitUniformBenchRoot18R040P01HintChunk20
private def residueSplitUniformBenchRoot18R040P01HintChunk22 : LaneHints := (.node 3301823283203 [6] (.node 3301219418124 [10] (.node 3301219393557 [6] (.node 3301219393548 [7] (.node 3301219393539 [2] .empty .empty) .empty) (.node 3301219418115 [2] .empty .empty)) (.node 3301823258636 [2] (.node 3301823258627 [10] (.node 3301219418133 [9] .empty .empty) .empty) (.node 3301823258645 [9] .empty .empty))) (.node 3301823332373 [9] (.node 3301823332355 [10] (.node 3301823283221 [7] (.node 3301823283212 [2] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356949 [6] (.node 3301823356940 [7] (.node 3301823356931 [19] .empty .empty) .empty) (.node 3301823406083 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk23 : LaneHints := (.node 3302427230229 [2] (.node 3302427205635 [19] (.node 3301823430668 [6] (.node 3301823430659 [7] (.node 3301823406101 [9] .empty .empty) .empty) (.node 3301823430677 [9] .empty .empty)) (.node 3302427230211 [20] (.node 3302427205653 [6] (.node 3302427205644 [7] .empty .empty) .empty) (.node 3302427230220 [22] .empty .empty))) (.node 3302427303948 [22] (.node 3302427279381 [7] (.node 3302427279372 [10] (.node 3302427279363 [6] .empty .empty) .empty) (.node 3302427303939 [20] .empty .empty)) (.node 3302427353100 [6] (.node 3302427353091 [7] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427353109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk24 : LaneHints := .node 3301823406092 [2] residueSplitUniformBenchRoot18R040P01HintChunk22 residueSplitUniformBenchRoot18R040P01HintChunk23
private def residueSplitUniformBenchRoot18R040P01HintChunk25 : LaneHints := (.node 3303031291916 [10] (.node 3303031218197 [9] (.node 3303031218179 [2] (.node 3302427377685 [2] (.node 3302427377676 [25,22] .empty .empty) .empty) (.node 3303031218188 [10] .empty .empty)) (.node 3303031242773 [6] (.node 3303031242764 [7] (.node 3303031242755 [2] .empty .empty) .empty) (.node 3303031291907 [2] .empty .empty))) (.node 3303031365635 [2] (.node 3303031316492 [6] (.node 3303031316483 [7] (.node 3303031291925 [9] .empty .empty) .empty) (.node 3303031316501 [9] .empty .empty)) (.node 3303031390211 [6] (.node 3303031365653 [9] (.node 3303031365644 [10] .empty .empty) .empty) (.node 3303031390220 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk26 : LaneHints := (.node 3303635263491 [10] (.node 3303635189772 [2] (.node 3303635165205 [9] (.node 3303635165196 [6] (.node 3303635165187 [7] .empty .empty) .empty) (.node 3303635189763 [10] .empty .empty)) (.node 3303635238924 [7] (.node 3303635238915 [19] (.node 3303635189781 [9] .empty .empty) .empty) (.node 3303635238933 [6] .empty .empty))) (.node 3303635312661 [7] (.node 3303635312643 [6] (.node 3303635263509 [9] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635312652 [2] .empty .empty)) (.node 3303635337228 [2] (.node 3303635337219 [10] .empty .empty) (.node 3303635337237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P01HintChunk27 : LaneHints := .node 3303031390229 [7] residueSplitUniformBenchRoot18R040P01HintChunk25 residueSplitUniformBenchRoot18R040P01HintChunk26
private def residueSplitUniformBenchRoot18R040P01HintChunk28 : LaneHints := .node 3302427377667 [20] residueSplitUniformBenchRoot18R040P01HintChunk24 residueSplitUniformBenchRoot18R040P01HintChunk27
private def residueSplitUniformBenchRoot18R040P01HintChunk29 : LaneHints := .node 3301219344405 [9] residueSplitUniformBenchRoot18R040P01HintChunk21 residueSplitUniformBenchRoot18R040P01HintChunk28
private def residueSplitUniformBenchRoot18R040P01HintChunk30 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot18R040P01HintChunk14 residueSplitUniformBenchRoot18R040P01HintChunk29
def residueSplitUniformBenchRoot18R040P01Hints : LaneHints := residueSplitUniformBenchRoot18R040P01HintChunk30
theorem residueSplitUniformBenchRoot18R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P01Atoms residueSplitUniformBenchRoot18R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P01Atoms residueSplitUniformBenchRoot18R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R040P01Shot4,residueSplitUniformBenchRoot18R040P01Shot0,residueSplitUniformBenchRoot18R040P01Shot12,residueSplitUniformBenchRoot18R040P01Shot1,residueSplitUniformBenchRoot18R040P01Shot2,residueSplitUniformBenchRoot18R040P01Shot3,residueSplitUniformBenchRoot18R040P01Shot9,residueSplitUniformBenchRoot18R040P01Shot11,residueSplitUniformBenchRoot18R040P01Shot6,residueSplitUniformBenchRoot18R040P01Shot17,residueSplitUniformBenchRoot18R040P01Shot18,residueSplitUniformBenchRoot18R040P01Shot7,residueSplitUniformBenchRoot18R040P01Shot10,residueSplitUniformBenchRoot18R040P01Shot8,residueSplitUniformBenchRoot18R040P01Shot13,residueSplitUniformBenchRoot18R040P01Shot16,residueSplitUniformBenchRoot18R040P01Shot5,residueSplitUniformBenchRoot18R040P01Shot15,residueSplitUniformBenchRoot18R040P01Shot22,residueSplitUniformBenchRoot18R040P01Shot23,residueSplitUniformBenchRoot18R040P01Shot24,residueSplitUniformBenchRoot18R040P01Shot25,residueSplitUniformBenchRoot18R040P01Shot33,residueSplitUniformBenchRoot18R040P01Shot14,residueSplitUniformBenchRoot18R040P01Shot19,residueSplitUniformBenchRoot18R040P01Shot27,residueSplitUniformBenchRoot18R040P01Shot30,residueSplitUniformBenchRoot18R040P01Shot35,residueSplitUniformBenchRoot18R040P01Shot37]
def residueSplitUniformBenchRoot18R040P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot18R040P02Same : residueSplitUniformBenchRoot18R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R040P02HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901889 [4] (.node 1101524893698 [3,5] (.node 1101524893697 [18] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [3,5] .empty .empty)) (.node 1101524910081 [18] (.node 1101524910080 [4] (.node 1101524901890 [24,18] .empty .empty) .empty) (.node 1101524910082 [3,5] .empty .empty))) (.node 1101592018945 [5] (.node 1101592010752 [5] (.node 1101592002562 [16] (.node 1101592002561 [3,4] .empty .empty) .empty) (.node 1101592010753 [3,4] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3,24,26] (.node 1101592018946 [3,4] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [4] (.node 1101659127808 [3,16] (.node 1101659119618 [5] (.node 1101659119617 [3,16] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [3,5] (.node 1101726220289 [18] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [3,5] (.node 1101726228482 [3,5] .empty .empty) .empty) (.node 1101726236674 [24,18] .empty .empty)) (.node 1101793337345 [5] (.node 1101793329154 [16] (.node 1101793329153 [3,4] .empty .empty) .empty) (.node 1101793337346 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot18R040P02HintChunk0 residueSplitUniformBenchRoot18R040P02HintChunk1
private def residueSplitUniformBenchRoot18R040P02HintChunk3 : LaneHints := (.node 1101860454402 [5] (.node 1101860446208 [3,16] (.node 1101860438017 [5] (.node 1101860438016 [3,24,26] (.node 1101793345537 [3,4] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [3,16] .empty .empty))) (.node 2201103646723 [8] (.node 2201103638536 [1] (.node 2201103638533 [14] (.node 2201103638530 [15] .empty .empty) .empty) (.node 2201103646720 [13] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [14] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk4 : LaneHints := (.node 2201170739206 [12] (.node 2201103695872 [13] (.node 2201103687685 [15] (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201170739200 [11] (.node 2201103695878 [1] (.node 2201103695875 [27,28] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty))) (.node 2201170788355 [11] (.node 2201170763782 [11] (.node 2201170763779 [12] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170788352 [12] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201304965126 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk5 : LaneHints := .node 2201103671296 [8] residueSplitUniformBenchRoot18R040P02HintChunk3 residueSplitUniformBenchRoot18R040P02HintChunk4
private def residueSplitUniformBenchRoot18R040P02HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot18R040P02HintChunk2 residueSplitUniformBenchRoot18R040P02HintChunk5
private def residueSplitUniformBenchRoot18R040P02HintChunk7 : LaneHints := (.node 2201305014275 [1] (.node 2201304989702 [23] (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [15] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372065792 [21] (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201305022472 [15] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [0] (.node 2201372065795 [12] .empty .empty) .empty) (.node 2201372090371 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk8 : LaneHints := (.node 2201506316290 [0] (.node 2201506291717 [0] (.node 2201372114950 [21] (.node 2201372114947 [0] (.node 2201372114944 [12] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291720 [14] .empty .empty) .empty) (.node 2201506299910 [13] .empty .empty))) (.node 2201506324486 [8] (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [8] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk9 : LaneHints := .node 2201372090374 [12] residueSplitUniformBenchRoot18R040P02HintChunk7 residueSplitUniformBenchRoot18R040P02HintChunk8
private def residueSplitUniformBenchRoot18R040P02HintChunk10 : LaneHints := (.node 2201573441542 [11] (.node 2201573416960 [11] (.node 2201573392387 [11] (.node 2201573392384 [0] (.node 2201506349062 [13] .empty .empty) .empty) (.node 2201573392390 [17] .empty .empty)) (.node 2201573441536 [17] (.node 2201573416966 [0] (.node 2201573416963 [17] .empty .empty) .empty) (.node 2201573441539 [0] .empty .empty))) (.node 2201707626501 [15] (.node 2201707618310 [1] (.node 2201707618307 [27,28] (.node 2201707618304 [13] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642880 [8] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk11 : LaneHints := (.node 2201774718982 [12] (.node 2201707675650 [15] (.node 2201707667459 [8] (.node 2201707667456 [13] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201774718976 [11] (.node 2201707675656 [1] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))) (.node 2201774768131 [12] (.node 2201774743558 [0] (.node 2201774743555 [11] (.node 2201774743552 [12] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201774768134 [11] .empty .empty) .empty) (.node 2201908944904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk12 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot18R040P02HintChunk10 residueSplitUniformBenchRoot18R040P02HintChunk11
private def residueSplitUniformBenchRoot18R040P02HintChunk13 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot18R040P02HintChunk9 residueSplitUniformBenchRoot18R040P02HintChunk12
private def residueSplitUniformBenchRoot18R040P02HintChunk14 : LaneHints := .node 2201304973314 [8] residueSplitUniformBenchRoot18R040P02HintChunk6 residueSplitUniformBenchRoot18R040P02HintChunk13
private def residueSplitUniformBenchRoot18R040P02HintChunk15 : LaneHints := (.node 2201908994053 [0] (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908953094 [8] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969477 [15] .empty .empty)) (.node 2201908977670 [23] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [8] .empty .empty))) (.node 2201976045568 [21] (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [23] .empty .empty)) (.node 2201976070144 [12] (.node 2201976045574 [0] (.node 2201976045571 [12] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk16 : LaneHints := (.node 2202110296064 [1] (.node 2202110271491 [0] (.node 2201976094726 [12] (.node 2201976094723 [21] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [14] (.node 2202110271494 [13] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110296070 [8] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110320646 [13] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk17 : LaneHints := .node 2201976070150 [21] residueSplitUniformBenchRoot18R040P02HintChunk15 residueSplitUniformBenchRoot18R040P02HintChunk16
private def residueSplitUniformBenchRoot18R040P02HintChunk18 : LaneHints := (.node 2202177421318 [0] (.node 2202177396736 [17] (.node 2202177372163 [11] (.node 2202177372160 [0] (.node 2202110328840 [14] .empty .empty) .empty) (.node 2202177372166 [17] .empty .empty)) (.node 2202177421312 [11] (.node 2202177396742 [11] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421315 [17] .empty .empty))) (.node 3300615323660 [6] (.node 3300615299093 [2] (.node 3300615299084 [25,22] (.node 3300615299075 [20] .empty .empty) .empty) (.node 3300615323651 [7] .empty .empty)) (.node 3300615372812 [22] (.node 3300615372803 [20] (.node 3300615323669 [2] .empty .empty) .empty) (.node 3300615372821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk19 : LaneHints := (.node 3301219246092 [19] (.node 3300615446549 [2] (.node 3300615446531 [20] (.node 3300615397397 [7] (.node 3300615397388 [10] .empty .empty) .empty) (.node 3300615446540 [22] .empty .empty)) (.node 3300615471125 [6] (.node 3300615471116 [7] (.node 3300615471107 [19] .empty .empty) .empty) (.node 3301219246083 [6] .empty .empty))) (.node 3301219319811 [7] (.node 3301219270668 [10] (.node 3301219270659 [2] (.node 3301219246101 [7] .empty .empty) .empty) (.node 3301219270677 [9] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [9] (.node 3301219319820 [6] .empty .empty) .empty) (.node 3301219344396 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk20 : LaneHints := .node 3300615397379 [6] residueSplitUniformBenchRoot18R040P02HintChunk18 residueSplitUniformBenchRoot18R040P02HintChunk19
private def residueSplitUniformBenchRoot18R040P02HintChunk21 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot18R040P02HintChunk17 residueSplitUniformBenchRoot18R040P02HintChunk20
private def residueSplitUniformBenchRoot18R040P02HintChunk22 : LaneHints := (.node 3301823283203 [6] (.node 3301219418124 [10] (.node 3301219393557 [6] (.node 3301219393548 [7] (.node 3301219393539 [2] .empty .empty) .empty) (.node 3301219418115 [2] .empty .empty)) (.node 3301823258636 [2] (.node 3301823258627 [10] (.node 3301219418133 [9] .empty .empty) .empty) (.node 3301823258645 [9] .empty .empty))) (.node 3301823332373 [9] (.node 3301823332355 [10] (.node 3301823283221 [7] (.node 3301823283212 [2] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356949 [6] (.node 3301823356940 [7] (.node 3301823356931 [19] .empty .empty) .empty) (.node 3301823406083 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk23 : LaneHints := (.node 3302427230229 [2] (.node 3302427205635 [19] (.node 3301823430668 [6] (.node 3301823430659 [7] (.node 3301823406101 [9] .empty .empty) .empty) (.node 3301823430677 [9] .empty .empty)) (.node 3302427230211 [20] (.node 3302427205653 [6] (.node 3302427205644 [7] .empty .empty) .empty) (.node 3302427230220 [22] .empty .empty))) (.node 3302427303948 [22] (.node 3302427279381 [7] (.node 3302427279372 [10] (.node 3302427279363 [6] .empty .empty) .empty) (.node 3302427303939 [20] .empty .empty)) (.node 3302427353100 [6] (.node 3302427353091 [7] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427353109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk24 : LaneHints := .node 3301823406092 [2] residueSplitUniformBenchRoot18R040P02HintChunk22 residueSplitUniformBenchRoot18R040P02HintChunk23
private def residueSplitUniformBenchRoot18R040P02HintChunk25 : LaneHints := (.node 3303031291916 [10] (.node 3303031218197 [9] (.node 3303031218179 [2] (.node 3302427377685 [2] (.node 3302427377676 [25,22] .empty .empty) .empty) (.node 3303031218188 [10] .empty .empty)) (.node 3303031242773 [6] (.node 3303031242764 [7] (.node 3303031242755 [2] .empty .empty) .empty) (.node 3303031291907 [2] .empty .empty))) (.node 3303031365635 [2] (.node 3303031316492 [6] (.node 3303031316483 [7] (.node 3303031291925 [9] .empty .empty) .empty) (.node 3303031316501 [9] .empty .empty)) (.node 3303031390211 [6] (.node 3303031365653 [9] (.node 3303031365644 [10] .empty .empty) .empty) (.node 3303031390220 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk26 : LaneHints := (.node 3303635263491 [10] (.node 3303635189772 [2] (.node 3303635165205 [9] (.node 3303635165196 [6] (.node 3303635165187 [7] .empty .empty) .empty) (.node 3303635189763 [10] .empty .empty)) (.node 3303635238924 [7] (.node 3303635238915 [19] (.node 3303635189781 [9] .empty .empty) .empty) (.node 3303635238933 [6] .empty .empty))) (.node 3303635312661 [7] (.node 3303635312643 [6] (.node 3303635263509 [9] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635312652 [2] .empty .empty)) (.node 3303635337228 [2] (.node 3303635337219 [10] .empty .empty) (.node 3303635337237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P02HintChunk27 : LaneHints := .node 3303031390229 [7] residueSplitUniformBenchRoot18R040P02HintChunk25 residueSplitUniformBenchRoot18R040P02HintChunk26
private def residueSplitUniformBenchRoot18R040P02HintChunk28 : LaneHints := .node 3302427377667 [20] residueSplitUniformBenchRoot18R040P02HintChunk24 residueSplitUniformBenchRoot18R040P02HintChunk27
private def residueSplitUniformBenchRoot18R040P02HintChunk29 : LaneHints := .node 3301219344405 [9] residueSplitUniformBenchRoot18R040P02HintChunk21 residueSplitUniformBenchRoot18R040P02HintChunk28
private def residueSplitUniformBenchRoot18R040P02HintChunk30 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot18R040P02HintChunk14 residueSplitUniformBenchRoot18R040P02HintChunk29
def residueSplitUniformBenchRoot18R040P02Hints : LaneHints := residueSplitUniformBenchRoot18R040P02HintChunk30
theorem residueSplitUniformBenchRoot18R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P02Atoms residueSplitUniformBenchRoot18R040P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P02Atoms residueSplitUniformBenchRoot18R040P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R040P03Shot13,residueSplitUniformBenchRoot18R040P03Shot15,residueSplitUniformBenchRoot18R040P03Shot0,residueSplitUniformBenchRoot18R040P03Shot14,residueSplitUniformBenchRoot18R040P03Shot18,residueSplitUniformBenchRoot18R040P03Shot30,residueSplitUniformBenchRoot18R040P03Shot32,residueSplitUniformBenchRoot18R040P03Shot16,residueSplitUniformBenchRoot18R040P03Shot17,residueSplitUniformBenchRoot18R040P03Shot19,residueSplitUniformBenchRoot18R040P03Shot20,residueSplitUniformBenchRoot18R040P03Shot22,residueSplitUniformBenchRoot18R040P03Shot23,residueSplitUniformBenchRoot18R040P03Shot28,residueSplitUniformBenchRoot18R040P03Shot71,residueSplitUniformBenchRoot18R040P03Shot73,residueSplitUniformBenchRoot18R040P03Shot34,residueSplitUniformBenchRoot18R040P03Shot46,residueSplitUniformBenchRoot18R040P03Shot62,residueSplitUniformBenchRoot18R040P03Shot26,residueSplitUniformBenchRoot18R040P03Shot27,residueSplitUniformBenchRoot18R040P03Shot33,residueSplitUniformBenchRoot18R040P03Shot52,residueSplitUniformBenchRoot18R040P03Shot58,residueSplitUniformBenchRoot18R040P03Shot1,residueSplitUniformBenchRoot18R040P03Shot2,residueSplitUniformBenchRoot18R040P03Shot3,residueSplitUniformBenchRoot18R040P03Shot4,residueSplitUniformBenchRoot18R040P03Shot5,residueSplitUniformBenchRoot18R040P03Shot9,residueSplitUniformBenchRoot18R040P03Shot10,residueSplitUniformBenchRoot18R040P03Shot11,residueSplitUniformBenchRoot18R040P03Shot24,residueSplitUniformBenchRoot18R040P03Shot25,residueSplitUniformBenchRoot18R040P03Shot29,residueSplitUniformBenchRoot18R040P03Shot31,residueSplitUniformBenchRoot18R040P03Shot50,residueSplitUniformBenchRoot18R040P03Shot53,residueSplitUniformBenchRoot18R040P03Shot55,residueSplitUniformBenchRoot18R040P03Shot57,residueSplitUniformBenchRoot18R040P03Shot45,residueSplitUniformBenchRoot18R040P03Shot6,residueSplitUniformBenchRoot18R040P03Shot7,residueSplitUniformBenchRoot18R040P03Shot8,residueSplitUniformBenchRoot18R040P03Shot12,residueSplitUniformBenchRoot18R040P03Shot21,residueSplitUniformBenchRoot18R040P03Shot51,residueSplitUniformBenchRoot18R040P03Shot59,residueSplitUniformBenchRoot18R040P03Shot72,residueSplitUniformBenchRoot18R040P03Shot76,residueSplitUniformBenchRoot18R040P03Shot97,residueSplitUniformBenchRoot18R040P03Shot60,residueSplitUniformBenchRoot18R040P03Shot82,residueSplitUniformBenchRoot18R040P03Shot35,residueSplitUniformBenchRoot18R040P03Shot38,residueSplitUniformBenchRoot18R040P03Shot49,residueSplitUniformBenchRoot18R040P03Shot65,residueSplitUniformBenchRoot18R040P03Shot67,residueSplitUniformBenchRoot18R040P03Shot54,residueSplitUniformBenchRoot18R040P03Shot56,residueSplitUniformBenchRoot18R040P03Shot81,residueSplitUniformBenchRoot18R040P03Shot84,residueSplitUniformBenchRoot18R040P03Shot98,residueSplitUniformBenchRoot18R040P03Shot83,residueSplitUniformBenchRoot18R040P03Shot39,residueSplitUniformBenchRoot18R040P03Shot40,residueSplitUniformBenchRoot18R040P03Shot41,residueSplitUniformBenchRoot18R040P03Shot42,residueSplitUniformBenchRoot18R040P03Shot43,residueSplitUniformBenchRoot18R040P03Shot44,residueSplitUniformBenchRoot18R040P03Shot48,residueSplitUniformBenchRoot18R040P03Shot64,residueSplitUniformBenchRoot18R040P03Shot66,residueSplitUniformBenchRoot18R040P03Shot70,residueSplitUniformBenchRoot18R040P03Shot86,residueSplitUniformBenchRoot18R040P03Shot87,residueSplitUniformBenchRoot18R040P03Shot88,residueSplitUniformBenchRoot18R040P03Shot89,residueSplitUniformBenchRoot18R040P03Shot91,residueSplitUniformBenchRoot18R040P03Shot93,residueSplitUniformBenchRoot18R040P03Shot95,residueSplitUniformBenchRoot18R040P03Shot96,residueSplitUniformBenchRoot18R040P03Shot101,residueSplitUniformBenchRoot18R040P03Shot102]
def residueSplitUniformBenchRoot18R040P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(40),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,4294967295⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R040P03Same : residueSplitUniformBenchRoot18R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R040P03HintChunk0 : LaneHints := (.node 1101592002561 [24,25,26,27,28,29,30,44] (.node 1101524901889 [41] (.node 1101524893698 [28,53,60] (.node 1101524893697 [41,54] (.node 1101524893696 [24,25,26,27,42,43,29,30,31] .empty .empty) .empty) (.node 1101524901888 [24,25,26,27,28,29,30,31] .empty .empty)) (.node 1101524910081 [41,54] (.node 1101524910080 [44] (.node 1101524901890 [53,54] .empty .empty) .empty) (.node 1101524910082 [24,25,26,27,28,29,30,31] .empty .empty))) (.node 1101592018946 [28,31] (.node 1101592010753 [28,41,31] (.node 1101592010752 [24,25,26,27,42,43,29,30,64,65] (.node 1101592002562 [31] .empty .empty) .empty) (.node 1101592018945 [24,25,26,27,42,43,29,30,44] .empty .empty)) (.node 1101659111425 [41,31] (.node 1101659111424 [28,53,60] .empty .empty) (.node 1101659111426 [24,25,26,27,42,43,29,30,44] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk1 : LaneHints := (.node 1101726228480 [44] (.node 1101659127810 [44] (.node 1101659127808 [28,31] (.node 1101659119618 [24,25,26,27,42,43,29,30,44] (.node 1101659119617 [28,41,31] .empty .empty) .empty) (.node 1101659127809 [24,25,26,27,42,43,29,30,54] .empty .empty)) (.node 1101726220289 [41,54] (.node 1101726220288 [24,25,26,27,42,43,29,30,31] .empty .empty) (.node 1101726220290 [28,53,60] .empty .empty))) (.node 1101726236674 [53,54] (.node 1101726236672 [24,25,26,27,28,29,30,31] (.node 1101726228482 [24,25,26,27,28,29,30,31] (.node 1101726228481 [41,54] .empty .empty) .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [24,25,26,27,28,29,30,44] .empty .empty) (.node 1101793337345 [24,25,26,27,42,43,29,30,44] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk2 : LaneHints := .node 1101659119616 [53,60] residueSplitUniformBenchRoot18R040P03HintChunk0 residueSplitUniformBenchRoot18R040P03HintChunk1
private def residueSplitUniformBenchRoot18R040P03HintChunk3 : LaneHints := (.node 1101860454400 [53,60] (.node 1101860438018 [24,25,26,27,42,43,29,30,44] (.node 1101860438016 [28,53,60] (.node 1101793345537 [28,41,31] (.node 1101793345536 [24,25,26,27,42,43,29,30,64,65] .empty .empty) .empty) (.node 1101860438017 [41,31] .empty .empty)) (.node 1101860446209 [24,25,26,27,42,43,29,30,54] (.node 1101860446208 [28,31] .empty .empty) (.node 1101860446210 [44] .empty .empty))) (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [24,25,26,27,42,43,29,30,44] (.node 1101860454401 [28,41,31] .empty .empty) .empty) (.node 2201036521477 [7] .empty .empty)) (.node 2201036529668 [45] (.node 2201036529665 [34] .empty .empty) (.node 2201036529671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk4 : LaneHints := (.node 2201036578817 [34] (.node 2201036554247 [2] (.node 2201036554241 [34] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554244 [45] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201103630342 [7] (.node 2201103630336 [3] (.node 2201036578823 [2] (.node 2201036578820 [45] .empty .empty) .empty) (.node 2201103630339 [36,22,37,38,39,23] .empty .empty)) (.node 2201103638530 [35] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk5 : LaneHints := .node 2201036546050 [70,50] residueSplitUniformBenchRoot18R040P03HintChunk3 residueSplitUniformBenchRoot18R040P03HintChunk4
private def residueSplitUniformBenchRoot18R040P03HintChunk6 : LaneHints := .node 1101793337346 [28,31] residueSplitUniformBenchRoot18R040P03HintChunk2 residueSplitUniformBenchRoot18R040P03HintChunk5
private def residueSplitUniformBenchRoot18R040P03HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103654912 [3] (.node 2201103646720 [3] (.node 2201103638536 [2] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [7] (.node 2201103654915 [36,22,37,38,39,52] .empty .empty) .empty) (.node 2201103663106 [33] .empty .empty))) (.node 2201103671302 [2] (.node 2201103663112 [35] (.node 2201103663110 [7] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103679491 [36,22,37,38,39,49] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk8 : LaneHints := (.node 2201170739200 [0] (.node 2201103687688 [33] (.node 2201103687685 [35] (.node 2201103687683 [0] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201103695875 [81,82] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [2] .empty .empty))) (.node 2201170747398 [0] (.node 2201170747392 [18,52] (.node 2201170739206 [1] (.node 2201170739203 [18,52] .empty .empty) .empty) (.node 2201170747395 [1] .empty .empty)) (.node 2201170763779 [1] (.node 2201170763776 [18,50] .empty .empty) (.node 2201170763782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk9 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot18R040P03HintChunk7 residueSplitUniformBenchRoot18R040P03HintChunk8
private def residueSplitUniformBenchRoot18R040P03HintChunk10 : LaneHints := (.node 2201237848066 [3] (.node 2201170788358 [18,50] (.node 2201170788352 [1] (.node 2201170771974 [1] (.node 2201170771971 [51] .empty .empty) .empty) (.node 2201170788355 [0] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [18,49] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864452 [2] (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237864455 [34] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [22,50] .empty .empty) (.node 2201237889028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk11 : LaneHints := (.node 2201304956934 [36,22,37,38,39,62] (.node 2201237913604 [2] (.node 2201237897224 [7] (.node 2201237897221 [0] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237913601 [80] .empty .empty)) (.node 2201304956928 [7] (.node 2201237913607 [34] .empty .empty) (.node 2201304956931 [3] .empty .empty))) (.node 2201304973314 [35] (.node 2201304965126 [34] (.node 2201304965123 [2] (.node 2201304965120 [7] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [33] (.node 2201304973315 [3] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk12 : LaneHints := .node 2201237889031 [34] residueSplitUniformBenchRoot18R040P03HintChunk10 residueSplitUniformBenchRoot18R040P03HintChunk11
private def residueSplitUniformBenchRoot18R040P03HintChunk13 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot18R040P03HintChunk9 residueSplitUniformBenchRoot18R040P03HintChunk12
private def residueSplitUniformBenchRoot18R040P03HintChunk14 : LaneHints := .node 2201103638533 [33] residueSplitUniformBenchRoot18R040P03HintChunk6 residueSplitUniformBenchRoot18R040P03HintChunk13
private def residueSplitUniformBenchRoot18R040P03HintChunk15 : LaneHints := (.node 2201304997893 [35] (.node 2201304989699 [2] (.node 2201304981510 [36,22,37,38,39,51] (.node 2201304981507 [3] (.node 2201304981504 [7] .empty .empty) .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304997890 [2] (.node 2201304997888 [0] (.node 2201304989702 [34] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty))) (.node 2201305006086 [36,22,37,38,39,23] (.node 2201305006080 [7] (.node 2201304997896 [33] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [7] .empty .empty) (.node 2201305014278 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk16 : LaneHints := (.node 2201372082176 [0] (.node 2201305022472 [35] (.node 2201305022469 [2] (.node 2201305022467 [3] (.node 2201305022466 [33] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065795 [1] (.node 2201372065792 [23] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090374 [1] (.node 2201372090368 [0] (.node 2201372082182 [1] (.node 2201372082179 [18,49] .empty .empty) .empty) (.node 2201372090371 [23] .empty .empty)) (.node 2201372106755 [1] (.node 2201372106752 [51] .empty .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk17 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot18R040P03HintChunk15 residueSplitUniformBenchRoot18R040P03HintChunk16
private def residueSplitUniformBenchRoot18R040P03HintChunk18 : LaneHints := (.node 2201439182849 [2] (.node 2201372131334 [18,62] (.node 2201372131328 [1] (.node 2201372114950 [23] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [22,78] .empty .empty))) (.node 2201439199240 [1] (.node 2201439199234 [0] (.node 2201439182855 [23] (.node 2201439182852 [45] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207428 [45] (.node 2201439207425 [2] .empty .empty) (.node 2201439207431 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk19 : LaneHints := (.node 2201506291712 [59,23] (.node 2201439232007 [23] (.node 2201439232001 [2] (.node 2201439223816 [0] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232004 [45] .empty .empty)) (.node 2201506283523 [7] (.node 2201506283520 [36,22,37,38,39,49] .empty .empty) (.node 2201506283526 [3] .empty .empty))) (.node 2201506291720 [33] (.node 2201506291717 [35] (.node 2201506291715 [1] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk20 : LaneHints := .node 2201439223810 [7] residueSplitUniformBenchRoot18R040P03HintChunk18 residueSplitUniformBenchRoot18R040P03HintChunk19
private def residueSplitUniformBenchRoot18R040P03HintChunk21 : LaneHints := .node 2201372114944 [1] residueSplitUniformBenchRoot18R040P03HintChunk17 residueSplitUniformBenchRoot18R040P03HintChunk20
private def residueSplitUniformBenchRoot18R040P03HintChunk22 : LaneHints := (.node 2201506324480 [2] (.node 2201506316291 [1] (.node 2201506316288 [59,18,49,63] (.node 2201506308102 [3] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316290 [35] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [33] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332678 [3] (.node 2201506332672 [36,22,37,38,39,23] (.node 2201506324486 [3] (.node 2201506324483 [7] .empty .empty) .empty) (.node 2201506332675 [7] .empty .empty)) (.node 2201506340866 [33] (.node 2201506340864 [59,18,52,63] .empty .empty) (.node 2201506340867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk23 : LaneHints := (.node 2201573400576 [0] (.node 2201506349062 [3] (.node 2201506349056 [2] (.node 2201506340872 [35] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201573392387 [0] (.node 2201573392384 [1] .empty .empty) (.node 2201573392390 [18,50] .empty .empty))) (.node 2201573416966 [1] (.node 2201573416960 [0] (.node 2201573400582 [1] (.node 2201573400579 [18,62] .empty .empty) .empty) (.node 2201573416963 [18,52] .empty .empty)) (.node 2201573425155 [0] (.node 2201573425152 [1] .empty .empty) (.node 2201573425158 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk24 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot18R040P03HintChunk22 residueSplitUniformBenchRoot18R040P03HintChunk23
private def residueSplitUniformBenchRoot18R040P03HintChunk25 : LaneHints := (.node 2201640517633 [34] (.node 2201573449734 [0] (.node 2201573449728 [18,49] (.node 2201573441542 [0] (.node 2201573441539 [1] .empty .empty) .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201640501253 [7] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525826 [1] (.node 2201640517639 [2] (.node 2201640517636 [45] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640542212 [45] (.node 2201640542209 [34] .empty .empty) (.node 2201640542215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk26 : LaneHints := (.node 2201707618304 [3] (.node 2201640566791 [2] (.node 2201640566785 [34] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566788 [45] .empty .empty)) (.node 2201707610115 [36,22,37,38,39,23] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [7] .empty .empty))) (.node 2201707626499 [0] (.node 2201707626496 [3] (.node 2201707618310 [2] (.node 2201707618307 [81,82] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707626502 [7] (.node 2201707626501 [35] .empty .empty) (.node 2201707626504 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk27 : LaneHints := .node 2201640550402 [70,50] residueSplitUniformBenchRoot18R040P03HintChunk25 residueSplitUniformBenchRoot18R040P03HintChunk26
private def residueSplitUniformBenchRoot18R040P03HintChunk28 : LaneHints := .node 2201573441536 [18,50] residueSplitUniformBenchRoot18R040P03HintChunk24 residueSplitUniformBenchRoot18R040P03HintChunk27
private def residueSplitUniformBenchRoot18R040P03HintChunk29 : LaneHints := .node 2201506308096 [36,22,37,38,39,51] residueSplitUniformBenchRoot18R040P03HintChunk21 residueSplitUniformBenchRoot18R040P03HintChunk28
private def residueSplitUniformBenchRoot18R040P03HintChunk30 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot18R040P03HintChunk14 residueSplitUniformBenchRoot18R040P03HintChunk29
private def residueSplitUniformBenchRoot18R040P03HintChunk31 : LaneHints := (.node 2201707651080 [35] (.node 2201707651072 [3] (.node 2201707642880 [3] (.node 2201707634694 [7] (.node 2201707634691 [36,22,37,38,39,49] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651075 [0] (.node 2201707651074 [33] .empty .empty) .empty) (.node 2201707651078 [7] .empty .empty))) (.node 2201707667462 [2] (.node 2201707659270 [7] (.node 2201707659267 [36,22,37,38,39,52] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675650 [35] (.node 2201707675648 [3] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk32 : LaneHints := (.node 2201774743552 [1] (.node 2201774718982 [1] (.node 2201774718976 [0] (.node 2201707675656 [2] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774718979 [18,52] .empty .empty)) (.node 2201774735363 [0] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [18,49] .empty .empty))) (.node 2201774759942 [1] (.node 2201774759936 [0] (.node 2201774743558 [18,50] (.node 2201774743555 [0] .empty .empty) .empty) (.node 2201774759939 [51] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [18,50] .empty .empty) (.node 2201774768134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk33 : LaneHints := .node 2201707675653 [33] residueSplitUniformBenchRoot18R040P03HintChunk31 residueSplitUniformBenchRoot18R040P03HintChunk32
private def residueSplitUniformBenchRoot18R040P03HintChunk34 : LaneHints := (.node 2201841852418 [3] (.node 2201841827848 [0] (.node 2201841827842 [3] (.node 2201774784518 [0] (.node 2201774784515 [1] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836036 [2] (.node 2201841836033 [80] .empty .empty) (.node 2201841836039 [34] .empty .empty))) (.node 2201841876994 [0] (.node 2201841860612 [2] (.node 2201841852424 [7] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860615 [34] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [22,50] .empty .empty) (.node 2201841885188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk35 : LaneHints := (.node 2201908944904 [35] (.node 2201908944898 [33] (.node 2201908936710 [36,22,37,38,39,62] (.node 2201908936707 [3] (.node 2201908936704 [7] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [3] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908961283 [3] (.node 2201908953094 [34] (.node 2201908953091 [2] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908961280 [7] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [36,22,37,38,39,23] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk36 : LaneHints := .node 2201841885191 [34] residueSplitUniformBenchRoot18R040P03HintChunk34 residueSplitUniformBenchRoot18R040P03HintChunk35
private def residueSplitUniformBenchRoot18R040P03HintChunk37 : LaneHints := .node 2201774784512 [18,52] residueSplitUniformBenchRoot18R040P03HintChunk33 residueSplitUniformBenchRoot18R040P03HintChunk36
private def residueSplitUniformBenchRoot18R040P03HintChunk38 : LaneHints := (.node 2201908994048 [0] (.node 2201908977667 [2] (.node 2201908969480 [33] (.node 2201908969478 [1] (.node 2201908969477 [35] .empty .empty) .empty) (.node 2201908977664 [7] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [7] (.node 2201908977670 [34] .empty .empty) .empty) (.node 2201908985862 [36,22,37,38,39,51] .empty .empty))) (.node 2201908994056 [2] (.node 2201908994053 [33] (.node 2201908994051 [3] (.node 2201908994050 [35] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk39 : LaneHints := (.node 2201976078336 [51] (.node 2201976053766 [18,62] (.node 2201976053760 [1] (.node 2201976045574 [0] (.node 2201976045571 [1] .empty .empty) .empty) (.node 2201976053763 [0] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [23] .empty .empty))) (.node 2201976094726 [1] (.node 2201976094720 [0] (.node 2201976078342 [0] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976094723 [23] .empty .empty)) (.node 2201976102915 [18,49] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk40 : LaneHints := .node 2201976045568 [23] residueSplitUniformBenchRoot18R040P03HintChunk38 residueSplitUniformBenchRoot18R040P03HintChunk39
private def residueSplitUniformBenchRoot18R040P03HintChunk41 : LaneHints := (.node 2202043195393 [2] (.node 2202043170823 [23] (.node 2202043170817 [2] (.node 2202043154440 [22,78] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170820 [45] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [7] .empty .empty) (.node 2202043179016 [0] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [0] (.node 2202043195399 [23] (.node 2202043195396 [45] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043219972 [45] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk42 : LaneHints := (.node 2202110279685 [2] (.node 2202110271494 [3] (.node 2202110271488 [2] (.node 2202110263302 [3] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110271491 [7] .empty .empty)) (.node 2202110279682 [33] (.node 2202110279680 [59,18,52,63] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110287878 [3] (.node 2202110287872 [36,22,37,38,39,23] (.node 2202110279688 [35] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287875 [7] .empty .empty)) (.node 2202110296067 [7] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk43 : LaneHints := .node 2202110263296 [36,22,37,38,39,49] residueSplitUniformBenchRoot18R040P03HintChunk41 residueSplitUniformBenchRoot18R040P03HintChunk42
private def residueSplitUniformBenchRoot18R040P03HintChunk44 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot18R040P03HintChunk40 residueSplitUniformBenchRoot18R040P03HintChunk43
private def residueSplitUniformBenchRoot18R040P03HintChunk45 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot18R040P03HintChunk37 residueSplitUniformBenchRoot18R040P03HintChunk44
private def residueSplitUniformBenchRoot18R040P03HintChunk46 : LaneHints := (.node 2202110320643 [7] (.node 2202110304264 [2] (.node 2202110304261 [33] (.node 2202110304259 [1] (.node 2202110304258 [35] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [7] (.node 2202110312448 [36,22,37,38,39,51] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110328837 [35] (.node 2202110328834 [2] (.node 2202110328832 [59,23] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202110328840 [33] (.node 2202110328838 [0] .empty .empty) (.node 2202177372160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk47 : LaneHints := (.node 2202177413123 [0] (.node 2202177396736 [18,50] (.node 2202177388547 [1] (.node 2202177388544 [18,49] (.node 2202177372166 [18,50] .empty .empty) .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396742 [0] (.node 2202177396739 [1] .empty .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177437696 [0] (.node 2202177421315 [18,52] (.node 2202177421312 [0] (.node 2202177413126 [51] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty)) (.node 2202177437702 [1] (.node 2202177437699 [18,62] .empty .empty) (.node 3300615274499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk48 : LaneHints := .node 2202177372163 [0] residueSplitUniformBenchRoot18R040P03HintChunk46 residueSplitUniformBenchRoot18R040P03HintChunk47
private def residueSplitUniformBenchRoot18R040P03HintChunk49 : LaneHints := (.node 3300615348236 [21] (.node 3300615323651 [5] (.node 3300615299084 [67,71,72,61] (.node 3300615299075 [5] (.node 3300615274517 [4] .empty .empty) .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615323669 [4] (.node 3300615323660 [21] .empty .empty) (.node 3300615348227 [5] .empty .empty))) (.node 3300615397379 [5] (.node 3300615372812 [61] (.node 3300615372803 [5] (.node 3300615348245 [4] .empty .empty) .empty) (.node 3300615372821 [4] .empty .empty)) (.node 3300615397397 [4] (.node 3300615397388 [21] .empty .empty) (.node 3300615421955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk50 : LaneHints := (.node 3300749492234 [12] (.node 3300615471107 [5] (.node 3300615446540 [61] (.node 3300615446531 [5] (.node 3300615421973 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3300615471125 [4] (.node 3300615471116 [21] .empty .empty) (.node 3300749492225 [11] .empty .empty))) (.node 3300749565953 [11] (.node 3300749516810 [58,75] (.node 3300749516801 [11] (.node 3300749492243 [32] .empty .empty) .empty) (.node 3300749516819 [12] .empty .empty)) (.node 3300749565971 [32] (.node 3300749565962 [12] .empty .empty) (.node 3300749590529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk51 : LaneHints := .node 3300615421964 [21] residueSplitUniformBenchRoot18R040P03HintChunk49 residueSplitUniformBenchRoot18R040P03HintChunk50
private def residueSplitUniformBenchRoot18R040P03HintChunk52 : LaneHints := .node 3300615274508 [21] residueSplitUniformBenchRoot18R040P03HintChunk48 residueSplitUniformBenchRoot18R040P03HintChunk51
private def residueSplitUniformBenchRoot18R040P03HintChunk53 : LaneHints := (.node 3300883759119 [8] (.node 3300749664257 [11] (.node 3300749639690 [12] (.node 3300749639681 [11] (.node 3300749590547 [12] .empty .empty) .empty) (.node 3300749639699 [32] .empty .empty)) (.node 3300749664275 [12] (.node 3300749664266 [58,79] .empty .empty) (.node 3300883759110 [57] .empty .empty))) (.node 3300883906566 [57] (.node 3300883832847 [46] (.node 3300883832838 [8] (.node 3300883759128 [47] .empty .empty) .empty) (.node 3300883832856 [47] .empty .empty)) (.node 3300883906584 [8] (.node 3300883906575 [46] .empty .empty) (.node 3301085028355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk54 : LaneHints := (.node 3301219246092 [69] (.node 3301085175811 [8] (.node 3301085102092 [47] (.node 3301085102083 [5] (.node 3301085028373 [6] .empty .empty) .empty) (.node 3301085102101 [8] .empty .empty)) (.node 3301085175829 [6] (.node 3301085175820 [47] .empty .empty) (.node 3301219246083 [4] .empty .empty))) (.node 3301219295235 [4] (.node 3301219270668 [21] (.node 3301219270659 [4] (.node 3301219246101 [6] .empty .empty) .empty) (.node 3301219270677 [6] .empty .empty)) (.node 3301219295253 [6] (.node 3301219295244 [66,40] .empty .empty) (.node 3301219319811 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk55 : LaneHints := .node 3301085028364 [8] residueSplitUniformBenchRoot18R040P03HintChunk53 residueSplitUniformBenchRoot18R040P03HintChunk54
private def residueSplitUniformBenchRoot18R040P03HintChunk56 : LaneHints := (.node 3301219393548 [40] (.node 3301219368963 [4] (.node 3301219344396 [21] (.node 3301219344387 [4] (.node 3301219319829 [6] .empty .empty) .empty) (.node 3301219344405 [6] .empty .empty)) (.node 3301219368981 [6] (.node 3301219368972 [40] .empty .empty) (.node 3301219393539 [4] .empty .empty))) (.node 3301219442691 [4] (.node 3301219418124 [21] (.node 3301219418115 [4] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219418133 [6] .empty .empty)) (.node 3301219442709 [6] (.node 3301219442700 [68,40] .empty .empty) (.node 3301353488385 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk57 : LaneHints := (.node 3301353586698 [12] (.node 3301353562113 [11] (.node 3301353512970 [12] (.node 3301353512961 [11] (.node 3301353488403 [12] .empty .empty) .empty) (.node 3301353512979 [32] .empty .empty)) (.node 3301353562131 [12] (.node 3301353562122 [21] .empty .empty) (.node 3301353586689 [11] .empty .empty))) (.node 3301353660417 [11] (.node 3301353635850 [21] (.node 3301353635841 [11] (.node 3301353586707 [32] .empty .empty) .empty) (.node 3301353635859 [12] .empty .empty)) (.node 3301353660435 [32] (.node 3301353660426 [12] .empty .empty) (.node 3301487681542 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk58 : LaneHints := .node 3301353488394 [21] residueSplitUniformBenchRoot18R040P03HintChunk56 residueSplitUniformBenchRoot18R040P03HintChunk57
private def residueSplitUniformBenchRoot18R040P03HintChunk59 : LaneHints := .node 3301219319820 [40] residueSplitUniformBenchRoot18R040P03HintChunk55 residueSplitUniformBenchRoot18R040P03HintChunk58
private def residueSplitUniformBenchRoot18R040P03HintChunk60 : LaneHints := .node 3300749590538 [58,74] residueSplitUniformBenchRoot18R040P03HintChunk52 residueSplitUniformBenchRoot18R040P03HintChunk59
private def residueSplitUniformBenchRoot18R040P03HintChunk61 : LaneHints := .node 2202110304256 [59,18,49,63] residueSplitUniformBenchRoot18R040P03HintChunk45 residueSplitUniformBenchRoot18R040P03HintChunk60
private def residueSplitUniformBenchRoot18R040P03HintChunk62 : LaneHints := .node 2201707634688 [3] residueSplitUniformBenchRoot18R040P03HintChunk30 residueSplitUniformBenchRoot18R040P03HintChunk61
private def residueSplitUniformBenchRoot18R040P03HintChunk63 : LaneHints := (.node 3301689139203 [5] (.node 3301487828998 [8] (.node 3301487755279 [46] (.node 3301487755270 [57] (.node 3301487681560 [56] .empty .empty) .empty) (.node 3301487755288 [8] .empty .empty)) (.node 3301689065475 [5] (.node 3301487829016 [56] (.node 3301487829007 [46] .empty .empty) .empty) (.node 3301689065493 [8] .empty .empty))) (.node 3301823234051 [5] (.node 3301689212931 [8] (.node 3301689139221 [6] (.node 3301689139212 [8] .empty .empty) .empty) (.node 3301689212949 [6] .empty .empty)) (.node 3301823234069 [6] (.node 3301823234060 [4] .empty .empty) (.node 3301823258627 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk64 : LaneHints := (.node 3301823332364 [4] (.node 3301823307779 [5] (.node 3301823283212 [4] (.node 3301823283203 [5] (.node 3301823258645 [6] .empty .empty) .empty) (.node 3301823283221 [6] .empty .empty)) (.node 3301823307797 [6] (.node 3301823307788 [4] .empty .empty) (.node 3301823332355 [5] .empty .empty))) (.node 3301823381507 [5] (.node 3301823356940 [4] (.node 3301823356931 [5] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3301823356949 [6] .empty .empty)) (.node 3301823381525 [6] (.node 3301823381516 [4] .empty .empty) (.node 3301823406083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk65 : LaneHints := .node 3301823258636 [4] residueSplitUniformBenchRoot18R040P03HintChunk63 residueSplitUniformBenchRoot18R040P03HintChunk64
private def residueSplitUniformBenchRoot18R040P03HintChunk66 : LaneHints := (.node 3301957476362 [40] (.node 3301957451777 [11] (.node 3301823430668 [4] (.node 3301823430659 [5] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3301823430677 [6] .empty .empty)) (.node 3301957451795 [32] (.node 3301957451786 [12] .empty .empty) (.node 3301957476353 [11] .empty .empty))) (.node 3301957550081 [11] (.node 3301957525514 [12] (.node 3301957525505 [11] (.node 3301957476371 [12] .empty .empty) .empty) (.node 3301957525523 [32] .empty .empty)) (.node 3301957550099 [12] (.node 3301957550090 [40] .empty .empty) (.node 3301957599233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk67 : LaneHints := (.node 3302091792399 [8] (.node 3302091718662 [47] (.node 3301957623818 [40] (.node 3301957623809 [11] (.node 3301957599251 [32] .empty .empty) .empty) (.node 3301957623827 [12] .empty .empty)) (.node 3302091718680 [8] (.node 3302091718671 [46] .empty .empty) (.node 3302091792390 [47] .empty .empty))) (.node 3302292987907 [5] (.node 3302091866127 [46] (.node 3302091866118 [8] (.node 3302091792408 [56] .empty .empty) .empty) (.node 3302091866136 [56] .empty .empty)) (.node 3302293061635 [8] (.node 3302292987925 [8] .empty .empty) (.node 3302293061653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk68 : LaneHints := .node 3301957599242 [12] residueSplitUniformBenchRoot18R040P03HintChunk66 residueSplitUniformBenchRoot18R040P03HintChunk67
private def residueSplitUniformBenchRoot18R040P03HintChunk69 : LaneHints := .node 3301823406092 [4] residueSplitUniformBenchRoot18R040P03HintChunk65 residueSplitUniformBenchRoot18R040P03HintChunk68
private def residueSplitUniformBenchRoot18R040P03HintChunk70 : LaneHints := (.node 3302427254796 [21] (.node 3302427205653 [4] (.node 3302427205635 [5] (.node 3302293135381 [6] (.node 3302293135372 [8] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [61] (.node 3302427230211 [5] .empty .empty) .empty) (.node 3302427254787 [5] .empty .empty))) (.node 3302427303939 [5] (.node 3302427279372 [21] (.node 3302427279363 [5] (.node 3302427254805 [4] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [61] .empty .empty) (.node 3302427328515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk71 : LaneHints := (.node 3302427402252 [21] (.node 3302427377667 [5] (.node 3302427353100 [21] (.node 3302427353091 [5] (.node 3302427328533 [4] .empty .empty) .empty) (.node 3302427353109 [4] .empty .empty)) (.node 3302427377685 [4] (.node 3302427377676 [67,71,72,61] .empty .empty) (.node 3302427402243 [5] .empty .empty))) (.node 3302561472513 [11] (.node 3302561447946 [58,79] (.node 3302561447937 [11] (.node 3302427402261 [4] .empty .empty) .empty) (.node 3302561447955 [12] .empty .empty)) (.node 3302561472531 [32] (.node 3302561472522 [12] .empty .empty) (.node 3302561521665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk72 : LaneHints := .node 3302427328524 [21] residueSplitUniformBenchRoot18R040P03HintChunk70 residueSplitUniformBenchRoot18R040P03HintChunk71
private def residueSplitUniformBenchRoot18R040P03HintChunk73 : LaneHints := (.node 3302561619978 [12] (.node 3302561595393 [11] (.node 3302561546250 [12] (.node 3302561546241 [11] (.node 3302561521683 [12] .empty .empty) .empty) (.node 3302561546259 [32] .empty .empty)) (.node 3302561595411 [12] (.node 3302561595402 [58,75] .empty .empty) (.node 3302561619969 [11] .empty .empty))) (.node 3302695714822 [8] (.node 3302695641103 [46] (.node 3302695641094 [57] (.node 3302561619987 [32] .empty .empty) .empty) (.node 3302695641112 [8] .empty .empty)) (.node 3302695714840 [47] (.node 3302695714831 [46] .empty .empty) (.node 3302695788550 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk74 : LaneHints := (.node 3302897172492 [8] (.node 3302897098755 [5] (.node 3302897025036 [47] (.node 3302897025027 [8] (.node 3302695788568 [47] .empty .empty) .empty) (.node 3302897025045 [6] .empty .empty)) (.node 3302897098773 [8] (.node 3302897098764 [47] .empty .empty) (.node 3302897172483 [5] .empty .empty))) (.node 3303031218179 [4] (.node 3303031193612 [68,40] (.node 3303031193603 [4] (.node 3302897172501 [6] .empty .empty) .empty) (.node 3303031193621 [6] .empty .empty)) (.node 3303031218197 [6] (.node 3303031218188 [21] .empty .empty) (.node 3303031242755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk75 : LaneHints := .node 3302695788559 [8] residueSplitUniformBenchRoot18R040P03HintChunk73 residueSplitUniformBenchRoot18R040P03HintChunk74
private def residueSplitUniformBenchRoot18R040P03HintChunk76 : LaneHints := .node 3302561521674 [58,74] residueSplitUniformBenchRoot18R040P03HintChunk72 residueSplitUniformBenchRoot18R040P03HintChunk75
private def residueSplitUniformBenchRoot18R040P03HintChunk77 : LaneHints := .node 3302293135363 [5] residueSplitUniformBenchRoot18R040P03HintChunk69 residueSplitUniformBenchRoot18R040P03HintChunk76
private def residueSplitUniformBenchRoot18R040P03HintChunk78 : LaneHints := (.node 3303031316501 [6] (.node 3303031291907 [4] (.node 3303031267340 [40] (.node 3303031267331 [4] (.node 3303031242773 [6] .empty .empty) .empty) (.node 3303031267349 [6] .empty .empty)) (.node 3303031316483 [4] (.node 3303031291925 [6] (.node 3303031291916 [21] .empty .empty) .empty) (.node 3303031316492 [40] .empty .empty))) (.node 3303031365644 [21] (.node 3303031341077 [6] (.node 3303031341068 [66,40] (.node 3303031341059 [4] .empty .empty) .empty) (.node 3303031365635 [4] .empty .empty)) (.node 3303031390211 [4] (.node 3303031365653 [6] .empty .empty) (.node 3303031390220 [69] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk79 : LaneHints := (.node 3303165485075 [32] (.node 3303165435914 [21] (.node 3303165411347 [32] (.node 3303165411338 [12] (.node 3303165411329 [11] .empty .empty) .empty) (.node 3303165435905 [11] .empty .empty)) (.node 3303165485057 [11] (.node 3303165435923 [12] .empty .empty) (.node 3303165485066 [12] .empty .empty))) (.node 3303165558794 [12] (.node 3303165509651 [12] (.node 3303165509642 [21] (.node 3303165509633 [11] .empty .empty) .empty) (.node 3303165558785 [11] .empty .empty)) (.node 3303165583361 [11] (.node 3303165558803 [32] .empty .empty) (.node 3303165583370 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk80 : LaneHints := .node 3303031390229 [6] residueSplitUniformBenchRoot18R040P03HintChunk78 residueSplitUniformBenchRoot18R040P03HintChunk79
private def residueSplitUniformBenchRoot18R040P03HintChunk81 : LaneHints := (.node 3303299825688 [56] (.node 3303299751951 [46] (.node 3303299678232 [56] (.node 3303299678223 [46] (.node 3303299678214 [8] .empty .empty) .empty) (.node 3303299751942 [57] .empty .empty)) (.node 3303299825670 [57] (.node 3303299751960 [8] .empty .empty) (.node 3303299825679 [8] .empty .empty))) (.node 3303501021205 [6] (.node 3303501021187 [5] (.node 3303500947477 [6] (.node 3303500947459 [8] .empty .empty) .empty) (.node 3303501021196 [8] .empty .empty)) (.node 3303501094933 [8] (.node 3303501094915 [5] .empty .empty) (.node 3303635165187 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk82 : LaneHints := (.node 3303635238924 [4] (.node 3303635214339 [5] (.node 3303635189772 [4] (.node 3303635189763 [5] (.node 3303635165205 [6] .empty .empty) .empty) (.node 3303635189781 [6] .empty .empty)) (.node 3303635214357 [6] (.node 3303635214348 [4] .empty .empty) (.node 3303635238915 [5] .empty .empty))) (.node 3303635288067 [5] (.node 3303635263500 [4] (.node 3303635263491 [5] (.node 3303635238933 [6] .empty .empty) .empty) (.node 3303635263509 [6] .empty .empty)) (.node 3303635288085 [6] (.node 3303635288076 [4] .empty .empty) (.node 3303635312643 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk83 : LaneHints := .node 3303635165196 [4] residueSplitUniformBenchRoot18R040P03HintChunk81 residueSplitUniformBenchRoot18R040P03HintChunk82
private def residueSplitUniformBenchRoot18R040P03HintChunk84 : LaneHints := .node 3303165583379 [12] residueSplitUniformBenchRoot18R040P03HintChunk80 residueSplitUniformBenchRoot18R040P03HintChunk83
private def residueSplitUniformBenchRoot18R040P03HintChunk85 : LaneHints := (.node 3303769407498 [40] (.node 3303635361795 [5] (.node 3303635337228 [4] (.node 3303635337219 [5] (.node 3303635312661 [6] .empty .empty) .empty) (.node 3303635337237 [6] .empty .empty)) (.node 3303635361813 [6] (.node 3303635361804 [4] .empty .empty) (.node 3303769407489 [11] .empty .empty))) (.node 3303769481217 [11] (.node 3303769432074 [12] (.node 3303769432065 [11] (.node 3303769407507 [12] .empty .empty) .empty) (.node 3303769432083 [32] .empty .empty)) (.node 3303769481235 [12] (.node 3303769481226 [40] .empty .empty) (.node 3303769505793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk86 : LaneHints := (.node 3303903600655 [46] (.node 3303769579521 [11] (.node 3303769554954 [40] (.node 3303769554945 [11] (.node 3303769505811 [32] .empty .empty) .empty) (.node 3303769554963 [12] .empty .empty)) (.node 3303769579539 [32] (.node 3303769579530 [12] .empty .empty) (.node 3303903600646 [8] .empty .empty))) (.node 3303903748102 [47] (.node 3303903674383 [8] (.node 3303903674374 [47] (.node 3303903600664 [56] .empty .empty) .empty) (.node 3303903674392 [56] .empty .empty)) (.node 3303903748120 [8] (.node 3303903748111 [46] .empty .empty) (.node 3304104984579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk87 : LaneHints := .node 3303769505802 [12] residueSplitUniformBenchRoot18R040P03HintChunk85 residueSplitUniformBenchRoot18R040P03HintChunk86
private def residueSplitUniformBenchRoot18R040P03HintChunk88 : LaneHints := (.node 4401200840716 [17] (.node 3304105132053 [8] (.node 3304105058325 [6] (.node 3304105058307 [8] (.node 3304104984597 [6] .empty .empty) .empty) (.node 3304105132035 [5] .empty .empty)) (.node 4401200693287 [10] (.node 4401200693260 [17] .empty .empty) (.node 4401200693314 [9] .empty .empty))) (.node 4401200914498 [19] (.node 4401200914444 [10] (.node 4401200840770 [19] (.node 4401200840743 [20] .empty .empty) .empty) (.node 4401200914471 [9] .empty .empty)) (.node 4401201061927 [20] (.node 4401201061900 [17] .empty .empty) (.node 4401201061954 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk89 : LaneHints := (.node 4401804689420 [17] (.node 4401201283138 [19] (.node 4401201283084 [17] (.node 4401201135682 [10] (.node 4401201135655 [20] .empty .empty) .empty) (.node 4401201283111 [20] .empty .empty)) (.node 4401804615719 [9] (.node 4401804615692 [10] .empty .empty) (.node 4401804615746 [16] .empty .empty))) (.node 4401804836930 [9] (.node 4401804836876 [17] (.node 4401804689474 [16] (.node 4401804689447 [55] .empty .empty) .empty) (.node 4401804836903 [10] .empty .empty)) (.node 4401804910631 [55] (.node 4401804910604 [17] .empty .empty) (.node 4401804910658 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk90 : LaneHints := .node 4401201135628 [9] residueSplitUniformBenchRoot18R040P03HintChunk88 residueSplitUniformBenchRoot18R040P03HintChunk89
private def residueSplitUniformBenchRoot18R040P03HintChunk91 : LaneHints := .node 3304104984588 [8] residueSplitUniformBenchRoot18R040P03HintChunk87 residueSplitUniformBenchRoot18R040P03HintChunk90
private def residueSplitUniformBenchRoot18R040P03HintChunk92 : LaneHints := .node 3303635312652 [4] residueSplitUniformBenchRoot18R040P03HintChunk84 residueSplitUniformBenchRoot18R040P03HintChunk91
private def residueSplitUniformBenchRoot18R040P03HintChunk93 : LaneHints := .node 3303031242764 [40] residueSplitUniformBenchRoot18R040P03HintChunk77 residueSplitUniformBenchRoot18R040P03HintChunk92
private def residueSplitUniformBenchRoot18R040P03HintChunk94 : LaneHints := (.node 4403012722727 [10] (.node 4401805131842 [16] (.node 4401805131788 [17] (.node 4401805058114 [10] (.node 4401805058087 [55] .empty .empty) .empty) (.node 4401805131815 [55] .empty .empty)) (.node 4403012575298 [16] (.node 4403012575271 [19] (.node 4403012575244 [20] .empty .empty) .empty) (.node 4403012722700 [20] .empty .empty))) (.node 4403012943884 [9] (.node 4403012796455 [19] (.node 4403012796428 [20] (.node 4403012722754 [9] .empty .empty) .empty) (.node 4403012796482 [16] .empty .empty)) (.node 4403012943938 [10] (.node 4403012943911 [19] .empty .empty) (.node 4403013017612 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk95 : LaneHints := (.node 4403616759847 [10] (.node 4403616686092 [17] (.node 4403013165095 [9] (.node 4403013165068 [10] (.node 4403013017666 [16] .empty .empty) .empty) (.node 4403013165122 [16] .empty .empty)) (.node 4403616686146 [16] (.node 4403616686119 [48] .empty .empty) (.node 4403616759820 [17] .empty .empty))) (.node 4403616981004 [10] (.node 4403616907303 [48] (.node 4403616907276 [17] (.node 4403616759874 [9] .empty .empty) .empty) (.node 4403616907330 [16] .empty .empty)) (.node 4403616981058 [16] (.node 4403616981031 [9] .empty .empty) (.node 4403617128460 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk96 : LaneHints := .node 4403013017639 [19] residueSplitUniformBenchRoot18R040P03HintChunk94 residueSplitUniformBenchRoot18R040P03HintChunk95
private def residueSplitUniformBenchRoot18R040P03HintChunk97 : LaneHints := (.node 4404824719426 [20] (.node 4404824571916 [9] (.node 4403617202215 [77] (.node 4403617202188 [9] (.node 4403617128514 [16] .empty .empty) .empty) (.node 4403617202242 [10] .empty .empty)) (.node 4404824571970 [10] (.node 4404824571943 [73] .empty .empty) (.node 4404824719372 [19] .empty .empty))) (.node 4404824940610 [20] (.node 4404824793154 [9] (.node 4404824793127 [10] (.node 4404824793100 [19] .empty .empty) .empty) (.node 4404824940556 [19] .empty .empty)) (.node 4404825014311 [9] (.node 4404825014284 [10] .empty .empty) (.node 4404825014338 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk98 : LaneHints := (.node 4405428715532 [9] (.node 4405428494402 [9] (.node 4405428494348 [17] (.node 4404825161794 [20] (.node 4404825161767 [83] .empty .empty) .empty) (.node 4405428494375 [10] .empty .empty)) (.node 4405428568103 [48] (.node 4405428568076 [17] .empty .empty) (.node 4405428568130 [16] .empty .empty))) (.node 4405428789314 [16] (.node 4405428789260 [17] (.node 4405428715586 [10] (.node 4405428715559 [76] .empty .empty) .empty) (.node 4405428789287 [48] .empty .empty)) (.node 4405428936743 [9] (.node 4405428936716 [10] .empty .empty) (.node 4405428936770 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk99 : LaneHints := .node 4404825161740 [19] residueSplitUniformBenchRoot18R040P03HintChunk97 residueSplitUniformBenchRoot18R040P03HintChunk98
private def residueSplitUniformBenchRoot18R040P03HintChunk100 : LaneHints := .node 4403617128487 [48] residueSplitUniformBenchRoot18R040P03HintChunk96 residueSplitUniformBenchRoot18R040P03HintChunk99
private def residueSplitUniformBenchRoot18R040P03HintChunk101 : LaneHints := (.node 4406636675084 [17] (.node 4406636453954 [19] (.node 4406636453900 [17] (.node 4405429010498 [16] (.node 4405429010471 [48] .empty .empty) .empty) (.node 4406636453927 [20] .empty .empty)) (.node 4406636601383 [20] (.node 4406636601356 [9] .empty .empty) (.node 4406636601410 [10] .empty .empty))) (.node 4406636822594 [19] (.node 4406636822540 [10] (.node 4406636675138 [19] (.node 4406636675111 [20] .empty .empty) .empty) (.node 4406636822567 [9] .empty .empty)) (.node 4406636896295 [20] (.node 4406636896268 [17] .empty .empty) (.node 4406636896322 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk102 : LaneHints := (.node 4407240785932 [17] (.node 4407240564802 [16] (.node 4407240564748 [17] (.node 4406637043778 [9] (.node 4406637043751 [10] .empty .empty) .empty) (.node 4407240564775 [55] .empty .empty)) (.node 4407240638503 [55] (.node 4407240638476 [9] .empty .empty) (.node 4407240638530 [10] .empty .empty))) (.node 4407240859714 [9] (.node 4407240859660 [17] (.node 4407240785986 [16] (.node 4407240785959 [55] .empty .empty) .empty) (.node 4407240859687 [10] .empty .empty)) (.node 4407241007143 [55] (.node 4407241007116 [17] .empty .empty) (.node 4407241007170 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk103 : LaneHints := .node 4406637043724 [17] residueSplitUniformBenchRoot18R040P03HintChunk101 residueSplitUniformBenchRoot18R040P03HintChunk102
private def residueSplitUniformBenchRoot18R040P03HintChunk104 : LaneHints := (.node 4408448671756 [9] (.node 4408448450626 [16] (.node 4408448450572 [10] (.node 4407241080898 [16] (.node 4407241080871 [9] .empty .empty) .empty) (.node 4408448450599 [9] .empty .empty)) (.node 4408448598055 [19] (.node 4408448598028 [20] .empty .empty) (.node 4408448598082 [16] .empty .empty))) (.node 4408448819266 [16] (.node 4408448819212 [20] (.node 4408448671810 [10] (.node 4408448671783 [19] .empty .empty) .empty) (.node 4408448819239 [19] .empty .empty)) (.node 4408448892967 [10] (.node 4408448892940 [20] .empty .empty) (.node 4408448892994 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk105 : LaneHints := (.node 4409052594188 [10] (.node 4409052373058 [10] (.node 4409052373004 [9] (.node 4408449040450 [16] (.node 4408449040423 [19] .empty .empty) .empty) (.node 4409052373031 [77] .empty .empty)) (.node 4409052446759 [48] (.node 4409052446732 [17] .empty .empty) (.node 4409052446786 [16] .empty .empty))) (.node 4409052667970 [16] (.node 4409052667916 [17] (.node 4409052594242 [16] (.node 4409052594215 [9] .empty .empty) .empty) (.node 4409052667943 [48] .empty .empty)) (.node 4409052815399 [10] (.node 4409052815372 [17] .empty .empty) (.node 4409052815426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk106 : LaneHints := .node 4408449040396 [20] residueSplitUniformBenchRoot18R040P03HintChunk104 residueSplitUniformBenchRoot18R040P03HintChunk105
private def residueSplitUniformBenchRoot18R040P03HintChunk107 : LaneHints := .node 4407241080844 [10] residueSplitUniformBenchRoot18R040P03HintChunk103 residueSplitUniformBenchRoot18R040P03HintChunk106
private def residueSplitUniformBenchRoot18R040P03HintChunk108 : LaneHints := .node 4405429010444 [17] residueSplitUniformBenchRoot18R040P03HintChunk100 residueSplitUniformBenchRoot18R040P03HintChunk107
private def residueSplitUniformBenchRoot18R040P03HintChunk109 : LaneHints := (.node 4410260553794 [20] (.node 4410260332610 [20] (.node 4410260332556 [19] (.node 4409052889154 [16] (.node 4409052889127 [48] .empty .empty) .empty) (.node 4410260332583 [83] .empty .empty)) (.node 4410260480066 [20] (.node 4410260480039 [9] (.node 4410260480012 [10] .empty .empty) .empty) (.node 4410260553740 [19] .empty .empty))) (.node 4410260774978 [20] (.node 4410260701250 [9] (.node 4410260701223 [10] (.node 4410260701196 [19] .empty .empty) .empty) (.node 4410260774924 [19] .empty .empty)) (.node 4410260922407 [73] (.node 4410260922380 [9] .empty .empty) (.node 4410260922434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk110 : LaneHints := (.node 4410864738316 [9] (.node 4410864517186 [16] (.node 4410864517132 [10] (.node 4410864443458 [16] (.node 4410864443431 [48] .empty .empty) .empty) (.node 4410864517159 [9] .empty .empty)) (.node 4410864664615 [48] (.node 4410864664588 [17] .empty .empty) (.node 4410864664642 [16] .empty .empty))) (.node 4410864885826 [16] (.node 4410864885772 [17] (.node 4410864738370 [10] (.node 4410864738343 [76] .empty .empty) .empty) (.node 4410864885799 [48] .empty .empty)) (.node 4410864959527 [10] (.node 4410864959500 [17] .empty .empty) (.node 4410864959554 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk111 : LaneHints := .node 4410864443404 [17] residueSplitUniformBenchRoot18R040P03HintChunk109 residueSplitUniformBenchRoot18R040P03HintChunk110
private def residueSplitUniformBenchRoot18R040P03HintChunk112 : LaneHints := (.node 5504337231911 [13] (.node 5504336568521 [15] (.node 5504336568359 [13] (.node 5504336347337 [15] (.node 5504336347256 [14] .empty .empty) .empty) (.node 5504336568440 [14] .empty .empty)) (.node 5504337010808 [14] (.node 5504337010727 [13] .empty .empty) (.node 5504337010889 [15] .empty .empty))) (.node 5504337674441 [15] (.node 5504337674279 [13] (.node 5504337232073 [15] (.node 5504337231992 [14] .empty .empty) .empty) (.node 5504337674360 [14] .empty .empty)) (.node 5504337895544 [14] (.node 5504337895463 [13] .empty .empty) (.node 5504337895625 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk113 : LaneHints := (.node 5509773066279 [14] (.node 5509772402889 [13] (.node 5509772402727 [14] (.node 5509772181705 [13] (.node 5509772181624 [15] .empty .empty) .empty) (.node 5509772402808 [15] .empty .empty)) (.node 5509772845176 [15] (.node 5509772845095 [14] .empty .empty) (.node 5509772845257 [13] .empty .empty))) (.node 5509773508809 [13] (.node 5509773508647 [14] (.node 5509773066441 [13] (.node 5509773066360 [15] .empty .empty) .empty) (.node 5509773508728 [15] .empty .empty)) (.node 5509773729912 [15] (.node 5509773729831 [14] .empty .empty) (.node 5509773729993 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk114 : LaneHints := .node 5509772181543 [14] residueSplitUniformBenchRoot18R040P03HintChunk112 residueSplitUniformBenchRoot18R040P03HintChunk113
private def residueSplitUniformBenchRoot18R040P03HintChunk115 : LaneHints := .node 5504336347175 [13] residueSplitUniformBenchRoot18R040P03HintChunk111 residueSplitUniformBenchRoot18R040P03HintChunk114
private def residueSplitUniformBenchRoot18R040P03HintChunk116 : LaneHints := (.node 5515208867879 [15] (.node 5515208204489 [14] (.node 5515208204327 [15] (.node 5515207983305 [14] (.node 5515207983224 [13] .empty .empty) .empty) (.node 5515208204408 [13] .empty .empty)) (.node 5515208646776 [13] (.node 5515208646695 [15] .empty .empty) (.node 5515208646857 [14] .empty .empty))) (.node 5515209310409 [14] (.node 5515209310247 [15] (.node 5515208868041 [14] (.node 5515208867960 [13] .empty .empty) .empty) (.node 5515209310328 [13] .empty .empty)) (.node 5515209531512 [13] (.node 5515209531431 [15] .empty .empty) (.node 5515209531593 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk117 : LaneHints := (.node 5520644702247 [13] (.node 5520644038857 [15] (.node 5520644038695 [13] (.node 5520643817673 [15] (.node 5520643817592 [14] .empty .empty) .empty) (.node 5520644038776 [14] .empty .empty)) (.node 5520644481144 [14] (.node 5520644481063 [13] .empty .empty) (.node 5520644481225 [15] .empty .empty))) (.node 5520645144777 [15] (.node 5520645144615 [13] (.node 5520644702409 [15] (.node 5520644702328 [14] .empty .empty) .empty) (.node 5520645144696 [14] .empty .empty)) (.node 5520645365880 [14] (.node 5520645365799 [13] .empty .empty) (.node 5520645365961 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk118 : LaneHints := .node 5520643817511 [13] residueSplitUniformBenchRoot18R040P03HintChunk116 residueSplitUniformBenchRoot18R040P03HintChunk117
private def residueSplitUniformBenchRoot18R040P03HintChunk119 : LaneHints := (.node 5526080503847 [14] (.node 5526079840457 [13] (.node 5526079840295 [14] (.node 5526079619273 [13] (.node 5526079619192 [15] .empty .empty) .empty) (.node 5526079840376 [15] .empty .empty)) (.node 5526080282744 [15] (.node 5526080282663 [14] .empty .empty) (.node 5526080282825 [13] .empty .empty))) (.node 5526080946377 [13] (.node 5526080946215 [14] (.node 5526080504009 [13] (.node 5526080503928 [15] .empty .empty) .empty) (.node 5526080946296 [15] .empty .empty)) (.node 5526081167480 [15] (.node 5526081167399 [14] .empty .empty) (.node 5526081167561 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk120 : LaneHints := (.node 5531516338215 [15] (.node 5531515674825 [14] (.node 5531515674663 [15] (.node 5531515453641 [14] (.node 5531515453560 [13] .empty .empty) .empty) (.node 5531515674744 [13] .empty .empty)) (.node 5531516117112 [13] (.node 5531516117031 [15] .empty .empty) (.node 5531516117193 [14] .empty .empty))) (.node 5531516780745 [14] (.node 5531516780583 [15] (.node 5531516338377 [14] (.node 5531516338296 [13] .empty .empty) .empty) (.node 5531516780664 [13] .empty .empty)) (.node 5531517001848 [13] (.node 5531517001767 [15] .empty .empty) (.node 5531517001929 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P03HintChunk121 : LaneHints := .node 5531515453479 [15] residueSplitUniformBenchRoot18R040P03HintChunk119 residueSplitUniformBenchRoot18R040P03HintChunk120
private def residueSplitUniformBenchRoot18R040P03HintChunk122 : LaneHints := .node 5526079619111 [14] residueSplitUniformBenchRoot18R040P03HintChunk118 residueSplitUniformBenchRoot18R040P03HintChunk121
private def residueSplitUniformBenchRoot18R040P03HintChunk123 : LaneHints := .node 5515207983143 [15] residueSplitUniformBenchRoot18R040P03HintChunk115 residueSplitUniformBenchRoot18R040P03HintChunk122
private def residueSplitUniformBenchRoot18R040P03HintChunk124 : LaneHints := .node 4409052889100 [17] residueSplitUniformBenchRoot18R040P03HintChunk108 residueSplitUniformBenchRoot18R040P03HintChunk123
private def residueSplitUniformBenchRoot18R040P03HintChunk125 : LaneHints := .node 4401805058060 [9] residueSplitUniformBenchRoot18R040P03HintChunk93 residueSplitUniformBenchRoot18R040P03HintChunk124
private def residueSplitUniformBenchRoot18R040P03HintChunk126 : LaneHints := .node 3301487681551 [8] residueSplitUniformBenchRoot18R040P03HintChunk62 residueSplitUniformBenchRoot18R040P03HintChunk125
def residueSplitUniformBenchRoot18R040P03Hints : LaneHints := residueSplitUniformBenchRoot18R040P03HintChunk126
theorem residueSplitUniformBenchRoot18R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P03Atoms residueSplitUniformBenchRoot18R040P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P03Atoms residueSplitUniformBenchRoot18R040P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R040P03Shot13,residueSplitUniformBenchRoot18R040P04Shot14,residueSplitUniformBenchRoot18R040P03Shot15,residueSplitUniformBenchRoot18R040P03Shot0,residueSplitUniformBenchRoot18R040P03Shot18,residueSplitUniformBenchRoot18R040P03Shot14,residueSplitUniformBenchRoot18R040P04Shot11,residueSplitUniformBenchRoot18R040P04Shot17,residueSplitUniformBenchRoot18R040P04Shot20,residueSplitUniformBenchRoot18R040P03Shot28,residueSplitUniformBenchRoot18R040P03Shot71,residueSplitUniformBenchRoot18R040P03Shot73,residueSplitUniformBenchRoot18R040P03Shot33,residueSplitUniformBenchRoot18R040P03Shot16,residueSplitUniformBenchRoot18R040P03Shot17,residueSplitUniformBenchRoot18R040P03Shot32,residueSplitUniformBenchRoot18R040P04Shot35,residueSplitUniformBenchRoot18R040P03Shot29,residueSplitUniformBenchRoot18R040P03Shot1,residueSplitUniformBenchRoot18R040P03Shot2,residueSplitUniformBenchRoot18R040P03Shot3,residueSplitUniformBenchRoot18R040P03Shot4,residueSplitUniformBenchRoot18R040P03Shot5,residueSplitUniformBenchRoot18R040P03Shot9,residueSplitUniformBenchRoot18R040P03Shot10,residueSplitUniformBenchRoot18R040P03Shot11,residueSplitUniformBenchRoot18R040P03Shot19,residueSplitUniformBenchRoot18R040P03Shot20,residueSplitUniformBenchRoot18R040P03Shot26,residueSplitUniformBenchRoot18R040P03Shot27,residueSplitUniformBenchRoot18R040P04Shot30,residueSplitUniformBenchRoot18R040P04Shot32,residueSplitUniformBenchRoot18R040P04Shot45,residueSplitUniformBenchRoot18R040P03Shot45,residueSplitUniformBenchRoot18R040P03Shot62,residueSplitUniformBenchRoot18R040P03Shot52,residueSplitUniformBenchRoot18R040P03Shot6,residueSplitUniformBenchRoot18R040P03Shot7,residueSplitUniformBenchRoot18R040P03Shot8,residueSplitUniformBenchRoot18R040P03Shot12,residueSplitUniformBenchRoot18R040P03Shot25,residueSplitUniformBenchRoot18R040P03Shot31,residueSplitUniformBenchRoot18R040P03Shot50,residueSplitUniformBenchRoot18R040P03Shot53,residueSplitUniformBenchRoot18R040P03Shot55,residueSplitUniformBenchRoot18R040P03Shot57,residueSplitUniformBenchRoot18R040P03Shot82,residueSplitUniformBenchRoot18R040P03Shot84,residueSplitUniformBenchRoot18R040P03Shot35,residueSplitUniformBenchRoot18R040P03Shot38,residueSplitUniformBenchRoot18R040P04Shot42,residueSplitUniformBenchRoot18R040P04Shot50,residueSplitUniformBenchRoot18R040P03Shot51,residueSplitUniformBenchRoot18R040P03Shot58,residueSplitUniformBenchRoot18R040P03Shot67,residueSplitUniformBenchRoot18R040P03Shot70,residueSplitUniformBenchRoot18R040P03Shot72,residueSplitUniformBenchRoot18R040P04Shot36,residueSplitUniformBenchRoot18R040P04Shot37,residueSplitUniformBenchRoot18R040P03Shot44,residueSplitUniformBenchRoot18R040P03Shot56,residueSplitUniformBenchRoot18R040P03Shot59,residueSplitUniformBenchRoot18R040P04Shot62,residueSplitUniformBenchRoot18R040P03Shot81,residueSplitUniformBenchRoot18R040P03Shot97,residueSplitUniformBenchRoot18R040P04Shot48,residueSplitUniformBenchRoot18R040P04Shot49,residueSplitUniformBenchRoot18R040P04Shot61,residueSplitUniformBenchRoot18R040P04Shot63,residueSplitUniformBenchRoot18R040P04Shot64,residueSplitUniformBenchRoot18R040P04Shot66,residueSplitUniformBenchRoot18R040P04Shot75,residueSplitUniformBenchRoot18R040P04Shot78,residueSplitUniformBenchRoot18R040P04Shot81,residueSplitUniformBenchRoot18R040P03Shot83,residueSplitUniformBenchRoot18R040P03Shot39,residueSplitUniformBenchRoot18R040P03Shot40,residueSplitUniformBenchRoot18R040P03Shot48,residueSplitUniformBenchRoot18R040P03Shot66,residueSplitUniformBenchRoot18R040P03Shot86,residueSplitUniformBenchRoot18R040P03Shot88,residueSplitUniformBenchRoot18R040P03Shot91,residueSplitUniformBenchRoot18R040P03Shot93,residueSplitUniformBenchRoot18R040P03Shot95,residueSplitUniformBenchRoot18R040P03Shot96,residueSplitUniformBenchRoot18R040P03Shot98,residueSplitUniformBenchRoot18R040P03Shot101,residueSplitUniformBenchRoot18R040P03Shot102]
def residueSplitUniformBenchRoot18R040P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(15),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R040P04Same : residueSplitUniformBenchRoot18R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R040P04HintChunk0 : LaneHints := (.node 1101524910082 [18,19,20,21,22,23,24,25] (.node 1101524901889 [36,67] (.node 1101524893698 [22,48,63] (.node 1101524893697 [36,49] (.node 1101524893696 [18,19,20,21,37,38,23,24,25] .empty .empty) .empty) (.node 1101524901888 [18,19,20,21,22,23,24,25] .empty .empty)) (.node 1101524910080 [39] (.node 1101524901890 [48,49] .empty .empty) (.node 1101524910081 [36,49] .empty .empty))) (.node 1101592010753 [22,36,25] (.node 1101592002562 [25] (.node 1101592002561 [18,19,20,21,22,23,24,39] .empty .empty) (.node 1101592010752 [18,19,20,21,37,38,23,24,75,76] .empty .empty)) (.node 1101592018944 [62,68] (.node 1101592010754 [62,68] .empty .empty) (.node 1101592018945 [18,19,20,21,37,38,23,24,39] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk1 : LaneHints := (.node 1101659127810 [39] (.node 1101659119617 [22,36,25] (.node 1101659111426 [18,19,20,21,37,38,23,24,39] (.node 1101659111425 [36,25] (.node 1101659111424 [22,48,62,63] .empty .empty) .empty) (.node 1101659119616 [48,67,63] .empty .empty)) (.node 1101659127808 [22,25] (.node 1101659119618 [18,19,20,21,37,38,23,24,39] .empty .empty) (.node 1101659127809 [18,19,20,21,37,38,23,24,49] .empty .empty))) (.node 1101726228480 [39] (.node 1101726220289 [36,49] (.node 1101726220288 [18,19,20,21,37,38,23,24,25] .empty .empty) (.node 1101726220290 [22,48,63] .empty .empty)) (.node 1101726228482 [18,19,20,21,22,23,24,25] (.node 1101726228481 [36,49] .empty .empty) (.node 1101726236672 [18,19,20,21,22,23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk2 : LaneHints := .node 1101592018946 [22,25] residueSplitUniformBenchRoot18R040P04HintChunk0 residueSplitUniformBenchRoot18R040P04HintChunk1
private def residueSplitUniformBenchRoot18R040P04HintChunk3 : LaneHints := (.node 1101793345538 [62,68] (.node 1101793337345 [18,19,20,21,37,38,23,24,39] (.node 1101793329154 [25] (.node 1101793329153 [18,19,20,21,22,23,24,39] (.node 1101726236674 [48,49] .empty .empty) .empty) (.node 1101793337344 [62,68] .empty .empty)) (.node 1101793345536 [18,19,20,21,37,38,23,24,75,76] (.node 1101793337346 [22,25] .empty .empty) (.node 1101793345537 [22,36,25] .empty .empty))) (.node 1101860446208 [22,25] (.node 1101860438017 [36,25] (.node 1101860438016 [22,48,62,63] .empty .empty) (.node 1101860438018 [18,19,20,21,37,38,23,24,39] .empty .empty)) (.node 1101860446210 [39] (.node 1101860446209 [18,19,20,21,37,38,23,24,49] .empty .empty) (.node 1101860454400 [48,67,63] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk4 : LaneHints := (.node 2201036546050 [77,64] (.node 2201036521480 [1] (.node 2201036521474 [0] (.node 1101860454402 [18,19,20,21,37,38,23,24,39] .empty .empty) (.node 2201036521477 [13] .empty .empty)) (.node 2201036529668 [30] (.node 2201036529665 [17] .empty .empty) (.node 2201036529671 [3] .empty .empty))) (.node 2201036554244 [31] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) (.node 2201036554241 [17] .empty .empty)) (.node 2201036570626 [1] (.node 2201036554247 [3] .empty .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk5 : LaneHints := .node 1101860454401 [22,36,25] residueSplitUniformBenchRoot18R040P04HintChunk3 residueSplitUniformBenchRoot18R040P04HintChunk4
private def residueSplitUniformBenchRoot18R040P04HintChunk6 : LaneHints := .node 1101726236673 [36,67] residueSplitUniformBenchRoot18R040P04HintChunk2 residueSplitUniformBenchRoot18R040P04HintChunk5
private def residueSplitUniformBenchRoot18R040P04HintChunk7 : LaneHints := (.node 2201103638533 [40] (.node 2201103630342 [13] (.node 2201103630336 [5] (.node 2201036578823 [3] (.node 2201036578817 [17] .empty .empty) .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638530 [41] (.node 2201103638528 [5] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103646723 [1] (.node 2201103638536 [3] (.node 2201103638534 [13] .empty .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103654912 [5] (.node 2201103646726 [3] .empty .empty) (.node 2201103654915 [42,35,43,44,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk8 : LaneHints := (.node 2201103679488 [1] (.node 2201103663110 [13] (.node 2201103663107 [0] (.node 2201103663106 [40] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [1] .empty .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103687682 [3] (.node 2201103679494 [13] (.node 2201103679491 [42,35,43,44,45,46] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103687685 [41] (.node 2201103687683 [0] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk9 : LaneHints := .node 2201103654918 [1] residueSplitUniformBenchRoot18R040P04HintChunk7 residueSplitUniformBenchRoot18R040P04HintChunk8
private def residueSplitUniformBenchRoot18R040P04HintChunk10 : LaneHints := (.node 2201170747398 [0] (.node 2201170739203 [34,46] (.node 2201103695878 [3] (.node 2201103695875 [84,86] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170747392 [31] (.node 2201170739206 [2] .empty .empty) (.node 2201170747395 [2] .empty .empty))) (.node 2201170771968 [0] (.node 2201170763779 [2] (.node 2201170763776 [34,64] .empty .empty) (.node 2201170763782 [0] .empty .empty)) (.node 2201170771974 [2] (.node 2201170771971 [31] .empty .empty) (.node 2201170788352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk11 : LaneHints := (.node 2201237864449 [31] (.node 2201170796550 [31] (.node 2201170796544 [2] (.node 2201170788358 [34,64] .empty .empty) (.node 2201170796547 [0] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237872645 [1] (.node 2201237864455 [17] (.node 2201237864452 [3] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237889025 [30] (.node 2201237872648 [2] .empty .empty) (.node 2201237889028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk12 : LaneHints := .node 2201170788355 [0] residueSplitUniformBenchRoot18R040P04HintChunk10 residueSplitUniformBenchRoot18R040P04HintChunk11
private def residueSplitUniformBenchRoot18R040P04HintChunk13 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot18R040P04HintChunk9 residueSplitUniformBenchRoot18R040P04HintChunk12
private def residueSplitUniformBenchRoot18R040P04HintChunk14 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot18R040P04HintChunk6 residueSplitUniformBenchRoot18R040P04HintChunk13
private def residueSplitUniformBenchRoot18R040P04HintChunk15 : LaneHints := (.node 2201304956934 [1] (.node 2201237913604 [3] (.node 2201237897224 [1] (.node 2201237897221 [0] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237913601 [83] .empty .empty)) (.node 2201304956928 [13] (.node 2201237913607 [17] .empty .empty) (.node 2201304956931 [5] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [3] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [17] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973314 [1] .empty .empty) (.node 2201304973317 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk16 : LaneHints := (.node 2201304997890 [3] (.node 2201304989696 [13] (.node 2201304981507 [1] (.node 2201304981504 [13] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981510 [42,35,43,44,45] .empty .empty)) (.node 2201304989702 [17] (.node 2201304989699 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201304997896 [40] (.node 2201304997893 [41] (.node 2201304997891 [5] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [42,35,43,44,45,53] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk17 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot18R040P04HintChunk15 residueSplitUniformBenchRoot18R040P04HintChunk16
private def residueSplitUniformBenchRoot18R040P04HintChunk18 : LaneHints := (.node 2201372065792 [31] (.node 2201305022467 [5] (.node 2201305022464 [0] (.node 2201305014278 [1] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022469 [3] .empty .empty) (.node 2201305022472 [41] .empty .empty))) (.node 2201372082179 [30] (.node 2201372065798 [0] (.node 2201372065795 [2] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082182 [2] .empty .empty) (.node 2201372090371 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk19 : LaneHints := (.node 2201372131331 [0] (.node 2201372114944 [2] (.node 2201372106755 [2] (.node 2201372106752 [30] .empty .empty) (.node 2201372106758 [0] .empty .empty)) (.node 2201372114950 [31] (.node 2201372114947 [0] .empty .empty) (.node 2201372131328 [2] .empty .empty))) (.node 2201439174664 [35,81] (.node 2201439174658 [2] (.node 2201372131334 [30] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182852 [17] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk20 : LaneHints := .node 2201372090374 [2] residueSplitUniformBenchRoot18R040P04HintChunk18 residueSplitUniformBenchRoot18R040P04HintChunk19
private def residueSplitUniformBenchRoot18R040P04HintChunk21 : LaneHints := .node 2201305014272 [13] residueSplitUniformBenchRoot18R040P04HintChunk17 residueSplitUniformBenchRoot18R040P04HintChunk20
private def residueSplitUniformBenchRoot18R040P04HintChunk22 : LaneHints := (.node 2201439232001 [3] (.node 2201439207431 [53] (.node 2201439207425 [3] (.node 2201439199240 [2] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207428 [17] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [13] .empty .empty) (.node 2201439223816 [1] .empty .empty))) (.node 2201506283523 [13] (.node 2201439232007 [30] (.node 2201439232004 [17] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [60,53] (.node 2201506283526 [5] .empty .empty) (.node 2201506291714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk23 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [3] (.node 2201506291718 [0] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [40] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [13] .empty .empty) (.node 2201506308096 [42,35,43,44,45] .empty .empty))) (.node 2201506316291 [2] (.node 2201506316288 [60,34,46,74] (.node 2201506308102 [5] .empty .empty) (.node 2201506316290 [41] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk24 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot18R040P04HintChunk22 residueSplitUniformBenchRoot18R040P04HintChunk23
private def residueSplitUniformBenchRoot18R040P04HintChunk25 : LaneHints := (.node 2201506340869 [3] (.node 2201506332678 [1] (.node 2201506332672 [42,35,43,44,45,53] (.node 2201506324486 [1] (.node 2201506324483 [13] .empty .empty) .empty) (.node 2201506332675 [13] .empty .empty)) (.node 2201506340866 [40] (.node 2201506340864 [60,34,46,74] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340872 [41] (.node 2201506340870 [0] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573392384 [2] (.node 2201506349062 [5] .empty .empty) (.node 2201573392387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk26 : LaneHints := (.node 2201573425155 [0] (.node 2201573416960 [0] (.node 2201573400579 [34,85] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573416966 [2] (.node 2201573416963 [30] .empty .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573441542 [0] (.node 2201573441536 [30] (.node 2201573425158 [34] .empty .empty) (.node 2201573441539 [2] .empty .empty)) (.node 2201573449731 [2] (.node 2201573449728 [34,46] .empty .empty) (.node 2201573449734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk27 : LaneHints := .node 2201573392390 [30] residueSplitUniformBenchRoot18R040P04HintChunk25 residueSplitUniformBenchRoot18R040P04HintChunk26
private def residueSplitUniformBenchRoot18R040P04HintChunk28 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot18R040P04HintChunk24 residueSplitUniformBenchRoot18R040P04HintChunk27
private def residueSplitUniformBenchRoot18R040P04HintChunk29 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot18R040P04HintChunk21 residueSplitUniformBenchRoot18R040P04HintChunk28
private def residueSplitUniformBenchRoot18R040P04HintChunk30 : LaneHints := .node 2201237889031 [17] residueSplitUniformBenchRoot18R040P04HintChunk14 residueSplitUniformBenchRoot18R040P04HintChunk29
private def residueSplitUniformBenchRoot18R040P04HintChunk31 : LaneHints := (.node 2201640542212 [31] (.node 2201640525826 [1] (.node 2201640517633 [17] (.node 2201640501256 [1] (.node 2201640501253 [13] .empty .empty) .empty) (.node 2201640517639 [3] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [0] .empty .empty) (.node 2201640542209 [17] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [77,64] (.node 2201640542215 [3] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640566788 [30] (.node 2201640566785 [17] .empty .empty) (.node 2201640566791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk32 : LaneHints := (.node 2201707626501 [41] (.node 2201707618310 [3] (.node 2201707618304 [5] (.node 2201707610118 [13] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618307 [84,86] .empty .empty)) (.node 2201707626498 [3] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707634691 [42,35,43,44,45,46] (.node 2201707626504 [1] (.node 2201707626502 [13] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [13] .empty .empty) (.node 2201707642886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk33 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot18R040P04HintChunk31 residueSplitUniformBenchRoot18R040P04HintChunk32
private def residueSplitUniformBenchRoot18R040P04HintChunk34 : LaneHints := (.node 2201707667456 [5] (.node 2201707651080 [1] (.node 2201707651077 [3] (.node 2201707651075 [0] (.node 2201707651074 [40] .empty .empty) .empty) (.node 2201707651078 [13] .empty .empty)) (.node 2201707659267 [42,35,43,44,45,46] (.node 2201707659264 [5] .empty .empty) (.node 2201707659270 [1] .empty .empty))) (.node 2201707675650 [41] (.node 2201707667462 [3] (.node 2201707667459 [1] .empty .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201707675653 [40] (.node 2201707675651 [0] .empty .empty) (.node 2201707675654 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk35 : LaneHints := (.node 2201774743555 [0] (.node 2201774735360 [2] (.node 2201774718979 [34,46] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774735366 [31] (.node 2201774735363 [0] .empty .empty) (.node 2201774743552 [2] .empty .empty))) (.node 2201774759942 [2] (.node 2201774759936 [0] (.node 2201774743558 [34,64] .empty .empty) (.node 2201774759939 [31] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [34,64] .empty .empty) (.node 2201774768134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk36 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot18R040P04HintChunk34 residueSplitUniformBenchRoot18R040P04HintChunk35
private def residueSplitUniformBenchRoot18R040P04HintChunk37 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot18R040P04HintChunk33 residueSplitUniformBenchRoot18R040P04HintChunk36
private def residueSplitUniformBenchRoot18R040P04HintChunk38 : LaneHints := (.node 2201841852418 [5] (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201774784518 [0] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836036 [3] (.node 2201841836033 [83] .empty .empty) (.node 2201841836039 [17] .empty .empty))) (.node 2201841860612 [3] (.node 2201841852424 [1] (.node 2201841852421 [0] .empty .empty) (.node 2201841860609 [30] .empty .empty)) (.node 2201841876994 [0] (.node 2201841860615 [17] .empty .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk39 : LaneHints := (.node 2201908944899 [5] (.node 2201908936707 [5] (.node 2201841885191 [17] (.node 2201841885188 [3] (.node 2201841885185 [31] .empty .empty) .empty) (.node 2201908936704 [13] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty))) (.node 2201908953088 [13] (.node 2201908944902 [2] (.node 2201908944901 [3] .empty .empty) (.node 2201908944904 [41] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) (.node 2201908961280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk40 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot18R040P04HintChunk38 residueSplitUniformBenchRoot18R040P04HintChunk39
private def residueSplitUniformBenchRoot18R040P04HintChunk41 : LaneHints := (.node 2201908977667 [3] (.node 2201908969477 [41] (.node 2201908969474 [3] (.node 2201908969472 [0] (.node 2201908961286 [42,35,43,44,45,53] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908969480 [40] (.node 2201908969478 [2] .empty .empty) (.node 2201908977664 [13] .empty .empty))) (.node 2201908985862 [42,35,43,44,45] (.node 2201908985856 [13] (.node 2201908977670 [17] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994050 [1] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk42 : LaneHints := (.node 2201976045574 [0] (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994054 [2] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [31] (.node 2201909002246 [17] .empty .empty) (.node 2201976045571 [2] .empty .empty))) (.node 2201976070144 [2] (.node 2201976053763 [0] (.node 2201976053760 [2] .empty .empty) (.node 2201976053766 [30] .empty .empty)) (.node 2201976070150 [31] (.node 2201976070147 [0] .empty .empty) (.node 2201976078336 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk43 : LaneHints := .node 2201908994053 [40] residueSplitUniformBenchRoot18R040P04HintChunk41 residueSplitUniformBenchRoot18R040P04HintChunk42
private def residueSplitUniformBenchRoot18R040P04HintChunk44 : LaneHints := .node 2201908961283 [5] residueSplitUniformBenchRoot18R040P04HintChunk40 residueSplitUniformBenchRoot18R040P04HintChunk43
private def residueSplitUniformBenchRoot18R040P04HintChunk45 : LaneHints := .node 2201774784512 [31] residueSplitUniformBenchRoot18R040P04HintChunk37 residueSplitUniformBenchRoot18R040P04HintChunk44
private def residueSplitUniformBenchRoot18R040P04HintChunk46 : LaneHints := (.node 2202043154437 [1] (.node 2201976102912 [0] (.node 2201976094723 [31] (.node 2201976094720 [0] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976094726 [2] .empty .empty)) (.node 2201976102918 [2] (.node 2201976102915 [30] .empty .empty) (.node 2202043154434 [2] .empty .empty))) (.node 2202043170823 [30] (.node 2202043170817 [3] (.node 2202043154440 [35,81] .empty .empty) (.node 2202043170820 [17] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179010 [13] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk47 : LaneHints := (.node 2202110263296 [1] (.node 2202043203592 [2] (.node 2202043203586 [1] (.node 2202043195399 [53] (.node 2202043195396 [17] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043219972 [17] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [31] .empty .empty))) (.node 2202110271491 [1] (.node 2202110263302 [5] (.node 2202110263299 [13] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110279680 [60,34,46,74] (.node 2202110271494 [5] .empty .empty) (.node 2202110279682 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk48 : LaneHints := .node 2202043195393 [3] residueSplitUniformBenchRoot18R040P04HintChunk46 residueSplitUniformBenchRoot18R040P04HintChunk47
private def residueSplitUniformBenchRoot18R040P04HintChunk49 : LaneHints := (.node 2202110296070 [1] (.node 2202110287875 [13] (.node 2202110279688 [41] (.node 2202110279686 [0] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287872 [42,35,43,44,45,53] .empty .empty)) (.node 2202110296064 [3] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [13] .empty .empty))) (.node 2202110304261 [1] (.node 2202110304258 [41] (.node 2202110304256 [60,34,46,74] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [42,35,43,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk50 : LaneHints := (.node 2202110328837 [1] (.node 2202110320646 [5] (.node 2202110320640 [3] (.node 2202110312454 [5] .empty .empty) (.node 2202110320643 [13] .empty .empty)) (.node 2202110328834 [3] (.node 2202110328832 [60,53] .empty .empty) (.node 2202110328835 [2] .empty .empty))) (.node 2202177372163 [0] (.node 2202110328840 [40] (.node 2202110328838 [0] .empty .empty) (.node 2202177372160 [2] .empty .empty)) (.node 2202177388544 [34,46] (.node 2202177372166 [30] .empty .empty) (.node 2202177388547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk51 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot18R040P04HintChunk49 residueSplitUniformBenchRoot18R040P04HintChunk50
private def residueSplitUniformBenchRoot18R040P04HintChunk52 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot18R040P04HintChunk48 residueSplitUniformBenchRoot18R040P04HintChunk51
private def residueSplitUniformBenchRoot18R040P04HintChunk53 : LaneHints := (.node 2202177421318 [2] (.node 2202177413123 [0] (.node 2202177396742 [0] (.node 2202177396739 [2] (.node 2202177396736 [30] .empty .empty) .empty) (.node 2202177413120 [2] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [34] .empty .empty) (.node 2202177421315 [30] .empty .empty))) (.node 3300548206596 [33] (.node 2202177437699 [34,85] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [2] .empty .empty)) (.node 3300548206614 [12] (.node 3300548206605 [50,73] .empty .empty) (.node 3300548280324 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk54 : LaneHints := (.node 3300615323651 [8] (.node 3300548354070 [12] (.node 3300548354052 [33] (.node 3300548280342 [12] .empty .empty) (.node 3300548354061 [16] .empty .empty)) (.node 3300615299084 [78,47] (.node 3300615299075 [33] .empty .empty) (.node 3300615299093 [4] .empty .empty))) (.node 3300615372812 [47] (.node 3300615323669 [4] (.node 3300615323660 [7] .empty .empty) (.node 3300615372803 [33] .empty .empty)) (.node 3300615397379 [7] (.node 3300615372821 [4] .empty .empty) (.node 3300615397388 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk55 : LaneHints := .node 3300548280333 [50,73] residueSplitUniformBenchRoot18R040P04HintChunk53 residueSplitUniformBenchRoot18R040P04HintChunk54
private def residueSplitUniformBenchRoot18R040P04HintChunk56 : LaneHints := (.node 3300816609304 [4] (.node 3300615471116 [8] (.node 3300615446549 [4] (.node 3300615446540 [47] (.node 3300615446531 [33] .empty .empty) .empty) (.node 3300615471107 [59] .empty .empty)) (.node 3300816609286 [6] (.node 3300615471125 [7] .empty .empty) (.node 3300816609295 [32] .empty .empty))) (.node 3300816756742 [6] (.node 3300816683023 [72] (.node 3300816683014 [6] .empty .empty) (.node 3300816683032 [4] .empty .empty)) (.node 3300816756760 [4] (.node 3300816756751 [70] .empty .empty) (.node 3301017935872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk57 : LaneHints := (.node 3301085028355 [47] (.node 3301018009618 [82] (.node 3301018009600 [8] (.node 3301017935890 [8] .empty .empty) (.node 3301018009609 [7] .empty .empty)) (.node 3301018083337 [8] (.node 3301018083328 [4] .empty .empty) (.node 3301018083346 [7] .empty .empty))) (.node 3301085052943 [54] (.node 3301085028373 [15] (.node 3301085028364 [14] .empty .empty) (.node 3301085052934 [6] .empty .empty)) (.node 3301085102083 [47] (.node 3301085052952 [14] .empty .empty) (.node 3301085102092 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk58 : LaneHints := .node 3301017935881 [52] residueSplitUniformBenchRoot18R040P04HintChunk56 residueSplitUniformBenchRoot18R040P04HintChunk57
private def residueSplitUniformBenchRoot18R040P04HintChunk59 : LaneHints := .node 3300615397397 [8] residueSplitUniformBenchRoot18R040P04HintChunk55 residueSplitUniformBenchRoot18R040P04HintChunk58
private def residueSplitUniformBenchRoot18R040P04HintChunk60 : LaneHints := .node 2202177388550 [0] residueSplitUniformBenchRoot18R040P04HintChunk52 residueSplitUniformBenchRoot18R040P04HintChunk59
private def residueSplitUniformBenchRoot18R040P04HintChunk61 : LaneHints := .node 2201976078339 [2] residueSplitUniformBenchRoot18R040P04HintChunk45 residueSplitUniformBenchRoot18R040P04HintChunk60
private def residueSplitUniformBenchRoot18R040P04HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot18R040P04HintChunk30 residueSplitUniformBenchRoot18R040P04HintChunk61
private def residueSplitUniformBenchRoot18R040P04HintChunk63 : LaneHints := (.node 3301085200408 [32] (.node 3301085175820 [61] (.node 3301085126680 [32] (.node 3301085126671 [54] (.node 3301085126662 [6] .empty .empty) .empty) (.node 3301085175811 [14] .empty .empty)) (.node 3301085200390 [6] (.node 3301085175829 [15] .empty .empty) (.node 3301085200399 [14] .empty .empty))) (.node 3301152219140 [71] (.node 3301152145421 [12] (.node 3301152145412 [69,71] .empty .empty) (.node 3301152145430 [16] .empty .empty)) (.node 3301152219158 [33] (.node 3301152219149 [12] .empty .empty) (.node 3301152292868 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk64 : LaneHints := (.node 3301219319820 [7] (.node 3301219270659 [4] (.node 3301219246092 [59] (.node 3301219246083 [7] (.node 3301152292886 [33] .empty .empty) .empty) (.node 3301219246101 [8] .empty .empty)) (.node 3301219270677 [15] (.node 3301219270668 [12] .empty .empty) (.node 3301219319811 [8] .empty .empty))) (.node 3301219344405 [15] (.node 3301219344387 [4] (.node 3301219319829 [15] .empty .empty) (.node 3301219344396 [12] .empty .empty)) (.node 3301219393548 [8] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk65 : LaneHints := .node 3301152292877 [12] residueSplitUniformBenchRoot18R040P04HintChunk63 residueSplitUniformBenchRoot18R040P04HintChunk64
private def residueSplitUniformBenchRoot18R040P04HintChunk66 : LaneHints := (.node 3301420761094 [6] (.node 3301420613656 [51] (.node 3301420613638 [6] (.node 3301219418133 [15] (.node 3301219418124 [12] .empty .empty) .empty) (.node 3301420613647 [32] .empty .empty)) (.node 3301420687375 [70] (.node 3301420687366 [6] .empty .empty) (.node 3301420687384 [32] .empty .empty))) (.node 3301621940233 [4] (.node 3301420761112 [51] (.node 3301420761103 [72] .empty .empty) (.node 3301621940224 [7] .empty .empty)) (.node 3301622013952 [32] (.node 3301621940242 [8] .empty .empty) (.node 3301622013961 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk67 : LaneHints := (.node 3301689065484 [16] (.node 3301689040902 [6] (.node 3301622087689 [7] (.node 3301622087680 [8] .empty .empty) (.node 3301622087698 [32] .empty .empty)) (.node 3301689040920 [16] (.node 3301689040911 [32] .empty .empty) (.node 3301689065475 [61] .empty .empty))) (.node 3301689114648 [14] (.node 3301689114630 [6] (.node 3301689065493 [14] .empty .empty) (.node 3301689114639 [16] .empty .empty)) (.node 3301689139212 [14] (.node 3301689139203 [16] .empty .empty) (.node 3301689139221 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk68 : LaneHints := .node 3301622013970 [7] residueSplitUniformBenchRoot18R040P04HintChunk66 residueSplitUniformBenchRoot18R040P04HintChunk67
private def residueSplitUniformBenchRoot18R040P04HintChunk69 : LaneHints := .node 3301219418115 [4] residueSplitUniformBenchRoot18R040P04HintChunk65 residueSplitUniformBenchRoot18R040P04HintChunk68
private def residueSplitUniformBenchRoot18R040P04HintChunk70 : LaneHints := (.node 3301756239885 [50,33] (.node 3301756166148 [12] (.node 3301689212931 [14] (.node 3301689188376 [52] (.node 3301689188367 [14] .empty .empty) .empty) (.node 3301689212949 [15] .empty .empty)) (.node 3301756166166 [65,66,79] (.node 3301756166157 [16] .empty .empty) (.node 3301756239876 [12] .empty .empty))) (.node 3301756313622 [65,66,69] (.node 3301756313604 [12] (.node 3301756239894 [16] .empty .empty) (.node 3301756313613 [50,33] .empty .empty)) (.node 3301823258636 [4] (.node 3301823258627 [12] .empty .empty) (.node 3301823258645 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk71 : LaneHints := (.node 3301823406083 [12] (.node 3301823332373 [15] (.node 3301823332355 [12] (.node 3301823283221 [8] (.node 3301823283212 [4] .empty .empty) .empty) (.node 3301823332364 [4] .empty .empty)) (.node 3301823356940 [8] (.node 3301823356931 [59] .empty .empty) (.node 3301823356949 [7] .empty .empty))) (.node 3301823430668 [7] (.node 3301823406101 [15] (.node 3301823406092 [4] .empty .empty) (.node 3301823430659 [8] .empty .empty)) (.node 3302024568838 [6] (.node 3301823430677 [15] .empty .empty) (.node 3302024568847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk72 : LaneHints := .node 3301823283203 [7] residueSplitUniformBenchRoot18R040P04HintChunk70 residueSplitUniformBenchRoot18R040P04HintChunk71
private def residueSplitUniformBenchRoot18R040P04HintChunk73 : LaneHints := (.node 3302225895442 [7] (.node 3302024716303 [4] (.node 3302024642584 [51] (.node 3302024642575 [4] (.node 3302024642566 [6] .empty .empty) .empty) (.node 3302024716294 [6] .empty .empty)) (.node 3302225895424 [54] (.node 3302024716312 [51] .empty .empty) (.node 3302225895433 [8] .empty .empty))) (.node 3302226042880 [8] (.node 3302225969161 [52] (.node 3302225969152 [7] .empty .empty) (.node 3302225969170 [8] .empty .empty)) (.node 3302226042898 [4] (.node 3302226042889 [7] .empty .empty) (.node 3302292987907 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk74 : LaneHints := (.node 3302293086223 [14] (.node 3302293061635 [14] (.node 3302293012495 [16] (.node 3302293012486 [6] .empty .empty) (.node 3302293012504 [52] .empty .empty)) (.node 3302293061653 [15] (.node 3302293061644 [16] .empty .empty) (.node 3302293086214 [6] .empty .empty))) (.node 3302293135381 [15] (.node 3302293135363 [47] (.node 3302293086232 [16] .empty .empty) (.node 3302293135372 [14] .empty .empty)) (.node 3302293159951 [54] (.node 3302293159942 [6] .empty .empty) (.node 3302293159960 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk75 : LaneHints := .node 3302292987925 [14] residueSplitUniformBenchRoot18R040P04HintChunk73 residueSplitUniformBenchRoot18R040P04HintChunk74
private def residueSplitUniformBenchRoot18R040P04HintChunk76 : LaneHints := .node 3302024568856 [32] residueSplitUniformBenchRoot18R040P04HintChunk72 residueSplitUniformBenchRoot18R040P04HintChunk75
private def residueSplitUniformBenchRoot18R040P04HintChunk77 : LaneHints := .node 3301689188358 [6] residueSplitUniformBenchRoot18R040P04HintChunk69 residueSplitUniformBenchRoot18R040P04HintChunk76
private def residueSplitUniformBenchRoot18R040P04HintChunk78 : LaneHints := (.node 3302427205635 [59] (.node 3302360178710 [12] (.node 3302360178692 [16] (.node 3302360104982 [12] (.node 3302360104973 [16] .empty .empty) .empty) (.node 3302360178701 [50,73] .empty .empty)) (.node 3302360252429 [50,73] (.node 3302360252420 [33] .empty .empty) (.node 3302360252438 [12] .empty .empty))) (.node 3302427230220 [47] (.node 3302427205653 [7] (.node 3302427205644 [8] .empty .empty) (.node 3302427230211 [33] .empty .empty)) (.node 3302427279363 [7] (.node 3302427230229 [4] .empty .empty) (.node 3302427279372 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk79 : LaneHints := (.node 3302427377685 [4] (.node 3302427353100 [7] (.node 3302427303957 [4] (.node 3302427303948 [47] (.node 3302427303939 [33] .empty .empty) .empty) (.node 3302427353091 [8] .empty .empty)) (.node 3302427377667 [33] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [78,47] .empty .empty))) (.node 3302628646918 [6] (.node 3302628573199 [70] (.node 3302628573190 [6] .empty .empty) (.node 3302628573208 [4] .empty .empty)) (.node 3302628646936 [4] (.node 3302628646927 [72] .empty .empty) (.node 3302628720646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk80 : LaneHints := .node 3302427279381 [8] residueSplitUniformBenchRoot18R040P04HintChunk78 residueSplitUniformBenchRoot18R040P04HintChunk79
private def residueSplitUniformBenchRoot18R040P04HintChunk81 : LaneHints := (.node 3302830047241 [52] (.node 3302829973504 [8] (.node 3302829899785 [8] (.node 3302829899776 [4] (.node 3302628720664 [4] .empty .empty) .empty) (.node 3302829899794 [7] .empty .empty)) (.node 3302829973522 [82] (.node 3302829973513 [7] .empty .empty) (.node 3302830047232 [7] .empty .empty))) (.node 3302897000472 [32] (.node 3302897000454 [6] (.node 3302830047250 [8] .empty .empty) (.node 3302897000463 [14] .empty .empty)) (.node 3302897025036 [61] (.node 3302897025027 [14] .empty .empty) (.node 3302897025045 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk82 : LaneHints := (.node 3302897147928 [14] (.node 3302897098764 [61] (.node 3302897074200 [32] (.node 3302897074191 [54] .empty .empty) (.node 3302897098755 [47] .empty .empty)) (.node 3302897147910 [6] (.node 3302897098773 [14] .empty .empty) (.node 3302897147919 [54] .empty .empty))) (.node 3302964125700 [16] (.node 3302897172492 [14] (.node 3302897172483 [47] .empty .empty) (.node 3302897172501 [15] .empty .empty)) (.node 3302964125718 [33] (.node 3302964125709 [12] .empty .empty) (.node 3302964199428 [71] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk83 : LaneHints := .node 3302897074182 [6] residueSplitUniformBenchRoot18R040P04HintChunk81 residueSplitUniformBenchRoot18R040P04HintChunk82
private def residueSplitUniformBenchRoot18R040P04HintChunk84 : LaneHints := .node 3302628720655 [32] residueSplitUniformBenchRoot18R040P04HintChunk80 residueSplitUniformBenchRoot18R040P04HintChunk83
private def residueSplitUniformBenchRoot18R040P04HintChunk85 : LaneHints := (.node 3303031242764 [8] (.node 3303031218179 [4] (.node 3302964273165 [12] (.node 3302964273156 [69,71] (.node 3302964199446 [33] .empty .empty) .empty) (.node 3302964273174 [16] .empty .empty)) (.node 3303031218197 [15] (.node 3303031218188 [12] .empty .empty) (.node 3303031242755 [4] .empty .empty))) (.node 3303031291925 [15] (.node 3303031291907 [4] (.node 3303031242773 [7] .empty .empty) (.node 3303031291916 [12] .empty .empty)) (.node 3303031316492 [7] (.node 3303031316483 [8] .empty .empty) (.node 3303031316501 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk86 : LaneHints := (.node 3303232528408 [51] (.node 3303031390220 [59] (.node 3303031365653 [15] (.node 3303031365644 [12] .empty .empty) (.node 3303031390211 [7] .empty .empty)) (.node 3303232528390 [6] (.node 3303031390229 [8] .empty .empty) (.node 3303232528399 [72] .empty .empty))) (.node 3303232675846 [6] (.node 3303232602127 [70] (.node 3303232602118 [6] .empty .empty) (.node 3303232602136 [32] .empty .empty)) (.node 3303232675864 [51] (.node 3303232675855 [32] .empty .empty) (.node 3303433854976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk87 : LaneHints := .node 3303031365635 [4] residueSplitUniformBenchRoot18R040P04HintChunk85 residueSplitUniformBenchRoot18R040P04HintChunk86
private def residueSplitUniformBenchRoot18R040P04HintChunk88 : LaneHints := (.node 3303500947477 [15] (.node 3303434002432 [7] (.node 3303433928713 [8] (.node 3303433928704 [32] (.node 3303433854994 [32] .empty .empty) .empty) (.node 3303433928722 [7] .empty .empty)) (.node 3303434002450 [8] (.node 3303434002441 [4] .empty .empty) (.node 3303500947459 [14] .empty .empty))) (.node 3303501021187 [16] (.node 3303500972047 [14] (.node 3303500972038 [6] .empty .empty) (.node 3303500972056 [52] .empty .empty)) (.node 3303501021205 [15] (.node 3303501021196 [14] .empty .empty) (.node 3303501045766 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk89 : LaneHints := (.node 3303568064516 [12] (.node 3303501094933 [14] (.node 3303501094915 [61] (.node 3303501045784 [14] .empty .empty) (.node 3303501094924 [16] .empty .empty)) (.node 3303501119503 [32] (.node 3303501119494 [6] .empty .empty) (.node 3303501119512 [16] .empty .empty))) (.node 3303568138253 [50,33] (.node 3303568064534 [65,66,69] (.node 3303568064525 [50,33] .empty .empty) (.node 3303568138244 [12] .empty .empty)) (.node 3303568211972 [12] (.node 3303568138262 [16] .empty .empty) (.node 3303568211981 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk90 : LaneHints := .node 3303501045775 [16] residueSplitUniformBenchRoot18R040P04HintChunk88 residueSplitUniformBenchRoot18R040P04HintChunk89
private def residueSplitUniformBenchRoot18R040P04HintChunk91 : LaneHints := .node 3303433854985 [7] residueSplitUniformBenchRoot18R040P04HintChunk87 residueSplitUniformBenchRoot18R040P04HintChunk90
private def residueSplitUniformBenchRoot18R040P04HintChunk92 : LaneHints := .node 3302964199437 [12] residueSplitUniformBenchRoot18R040P04HintChunk84 residueSplitUniformBenchRoot18R040P04HintChunk91
private def residueSplitUniformBenchRoot18R040P04HintChunk93 : LaneHints := .node 3302360104964 [33] residueSplitUniformBenchRoot18R040P04HintChunk77 residueSplitUniformBenchRoot18R040P04HintChunk92
private def residueSplitUniformBenchRoot18R040P04HintChunk94 : LaneHints := (.node 3303635238933 [7] (.node 3303635189772 [4] (.node 3303635165205 [15] (.node 3303635165196 [7] (.node 3303635165187 [8] .empty .empty) .empty) (.node 3303635189763 [12] .empty .empty)) (.node 3303635238915 [59] (.node 3303635189781 [15] .empty .empty) (.node 3303635238924 [8] .empty .empty))) (.node 3303635312643 [7] (.node 3303635263500 [4] (.node 3303635263491 [12] .empty .empty) (.node 3303635263509 [15] .empty .empty)) (.node 3303635312661 [8] (.node 3303635312652 [4] .empty .empty) (.node 3303635337219 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk95 : LaneHints := (.node 3303836680207 [4] (.node 3303836606470 [6] (.node 3303836532751 [4] (.node 3303836532742 [6] (.node 3303635337237 [15] .empty .empty) .empty) (.node 3303836532760 [51] .empty .empty)) (.node 3303836606488 [51] (.node 3303836606479 [4] .empty .empty) (.node 3303836680198 [6] .empty .empty))) (.node 3304037859346 [4] (.node 3304037859328 [8] (.node 3303836680216 [32] .empty .empty) (.node 3304037859337 [7] .empty .empty)) (.node 3304037933065 [52] (.node 3304037933056 [7] .empty .empty) (.node 3304037933074 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk96 : LaneHints := .node 3303635337228 [4] residueSplitUniformBenchRoot18R040P04HintChunk94 residueSplitUniformBenchRoot18R040P04HintChunk95
private def residueSplitUniformBenchRoot18R040P04HintChunk97 : LaneHints := (.node 3304105033734 [6] (.node 3304104960024 [14] (.node 3304104960006 [6] (.node 3304038006802 [7] (.node 3304038006793 [8] .empty .empty) .empty) (.node 3304104960015 [54] .empty .empty)) (.node 3304104984588 [14] (.node 3304104984579 [47] .empty .empty) (.node 3304104984597 [15] .empty .empty))) (.node 3304105058316 [16] (.node 3304105033752 [16] (.node 3304105033743 [14] .empty .empty) (.node 3304105058307 [14] .empty .empty)) (.node 3304105107462 [6] (.node 3304105058325 [15] .empty .empty) (.node 3304105107471 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk98 : LaneHints := (.node 4401201061954 [28] (.node 4401200840743 [29] (.node 3304105132053 [14] (.node 3304105132035 [16] .empty .empty) (.node 4401200840716 [56] .empty .empty)) (.node 4401201061900 [56] (.node 4401200840770 [28] .empty .empty) (.node 4401201061927 [29] .empty .empty))) (.node 4401804615692 [27] (.node 4401201283111 [29] (.node 4401201283084 [56] .empty .empty) (.node 4401201283138 [28] .empty .empty)) (.node 4401804615746 [58] (.node 4401804615719 [26] .empty .empty) (.node 4401804836876 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk99 : LaneHints := .node 3304105107480 [52] residueSplitUniformBenchRoot18R040P04HintChunk97 residueSplitUniformBenchRoot18R040P04HintChunk98
private def residueSplitUniformBenchRoot18R040P04HintChunk100 : LaneHints := .node 3304038006784 [54] residueSplitUniformBenchRoot18R040P04HintChunk96 residueSplitUniformBenchRoot18R040P04HintChunk99
private def residueSplitUniformBenchRoot18R040P04HintChunk101 : LaneHints := (.node 4403012796455 [28] (.node 4403012575244 [29] (.node 4401805058087 [58] (.node 4401805058060 [26] (.node 4401804836930 [26] .empty .empty) .empty) (.node 4401805058114 [27] .empty .empty)) (.node 4403012575298 [55] (.node 4403012575271 [28] .empty .empty) (.node 4403012796428 [29] .empty .empty))) (.node 4403013017666 [55] (.node 4403013017612 [29] (.node 4403012796482 [55] .empty .empty) (.node 4403013017639 [28] .empty .empty)) (.node 4403616759847 [27] (.node 4403616759820 [57] .empty .empty) (.node 4403616759874 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk102 : LaneHints := (.node 4404824940556 [28] (.node 4403617202215 [57] (.node 4403616981058 [57] (.node 4403616981031 [26] .empty .empty) (.node 4403617202188 [26] .empty .empty)) (.node 4404824719372 [28] (.node 4403617202242 [27] .empty .empty) (.node 4404824719426 [29] .empty .empty))) (.node 4404825161794 [29] (.node 4404825161740 [28] (.node 4404824940610 [29] .empty .empty) (.node 4404825161767 [87] .empty .empty)) (.node 4405428494375 [27] (.node 4405428494348 [56] .empty .empty) (.node 4405428494402 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk103 : LaneHints := .node 4403616981004 [27] residueSplitUniformBenchRoot18R040P04HintChunk101 residueSplitUniformBenchRoot18R040P04HintChunk102
private def residueSplitUniformBenchRoot18R040P04HintChunk104 : LaneHints := (.node 4406636675084 [56] (.node 4405428936770 [55] (.node 4405428936716 [27] (.node 4405428715586 [27] (.node 4405428715559 [80] .empty .empty) .empty) (.node 4405428936743 [26] .empty .empty)) (.node 4406636453927 [29] (.node 4406636453900 [56] .empty .empty) (.node 4406636453954 [28] .empty .empty))) (.node 4406636896295 [29] (.node 4406636675138 [28] (.node 4406636675111 [29] .empty .empty) (.node 4406636896268 [56] .empty .empty)) (.node 4407240638476 [26] (.node 4406636896322 [28] .empty .empty) (.node 4407240638503 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk105 : LaneHints := (.node 4408448598055 [28] (.node 4407241080844 [27] (.node 4407240859687 [27] (.node 4407240859660 [58] .empty .empty) (.node 4407240859714 [26] .empty .empty)) (.node 4407241080898 [58] (.node 4407241080871 [26] .empty .empty) (.node 4408448598028 [29] .empty .empty))) (.node 4408448819266 [55] (.node 4408448819212 [29] (.node 4408448598082 [55] .empty .empty) (.node 4408448819239 [28] .empty .empty)) (.node 4408449040423 [28] (.node 4408449040396 [29] .empty .empty) (.node 4408449040450 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk106 : LaneHints := .node 4407240638530 [27] residueSplitUniformBenchRoot18R040P04HintChunk104 residueSplitUniformBenchRoot18R040P04HintChunk105
private def residueSplitUniformBenchRoot18R040P04HintChunk107 : LaneHints := .node 4405428715532 [26] residueSplitUniformBenchRoot18R040P04HintChunk103 residueSplitUniformBenchRoot18R040P04HintChunk106
private def residueSplitUniformBenchRoot18R040P04HintChunk108 : LaneHints := .node 4401804836903 [27] residueSplitUniformBenchRoot18R040P04HintChunk100 residueSplitUniformBenchRoot18R040P04HintChunk107
private def residueSplitUniformBenchRoot18R040P04HintChunk109 : LaneHints := (.node 4410260332556 [28] (.node 4409052594242 [57] (.node 4409052594188 [27] (.node 4409052373058 [27] (.node 4409052373031 [57] .empty .empty) .empty) (.node 4409052594215 [26] .empty .empty)) (.node 4409052815399 [27] (.node 4409052815372 [57] .empty .empty) (.node 4409052815426 [26] .empty .empty))) (.node 4410260553794 [29] (.node 4410260332610 [29] (.node 4410260332583 [87] .empty .empty) (.node 4410260553740 [28] .empty .empty)) (.node 4410260774978 [29] (.node 4410260774924 [28] .empty .empty) (.node 4410864517132 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk110 : LaneHints := (.node 5504336347256 [10] (.node 4410864959500 [56] (.node 4410864738343 [80] (.node 4410864738316 [26] (.node 4410864517186 [55] .empty .empty) .empty) (.node 4410864738370 [27] .empty .empty)) (.node 4410864959554 [26] (.node 4410864959527 [27] .empty .empty) (.node 5504336347175 [9] .empty .empty))) (.node 5504336568521 [11] (.node 5504336568359 [9] (.node 5504336347337 [11] .empty .empty) (.node 5504336568440 [10] .empty .empty)) (.node 5504337010808 [10] (.node 5504337010727 [9] .empty .empty) (.node 5504337010889 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk111 : LaneHints := .node 4410864517159 [26] residueSplitUniformBenchRoot18R040P04HintChunk109 residueSplitUniformBenchRoot18R040P04HintChunk110
private def residueSplitUniformBenchRoot18R040P04HintChunk112 : LaneHints := (.node 5509772181543 [10] (.node 5504337674441 [11] (.node 5504337674279 [9] (.node 5504337232073 [11] (.node 5504337231992 [10] .empty .empty) .empty) (.node 5504337674360 [10] .empty .empty)) (.node 5504337895544 [10] (.node 5504337895463 [9] .empty .empty) (.node 5504337895625 [11] .empty .empty))) (.node 5509772402808 [11] (.node 5509772181705 [9] (.node 5509772181624 [11] .empty .empty) (.node 5509772402727 [10] .empty .empty)) (.node 5509772845095 [10] (.node 5509772402889 [9] .empty .empty) (.node 5509772845176 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk113 : LaneHints := (.node 5509773729912 [11] (.node 5509773508647 [10] (.node 5509773066360 [11] (.node 5509773066279 [10] .empty .empty) (.node 5509773066441 [9] .empty .empty)) (.node 5509773508809 [9] (.node 5509773508728 [11] .empty .empty) (.node 5509773729831 [10] .empty .empty))) (.node 5515207983305 [10] (.node 5515207983143 [11] (.node 5509773729993 [9] .empty .empty) (.node 5515207983224 [9] .empty .empty)) (.node 5515208204408 [9] (.node 5515208204327 [11] .empty .empty) (.node 5515208204489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk114 : LaneHints := .node 5509772845257 [9] residueSplitUniformBenchRoot18R040P04HintChunk112 residueSplitUniformBenchRoot18R040P04HintChunk113
private def residueSplitUniformBenchRoot18R040P04HintChunk115 : LaneHints := .node 5504337231911 [9] residueSplitUniformBenchRoot18R040P04HintChunk111 residueSplitUniformBenchRoot18R040P04HintChunk114
private def residueSplitUniformBenchRoot18R040P04HintChunk116 : LaneHints := (.node 5515209531431 [11] (.node 5515208868041 [10] (.node 5515208867879 [11] (.node 5515208646857 [10] (.node 5515208646776 [9] .empty .empty) .empty) (.node 5515208867960 [9] .empty .empty)) (.node 5515209310328 [9] (.node 5515209310247 [11] .empty .empty) (.node 5515209310409 [10] .empty .empty))) (.node 5520643817592 [10] (.node 5515209531593 [10] (.node 5515209531512 [9] .empty .empty) (.node 5520643817511 [9] .empty .empty)) (.node 5520644038695 [9] (.node 5520643817673 [11] .empty .empty) (.node 5520644038776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk117 : LaneHints := (.node 5520645144696 [10] (.node 5520644702247 [9] (.node 5520644481144 [10] (.node 5520644481063 [9] .empty .empty) (.node 5520644481225 [11] .empty .empty)) (.node 5520644702409 [11] (.node 5520644702328 [10] .empty .empty) (.node 5520645144615 [9] .empty .empty))) (.node 5520645365961 [11] (.node 5520645365799 [9] (.node 5520645144777 [11] .empty .empty) (.node 5520645365880 [10] .empty .empty)) (.node 5526079619192 [11] (.node 5526079619111 [10] .empty .empty) (.node 5526079619273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk118 : LaneHints := .node 5520644038857 [11] residueSplitUniformBenchRoot18R040P04HintChunk116 residueSplitUniformBenchRoot18R040P04HintChunk117
private def residueSplitUniformBenchRoot18R040P04HintChunk119 : LaneHints := (.node 5526080946215 [10] (.node 5526080282825 [9] (.node 5526080282663 [10] (.node 5526079840457 [9] (.node 5526079840376 [11] .empty .empty) .empty) (.node 5526080282744 [11] .empty .empty)) (.node 5526080503928 [11] (.node 5526080503847 [10] .empty .empty) (.node 5526080504009 [9] .empty .empty))) (.node 5526081167480 [11] (.node 5526080946377 [9] (.node 5526080946296 [11] .empty .empty) (.node 5526081167399 [10] .empty .empty)) (.node 5531515453479 [11] (.node 5526081167561 [9] .empty .empty) (.node 5531515453560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk120 : LaneHints := (.node 5531516338296 [9] (.node 5531516117031 [11] (.node 5531515674744 [9] (.node 5531515674663 [11] .empty .empty) (.node 5531515674825 [10] .empty .empty)) (.node 5531516117193 [10] (.node 5531516117112 [9] .empty .empty) (.node 5531516338215 [11] .empty .empty))) (.node 5531516780745 [10] (.node 5531516780583 [11] (.node 5531516338377 [10] .empty .empty) (.node 5531516780664 [9] .empty .empty)) (.node 5531517001848 [9] (.node 5531517001767 [11] .empty .empty) (.node 5531517001929 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R040P04HintChunk121 : LaneHints := .node 5531515453641 [10] residueSplitUniformBenchRoot18R040P04HintChunk119 residueSplitUniformBenchRoot18R040P04HintChunk120
private def residueSplitUniformBenchRoot18R040P04HintChunk122 : LaneHints := .node 5526079840295 [10] residueSplitUniformBenchRoot18R040P04HintChunk118 residueSplitUniformBenchRoot18R040P04HintChunk121
private def residueSplitUniformBenchRoot18R040P04HintChunk123 : LaneHints := .node 5515208646695 [11] residueSplitUniformBenchRoot18R040P04HintChunk115 residueSplitUniformBenchRoot18R040P04HintChunk122
private def residueSplitUniformBenchRoot18R040P04HintChunk124 : LaneHints := .node 4409052373004 [26] residueSplitUniformBenchRoot18R040P04HintChunk108 residueSplitUniformBenchRoot18R040P04HintChunk123
private def residueSplitUniformBenchRoot18R040P04HintChunk125 : LaneHints := .node 3303568211990 [65,66,79] residueSplitUniformBenchRoot18R040P04HintChunk93 residueSplitUniformBenchRoot18R040P04HintChunk124
private def residueSplitUniformBenchRoot18R040P04HintChunk126 : LaneHints := .node 3301085102101 [14] residueSplitUniformBenchRoot18R040P04HintChunk62 residueSplitUniformBenchRoot18R040P04HintChunk125
def residueSplitUniformBenchRoot18R040P04Hints : LaneHints := residueSplitUniformBenchRoot18R040P04HintChunk126
theorem residueSplitUniformBenchRoot18R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P04Atoms residueSplitUniformBenchRoot18R040P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R040P04Atoms residueSplitUniformBenchRoot18R040P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P01Boxes : List Rect := [⟨36864,37888,114688,115712⟩]
theorem residueSplitUniformBenchRoot18R040P01Packet : PacketClaim residueSplitUniformBenchRoot18R040P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R040P01Shots residueSplitUniformBenchRoot18R040P01Atoms residueSplitUniformBenchRoot18R040P01Same residueSplitUniformBenchRoot18R040P01Hints 3
    residueSplitUniformBenchRoot18R040P01Even residueSplitUniformBenchRoot18R040P01Odd residueSplitUniformBenchRoot18R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P02Boxes : List Rect := [⟨36864,37888,115712,116736⟩]
theorem residueSplitUniformBenchRoot18R040P02Packet : PacketClaim residueSplitUniformBenchRoot18R040P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R040P02Shots residueSplitUniformBenchRoot18R040P02Atoms residueSplitUniformBenchRoot18R040P02Same residueSplitUniformBenchRoot18R040P02Hints 3
    residueSplitUniformBenchRoot18R040P02Even residueSplitUniformBenchRoot18R040P02Odd residueSplitUniformBenchRoot18R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P03Boxes : List Rect := [⟨37888,38912,114688,115712⟩]
theorem residueSplitUniformBenchRoot18R040P03Packet : PacketClaim residueSplitUniformBenchRoot18R040P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R040P03Shots residueSplitUniformBenchRoot18R040P03Atoms residueSplitUniformBenchRoot18R040P03Same residueSplitUniformBenchRoot18R040P03Hints 5
    residueSplitUniformBenchRoot18R040P03Even residueSplitUniformBenchRoot18R040P03Odd residueSplitUniformBenchRoot18R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R040P04Boxes : List Rect := [⟨37888,38912,115712,116736⟩]
theorem residueSplitUniformBenchRoot18R040P04Packet : PacketClaim residueSplitUniformBenchRoot18R040P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R040P04Shots residueSplitUniformBenchRoot18R040P04Atoms residueSplitUniformBenchRoot18R040P04Same residueSplitUniformBenchRoot18R040P04Hints 5
    residueSplitUniformBenchRoot18R040P04Even residueSplitUniformBenchRoot18R040P04Odd residueSplitUniformBenchRoot18R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R040P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,114688,115712⟩)
  | 1 => decide (r = ⟨36864,37888,115712,116736⟩)
  | 2 => decide (r = ⟨37888,38912,114688,115712⟩)
  | 3 => decide (r = ⟨37888,38912,115712,116736⟩)
  | _ => false
private theorem rootShard18R040leaf (p : Nat) (box : Rect) (h : rootShard18R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R040restrict _ _ residueSplitUniformBenchRoot18R040P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R040restrict _ _ residueSplitUniformBenchRoot18R040P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R040restrict _ _ residueSplitUniformBenchRoot18R040P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R040restrict _ _ residueSplitUniformBenchRoot18R040P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R040tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R040Sound (i j : Nat) (h : (gridSquare 36864 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R040leaf p box h) a b hin)
    rootShard18R040tree (by decide +kernel) h
#print axioms rootShard18R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R040P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R040 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R040 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R040 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary23R040 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R040 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,8,4,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R040P06Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P07Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R040P01Shot0,residueSplitUniformBenchRoot23R040P01Shot1,residueSplitUniformBenchRoot23R040P01Shot2,residueSplitUniformBenchRoot23R040P01Shot3,residueSplitUniformBenchRoot23R040P01Shot4,residueSplitUniformBenchRoot23R040P01Shot6,residueSplitUniformBenchRoot23R040P01Shot7,residueSplitUniformBenchRoot23R040P01Shot5,residueSplitUniformBenchRoot23R040P01Shot10,residueSplitUniformBenchRoot23R040P01Shot8,residueSplitUniformBenchRoot23R040P01Shot9,residueSplitUniformBenchRoot23R040P01Shot11,residueSplitUniformBenchRoot23R040P01Shot12,residueSplitUniformBenchRoot23R040P01Shot14,residueSplitUniformBenchRoot23R040P01Shot15,residueSplitUniformBenchRoot23R040P01Shot23,residueSplitUniformBenchRoot23R040P01Shot24,residueSplitUniformBenchRoot23R040P01Shot13,residueSplitUniformBenchRoot23R040P01Shot16,residueSplitUniformBenchRoot23R040P01Shot17,residueSplitUniformBenchRoot23R040P01Shot18,residueSplitUniformBenchRoot23R040P01Shot19,residueSplitUniformBenchRoot23R040P01Shot20,residueSplitUniformBenchRoot23R040P01Shot21,residueSplitUniformBenchRoot23R040P01Shot22]
def residueSplitUniformBenchRoot23R040P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot23R040P01Same : residueSplitUniformBenchRoot23R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R040P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [0,1,2,4] (.node 1101524893697 [3,8] (.node 1101524893696 [0,1,2,4] .empty .empty) (.node 1101524893698 [17,24,15] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [3,10] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,7] (.node 1101524910082 [0,1,2,4] (.node 1101524910081 [3,8] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [0,1,2,13,14,22,23,15,16] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,7] (.node 1101592018946 [4] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [0,1,2,3,7] .empty .empty)) (.node 1101659111425 [3,4] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [3,4] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [0,1,2,7] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [0,1,2,3,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk2 : LaneHints := .node 1101592010753 [3,4] residueSplitUniformBenchRoot23R040P01HintChunk0 residueSplitUniformBenchRoot23R040P01HintChunk1
private def residueSplitUniformBenchRoot23R040P01HintChunk3 : LaneHints := (.node 1101726236673 [3,10] (.node 1101726228481 [3,8] (.node 1101726220290 [17,24,15] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [0,1,2,4] (.node 1101726228482 [0,1,2,4] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [16] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [0,1,2,3,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,7] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [8] (.node 1101793345537 [3,4] (.node 1101793345536 [0,1,2,13,14,22,23,15,16] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [0,1,2,7] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [7] (.node 1101860446209 [0,1,2,3,13,14] .empty .empty) .empty) (.node 1101860454402 [0,1,2,7] (.node 1101860454401 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R040P01HintChunk3 residueSplitUniformBenchRoot23R040P01HintChunk4
private def residueSplitUniformBenchRoot23R040P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,4] residueSplitUniformBenchRoot23R040P01HintChunk2 residueSplitUniformBenchRoot23R040P01HintChunk5
private def residueSplitUniformBenchRoot23R040P01HintChunk7 : LaneHints := (.node 2201170804740 [5] (.node 2201170780164 [5] (.node 2201170755591 [9] (.node 2201170755588 [5] .empty .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170780167 [9] .empty .empty) .empty)) (.node 2201372073991 [5] (.node 2201372073985 [18,19] (.node 2201170804743 [9] .empty .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk8 : LaneHints := (.node 2201573433345 [5] (.node 2201573408769 [5] (.node 2201372123140 [6] (.node 2201372123137 [11] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [20,21] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [6] (.node 2201573433348 [12] .empty .empty) .empty) (.node 2201573457927 [6] (.node 2201573457924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk9 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot23R040P01HintChunk7 residueSplitUniformBenchRoot23R040P01HintChunk8
private def residueSplitUniformBenchRoot23R040P01HintChunk10 : LaneHints := (.node 2201774776324 [5] (.node 2201774751748 [5] (.node 2201774727175 [9] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061953 [11] (.node 2201774776327 [9] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk11 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2201976111108 [6] (.node 2201976111105 [18,19] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [11] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [6] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177429511 [6] (.node 2202177429508 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P01HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot23R040P01HintChunk10 residueSplitUniformBenchRoot23R040P01HintChunk11
private def residueSplitUniformBenchRoot23R040P01HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot23R040P01HintChunk9 residueSplitUniformBenchRoot23R040P01HintChunk12
private def residueSplitUniformBenchRoot23R040P01HintChunk14 : LaneHints := .node 2201170755585 [6] residueSplitUniformBenchRoot23R040P01HintChunk6 residueSplitUniformBenchRoot23R040P01HintChunk13
def residueSplitUniformBenchRoot23R040P01Hints : LaneHints := residueSplitUniformBenchRoot23R040P01HintChunk14
theorem residueSplitUniformBenchRoot23R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P01Atoms residueSplitUniformBenchRoot23R040P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P01Atoms residueSplitUniformBenchRoot23R040P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R040P01Shot6,residueSplitUniformBenchRoot23R040P02Shot12,residueSplitUniformBenchRoot23R040P02Shot13,residueSplitUniformBenchRoot23R040P01Shot7,residueSplitUniformBenchRoot23R040P02Shot31,residueSplitUniformBenchRoot23R040P02Shot0,residueSplitUniformBenchRoot23R040P01Shot0,residueSplitUniformBenchRoot23R040P01Shot1,residueSplitUniformBenchRoot23R040P01Shot2,residueSplitUniformBenchRoot23R040P02Shot10,residueSplitUniformBenchRoot23R040P02Shot11,residueSplitUniformBenchRoot23R040P01Shot4,residueSplitUniformBenchRoot23R040P02Shot16,residueSplitUniformBenchRoot23R040P02Shot17,residueSplitUniformBenchRoot23R040P01Shot3,residueSplitUniformBenchRoot23R040P01Shot5,residueSplitUniformBenchRoot23R040P02Shot19,residueSplitUniformBenchRoot23R040P02Shot21,residueSplitUniformBenchRoot23R040P02Shot27,residueSplitUniformBenchRoot23R040P02Shot24,residueSplitUniformBenchRoot23R040P01Shot10,residueSplitUniformBenchRoot23R040P02Shot41,residueSplitUniformBenchRoot23R040P02Shot48,residueSplitUniformBenchRoot23R040P02Shot49,residueSplitUniformBenchRoot23R040P02Shot22,residueSplitUniformBenchRoot23R040P02Shot23,residueSplitUniformBenchRoot23R040P02Shot25,residueSplitUniformBenchRoot23R040P02Shot26,residueSplitUniformBenchRoot23R040P01Shot12,residueSplitUniformBenchRoot23R040P02Shot42,residueSplitUniformBenchRoot23R040P01Shot14,residueSplitUniformBenchRoot23R040P01Shot15,residueSplitUniformBenchRoot23R040P02Shot5,residueSplitUniformBenchRoot23R040P02Shot6,residueSplitUniformBenchRoot23R040P02Shot7,residueSplitUniformBenchRoot23R040P02Shot8,residueSplitUniformBenchRoot23R040P02Shot9,residueSplitUniformBenchRoot23R040P01Shot9,residueSplitUniformBenchRoot23R040P02Shot34,residueSplitUniformBenchRoot23R040P02Shot35,residueSplitUniformBenchRoot23R040P02Shot36,residueSplitUniformBenchRoot23R040P02Shot37,residueSplitUniformBenchRoot23R040P02Shot38,residueSplitUniformBenchRoot23R040P01Shot18,residueSplitUniformBenchRoot23R040P01Shot19,residueSplitUniformBenchRoot23R040P02Shot45,residueSplitUniformBenchRoot23R040P02Shot46,residueSplitUniformBenchRoot23R040P02Shot47]
def residueSplitUniformBenchRoot23R040P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R040P02Same : residueSplitUniformBenchRoot23R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R040P02HintChunk0 : LaneHints := (.node 1101592002561 [5,6,7,8,15] (.node 1101524901888 [5,6,7,8,11] (.node 1101524893696 [5,6,7,8,11] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [14,20] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [20] (.node 1101524901889 [14,37] .empty .empty) .empty) (.node 1101524910082 [5,6,7,8,11] (.node 1101524910081 [14,20] .empty .empty) .empty))) (.node 1101592018945 [5,6,7,8,15] (.node 1101592010753 [14,11] (.node 1101592010752 [5,6,7,8,30,31] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) .empty)) (.node 1101659111425 [14,11] (.node 1101659111424 [20] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [19] (.node 1101659111426 [5,6,7,8,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk1 : LaneHints := (.node 1101726236673 [14,37] (.node 1101726220289 [14,20] (.node 1101659127809 [5,6,7,8,30,31] (.node 1101659127808 [11] (.node 1101659119618 [5,6,7,8,15] .empty .empty) .empty) (.node 1101726220288 [5,6,7,8,11] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726228481 [14,20] (.node 1101726228480 [15] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726236672 [5,6,7,8,11] (.node 1101726228482 [5,6,7,8,11] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329154 [11] (.node 1101793329153 [5,6,7,8,15] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337345 [5,6,7,8,15] (.node 1101793337344 [19] .empty .empty) .empty)) (.node 1101793345538 [19] (.node 1101793345537 [14,11] (.node 1101793345536 [5,6,7,8,30,31] .empty .empty) .empty) (.node 1101860438017 [14,11] (.node 1101860438016 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk2 : LaneHints := .node 1101659119617 [14,11] residueSplitUniformBenchRoot23R040P02HintChunk0 residueSplitUniformBenchRoot23R040P02HintChunk1
private def residueSplitUniformBenchRoot23R040P02HintChunk3 : LaneHints := (.node 2201103638534 [3] (.node 1101860454402 [5,6,7,8,15] (.node 1101860446210 [15] (.node 1101860446209 [5,6,7,8,30,31] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [14,11] (.node 1101860454400 [19] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630339 [10] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [13] (.node 2201103638528 [0] .empty .empty) .empty))) (.node 2201103663110 [3] (.node 2201103654918 [10] (.node 2201103654915 [38,39,40,41,42] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [13] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679494 [3] (.node 2201103679491 [28] (.node 2201103679488 [10] .empty .empty) .empty) (.node 2201103687683 [13] (.node 2201103687680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk4 : LaneHints := (.node 2201304956934 [10] (.node 2201170780167 [28] (.node 2201170755591 [26] (.node 2201170755588 [0] (.node 2201170755585 [3] .empty .empty) .empty) (.node 2201170780164 [0] (.node 2201170780161 [3] .empty .empty) .empty)) (.node 2201170804743 [27] (.node 2201170804740 [0] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956928 [3] .empty .empty) .empty))) (.node 2201304981510 [18] (.node 2201304973318 [16] (.node 2201304973315 [0] (.node 2201304973312 [13] .empty .empty) .empty) (.node 2201304981507 [10] (.node 2201304981504 [3] .empty .empty) .empty)) (.node 2201304997894 [16] (.node 2201304997891 [0] (.node 2201304997888 [13] .empty .empty) .empty) (.node 2201305006080 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk5 : LaneHints := .node 2201103687686 [3] residueSplitUniformBenchRoot23R040P02HintChunk3 residueSplitUniformBenchRoot23R040P02HintChunk4
private def residueSplitUniformBenchRoot23R040P02HintChunk6 : LaneHints := .node 1101860438018 [5,6,7,8,15] residueSplitUniformBenchRoot23R040P02HintChunk2 residueSplitUniformBenchRoot23R040P02HintChunk5
private def residueSplitUniformBenchRoot23R040P02HintChunk7 : LaneHints := (.node 2201372123140 [3] (.node 2201372073988 [3] (.node 2201305022467 [0] (.node 2201305022464 [13] (.node 2201305006086 [18] .empty .empty) .empty) (.node 2201372073985 [45,47] (.node 2201305022470 [16] .empty .empty) .empty)) (.node 2201372098564 [3] (.node 2201372098561 [26] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372123137 [27] (.node 2201372098567 [0] .empty .empty) .empty))) (.node 2201506291715 [16] (.node 2201506283523 [3] (.node 2201506283520 [10] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201506291712 [18] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506308099 [10] (.node 2201506308096 [46] (.node 2201506291718 [13] .empty .empty) .empty) (.node 2201506316288 [18] (.node 2201506308102 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk8 : LaneHints := (.node 2201573433348 [27] (.node 2201506340867 [16] (.node 2201506332675 [3] (.node 2201506332672 [28] (.node 2201506316294 [13] .empty .empty) .empty) (.node 2201506340864 [18] (.node 2201506332678 [10] .empty .empty) .empty)) (.node 2201573408772 [43,44] (.node 2201573408769 [0] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201573433345 [0] (.node 2201573408775 [3] .empty .empty) .empty))) (.node 2201707610115 [10] (.node 2201573457924 [26] (.node 2201573457921 [0] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573457927 [3] .empty .empty) .empty)) (.node 2201707626499 [13] (.node 2201707626496 [0] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707634688 [10] (.node 2201707626502 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk9 : LaneHints := .node 2201506316291 [16] residueSplitUniformBenchRoot23R040P02HintChunk7 residueSplitUniformBenchRoot23R040P02HintChunk8
private def residueSplitUniformBenchRoot23R040P02HintChunk10 : LaneHints := (.node 2201774727172 [0] (.node 2201707659267 [38,39,40,41,42] (.node 2201707651075 [13] (.node 2201707651072 [0] (.node 2201707634694 [3] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [3] .empty .empty) .empty)) (.node 2201707675651 [13] (.node 2201707675648 [0] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201774727169 [3] (.node 2201707675654 [3] .empty .empty) .empty))) (.node 2201774776324 [0] (.node 2201774751748 [0] (.node 2201774751745 [3] (.node 2201774727175 [27] .empty .empty) .empty) (.node 2201774776321 [3] (.node 2201774751751 [28] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [3] (.node 2201774776327 [26] .empty .empty) .empty) (.node 2201908944896 [13] (.node 2201908936710 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk11 : LaneHints := (.node 2201908994051 [0] (.node 2201908969475 [0] (.node 2201908961283 [0] (.node 2201908961280 [10] (.node 2201908944902 [16] .empty .empty) .empty) (.node 2201908969472 [13] (.node 2201908961286 [18] .empty .empty) .empty)) (.node 2201908985859 [10] (.node 2201908985856 [3] (.node 2201908969478 [16] .empty .empty) .empty) (.node 2201908994048 [13] (.node 2201908985862 [18] .empty .empty) .empty))) (.node 2201976086532 [3] (.node 2201976061956 [3] (.node 2201976061953 [27] (.node 2201908994054 [16] .empty .empty) .empty) (.node 2201976086529 [26] (.node 2201976061959 [0] .empty .empty) .empty)) (.node 2201976111108 [3] (.node 2201976111105 [45,47] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk12 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot23R040P02HintChunk10 residueSplitUniformBenchRoot23R040P02HintChunk11
private def residueSplitUniformBenchRoot23R040P02HintChunk13 : LaneHints := .node 2201707634691 [28] residueSplitUniformBenchRoot23R040P02HintChunk9 residueSplitUniformBenchRoot23R040P02HintChunk12
private def residueSplitUniformBenchRoot23R040P02HintChunk14 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot23R040P02HintChunk6 residueSplitUniformBenchRoot23R040P02HintChunk13
private def residueSplitUniformBenchRoot23R040P02HintChunk15 : LaneHints := (.node 2202110312448 [46] (.node 2202110287872 [28] (.node 2202110279680 [18] (.node 2202110263302 [0] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110279686 [13] (.node 2202110279683 [16] .empty .empty) .empty)) (.node 2202110304256 [18] (.node 2202110287878 [10] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110304262 [13] (.node 2202110304259 [16] .empty .empty) .empty))) (.node 2202177380353 [0] (.node 2202110328832 [18] (.node 2202110312454 [0] (.node 2202110312451 [10] .empty .empty) .empty) (.node 2202110328838 [13] (.node 2202110328835 [16] .empty .empty) .empty)) (.node 2202177404929 [0] (.node 2202177380359 [3] (.node 2202177380356 [26] .empty .empty) .empty) (.node 2202177404935 [3] (.node 2202177404932 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk16 : LaneHints := (.node 3301219287043 [12] (.node 3300615356419 [12] (.node 3300615282691 [12] (.node 2202177429511 [3] (.node 2202177429508 [43,44] .empty .empty) .empty) (.node 3300615282709 [9,17] (.node 3300615282700 [21,29] .empty .empty) .empty)) (.node 3300615430147 [12] (.node 3300615356437 [9,17] (.node 3300615356428 [29,22] .empty .empty) .empty) (.node 3300615430165 [9,17] (.node 3300615430156 [29,23] .empty .empty) .empty))) (.node 3301219434499 [12] (.node 3301219360771 [12] (.node 3301219287061 [9,23] (.node 3301219287052 [21] .empty .empty) .empty) (.node 3301219360789 [9,22] (.node 3301219360780 [23] .empty .empty) .empty)) (.node 3301823242243 [12] (.node 3301219434517 [9,21] (.node 3301219434508 [22] .empty .empty) .empty) (.node 3301823242261 [9,22] (.node 3301823242252 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk17 : LaneHints := .node 2202177429505 [0] residueSplitUniformBenchRoot23R040P02HintChunk15 residueSplitUniformBenchRoot23R040P02HintChunk16
private def residueSplitUniformBenchRoot23R040P02HintChunk18 : LaneHints := (.node 3302427394051 [12] (.node 3302427246595 [12] (.node 3301823389699 [12] (.node 3301823315989 [9,23] (.node 3301823315980 [17] .empty .empty) .empty) (.node 3301823389717 [9,21] (.node 3301823389708 [17] .empty .empty) .empty)) (.node 3302427320323 [12] (.node 3302427246613 [9,17] (.node 3302427246604 [29,23] .empty .empty) .empty) (.node 3302427320341 [9,17] (.node 3302427320332 [29,22] .empty .empty) .empty))) (.node 3303031275523 [12] (.node 3303031201795 [12] (.node 3302427394069 [9,17] (.node 3302427394060 [21,29] .empty .empty) .empty) (.node 3303031201813 [9,21] (.node 3303031201804 [22] .empty .empty) .empty)) (.node 3303031349251 [12] (.node 3303031275541 [9,22] (.node 3303031275532 [23] .empty .empty) .empty) (.node 3303031349269 [9,23] (.node 3303031349260 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk19 : LaneHints := (.node 4400127131660 [2] (.node 3303635353603 [12] (.node 3303635279875 [12] (.node 3303635206165 [9,21] (.node 3303635206156 [17] .empty .empty) .empty) (.node 3303635279893 [9,23] (.node 3303635279884 [17] .empty .empty) .empty)) (.node 4400126910476 [24] (.node 3303635353621 [9,22] (.node 3303635353612 [17] .empty .empty) .empty) (.node 4400126910530 [2] (.node 4400126910503 [1] .empty .empty) .empty))) (.node 4400730914828 [4] (.node 4400127352844 [1] (.node 4400127131714 [1] (.node 4400127131687 [4] .empty .empty) .empty) (.node 4400127352898 [25] (.node 4400127352871 [2] .empty .empty) .empty)) (.node 4400731136012 [1] (.node 4400730914882 [2] (.node 4400730914855 [1] .empty .empty) .empty) (.node 4400731136039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk20 : LaneHints := .node 3303635206147 [12] residueSplitUniformBenchRoot23R040P02HintChunk18 residueSplitUniformBenchRoot23R040P02HintChunk19
private def residueSplitUniformBenchRoot23R040P02HintChunk21 : LaneHints := .node 3301823315971 [12] residueSplitUniformBenchRoot23R040P02HintChunk17 residueSplitUniformBenchRoot23R040P02HintChunk20
private def residueSplitUniformBenchRoot23R040P02HintChunk22 : LaneHints := (.node 4401939464258 [1] (.node 4401939021890 [2] (.node 4400731357250 [1] (.node 4400731357223 [4] (.node 4400731357196 [2] .empty .empty) .empty) (.node 4401939021863 [1] (.node 4401939021836 [25] .empty .empty) .empty)) (.node 4401939243074 [4] (.node 4401939243047 [2] (.node 4401939243020 [1] .empty .empty) .empty) (.node 4401939464231 [24] (.node 4401939464204 [2] .empty .empty) .empty))) (.node 4402543198274 [2] (.node 4402542977090 [4] (.node 4402542977063 [2] (.node 4402542977036 [1] .empty .empty) .empty) (.node 4402543198247 [1] (.node 4402543198220 [4] .empty .empty) .empty)) (.node 4402543419458 [1] (.node 4402543419431 [4] (.node 4402543419404 [2] .empty .empty) .empty) (.node 4403750789159 [2] (.node 4403750789132 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk23 : LaneHints := (.node 4404355014722 [1] (.node 4403751231554 [1] (.node 4403751010370 [2] (.node 4403751010343 [1] (.node 4403751010316 [4] .empty .empty) .empty) (.node 4403751231527 [25] (.node 4403751231500 [2] .empty .empty) .empty)) (.node 4404354793538 [4] (.node 4404354793511 [2] (.node 4404354793484 [1] .empty .empty) .empty) (.node 4404355014695 [4] (.node 4404355014668 [2] .empty .empty) .empty))) (.node 4405562900546 [25] (.node 4404355235906 [2] (.node 4404355235879 [1] (.node 4404355235852 [4] .empty .empty) .empty) (.node 4405562900519 [2] (.node 4405562900492 [1] .empty .empty) .empty)) (.node 4405563121730 [1] (.node 4405563121703 [4] (.node 4405563121676 [2] .empty .empty) .empty) (.node 4405563342860 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk24 : LaneHints := .node 4403750789186 [24] residueSplitUniformBenchRoot23R040P02HintChunk22 residueSplitUniformBenchRoot23R040P02HintChunk23
private def residueSplitUniformBenchRoot23R040P02HintChunk25 : LaneHints := (.node 4407374667815 [24] (.node 4406167076903 [2] (.node 4406166855719 [4] (.node 4406166855692 [2] (.node 4405563342914 [2] .empty .empty) .empty) (.node 4406167076876 [1] (.node 4406166855746 [1] .empty .empty) .empty)) (.node 4406167298087 [1] (.node 4406167298060 [4] (.node 4406167076930 [4] .empty .empty) .empty) (.node 4407374667788 [2] (.node 4406167298114 [2] .empty .empty) .empty))) (.node 4407375110183 [1] (.node 4407374888999 [2] (.node 4407374888972 [1] (.node 4407374667842 [1] .empty .empty) .empty) (.node 4407375110156 [25] (.node 4407374889026 [4] .empty .empty) .empty)) (.node 4407978672167 [4] (.node 4407978672140 [2] (.node 4407375110210 [2] .empty .empty) .empty) (.node 4407978893324 [4] (.node 4407978672194 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk26 : LaneHints := (.node 4409187221543 [2] (.node 4409186779175 [25] (.node 4407979114535 [2] (.node 4407979114508 [1] (.node 4407978893378 [2] .empty .empty) .empty) (.node 4409186779148 [2] (.node 4407979114562 [4] .empty .empty) .empty)) (.node 4409187000359 [1] (.node 4409187000332 [4] (.node 4409186779202 [1] .empty .empty) .empty) (.node 4409187221516 [1] (.node 4409187000386 [2] .empty .empty) .empty))) (.node 4409790955559 [4] (.node 4409790734375 [1] (.node 4409790734348 [4] (.node 4409187221570 [24] .empty .empty) .empty) (.node 4409790955532 [2] (.node 4409790734402 [2] .empty .empty) .empty)) (.node 4409791176743 [2] (.node 4409791176716 [1] (.node 4409790955586 [1] .empty .empty) .empty) (.node 4409791176770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P02HintChunk27 : LaneHints := .node 4407978893351 [1] residueSplitUniformBenchRoot23R040P02HintChunk25 residueSplitUniformBenchRoot23R040P02HintChunk26
private def residueSplitUniformBenchRoot23R040P02HintChunk28 : LaneHints := .node 4405563342887 [1] residueSplitUniformBenchRoot23R040P02HintChunk24 residueSplitUniformBenchRoot23R040P02HintChunk27
private def residueSplitUniformBenchRoot23R040P02HintChunk29 : LaneHints := .node 4400731136066 [4] residueSplitUniformBenchRoot23R040P02HintChunk21 residueSplitUniformBenchRoot23R040P02HintChunk28
private def residueSplitUniformBenchRoot23R040P02HintChunk30 : LaneHints := .node 2202110263296 [10] residueSplitUniformBenchRoot23R040P02HintChunk14 residueSplitUniformBenchRoot23R040P02HintChunk29
def residueSplitUniformBenchRoot23R040P02Hints : LaneHints := residueSplitUniformBenchRoot23R040P02HintChunk30
theorem residueSplitUniformBenchRoot23R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P02Atoms residueSplitUniformBenchRoot23R040P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P02Atoms residueSplitUniformBenchRoot23R040P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R040P01Shot0,residueSplitUniformBenchRoot23R040P01Shot1,residueSplitUniformBenchRoot23R040P01Shot2,residueSplitUniformBenchRoot23R040P01Shot3,residueSplitUniformBenchRoot23R040P01Shot4,residueSplitUniformBenchRoot23R040P01Shot6,residueSplitUniformBenchRoot23R040P01Shot7,residueSplitUniformBenchRoot23R040P01Shot5,residueSplitUniformBenchRoot23R040P01Shot10,residueSplitUniformBenchRoot23R040P01Shot8,residueSplitUniformBenchRoot23R040P01Shot9,residueSplitUniformBenchRoot23R040P01Shot11,residueSplitUniformBenchRoot23R040P01Shot12,residueSplitUniformBenchRoot23R040P01Shot14,residueSplitUniformBenchRoot23R040P01Shot15,residueSplitUniformBenchRoot23R040P01Shot23,residueSplitUniformBenchRoot23R040P01Shot24,residueSplitUniformBenchRoot23R040P01Shot13,residueSplitUniformBenchRoot23R040P01Shot16,residueSplitUniformBenchRoot23R040P01Shot17,residueSplitUniformBenchRoot23R040P01Shot19,residueSplitUniformBenchRoot23R040P01Shot20,residueSplitUniformBenchRoot23R040P01Shot21,residueSplitUniformBenchRoot23R040P03Shot21,residueSplitUniformBenchRoot23R040P01Shot22]
def residueSplitUniformBenchRoot23R040P03Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot23R040P03Same : residueSplitUniformBenchRoot23R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R040P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [0,1,2,4] (.node 1101524893697 [3,8] (.node 1101524893696 [0,1,2,4] .empty .empty) (.node 1101524893698 [17,24,15] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [3,10] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,7] (.node 1101524910082 [0,1,2,4] (.node 1101524910081 [3,8] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [0,1,2,13,14,21,22,15,16] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,7] (.node 1101592018946 [4] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [0,1,2,3,7] .empty .empty)) (.node 1101659111425 [3,4] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [3,4] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [0,1,2,7] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [0,1,2,3,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk2 : LaneHints := .node 1101592010753 [3,4] residueSplitUniformBenchRoot23R040P03HintChunk0 residueSplitUniformBenchRoot23R040P03HintChunk1
private def residueSplitUniformBenchRoot23R040P03HintChunk3 : LaneHints := (.node 1101726236673 [3,10] (.node 1101726228481 [3,8] (.node 1101726220290 [17,24,15] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [0,1,2,4] (.node 1101726228482 [0,1,2,4] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [16] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [0,1,2,3,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,7] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [8] (.node 1101793345537 [3,4] (.node 1101793345536 [0,1,2,13,14,21,22,15,16] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [0,1,2,7] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [7] (.node 1101860446209 [0,1,2,3,13,14] .empty .empty) .empty) (.node 1101860454402 [0,1,2,7] (.node 1101860454401 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R040P03HintChunk3 residueSplitUniformBenchRoot23R040P03HintChunk4
private def residueSplitUniformBenchRoot23R040P03HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,4] residueSplitUniformBenchRoot23R040P03HintChunk2 residueSplitUniformBenchRoot23R040P03HintChunk5
private def residueSplitUniformBenchRoot23R040P03HintChunk7 : LaneHints := (.node 2201170804740 [5] (.node 2201170780164 [5] (.node 2201170755591 [9] (.node 2201170755588 [5] .empty .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170780167 [9] .empty .empty) .empty)) (.node 2201372073991 [5] (.node 2201372073985 [18,19] (.node 2201170804743 [9] .empty .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk8 : LaneHints := (.node 2201573433345 [5] (.node 2201573408769 [5] (.node 2201372123140 [6] (.node 2201372123137 [11] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [20,23] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [6] (.node 2201573433348 [12] .empty .empty) .empty) (.node 2201573457927 [6] (.node 2201573457924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk9 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot23R040P03HintChunk7 residueSplitUniformBenchRoot23R040P03HintChunk8
private def residueSplitUniformBenchRoot23R040P03HintChunk10 : LaneHints := (.node 2201774776324 [5] (.node 2201774751748 [5] (.node 2201774727175 [9] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061953 [11] (.node 2201774776327 [9] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk11 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2201976111108 [6] (.node 2201976111105 [18,19] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [11] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [6] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177429511 [6] (.node 2202177429508 [20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P03HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot23R040P03HintChunk10 residueSplitUniformBenchRoot23R040P03HintChunk11
private def residueSplitUniformBenchRoot23R040P03HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot23R040P03HintChunk9 residueSplitUniformBenchRoot23R040P03HintChunk12
private def residueSplitUniformBenchRoot23R040P03HintChunk14 : LaneHints := .node 2201170755585 [6] residueSplitUniformBenchRoot23R040P03HintChunk6 residueSplitUniformBenchRoot23R040P03HintChunk13
def residueSplitUniformBenchRoot23R040P03Hints : LaneHints := residueSplitUniformBenchRoot23R040P03HintChunk14
theorem residueSplitUniformBenchRoot23R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P03Atoms residueSplitUniformBenchRoot23R040P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P03Atoms residueSplitUniformBenchRoot23R040P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R040P01Shot0,residueSplitUniformBenchRoot23R040P01Shot1,residueSplitUniformBenchRoot23R040P01Shot2,residueSplitUniformBenchRoot23R040P01Shot3,residueSplitUniformBenchRoot23R040P01Shot4,residueSplitUniformBenchRoot23R040P01Shot6,residueSplitUniformBenchRoot23R040P01Shot7,residueSplitUniformBenchRoot23R040P01Shot5,residueSplitUniformBenchRoot23R040P01Shot10,residueSplitUniformBenchRoot23R040P01Shot8,residueSplitUniformBenchRoot23R040P01Shot9,residueSplitUniformBenchRoot23R040P01Shot11,residueSplitUniformBenchRoot23R040P01Shot12,residueSplitUniformBenchRoot23R040P01Shot14,residueSplitUniformBenchRoot23R040P01Shot15,residueSplitUniformBenchRoot23R040P01Shot24,residueSplitUniformBenchRoot23R040P02Shot5,residueSplitUniformBenchRoot23R040P02Shot6,residueSplitUniformBenchRoot23R040P02Shot7,residueSplitUniformBenchRoot23R040P02Shot8,residueSplitUniformBenchRoot23R040P02Shot9,residueSplitUniformBenchRoot23R040P01Shot13,residueSplitUniformBenchRoot23R040P01Shot18,residueSplitUniformBenchRoot23R040P01Shot19,residueSplitUniformBenchRoot23R040P01Shot20,residueSplitUniformBenchRoot23R040P01Shot21,residueSplitUniformBenchRoot23R040P04Shot26,residueSplitUniformBenchRoot23R040P04Shot27,residueSplitUniformBenchRoot23R040P01Shot23]
def residueSplitUniformBenchRoot23R040P04Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot23R040P04Same : residueSplitUniformBenchRoot23R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R040P04HintChunk0 : LaneHints := (.node 1101524901889 [3,10] (.node 1101524893697 [3,8] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) (.node 1101524893696 [0,1,2,4] .empty .empty)) (.node 1101524901888 [0,1,2,4] (.node 1101524893698 [21,27] .empty .empty) .empty)) (.node 1101524910082 [0,1,2,4] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [3,8] .empty .empty)) (.node 1101592002561 [0,1,2,3,7] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [3,4] (.node 1101592010752 [0,1,2,13,14,24,25,28,15] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [0,1,2,3,7] .empty .empty) .empty)) (.node 1101659119617 [3,4] (.node 1101659111426 [0,1,2,7] (.node 1101659111425 [3,4] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,1,2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot23R040P04HintChunk0 residueSplitUniformBenchRoot23R040P04HintChunk1
private def residueSplitUniformBenchRoot23R040P04HintChunk3 : LaneHints := (.node 1101726228482 [0,1,2,4] (.node 1101726220290 [21,27] (.node 1101726220288 [0,1,2,4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [3,8] .empty .empty)) (.node 1101726228481 [3,8] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [3,10] (.node 1101726236672 [0,1,2,4] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [0,1,2,3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk4 : LaneHints := (.node 1101860438017 [3,4] (.node 1101793345537 [3,4] (.node 1101793337346 [4] (.node 1101793337345 [0,1,2,3,7] .empty .empty) (.node 1101793345536 [0,1,2,13,14,24,25,28,15] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446208 [4] (.node 1101860438018 [0,1,2,7] .empty .empty) (.node 1101860446209 [0,1,2,3,13,14] .empty .empty)) (.node 1101860454401 [3,4] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot23R040P04HintChunk3 residueSplitUniformBenchRoot23R040P04HintChunk4
private def residueSplitUniformBenchRoot23R040P04HintChunk6 : LaneHints := .node 1101659127809 [0,1,2,3,13,14] residueSplitUniformBenchRoot23R040P04HintChunk2 residueSplitUniformBenchRoot23R040P04HintChunk5
private def residueSplitUniformBenchRoot23R040P04HintChunk7 : LaneHints := (.node 2201170804737 [6] (.node 2201170780161 [6] (.node 2201170755588 [5] (.node 2201170755585 [6] .empty .empty) (.node 2201170755591 [9] .empty .empty)) (.node 2201170780167 [9] (.node 2201170780164 [5] .empty .empty) .empty)) (.node 2201372073988 [6] (.node 2201170804743 [9] (.node 2201170804740 [5] .empty .empty) (.node 2201372073985 [26] .empty .empty)) (.node 2201372098561 [12] (.node 2201372073991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk8 : LaneHints := (.node 2201573408775 [6] (.node 2201372123143 [5] (.node 2201372123137 [11] (.node 2201372098567 [5] .empty .empty) (.node 2201372123140 [6] .empty .empty)) (.node 2201573408772 [22,23] (.node 2201573408769 [5] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433348 [12] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [6] .empty .empty)) (.node 2201573457927 [6] (.node 2201573457924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk9 : LaneHints := .node 2201372098564 [6] residueSplitUniformBenchRoot23R040P04HintChunk7 residueSplitUniformBenchRoot23R040P04HintChunk8
private def residueSplitUniformBenchRoot23R040P04HintChunk10 : LaneHints := (.node 2201774776324 [5] (.node 2201774751748 [5] (.node 2201774727175 [9] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061953 [11] (.node 2201774776327 [9] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk11 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2201976111108 [6] (.node 2201976111105 [26] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [11] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [6] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177429511 [6] (.node 2202177429508 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P04HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot23R040P04HintChunk10 residueSplitUniformBenchRoot23R040P04HintChunk11
private def residueSplitUniformBenchRoot23R040P04HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot23R040P04HintChunk9 residueSplitUniformBenchRoot23R040P04HintChunk12
private def residueSplitUniformBenchRoot23R040P04HintChunk14 : LaneHints := .node 1101860454402 [0,1,2,7] residueSplitUniformBenchRoot23R040P04HintChunk6 residueSplitUniformBenchRoot23R040P04HintChunk13
def residueSplitUniformBenchRoot23R040P04Hints : LaneHints := residueSplitUniformBenchRoot23R040P04HintChunk14
theorem residueSplitUniformBenchRoot23R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P04Atoms residueSplitUniformBenchRoot23R040P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P04Atoms residueSplitUniformBenchRoot23R040P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R040P01Shot0,residueSplitUniformBenchRoot23R040P01Shot1,residueSplitUniformBenchRoot23R040P01Shot2,residueSplitUniformBenchRoot23R040P01Shot3,residueSplitUniformBenchRoot23R040P01Shot4,residueSplitUniformBenchRoot23R040P01Shot6,residueSplitUniformBenchRoot23R040P01Shot7,residueSplitUniformBenchRoot23R040P01Shot5,residueSplitUniformBenchRoot23R040P01Shot10,residueSplitUniformBenchRoot23R040P01Shot8,residueSplitUniformBenchRoot23R040P01Shot9,residueSplitUniformBenchRoot23R040P01Shot11,residueSplitUniformBenchRoot23R040P01Shot12,residueSplitUniformBenchRoot23R040P01Shot14,residueSplitUniformBenchRoot23R040P01Shot15,residueSplitUniformBenchRoot23R040P01Shot24,residueSplitUniformBenchRoot23R040P02Shot5,residueSplitUniformBenchRoot23R040P02Shot6,residueSplitUniformBenchRoot23R040P02Shot7,residueSplitUniformBenchRoot23R040P02Shot8,residueSplitUniformBenchRoot23R040P02Shot9,residueSplitUniformBenchRoot23R040P01Shot13,residueSplitUniformBenchRoot23R040P01Shot18,residueSplitUniformBenchRoot23R040P01Shot19,residueSplitUniformBenchRoot23R040P01Shot20,residueSplitUniformBenchRoot23R040P01Shot21,residueSplitUniformBenchRoot23R040P04Shot26,residueSplitUniformBenchRoot23R040P04Shot27,residueSplitUniformBenchRoot23R040P01Shot23]
def residueSplitUniformBenchRoot23R040P05Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot23R040P05Same : residueSplitUniformBenchRoot23R040P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R040P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R040P05HintChunk0 : LaneHints := (.node 1101524901889 [3,10] (.node 1101524893697 [3,8] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) (.node 1101524893696 [0,1,2,4] .empty .empty)) (.node 1101524901888 [0,1,2,4] (.node 1101524893698 [21,27] .empty .empty) .empty)) (.node 1101524910082 [0,1,2,4] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [3,8] .empty .empty)) (.node 1101592002561 [0,1,2,3,7] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [3,4] (.node 1101592010752 [0,1,2,13,14,24,25,28,15] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [0,1,2,3,7] .empty .empty) .empty)) (.node 1101659119617 [3,4] (.node 1101659111426 [0,1,2,7] (.node 1101659111425 [3,4] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,1,2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot23R040P05HintChunk0 residueSplitUniformBenchRoot23R040P05HintChunk1
private def residueSplitUniformBenchRoot23R040P05HintChunk3 : LaneHints := (.node 1101726228482 [0,1,2,4] (.node 1101726220290 [21,27] (.node 1101726220288 [0,1,2,4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [3,8] .empty .empty)) (.node 1101726228481 [3,8] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [3,10] (.node 1101726236672 [0,1,2,4] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [0,1,2,3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk4 : LaneHints := (.node 1101860438017 [3,4] (.node 1101793345537 [3,4] (.node 1101793337346 [4] (.node 1101793337345 [0,1,2,3,7] .empty .empty) (.node 1101793345536 [0,1,2,13,14,24,25,28,15] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446208 [4] (.node 1101860438018 [0,1,2,7] .empty .empty) (.node 1101860446209 [0,1,2,3,13,14] .empty .empty)) (.node 1101860454401 [3,4] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot23R040P05HintChunk3 residueSplitUniformBenchRoot23R040P05HintChunk4
private def residueSplitUniformBenchRoot23R040P05HintChunk6 : LaneHints := .node 1101659127809 [0,1,2,3,13,14] residueSplitUniformBenchRoot23R040P05HintChunk2 residueSplitUniformBenchRoot23R040P05HintChunk5
private def residueSplitUniformBenchRoot23R040P05HintChunk7 : LaneHints := (.node 2201170804737 [6] (.node 2201170780161 [6] (.node 2201170755588 [5] (.node 2201170755585 [6] .empty .empty) (.node 2201170755591 [9] .empty .empty)) (.node 2201170780167 [9] (.node 2201170780164 [5] .empty .empty) .empty)) (.node 2201372073988 [6] (.node 2201170804743 [9] (.node 2201170804740 [5] .empty .empty) (.node 2201372073985 [26] .empty .empty)) (.node 2201372098561 [12] (.node 2201372073991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk8 : LaneHints := (.node 2201573408775 [6] (.node 2201372123143 [5] (.node 2201372123137 [11] (.node 2201372098567 [5] .empty .empty) (.node 2201372123140 [6] .empty .empty)) (.node 2201573408772 [22,23] (.node 2201573408769 [5] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433348 [12] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [6] .empty .empty)) (.node 2201573457927 [6] (.node 2201573457924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk9 : LaneHints := .node 2201372098564 [6] residueSplitUniformBenchRoot23R040P05HintChunk7 residueSplitUniformBenchRoot23R040P05HintChunk8
private def residueSplitUniformBenchRoot23R040P05HintChunk10 : LaneHints := (.node 2201774776324 [5] (.node 2201774751748 [5] (.node 2201774727175 [9] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061953 [11] (.node 2201774776327 [9] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk11 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2201976111108 [6] (.node 2201976111105 [26] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [11] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [6] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177429511 [6] (.node 2202177429508 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R040P05HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot23R040P05HintChunk10 residueSplitUniformBenchRoot23R040P05HintChunk11
private def residueSplitUniformBenchRoot23R040P05HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot23R040P05HintChunk9 residueSplitUniformBenchRoot23R040P05HintChunk12
private def residueSplitUniformBenchRoot23R040P05HintChunk14 : LaneHints := .node 1101860454402 [0,1,2,7] residueSplitUniformBenchRoot23R040P05HintChunk6 residueSplitUniformBenchRoot23R040P05HintChunk13
def residueSplitUniformBenchRoot23R040P05Hints : LaneHints := residueSplitUniformBenchRoot23R040P05HintChunk14
theorem residueSplitUniformBenchRoot23R040P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P05Atoms residueSplitUniformBenchRoot23R040P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R040P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P05Atoms residueSplitUniformBenchRoot23R040P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R040P06Shot6,residueSplitUniformBenchRoot23R040P06Shot18,residueSplitUniformBenchRoot23R040P02Shot12,residueSplitUniformBenchRoot23R040P02Shot13,residueSplitUniformBenchRoot23R040P01Shot6,residueSplitUniformBenchRoot23R040P06Shot0,residueSplitUniformBenchRoot23R040P06Shot5,residueSplitUniformBenchRoot23R040P01Shot7,residueSplitUniformBenchRoot23R040P02Shot0,residueSplitUniformBenchRoot23R040P01Shot0,residueSplitUniformBenchRoot23R040P01Shot1,residueSplitUniformBenchRoot23R040P01Shot2,residueSplitUniformBenchRoot23R040P02Shot11,residueSplitUniformBenchRoot23R040P01Shot4,residueSplitUniformBenchRoot23R040P02Shot16,residueSplitUniformBenchRoot23R040P02Shot17,residueSplitUniformBenchRoot23R040P01Shot3,residueSplitUniformBenchRoot23R040P06Shot15,residueSplitUniformBenchRoot23R040P01Shot5,residueSplitUniformBenchRoot23R040P02Shot19,residueSplitUniformBenchRoot23R040P02Shot21,residueSplitUniformBenchRoot23R040P06Shot35,residueSplitUniformBenchRoot23R040P01Shot12,residueSplitUniformBenchRoot23R040P06Shot73,residueSplitUniformBenchRoot23R040P06Shot24,residueSplitUniformBenchRoot23R040P06Shot27,residueSplitUniformBenchRoot23R040P02Shot24,residueSplitUniformBenchRoot23R040P01Shot10,residueSplitUniformBenchRoot23R040P06Shot41,residueSplitUniformBenchRoot23R040P02Shot41,residueSplitUniformBenchRoot23R040P06Shot59,residueSplitUniformBenchRoot23R040P06Shot60,residueSplitUniformBenchRoot23R040P02Shot48,residueSplitUniformBenchRoot23R040P02Shot49,residueSplitUniformBenchRoot23R040P06Shot17,residueSplitUniformBenchRoot23R040P06Shot29,residueSplitUniformBenchRoot23R040P02Shot22,residueSplitUniformBenchRoot23R040P02Shot23,residueSplitUniformBenchRoot23R040P02Shot25,residueSplitUniformBenchRoot23R040P02Shot26,residueSplitUniformBenchRoot23R040P06Shot56,residueSplitUniformBenchRoot23R040P06Shot61,residueSplitUniformBenchRoot23R040P06Shot63,residueSplitUniformBenchRoot23R040P06Shot64,residueSplitUniformBenchRoot23R040P06Shot77,residueSplitUniformBenchRoot23R040P01Shot14,residueSplitUniformBenchRoot23R040P01Shot15,residueSplitUniformBenchRoot23R040P01Shot16,residueSplitUniformBenchRoot23R040P01Shot17,residueSplitUniformBenchRoot23R040P02Shot46,residueSplitUniformBenchRoot23R040P06Shot66,residueSplitUniformBenchRoot23R040P02Shot5,residueSplitUniformBenchRoot23R040P02Shot6,residueSplitUniformBenchRoot23R040P02Shot7,residueSplitUniformBenchRoot23R040P02Shot8,residueSplitUniformBenchRoot23R040P02Shot9,residueSplitUniformBenchRoot23R040P01Shot9,residueSplitUniformBenchRoot23R040P06Shot40,residueSplitUniformBenchRoot23R040P06Shot43,residueSplitUniformBenchRoot23R040P06Shot45,residueSplitUniformBenchRoot23R040P02Shot34,residueSplitUniformBenchRoot23R040P02Shot35,residueSplitUniformBenchRoot23R040P02Shot36,residueSplitUniformBenchRoot23R040P02Shot37,residueSplitUniformBenchRoot23R040P02Shot38,residueSplitUniformBenchRoot23R040P01Shot18,residueSplitUniformBenchRoot23R040P01Shot19,residueSplitUniformBenchRoot23R040P06Shot65,residueSplitUniformBenchRoot23R040P06Shot70,residueSplitUniformBenchRoot23R040P01Shot23,residueSplitUniformBenchRoot23R040P06Shot72,residueSplitUniformBenchRoot23R040P06Shot74,residueSplitUniformBenchRoot23R040P06Shot78]
def residueSplitUniformBenchRoot23R040P06Atoms : List PlainAtom := [⟨8,5,256,243,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(1),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-127),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-127),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-59),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(62),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨8,2,256,9,(-37),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R040P06Same : residueSplitUniformBenchRoot23R040P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R040P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R040P06HintChunk0 : LaneHints := (.node 1101592002561 [8,9,10,11,18] (.node 1101524901888 [8,9,10,11,13] (.node 1101524893696 [8,9,10,11,13] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [16,27] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [27] (.node 1101524901889 [16,56] .empty .empty) .empty) (.node 1101524910082 [8,9,10,11,13] (.node 1101524910081 [16,27] .empty .empty) .empty))) (.node 1101592018945 [8,9,10,11,18] (.node 1101592010753 [16,13] (.node 1101592010752 [8,9,10,11,45,46,69] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [26] (.node 1101592010754 [26] .empty .empty) .empty)) (.node 1101659111425 [16,13] (.node 1101659111424 [27] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [26] (.node 1101659111426 [8,9,10,11,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk1 : LaneHints := (.node 1101726236673 [16,56] (.node 1101726220289 [16,27] (.node 1101659127809 [8,9,10,11,45,46] (.node 1101659127808 [13] (.node 1101659119618 [8,9,10,11,18] .empty .empty) .empty) (.node 1101726220288 [8,9,10,11,13] (.node 1101659127810 [18] .empty .empty) .empty)) (.node 1101726228481 [16,27] (.node 1101726228480 [18] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726236672 [8,9,10,11,13] (.node 1101726228482 [8,9,10,11,13] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329154 [13] (.node 1101793329153 [8,9,10,11,18] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793337345 [8,9,10,11,18] (.node 1101793337344 [26] .empty .empty) .empty)) (.node 1101793345538 [26] (.node 1101793345537 [16,13] (.node 1101793345536 [8,9,10,11,45,46,69] .empty .empty) .empty) (.node 1101860438016 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk2 : LaneHints := .node 1101659119617 [16,13] residueSplitUniformBenchRoot23R040P06HintChunk0 residueSplitUniformBenchRoot23R040P06HintChunk1
private def residueSplitUniformBenchRoot23R040P06HintChunk3 : LaneHints := (.node 2201103638531 [15] (.node 1101860454401 [16,13] (.node 1101860446209 [8,9,10,11,45,46] (.node 1101860446208 [13] (.node 1101860438018 [8,9,10,11,18] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446210 [18] .empty .empty) .empty)) (.node 2201103630339 [12] (.node 2201103630336 [4] (.node 1101860454402 [8,9,10,11,18] .empty .empty) .empty) (.node 2201103638528 [4] (.node 2201103630342 [7] .empty .empty) .empty))) (.node 2201103663107 [15] (.node 2201103654915 [60,61,62,63,64,40] (.node 2201103654912 [4] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103654918 [12] .empty .empty) .empty)) (.node 2201103679491 [22] (.node 2201103679488 [12] (.node 2201103663110 [7] .empty .empty) .empty) (.node 2201103687680 [4] (.node 2201103679494 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk4 : LaneHints := (.node 2201304956931 [4] (.node 2201170780164 [4] (.node 2201170755588 [4] (.node 2201170755585 [7] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201170780161 [7] (.node 2201170755591 [38] .empty .empty) .empty)) (.node 2201170804740 [4] (.node 2201170804737 [7] (.node 2201170780167 [22] .empty .empty) .empty) (.node 2201304956928 [7] (.node 2201170804743 [39] .empty .empty) .empty))) (.node 2201304981507 [12] (.node 2201304973315 [4] (.node 2201304973312 [15] (.node 2201304956934 [12] .empty .empty) .empty) (.node 2201304981504 [7] (.node 2201304973318 [19] .empty .empty) .empty)) (.node 2201304997891 [4] (.node 2201304997888 [15] (.node 2201304981510 [22] .empty .empty) .empty) (.node 2201304997894 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk5 : LaneHints := .node 2201103687683 [15] residueSplitUniformBenchRoot23R040P06HintChunk3 residueSplitUniformBenchRoot23R040P06HintChunk4
private def residueSplitUniformBenchRoot23R040P06HintChunk6 : LaneHints := .node 1101860438017 [16,13] residueSplitUniformBenchRoot23R040P06HintChunk2 residueSplitUniformBenchRoot23R040P06HintChunk5
private def residueSplitUniformBenchRoot23R040P06HintChunk7 : LaneHints := (.node 2201372123137 [39] (.node 2201372073985 [47,48] (.node 2201305022464 [15] (.node 2201305006086 [40,67] (.node 2201305006083 [4] .empty .empty) .empty) (.node 2201305022470 [19] (.node 2201305022467 [4] .empty .empty) .empty)) (.node 2201372098561 [38] (.node 2201372073991 [4] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372098567 [4] (.node 2201372098564 [7] .empty .empty) .empty))) (.node 2201506291712 [22] (.node 2201506283520 [12] (.node 2201372123143 [4] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201506283526 [4] (.node 2201506283523 [7] .empty .empty) .empty)) (.node 2201506308096 [58,59,47,48,40,49] (.node 2201506291718 [15] (.node 2201506291715 [19] .empty .empty) .empty) (.node 2201506308102 [4] (.node 2201506308099 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk8 : LaneHints := (.node 2201573433345 [4] (.node 2201506340864 [71] (.node 2201506332672 [22] (.node 2201506316294 [15] (.node 2201506316291 [19] .empty .empty) .empty) (.node 2201506332678 [12] (.node 2201506332675 [7] .empty .empty) .empty)) (.node 2201573408769 [4] (.node 2201506340870 [15] (.node 2201506340867 [19] .empty .empty) .empty) (.node 2201573408775 [7] (.node 2201573408772 [65,66] .empty .empty) .empty))) (.node 2201707610112 [4] (.node 2201573457921 [4] (.node 2201573433351 [7] (.node 2201573433348 [39] .empty .empty) .empty) (.node 2201573457927 [7] (.node 2201573457924 [38] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201707610118 [7] (.node 2201707610115 [12] .empty .empty) .empty) (.node 2201707626499 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk9 : LaneHints := .node 2201506316288 [49] residueSplitUniformBenchRoot23R040P06HintChunk7 residueSplitUniformBenchRoot23R040P06HintChunk8
private def residueSplitUniformBenchRoot23R040P06HintChunk10 : LaneHints := (.node 2201707675654 [7] (.node 2201707651078 [7] (.node 2201707634694 [7] (.node 2201707634691 [22] (.node 2201707634688 [12] .empty .empty) .empty) (.node 2201707651075 [15] (.node 2201707651072 [4] .empty .empty) .empty)) (.node 2201707659270 [12] (.node 2201707659267 [60,61,62,63,64,40] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707675651 [15] (.node 2201707675648 [4] .empty .empty) .empty))) (.node 2201774751751 [22] (.node 2201774727175 [39] (.node 2201774727172 [4] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774751748 [4] (.node 2201774751745 [7] .empty .empty) .empty)) (.node 2201774776327 [38] (.node 2201774776324 [4] (.node 2201774776321 [7] .empty .empty) .empty) (.node 2201908936704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk11 : LaneHints := (.node 2201908985859 [12] (.node 2201908961283 [4] (.node 2201908944899 [4] (.node 2201908944896 [15] (.node 2201908936710 [12] .empty .empty) .empty) (.node 2201908961280 [12] (.node 2201908944902 [19] .empty .empty) .empty)) (.node 2201908969475 [4] (.node 2201908969472 [15] (.node 2201908961286 [40,67] .empty .empty) .empty) (.node 2201908985856 [7] (.node 2201908969478 [19] .empty .empty) .empty))) (.node 2201976061956 [7] (.node 2201908994051 [4] (.node 2201908994048 [15] (.node 2201908985862 [22] .empty .empty) .empty) (.node 2201976061953 [39] (.node 2201908994054 [19] .empty .empty) .empty)) (.node 2201976086532 [7] (.node 2201976086529 [38] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976086535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk12 : LaneHints := .node 2201908936707 [4] residueSplitUniformBenchRoot23R040P06HintChunk10 residueSplitUniformBenchRoot23R040P06HintChunk11
private def residueSplitUniformBenchRoot23R040P06HintChunk13 : LaneHints := .node 2201707626502 [7] residueSplitUniformBenchRoot23R040P06HintChunk9 residueSplitUniformBenchRoot23R040P06HintChunk12
private def residueSplitUniformBenchRoot23R040P06HintChunk14 : LaneHints := .node 2201305006080 [12] residueSplitUniformBenchRoot23R040P06HintChunk6 residueSplitUniformBenchRoot23R040P06HintChunk13
private def residueSplitUniformBenchRoot23R040P06HintChunk15 : LaneHints := (.node 2202110304256 [49] (.node 2202110279680 [71] (.node 2202110263296 [12] (.node 2201976111111 [4] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202110263302 [4] (.node 2202110263299 [7] .empty .empty) .empty)) (.node 2202110287872 [22] (.node 2202110279686 [15] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110287878 [12] (.node 2202110287875 [7] .empty .empty) .empty))) (.node 2202110328832 [22] (.node 2202110312448 [58,59,47,48,40,49] (.node 2202110304262 [15] (.node 2202110304259 [19] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [12] .empty .empty) .empty)) (.node 2202177380353 [4] (.node 2202110328838 [15] (.node 2202110328835 [19] .empty .empty) .empty) (.node 2202177380359 [7] (.node 2202177380356 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk16 : LaneHints := (.node 3300615430147 [14] (.node 3300615282691 [14] (.node 2202177429505 [4] (.node 2202177404935 [7] (.node 2202177404932 [39] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [65,66] .empty .empty) .empty)) (.node 3300615356419 [14] (.node 3300615282709 [20] (.node 3300615282700 [29] .empty .empty) .empty) (.node 3300615356437 [20] (.node 3300615356428 [32] .empty .empty) .empty))) (.node 3301219360771 [14] (.node 3301219287043 [14] (.node 3300615430165 [20] (.node 3300615430156 [33] .empty .empty) .empty) (.node 3301219287061 [33] (.node 3301219287052 [29] .empty .empty) .empty)) (.node 3301219434499 [14] (.node 3301219360789 [32] (.node 3301219360780 [33] .empty .empty) .empty) (.node 3301219434508 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk17 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot23R040P06HintChunk15 residueSplitUniformBenchRoot23R040P06HintChunk16
private def residueSplitUniformBenchRoot23R040P06HintChunk18 : LaneHints := (.node 3302427246613 [20] (.node 3301823315989 [33] (.node 3301823242261 [32] (.node 3301823242252 [20] (.node 3301823242243 [14] .empty .empty) .empty) (.node 3301823315980 [20] (.node 3301823315971 [14] .empty .empty) .empty)) (.node 3301823389717 [29] (.node 3301823389708 [20] (.node 3301823389699 [14] .empty .empty) .empty) (.node 3302427246604 [33] (.node 3302427246595 [14] .empty .empty) .empty))) (.node 3302427394069 [20] (.node 3302427320341 [20] (.node 3302427320332 [32] (.node 3302427320323 [14] .empty .empty) .empty) (.node 3302427394060 [29] (.node 3302427394051 [14] .empty .empty) .empty)) (.node 3303031201813 [29] (.node 3303031201804 [32] (.node 3303031201795 [14] .empty .empty) .empty) (.node 3303031275532 [33] (.node 3303031275523 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk19 : LaneHints := (.node 3303635353621 [32] (.node 3303635206165 [29] (.node 3303031349269 [33] (.node 3303031349260 [29] (.node 3303031349251 [14] .empty .empty) .empty) (.node 3303635206156 [20] (.node 3303635206147 [14] .empty .empty) .empty)) (.node 3303635279893 [33] (.node 3303635279884 [20] (.node 3303635279875 [14] .empty .empty) .empty) (.node 3303635353612 [20] (.node 3303635353603 [14] .empty .empty) .empty))) (.node 4400127131714 [5] (.node 4400126910530 [5] (.node 4400126910503 [2] (.node 4400126910476 [36] .empty .empty) .empty) (.node 4400127131687 [57] (.node 4400127131660 [3] .empty .empty) .empty)) (.node 4400127352898 [5] (.node 4400127352871 [3] (.node 4400127352844 [2] .empty .empty) .empty) (.node 4400730914828 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk20 : LaneHints := .node 3303031275541 [32] residueSplitUniformBenchRoot23R040P06HintChunk18 residueSplitUniformBenchRoot23R040P06HintChunk19
private def residueSplitUniformBenchRoot23R040P06HintChunk21 : LaneHints := .node 3301219434517 [29] residueSplitUniformBenchRoot23R040P06HintChunk17 residueSplitUniformBenchRoot23R040P06HintChunk20
private def residueSplitUniformBenchRoot23R040P06HintChunk22 : LaneHints := (.node 4400731357223 [44] (.node 4400731136039 [3] (.node 4400731062320 [2] (.node 4400731062293 [25] (.node 4400730914882 [5] .empty .empty) .empty) (.node 4400731136012 [2] (.node 4400731062347 [3] .empty .empty) .empty)) (.node 4400731283504 [3] (.node 4400731283477 [2] (.node 4400731136066 [5] .empty .empty) .empty) (.node 4400731357196 [3] (.node 4400731283531 [37] .empty .empty) .empty))) (.node 4401335017520 [17] (.node 4400731504688 [24] (.node 4400731504661 [3] (.node 4400731357250 [5] .empty .empty) .empty) (.node 4401335017493 [2] (.node 4400731504715 [2] .empty .empty) .empty)) (.node 4401335238704 [2] (.node 4401335238677 [34] (.node 4401335017547 [34] .empty .empty) .empty) (.node 4401335459861 [17] (.node 4401335238731 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk23 : LaneHints := (.node 4402542829616 [3] (.node 4401939243047 [3] (.node 4401939021863 [2] (.node 4401939021836 [37] (.node 4401335459915 [2] .empty .empty) .empty) (.node 4401939243020 [2] (.node 4401939021890 [5] .empty .empty) .empty)) (.node 4401939464231 [36] (.node 4401939464204 [3] (.node 4401939243074 [5] .empty .empty) .empty) (.node 4402542829589 [2] (.node 4401939464258 [5] .empty .empty) .empty))) (.node 4402543050800 [2] (.node 4402542977063 [3] (.node 4402542977036 [2] (.node 4402542829643 [44] .empty .empty) .empty) (.node 4402543050773 [25] (.node 4402542977090 [5] .empty .empty) .empty)) (.node 4402543198274 [5] (.node 4402543198247 [2] (.node 4402543050827 [3] .empty .empty) .empty) (.node 4402543271957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk24 : LaneHints := .node 4401335459888 [34] residueSplitUniformBenchRoot23R040P06HintChunk22 residueSplitUniformBenchRoot23R040P06HintChunk23
private def residueSplitUniformBenchRoot23R040P06HintChunk25 : LaneHints := (.node 4403147276363 [3] (.node 4403146833995 [17] (.node 4402543419458 [5] (.node 4402543419404 [3] (.node 4402543272011 [2] .empty .empty) .empty) (.node 4403146833968 [3] (.node 4403146833941 [2] .empty .empty) .empty)) (.node 4403147055179 [2] (.node 4403147055152 [17] (.node 4403147055125 [3] .empty .empty) .empty) (.node 4403147276336 [2] (.node 4403147276309 [17] .empty .empty) .empty))) (.node 4403751010370 [5] (.node 4403750789186 [5] (.node 4403750789159 [3] (.node 4403750789132 [2] .empty .empty) .empty) (.node 4403751010343 [2] (.node 4403751010316 [72] .empty .empty) .empty)) (.node 4403751231554 [5] (.node 4403751231527 [37] (.node 4403751231500 [3] .empty .empty) .empty) (.node 4404354793484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk26 : LaneHints := (.node 4404355383317 [25] (.node 4404355014722 [5] (.node 4404354940976 [3] (.node 4404354940949 [2] (.node 4404354793538 [5] .empty .empty) .empty) (.node 4404355014668 [3] (.node 4404354941003 [36] .empty .empty) .empty)) (.node 4404355162187 [2] (.node 4404355162160 [24] (.node 4404355162133 [3] .empty .empty) .empty) (.node 4404355235906 [5] (.node 4404355235879 [2] .empty .empty) .empty))) (.node 4404959117333 [2] (.node 4404958896149 [3] (.node 4404355383371 [3] (.node 4404355383344 [2] .empty .empty) .empty) (.node 4404958896203 [2] (.node 4404958896176 [24] .empty .empty) .empty)) (.node 4404959338544 [2] (.node 4404959338517 [25] (.node 4404959117360 [3] .empty .empty) .empty) (.node 4404959338571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk27 : LaneHints := .node 4404354793511 [3] residueSplitUniformBenchRoot23R040P06HintChunk25 residueSplitUniformBenchRoot23R040P06HintChunk26
private def residueSplitUniformBenchRoot23R040P06HintChunk28 : LaneHints := .node 4402543271984 [24] residueSplitUniformBenchRoot23R040P06HintChunk24 residueSplitUniformBenchRoot23R040P06HintChunk27
private def residueSplitUniformBenchRoot23R040P06HintChunk29 : LaneHints := .node 4400730914855 [2] residueSplitUniformBenchRoot23R040P06HintChunk21 residueSplitUniformBenchRoot23R040P06HintChunk28
private def residueSplitUniformBenchRoot23R040P06HintChunk30 : LaneHints := .node 2201976111105 [47,48] residueSplitUniformBenchRoot23R040P06HintChunk14 residueSplitUniformBenchRoot23R040P06HintChunk29
private def residueSplitUniformBenchRoot23R040P06HintChunk31 : LaneHints := (.node 4406166855692 [3] (.node 4405563342860 [36] (.node 4405563121676 [3] (.node 4405562900546 [5] (.node 4405562900519 [3] .empty .empty) .empty) (.node 4405563121730 [5] (.node 4405563121703 [57] .empty .empty) .empty)) (.node 4406166708245 [3] (.node 4405563342914 [5] (.node 4405563342887 [2] .empty .empty) .empty) (.node 4406166708299 [2] (.node 4406166708272 [24] .empty .empty) .empty))) (.node 4406167076876 [2] (.node 4406166929429 [2] (.node 4406166855746 [5] (.node 4406166855719 [44] .empty .empty) .empty) (.node 4406166929483 [37] (.node 4406166929456 [3] .empty .empty) .empty)) (.node 4406167150613 [25] (.node 4406167076930 [5] (.node 4406167076903 [3] .empty .empty) .empty) (.node 4406167150667 [3] (.node 4406167150640 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk32 : LaneHints := (.node 4407374667788 [3] (.node 4406770933781 [34] (.node 4406770712597 [17] (.node 4406167298114 [5] (.node 4406167298087 [2] .empty .empty) .empty) (.node 4406770712651 [2] (.node 4406770712624 [34] .empty .empty) .empty)) (.node 4406771154965 [2] (.node 4406770933835 [17] (.node 4406770933808 [2] .empty .empty) .empty) (.node 4406771155019 [34] (.node 4406771154992 [17] .empty .empty) .empty))) (.node 4407375110156 [37] (.node 4407374888972 [2] (.node 4407374667842 [5] (.node 4407374667815 [36] .empty .empty) .empty) (.node 4407374889026 [5] (.node 4407374888999 [3] .empty .empty) .empty)) (.node 4407978672140 [3] (.node 4407375110210 [5] (.node 4407375110183 [2] .empty .empty) .empty) (.node 4407978672194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk33 : LaneHints := .node 4406167298060 [44] residueSplitUniformBenchRoot23R040P06HintChunk31 residueSplitUniformBenchRoot23R040P06HintChunk32
private def residueSplitUniformBenchRoot23R040P06HintChunk34 : LaneHints := (.node 4407979262000 [3] (.node 4407979040816 [2] (.node 4407978893351 [2] (.node 4407978819659 [2] (.node 4407978819632 [24] .empty .empty) .empty) (.node 4407979040789 [25] (.node 4407978893378 [5] .empty .empty) .empty)) (.node 4407979114535 [3] (.node 4407979114508 [2] (.node 4407979040843 [3] .empty .empty) .empty) (.node 4407979261973 [2] (.node 4407979114562 [5] .empty .empty) .empty))) (.node 4408582996016 [17] (.node 4408582774832 [2] (.node 4408582774805 [17] (.node 4407979262027 [44] .empty .empty) .empty) (.node 4408582995989 [3] (.node 4408582774859 [3] .empty .empty) .empty)) (.node 4408583217200 [3] (.node 4408583217173 [2] (.node 4408582996043 [2] .empty .empty) .empty) (.node 4409186779148 [3] (.node 4408583217227 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk35 : LaneHints := (.node 4409790734402 [5] (.node 4409187221543 [3] (.node 4409187000359 [2] (.node 4409187000332 [72] (.node 4409186779202 [5] .empty .empty) .empty) (.node 4409187221516 [2] (.node 4409187000386 [5] .empty .empty) .empty)) (.node 4409790586928 [2] (.node 4409790586901 [25] (.node 4409187221570 [5] .empty .empty) .empty) (.node 4409790734375 [2] (.node 4409790586955 [3] .empty .empty) .empty))) (.node 4409791029269 [2] (.node 4409790808139 [2] (.node 4409790808112 [24] (.node 4409790808085 [3] .empty .empty) .empty) (.node 4409790955586 [5] (.node 4409790955532 [3] .empty .empty) .empty)) (.node 4409791176716 [2] (.node 4409791029323 [36] (.node 4409791029296 [3] .empty .empty) .empty) (.node 4409791176743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk36 : LaneHints := .node 4409186779175 [37] residueSplitUniformBenchRoot23R040P06HintChunk34 residueSplitUniformBenchRoot23R040P06HintChunk35
private def residueSplitUniformBenchRoot23R040P06HintChunk37 : LaneHints := .node 4407978819605 [3] residueSplitUniformBenchRoot23R040P06HintChunk33 residueSplitUniformBenchRoot23R040P06HintChunk36
private def residueSplitUniformBenchRoot23R040P06HintChunk38 : LaneHints := (.node 5502055047207 [1] (.node 4410395033621 [3] (.node 4410394591307 [3] (.node 4410394591280 [2] (.node 4410394591253 [25] .empty .empty) .empty) (.node 4410394812464 [3] (.node 4410394812437 [2] .empty .empty) .empty)) (.node 5502054825996 [30] (.node 4410395033675 [2] (.node 4410395033648 [24] .empty .empty) .empty) (.node 5502054826158 [1] (.node 5502054826077 [0] .empty .empty) .empty))) (.node 5502055710759 [0] (.node 5502055489548 [1] (.node 5502055047369 [0] (.node 5502055047288 [6] .empty .empty) .empty) (.node 5502055489710 [0] (.node 5502055489629 [30] .empty .empty) .empty)) (.node 5502056153100 [0] (.node 5502055710921 [21] (.node 5502055710840 [6] .empty .empty) .empty) (.node 5502056153262 [30] (.node 5502056153181 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk39 : LaneHints := (.node 5503867527180 [1] (.node 5503866863628 [0] (.node 5503866642471 [28] (.node 5502056374473 [1] (.node 5502056374392 [6] .empty .empty) .empty) (.node 5503866642633 [1] (.node 5503866642552 [6] .empty .empty) .empty)) (.node 5503867306023 [0] (.node 5503866863790 [31] (.node 5503866863709 [1] .empty .empty) .empty) (.node 5503867306185 [21] (.node 5503867306104 [6] .empty .empty) .empty))) (.node 5503868190732 [43] (.node 5503867969575 [1] (.node 5503867527342 [0] (.node 5503867527261 [43] .empty .empty) .empty) (.node 5503867969737 [0] (.node 5503867969656 [6] .empty .empty) .empty)) (.node 5504470745163 [1] (.node 5503868190894 [1] (.node 5503868190813 [0] .empty .empty) .empty) (.node 5504470745244 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk40 : LaneHints := .node 5502056374311 [42] residueSplitUniformBenchRoot23R040P06HintChunk38 residueSplitUniformBenchRoot23R040P06HintChunk39
private def residueSplitUniformBenchRoot23R040P06HintChunk41 : LaneHints := (.node 5507490521262 [1] (.node 5504472072429 [1] (.node 5504471408877 [35] (.node 5504471408796 [1] (.node 5504471408715 [0] .empty .empty) .empty) (.node 5504472072348 [0] (.node 5504472072267 [68] .empty .empty) .empty)) (.node 5507490300105 [0] (.node 5507490300024 [6] (.node 5507490299943 [1] .empty .empty) .empty) (.node 5507490521181 [0] (.node 5507490521100 [50] .empty .empty) .empty))) (.node 5507491184814 [31] (.node 5507490963657 [1] (.node 5507490963576 [6] (.node 5507490963495 [30] .empty .empty) .empty) (.node 5507491184733 [1] (.node 5507491184652 [0] .empty .empty) .empty)) (.node 5507491627209 [21] (.node 5507491627128 [6] (.node 5507491627047 [0] .empty .empty) .empty) (.node 5507491848204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk42 : LaneHints := (.node 5509303246968 [6] (.node 5509302583416 [6] (.node 5509302362205 [23] (.node 5509302362124 [1] (.node 5507491848366 [0] .empty .empty) .empty) (.node 5509302583335 [0] (.node 5509302362286 [0] .empty .empty) .empty)) (.node 5509303025757 [1] (.node 5509303025676 [0] (.node 5509302583497 [21] .empty .empty) .empty) (.node 5509303246887 [43] (.node 5509303025838 [31] .empty .empty) .empty))) (.node 5509303910520 [6] (.node 5509303689309 [0] (.node 5509303689228 [50] (.node 5509303247049 [1] .empty .empty) .empty) (.node 5509303910439 [1] (.node 5509303689390 [1] .empty .empty) .empty)) (.node 5509906440348 [41] (.node 5509906440267 [1] (.node 5509303910601 [0] .empty .empty) .empty) (.node 5509906440429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk43 : LaneHints := .node 5507491848285 [23] residueSplitUniformBenchRoot23R040P06HintChunk41 residueSplitUniformBenchRoot23R040P06HintChunk42
private def residueSplitUniformBenchRoot23R040P06HintChunk44 : LaneHints := .node 5504470745325 [0] residueSplitUniformBenchRoot23R040P06HintChunk40 residueSplitUniformBenchRoot23R040P06HintChunk43
private def residueSplitUniformBenchRoot23R040P06HintChunk45 : LaneHints := .node 4409791176770 [5] residueSplitUniformBenchRoot23R040P06HintChunk37 residueSplitUniformBenchRoot23R040P06HintChunk44
private def residueSplitUniformBenchRoot23R040P06HintChunk46 : LaneHints := (.node 5512927125516 [42] (.node 5512926461964 [0] (.node 5509907767371 [0] (.node 5509907103981 [1] (.node 5509907103900 [0] .empty .empty) .empty) (.node 5509907767533 [35] (.node 5509907767452 [1] .empty .empty) .empty)) (.node 5512926683175 [23] (.node 5512926462126 [31] (.node 5512926462045 [1] .empty .empty) .empty) (.node 5512926683337 [1] (.node 5512926683256 [6] .empty .empty) .empty))) (.node 5512927789068 [1] (.node 5512927346727 [1] (.node 5512927125678 [1] (.node 5512927125597 [0] .empty .empty) .empty) (.node 5512927346889 [0] (.node 5512927346808 [6] .empty .empty) .empty)) (.node 5512928010279 [0] (.node 5512927789230 [0] (.node 5512927789149 [42] .empty .empty) .empty) (.node 5512928010441 [21] (.node 5512928010360 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk47 : LaneHints := (.node 5514739605543 [23] (.node 5514738941991 [1] (.node 5514738499596 [1] (.node 5514738278601 [21] (.node 5514738278520 [6] .empty .empty) .empty) (.node 5514738499758 [0] (.node 5514738499677 [28] .empty .empty) .empty)) (.node 5514739163148 [28] (.node 5514738942153 [0] (.node 5514738942072 [6] .empty .empty) .empty) (.node 5514739163310 [1] (.node 5514739163229 [0] .empty .empty) .empty))) (.node 5515342381131 [23] (.node 5514739826700 [0] (.node 5514739605705 [1] (.node 5514739605624 [6] .empty .empty) .empty) (.node 5514739826862 [28] (.node 5514739826781 [1] .empty .empty) .empty)) (.node 5515343044683 [1] (.node 5515342381293 [1] (.node 5515342381212 [0] .empty .empty) .empty) (.node 5515343044764 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk48 : LaneHints := .node 5514738278439 [0] residueSplitUniformBenchRoot23R040P06HintChunk46 residueSplitUniformBenchRoot23R040P06HintChunk47
private def residueSplitUniformBenchRoot23R040P06HintChunk49 : LaneHints := (.node 5518362599625 [21] (.node 5518361936073 [1] (.node 5515343708397 [35] (.node 5515343708316 [1] (.node 5515343708235 [0] .empty .empty) .empty) (.node 5518361935992 [6] (.node 5518361935911 [42] .empty .empty) .empty)) (.node 5518362157230 [30] (.node 5518362157149 [1] (.node 5518362157068 [0] .empty .empty) .empty) (.node 5518362599544 [6] (.node 5518362599463 [0] .empty .empty) .empty))) (.node 5518363263177 [0] (.node 5518362820782 [0] (.node 5518362820701 [30] (.node 5518362820620 [1] .empty .empty) .empty) (.node 5518363263096 [6] (.node 5518363263015 [1] .empty .empty) .empty)) (.node 5518363484334 [1] (.node 5518363484253 [0] (.node 5518363484172 [30] .empty .empty) .empty) (.node 5520173998092 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk50 : LaneHints := (.node 5520175325277 [1] (.node 5520174661725 [43] (.node 5520174219384 [6] (.node 5520174219303 [1] (.node 5520173998254 [1] .empty .empty) .empty) (.node 5520174661644 [1] (.node 5520174219465 [0] .empty .empty) .empty)) (.node 5520174882936 [6] (.node 5520174882855 [0] (.node 5520174661806 [0] .empty .empty) .empty) (.node 5520175325196 [0] (.node 5520174883017 [21] .empty .empty) .empty))) (.node 5520778076316 [0] (.node 5520175546488 [6] (.node 5520175546407 [28] (.node 5520175325358 [31] .empty .empty) .empty) (.node 5520778076235 [68] (.node 5520175546569 [1] .empty .empty) .empty)) (.node 5520778739868 [1] (.node 5520778739787 [0] (.node 5520778076397 [1] .empty .empty) .empty) (.node 5520778739949 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk51 : LaneHints := .node 5520173998173 [0] residueSplitUniformBenchRoot23R040P06HintChunk49 residueSplitUniformBenchRoot23R040P06HintChunk50
private def residueSplitUniformBenchRoot23R040P06HintChunk52 : LaneHints := .node 5515343044845 [0] residueSplitUniformBenchRoot23R040P06HintChunk48 residueSplitUniformBenchRoot23R040P06HintChunk51
private def residueSplitUniformBenchRoot23R040P06HintChunk53 : LaneHints := (.node 5523798982695 [30] (.node 5523798319143 [0] (.node 5523798097932 [1] (.node 5520779403501 [0] (.node 5520779403420 [41] .empty .empty) .empty) (.node 5523798098094 [0] (.node 5523798098013 [23] .empty .empty) .empty)) (.node 5523798761484 [0] (.node 5523798319305 [21] (.node 5523798319224 [6] .empty .empty) .empty) (.node 5523798761646 [31] (.node 5523798761565 [1] .empty .empty) .empty))) (.node 5523799646247 [1] (.node 5523799425036 [50] (.node 5523798982857 [1] (.node 5523798982776 [6] .empty .empty) .empty) (.node 5523799425198 [1] (.node 5523799425117 [0] .empty .empty) .empty)) (.node 5525609914407 [1] (.node 5523799646409 [0] (.node 5523799646328 [6] .empty .empty) .empty) (.node 5525609914569 [0] (.node 5525609914488 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk54 : LaneHints := (.node 5525611462668 [1] (.node 5525610799116 [0] (.node 5525610577959 [43] (.node 5525610135726 [1] (.node 5525610135645 [0] .empty .empty) .empty) (.node 5525610578121 [1] (.node 5525610578040 [6] .empty .empty) .empty)) (.node 5525611241511 [0] (.node 5525610799278 [31] (.node 5525610799197 [1] .empty .empty) .empty) (.node 5525611241673 [21] (.node 5525611241592 [6] .empty .empty) .empty))) (.node 5526214680651 [70] (.node 5526214017099 [0] (.node 5525611462830 [0] (.node 5525611462749 [23] .empty .empty) .empty) (.node 5526214017261 [35] (.node 5526214017180 [1] .empty .empty) .empty)) (.node 5526215344203 [1] (.node 5526214680813 [1] (.node 5526214680732 [0] .empty .empty) .empty) (.node 5526215344284 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk55 : LaneHints := .node 5525610135564 [50] residueSplitUniformBenchRoot23R040P06HintChunk53 residueSplitUniformBenchRoot23R040P06HintChunk54
private def residueSplitUniformBenchRoot23R040P06HintChunk56 : LaneHints := (.node 5529234456750 [1] (.node 5529233793198 [0] (.node 5529233572041 [21] (.node 5529233571960 [6] (.node 5529233571879 [0] .empty .empty) .empty) (.node 5529233793117 [42] (.node 5529233793036 [1] .empty .empty) .empty)) (.node 5529234235593 [0] (.node 5529234235512 [6] (.node 5529234235431 [1] .empty .empty) .empty) (.node 5529234456669 [0] (.node 5529234456588 [42] .empty .empty) .empty))) (.node 5529235120302 [31] (.node 5529234899145 [1] (.node 5529234899064 [6] (.node 5529234898983 [23] .empty .empty) .empty) (.node 5529235120221 [1] (.node 5529235120140 [0] .empty .empty) .empty)) (.node 5531045634222 [28] (.node 5531045634141 [1] (.node 5531045634060 [0] .empty .empty) .empty) (.node 5531045855271 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk57 : LaneHints := (.node 5531047182456 [6] (.node 5531046518904 [6] (.node 5531046297693 [0] (.node 5531046297612 [28] (.node 5531045855433 [1] .empty .empty) .empty) (.node 5531046518823 [1] (.node 5531046297774 [1] .empty .empty) .empty)) (.node 5531046961245 [28] (.node 5531046961164 [1] (.node 5531046518985 [0] .empty .empty) .empty) (.node 5531047182375 [0] (.node 5531046961326 [0] .empty .empty) .empty))) (.node 5531650375836 [41] (.node 5531649712284 [1] (.node 5531649712203 [0] (.node 5531047182537 [21] .empty .empty) .empty) (.node 5531650375755 [1] (.node 5531649712365 [35] .empty .empty) .empty)) (.node 5531651039388 [0] (.node 5531651039307 [23] (.node 5531650375917 [0] .empty .empty) .empty) (.node 5531651039469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P06HintChunk58 : LaneHints := .node 5531045855352 [6] residueSplitUniformBenchRoot23R040P06HintChunk56 residueSplitUniformBenchRoot23R040P06HintChunk57
private def residueSplitUniformBenchRoot23R040P06HintChunk59 : LaneHints := .node 5526215344365 [0] residueSplitUniformBenchRoot23R040P06HintChunk55 residueSplitUniformBenchRoot23R040P06HintChunk58
private def residueSplitUniformBenchRoot23R040P06HintChunk60 : LaneHints := .node 5520779403339 [1] residueSplitUniformBenchRoot23R040P06HintChunk52 residueSplitUniformBenchRoot23R040P06HintChunk59
private def residueSplitUniformBenchRoot23R040P06HintChunk61 : LaneHints := .node 5509907103819 [70] residueSplitUniformBenchRoot23R040P06HintChunk45 residueSplitUniformBenchRoot23R040P06HintChunk60
private def residueSplitUniformBenchRoot23R040P06HintChunk62 : LaneHints := .node 4405562900492 [2] residueSplitUniformBenchRoot23R040P06HintChunk30 residueSplitUniformBenchRoot23R040P06HintChunk61
def residueSplitUniformBenchRoot23R040P06Hints : LaneHints := residueSplitUniformBenchRoot23R040P06HintChunk62
theorem residueSplitUniformBenchRoot23R040P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P06Atoms residueSplitUniformBenchRoot23R040P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R040P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P06Atoms residueSplitUniformBenchRoot23R040P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R040P06Shot6,residueSplitUniformBenchRoot23R040P06Shot18,residueSplitUniformBenchRoot23R040P02Shot12,residueSplitUniformBenchRoot23R040P02Shot13,residueSplitUniformBenchRoot23R040P01Shot6,residueSplitUniformBenchRoot23R040P06Shot0,residueSplitUniformBenchRoot23R040P06Shot5,residueSplitUniformBenchRoot23R040P01Shot7,residueSplitUniformBenchRoot23R040P02Shot0,residueSplitUniformBenchRoot23R040P01Shot0,residueSplitUniformBenchRoot23R040P01Shot1,residueSplitUniformBenchRoot23R040P01Shot2,residueSplitUniformBenchRoot23R040P02Shot11,residueSplitUniformBenchRoot23R040P01Shot4,residueSplitUniformBenchRoot23R040P02Shot16,residueSplitUniformBenchRoot23R040P02Shot17,residueSplitUniformBenchRoot23R040P01Shot3,residueSplitUniformBenchRoot23R040P06Shot15,residueSplitUniformBenchRoot23R040P01Shot5,residueSplitUniformBenchRoot23R040P02Shot19,residueSplitUniformBenchRoot23R040P02Shot21,residueSplitUniformBenchRoot23R040P06Shot35,residueSplitUniformBenchRoot23R040P01Shot12,residueSplitUniformBenchRoot23R040P06Shot73,residueSplitUniformBenchRoot23R040P06Shot24,residueSplitUniformBenchRoot23R040P06Shot27,residueSplitUniformBenchRoot23R040P02Shot24,residueSplitUniformBenchRoot23R040P01Shot10,residueSplitUniformBenchRoot23R040P06Shot41,residueSplitUniformBenchRoot23R040P02Shot41,residueSplitUniformBenchRoot23R040P06Shot59,residueSplitUniformBenchRoot23R040P06Shot60,residueSplitUniformBenchRoot23R040P02Shot48,residueSplitUniformBenchRoot23R040P02Shot49,residueSplitUniformBenchRoot23R040P06Shot17,residueSplitUniformBenchRoot23R040P06Shot29,residueSplitUniformBenchRoot23R040P02Shot22,residueSplitUniformBenchRoot23R040P02Shot23,residueSplitUniformBenchRoot23R040P02Shot25,residueSplitUniformBenchRoot23R040P02Shot26,residueSplitUniformBenchRoot23R040P06Shot56,residueSplitUniformBenchRoot23R040P06Shot61,residueSplitUniformBenchRoot23R040P06Shot63,residueSplitUniformBenchRoot23R040P06Shot64,residueSplitUniformBenchRoot23R040P06Shot77,residueSplitUniformBenchRoot23R040P01Shot14,residueSplitUniformBenchRoot23R040P01Shot15,residueSplitUniformBenchRoot23R040P01Shot16,residueSplitUniformBenchRoot23R040P01Shot17,residueSplitUniformBenchRoot23R040P02Shot46,residueSplitUniformBenchRoot23R040P06Shot66,residueSplitUniformBenchRoot23R040P02Shot5,residueSplitUniformBenchRoot23R040P02Shot6,residueSplitUniformBenchRoot23R040P02Shot7,residueSplitUniformBenchRoot23R040P02Shot8,residueSplitUniformBenchRoot23R040P02Shot9,residueSplitUniformBenchRoot23R040P01Shot9,residueSplitUniformBenchRoot23R040P06Shot40,residueSplitUniformBenchRoot23R040P06Shot43,residueSplitUniformBenchRoot23R040P06Shot45,residueSplitUniformBenchRoot23R040P02Shot34,residueSplitUniformBenchRoot23R040P02Shot35,residueSplitUniformBenchRoot23R040P02Shot36,residueSplitUniformBenchRoot23R040P02Shot37,residueSplitUniformBenchRoot23R040P02Shot38,residueSplitUniformBenchRoot23R040P01Shot18,residueSplitUniformBenchRoot23R040P01Shot19,residueSplitUniformBenchRoot23R040P07Shot57,residueSplitUniformBenchRoot23R040P06Shot65,residueSplitUniformBenchRoot23R040P06Shot70,residueSplitUniformBenchRoot23R040P01Shot23,residueSplitUniformBenchRoot23R040P06Shot72,residueSplitUniformBenchRoot23R040P06Shot74,residueSplitUniformBenchRoot23R040P06Shot78]
def residueSplitUniformBenchRoot23R040P07Atoms : List PlainAtom := [⟨8,5,256,243,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(1),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-127),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-127),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-59),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(62),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨8,2,256,9,(-37),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R040P07Same : residueSplitUniformBenchRoot23R040P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R040P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R040P07HintChunk0 : LaneHints := (.node 1101592002561 [8,9,10,11,18] (.node 1101524901888 [8,9,10,11,13] (.node 1101524893696 [8,9,10,11,13] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [16,27] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [27] (.node 1101524901889 [16,56] .empty .empty) .empty) (.node 1101524910082 [8,9,10,11,13] (.node 1101524910081 [16,27] .empty .empty) .empty))) (.node 1101592018945 [8,9,10,11,18] (.node 1101592010753 [16,13] (.node 1101592010752 [8,9,10,11,45,46,70] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [26] (.node 1101592010754 [26] .empty .empty) .empty)) (.node 1101659111425 [16,13] (.node 1101659111424 [27] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [26] (.node 1101659111426 [8,9,10,11,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk1 : LaneHints := (.node 1101726236673 [16,56] (.node 1101726220289 [16,27] (.node 1101659127809 [8,9,10,11,45,46] (.node 1101659127808 [13] (.node 1101659119618 [8,9,10,11,18] .empty .empty) .empty) (.node 1101726220288 [8,9,10,11,13] (.node 1101659127810 [18] .empty .empty) .empty)) (.node 1101726228481 [16,27] (.node 1101726228480 [18] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726236672 [8,9,10,11,13] (.node 1101726228482 [8,9,10,11,13] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329154 [13] (.node 1101793329153 [8,9,10,11,18] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793337345 [8,9,10,11,18] (.node 1101793337344 [26] .empty .empty) .empty)) (.node 1101793345538 [26] (.node 1101793345537 [16,13] (.node 1101793345536 [8,9,10,11,45,46,70] .empty .empty) .empty) (.node 1101860438016 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk2 : LaneHints := .node 1101659119617 [16,13] residueSplitUniformBenchRoot23R040P07HintChunk0 residueSplitUniformBenchRoot23R040P07HintChunk1
private def residueSplitUniformBenchRoot23R040P07HintChunk3 : LaneHints := (.node 2201103638531 [15] (.node 1101860454401 [16,13] (.node 1101860446209 [8,9,10,11,45,46] (.node 1101860446208 [13] (.node 1101860438018 [8,9,10,11,18] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446210 [18] .empty .empty) .empty)) (.node 2201103630339 [12] (.node 2201103630336 [4] (.node 1101860454402 [8,9,10,11,18] .empty .empty) .empty) (.node 2201103638528 [4] (.node 2201103630342 [7] .empty .empty) .empty))) (.node 2201103663107 [15] (.node 2201103654915 [60,61,62,63,64,40] (.node 2201103654912 [4] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103654918 [12] .empty .empty) .empty)) (.node 2201103679491 [22] (.node 2201103679488 [12] (.node 2201103663110 [7] .empty .empty) .empty) (.node 2201103687680 [4] (.node 2201103679494 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk4 : LaneHints := (.node 2201304956931 [4] (.node 2201170780164 [4] (.node 2201170755588 [4] (.node 2201170755585 [7] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201170780161 [7] (.node 2201170755591 [38] .empty .empty) .empty)) (.node 2201170804740 [4] (.node 2201170804737 [7] (.node 2201170780167 [22] .empty .empty) .empty) (.node 2201304956928 [7] (.node 2201170804743 [39] .empty .empty) .empty))) (.node 2201304981507 [12] (.node 2201304973315 [4] (.node 2201304973312 [15] (.node 2201304956934 [12] .empty .empty) .empty) (.node 2201304981504 [7] (.node 2201304973318 [19] .empty .empty) .empty)) (.node 2201304997891 [4] (.node 2201304997888 [15] (.node 2201304981510 [22] .empty .empty) .empty) (.node 2201304997894 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk5 : LaneHints := .node 2201103687683 [15] residueSplitUniformBenchRoot23R040P07HintChunk3 residueSplitUniformBenchRoot23R040P07HintChunk4
private def residueSplitUniformBenchRoot23R040P07HintChunk6 : LaneHints := .node 1101860438017 [16,13] residueSplitUniformBenchRoot23R040P07HintChunk2 residueSplitUniformBenchRoot23R040P07HintChunk5
private def residueSplitUniformBenchRoot23R040P07HintChunk7 : LaneHints := (.node 2201372123137 [39] (.node 2201372073985 [47,48] (.node 2201305022464 [15] (.node 2201305006086 [40,67,68] (.node 2201305006083 [4] .empty .empty) .empty) (.node 2201305022470 [19] (.node 2201305022467 [4] .empty .empty) .empty)) (.node 2201372098561 [38] (.node 2201372073991 [4] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372098567 [4] (.node 2201372098564 [7] .empty .empty) .empty))) (.node 2201506291712 [22] (.node 2201506283520 [12] (.node 2201372123143 [4] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201506283526 [4] (.node 2201506283523 [7] .empty .empty) .empty)) (.node 2201506308096 [58,59,47,48,40,49] (.node 2201506291718 [15] (.node 2201506291715 [19] .empty .empty) .empty) (.node 2201506308102 [4] (.node 2201506308099 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk8 : LaneHints := (.node 2201573433345 [4] (.node 2201506340864 [72] (.node 2201506332672 [22] (.node 2201506316294 [15] (.node 2201506316291 [19] .empty .empty) .empty) (.node 2201506332678 [12] (.node 2201506332675 [7] .empty .empty) .empty)) (.node 2201573408769 [4] (.node 2201506340870 [15] (.node 2201506340867 [19] .empty .empty) .empty) (.node 2201573408775 [7] (.node 2201573408772 [65,66] .empty .empty) .empty))) (.node 2201707610112 [4] (.node 2201573457921 [4] (.node 2201573433351 [7] (.node 2201573433348 [39] .empty .empty) .empty) (.node 2201573457927 [7] (.node 2201573457924 [38] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201707610118 [7] (.node 2201707610115 [12] .empty .empty) .empty) (.node 2201707626499 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk9 : LaneHints := .node 2201506316288 [49] residueSplitUniformBenchRoot23R040P07HintChunk7 residueSplitUniformBenchRoot23R040P07HintChunk8
private def residueSplitUniformBenchRoot23R040P07HintChunk10 : LaneHints := (.node 2201707675654 [7] (.node 2201707651078 [7] (.node 2201707634694 [7] (.node 2201707634691 [22] (.node 2201707634688 [12] .empty .empty) .empty) (.node 2201707651075 [15] (.node 2201707651072 [4] .empty .empty) .empty)) (.node 2201707659270 [12] (.node 2201707659267 [60,61,62,63,64,40] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707675651 [15] (.node 2201707675648 [4] .empty .empty) .empty))) (.node 2201774751751 [22] (.node 2201774727175 [39] (.node 2201774727172 [4] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774751748 [4] (.node 2201774751745 [7] .empty .empty) .empty)) (.node 2201774776327 [38] (.node 2201774776324 [4] (.node 2201774776321 [7] .empty .empty) .empty) (.node 2201908936704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk11 : LaneHints := (.node 2201908985859 [12] (.node 2201908961283 [4] (.node 2201908944899 [4] (.node 2201908944896 [15] (.node 2201908936710 [12] .empty .empty) .empty) (.node 2201908961280 [12] (.node 2201908944902 [19] .empty .empty) .empty)) (.node 2201908969475 [4] (.node 2201908969472 [15] (.node 2201908961286 [40,67,68] .empty .empty) .empty) (.node 2201908985856 [7] (.node 2201908969478 [19] .empty .empty) .empty))) (.node 2201976061956 [7] (.node 2201908994051 [4] (.node 2201908994048 [15] (.node 2201908985862 [22] .empty .empty) .empty) (.node 2201976061953 [39] (.node 2201908994054 [19] .empty .empty) .empty)) (.node 2201976086532 [7] (.node 2201976086529 [38] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976086535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk12 : LaneHints := .node 2201908936707 [4] residueSplitUniformBenchRoot23R040P07HintChunk10 residueSplitUniformBenchRoot23R040P07HintChunk11
private def residueSplitUniformBenchRoot23R040P07HintChunk13 : LaneHints := .node 2201707626502 [7] residueSplitUniformBenchRoot23R040P07HintChunk9 residueSplitUniformBenchRoot23R040P07HintChunk12
private def residueSplitUniformBenchRoot23R040P07HintChunk14 : LaneHints := .node 2201305006080 [12] residueSplitUniformBenchRoot23R040P07HintChunk6 residueSplitUniformBenchRoot23R040P07HintChunk13
private def residueSplitUniformBenchRoot23R040P07HintChunk15 : LaneHints := (.node 2202110304256 [49] (.node 2202110279680 [72] (.node 2202110263296 [12] (.node 2201976111111 [4] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202110263302 [4] (.node 2202110263299 [7] .empty .empty) .empty)) (.node 2202110287872 [22] (.node 2202110279686 [15] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110287878 [12] (.node 2202110287875 [7] .empty .empty) .empty))) (.node 2202110328832 [22] (.node 2202110312448 [58,59,47,48,40,49] (.node 2202110304262 [15] (.node 2202110304259 [19] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [12] .empty .empty) .empty)) (.node 2202177380353 [4] (.node 2202110328838 [15] (.node 2202110328835 [19] .empty .empty) .empty) (.node 2202177380359 [7] (.node 2202177380356 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk16 : LaneHints := (.node 3300615430147 [14] (.node 3300615282691 [14] (.node 2202177429505 [4] (.node 2202177404935 [7] (.node 2202177404932 [39] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [65,66] .empty .empty) .empty)) (.node 3300615356419 [14] (.node 3300615282709 [20] (.node 3300615282700 [29] .empty .empty) .empty) (.node 3300615356437 [20] (.node 3300615356428 [32] .empty .empty) .empty))) (.node 3301219360771 [14] (.node 3301219287043 [14] (.node 3300615430165 [20] (.node 3300615430156 [33] .empty .empty) .empty) (.node 3301219287061 [33] (.node 3301219287052 [29] .empty .empty) .empty)) (.node 3301219434499 [14] (.node 3301219360789 [32] (.node 3301219360780 [33] .empty .empty) .empty) (.node 3301219434508 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk17 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot23R040P07HintChunk15 residueSplitUniformBenchRoot23R040P07HintChunk16
private def residueSplitUniformBenchRoot23R040P07HintChunk18 : LaneHints := (.node 3302427246613 [20] (.node 3301823315989 [33] (.node 3301823242261 [32] (.node 3301823242252 [20] (.node 3301823242243 [14] .empty .empty) .empty) (.node 3301823315980 [20] (.node 3301823315971 [14] .empty .empty) .empty)) (.node 3301823389717 [29] (.node 3301823389708 [20] (.node 3301823389699 [14] .empty .empty) .empty) (.node 3302427246604 [33] (.node 3302427246595 [14] .empty .empty) .empty))) (.node 3302427394069 [20] (.node 3302427320341 [20] (.node 3302427320332 [32] (.node 3302427320323 [14] .empty .empty) .empty) (.node 3302427394060 [29] (.node 3302427394051 [14] .empty .empty) .empty)) (.node 3303031201813 [29] (.node 3303031201804 [32] (.node 3303031201795 [14] .empty .empty) .empty) (.node 3303031275532 [33] (.node 3303031275523 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk19 : LaneHints := (.node 3303635353621 [32] (.node 3303635206165 [29] (.node 3303031349269 [33] (.node 3303031349260 [29] (.node 3303031349251 [14] .empty .empty) .empty) (.node 3303635206156 [20] (.node 3303635206147 [14] .empty .empty) .empty)) (.node 3303635279893 [33] (.node 3303635279884 [20] (.node 3303635279875 [14] .empty .empty) .empty) (.node 3303635353612 [20] (.node 3303635353603 [14] .empty .empty) .empty))) (.node 4400127131714 [5] (.node 4400126910530 [5] (.node 4400126910503 [2] (.node 4400126910476 [36] .empty .empty) .empty) (.node 4400127131687 [57] (.node 4400127131660 [3] .empty .empty) .empty)) (.node 4400127352898 [5] (.node 4400127352871 [3] (.node 4400127352844 [2] .empty .empty) .empty) (.node 4400730914828 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk20 : LaneHints := .node 3303031275541 [32] residueSplitUniformBenchRoot23R040P07HintChunk18 residueSplitUniformBenchRoot23R040P07HintChunk19
private def residueSplitUniformBenchRoot23R040P07HintChunk21 : LaneHints := .node 3301219434517 [29] residueSplitUniformBenchRoot23R040P07HintChunk17 residueSplitUniformBenchRoot23R040P07HintChunk20
private def residueSplitUniformBenchRoot23R040P07HintChunk22 : LaneHints := (.node 4400731357223 [44] (.node 4400731136039 [3] (.node 4400731062320 [2] (.node 4400731062293 [25] (.node 4400730914882 [5] .empty .empty) .empty) (.node 4400731136012 [2] (.node 4400731062347 [3] .empty .empty) .empty)) (.node 4400731283504 [3] (.node 4400731283477 [2] (.node 4400731136066 [5] .empty .empty) .empty) (.node 4400731357196 [3] (.node 4400731283531 [37] .empty .empty) .empty))) (.node 4401335017520 [17] (.node 4400731504688 [24] (.node 4400731504661 [3] (.node 4400731357250 [5] .empty .empty) .empty) (.node 4401335017493 [2] (.node 4400731504715 [2] .empty .empty) .empty)) (.node 4401335238704 [2] (.node 4401335238677 [34] (.node 4401335017547 [34] .empty .empty) .empty) (.node 4401335459861 [17] (.node 4401335238731 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk23 : LaneHints := (.node 4402542829616 [3] (.node 4401939243047 [3] (.node 4401939021863 [2] (.node 4401939021836 [37] (.node 4401335459915 [2] .empty .empty) .empty) (.node 4401939243020 [2] (.node 4401939021890 [5] .empty .empty) .empty)) (.node 4401939464231 [36] (.node 4401939464204 [3] (.node 4401939243074 [5] .empty .empty) .empty) (.node 4402542829589 [2] (.node 4401939464258 [5] .empty .empty) .empty))) (.node 4402543050800 [2] (.node 4402542977063 [3] (.node 4402542977036 [2] (.node 4402542829643 [44] .empty .empty) .empty) (.node 4402543050773 [25] (.node 4402542977090 [5] .empty .empty) .empty)) (.node 4402543198274 [5] (.node 4402543198247 [2] (.node 4402543050827 [3] .empty .empty) .empty) (.node 4402543271957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk24 : LaneHints := .node 4401335459888 [34] residueSplitUniformBenchRoot23R040P07HintChunk22 residueSplitUniformBenchRoot23R040P07HintChunk23
private def residueSplitUniformBenchRoot23R040P07HintChunk25 : LaneHints := (.node 4403147276363 [3] (.node 4403146833995 [17] (.node 4402543419458 [5] (.node 4402543419404 [3] (.node 4402543272011 [2] .empty .empty) .empty) (.node 4403146833968 [3] (.node 4403146833941 [2] .empty .empty) .empty)) (.node 4403147055179 [2] (.node 4403147055152 [17] (.node 4403147055125 [3] .empty .empty) .empty) (.node 4403147276336 [2] (.node 4403147276309 [17] .empty .empty) .empty))) (.node 4403751010370 [5] (.node 4403750789186 [5] (.node 4403750789159 [3] (.node 4403750789132 [2] .empty .empty) .empty) (.node 4403751010343 [2] (.node 4403751010316 [73] .empty .empty) .empty)) (.node 4403751231554 [5] (.node 4403751231527 [37] (.node 4403751231500 [3] .empty .empty) .empty) (.node 4404354793484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk26 : LaneHints := (.node 4404355383317 [25] (.node 4404355014722 [5] (.node 4404354940976 [3] (.node 4404354940949 [2] (.node 4404354793538 [5] .empty .empty) .empty) (.node 4404355014668 [3] (.node 4404354941003 [36] .empty .empty) .empty)) (.node 4404355162187 [2] (.node 4404355162160 [24] (.node 4404355162133 [3] .empty .empty) .empty) (.node 4404355235906 [5] (.node 4404355235879 [2] .empty .empty) .empty))) (.node 4404959117333 [2] (.node 4404958896149 [3] (.node 4404355383371 [3] (.node 4404355383344 [2] .empty .empty) .empty) (.node 4404958896203 [2] (.node 4404958896176 [24] .empty .empty) .empty)) (.node 4404959338544 [2] (.node 4404959338517 [25] (.node 4404959117360 [3] .empty .empty) .empty) (.node 4404959338571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk27 : LaneHints := .node 4404354793511 [3] residueSplitUniformBenchRoot23R040P07HintChunk25 residueSplitUniformBenchRoot23R040P07HintChunk26
private def residueSplitUniformBenchRoot23R040P07HintChunk28 : LaneHints := .node 4402543271984 [24] residueSplitUniformBenchRoot23R040P07HintChunk24 residueSplitUniformBenchRoot23R040P07HintChunk27
private def residueSplitUniformBenchRoot23R040P07HintChunk29 : LaneHints := .node 4400730914855 [2] residueSplitUniformBenchRoot23R040P07HintChunk21 residueSplitUniformBenchRoot23R040P07HintChunk28
private def residueSplitUniformBenchRoot23R040P07HintChunk30 : LaneHints := .node 2201976111105 [47,48] residueSplitUniformBenchRoot23R040P07HintChunk14 residueSplitUniformBenchRoot23R040P07HintChunk29
private def residueSplitUniformBenchRoot23R040P07HintChunk31 : LaneHints := (.node 4406166855692 [3] (.node 4405563342860 [36] (.node 4405563121676 [3] (.node 4405562900546 [5] (.node 4405562900519 [3] .empty .empty) .empty) (.node 4405563121730 [5] (.node 4405563121703 [57] .empty .empty) .empty)) (.node 4406166708245 [3] (.node 4405563342914 [5] (.node 4405563342887 [2] .empty .empty) .empty) (.node 4406166708299 [2] (.node 4406166708272 [24] .empty .empty) .empty))) (.node 4406167076876 [2] (.node 4406166929429 [2] (.node 4406166855746 [5] (.node 4406166855719 [44] .empty .empty) .empty) (.node 4406166929483 [37] (.node 4406166929456 [3] .empty .empty) .empty)) (.node 4406167150613 [25] (.node 4406167076930 [5] (.node 4406167076903 [3] .empty .empty) .empty) (.node 4406167150667 [3] (.node 4406167150640 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk32 : LaneHints := (.node 4407374667788 [3] (.node 4406770933781 [34] (.node 4406770712597 [17] (.node 4406167298114 [5] (.node 4406167298087 [2] .empty .empty) .empty) (.node 4406770712651 [2] (.node 4406770712624 [34] .empty .empty) .empty)) (.node 4406771154965 [2] (.node 4406770933835 [17] (.node 4406770933808 [2] .empty .empty) .empty) (.node 4406771155019 [34] (.node 4406771154992 [17] .empty .empty) .empty))) (.node 4407375110156 [37] (.node 4407374888972 [2] (.node 4407374667842 [5] (.node 4407374667815 [36] .empty .empty) .empty) (.node 4407374889026 [5] (.node 4407374888999 [3] .empty .empty) .empty)) (.node 4407978672140 [3] (.node 4407375110210 [5] (.node 4407375110183 [2] .empty .empty) .empty) (.node 4407978672194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk33 : LaneHints := .node 4406167298060 [44] residueSplitUniformBenchRoot23R040P07HintChunk31 residueSplitUniformBenchRoot23R040P07HintChunk32
private def residueSplitUniformBenchRoot23R040P07HintChunk34 : LaneHints := (.node 4407979262000 [3] (.node 4407979040816 [2] (.node 4407978893351 [2] (.node 4407978819659 [2] (.node 4407978819632 [24] .empty .empty) .empty) (.node 4407979040789 [25] (.node 4407978893378 [5] .empty .empty) .empty)) (.node 4407979114535 [3] (.node 4407979114508 [2] (.node 4407979040843 [3] .empty .empty) .empty) (.node 4407979261973 [2] (.node 4407979114562 [5] .empty .empty) .empty))) (.node 4408582996016 [17] (.node 4408582774832 [2] (.node 4408582774805 [17] (.node 4407979262027 [44] .empty .empty) .empty) (.node 4408582995989 [3] (.node 4408582774859 [3] .empty .empty) .empty)) (.node 4408583217200 [3] (.node 4408583217173 [2] (.node 4408582996043 [2] .empty .empty) .empty) (.node 4409186779148 [3] (.node 4408583217227 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk35 : LaneHints := (.node 4409790734402 [5] (.node 4409187221543 [3] (.node 4409187000359 [2] (.node 4409187000332 [73] (.node 4409186779202 [5] .empty .empty) .empty) (.node 4409187221516 [2] (.node 4409187000386 [5] .empty .empty) .empty)) (.node 4409790586928 [2] (.node 4409790586901 [25] (.node 4409187221570 [5] .empty .empty) .empty) (.node 4409790734375 [2] (.node 4409790586955 [3] .empty .empty) .empty))) (.node 4409791029269 [2] (.node 4409790808139 [2] (.node 4409790808112 [24] (.node 4409790808085 [3] .empty .empty) .empty) (.node 4409790955586 [5] (.node 4409790955532 [3] .empty .empty) .empty)) (.node 4409791176716 [2] (.node 4409791029323 [36] (.node 4409791029296 [3] .empty .empty) .empty) (.node 4409791176743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk36 : LaneHints := .node 4409186779175 [37] residueSplitUniformBenchRoot23R040P07HintChunk34 residueSplitUniformBenchRoot23R040P07HintChunk35
private def residueSplitUniformBenchRoot23R040P07HintChunk37 : LaneHints := .node 4407978819605 [3] residueSplitUniformBenchRoot23R040P07HintChunk33 residueSplitUniformBenchRoot23R040P07HintChunk36
private def residueSplitUniformBenchRoot23R040P07HintChunk38 : LaneHints := (.node 5502055047207 [1] (.node 4410395033621 [3] (.node 4410394591307 [3] (.node 4410394591280 [2] (.node 4410394591253 [25] .empty .empty) .empty) (.node 4410394812464 [3] (.node 4410394812437 [2] .empty .empty) .empty)) (.node 5502054825996 [30] (.node 4410395033675 [2] (.node 4410395033648 [24] .empty .empty) .empty) (.node 5502054826158 [1] (.node 5502054826077 [0] .empty .empty) .empty))) (.node 5502055710759 [0] (.node 5502055489548 [1] (.node 5502055047369 [0] (.node 5502055047288 [6] .empty .empty) .empty) (.node 5502055489710 [0] (.node 5502055489629 [30] .empty .empty) .empty)) (.node 5502056153100 [0] (.node 5502055710921 [21] (.node 5502055710840 [6] .empty .empty) .empty) (.node 5502056153262 [30] (.node 5502056153181 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk39 : LaneHints := (.node 5503867527180 [1] (.node 5503866863628 [0] (.node 5503866642471 [28] (.node 5502056374473 [1] (.node 5502056374392 [6] .empty .empty) .empty) (.node 5503866642633 [1] (.node 5503866642552 [6] .empty .empty) .empty)) (.node 5503867306023 [0] (.node 5503866863790 [31] (.node 5503866863709 [1] .empty .empty) .empty) (.node 5503867306185 [21] (.node 5503867306104 [6] .empty .empty) .empty))) (.node 5503868190732 [43] (.node 5503867969575 [1] (.node 5503867527342 [0] (.node 5503867527261 [43] .empty .empty) .empty) (.node 5503867969737 [0] (.node 5503867969656 [6] .empty .empty) .empty)) (.node 5504470745163 [1] (.node 5503868190894 [1] (.node 5503868190813 [0] .empty .empty) .empty) (.node 5504470745244 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk40 : LaneHints := .node 5502056374311 [42] residueSplitUniformBenchRoot23R040P07HintChunk38 residueSplitUniformBenchRoot23R040P07HintChunk39
private def residueSplitUniformBenchRoot23R040P07HintChunk41 : LaneHints := (.node 5507490521262 [1] (.node 5504472072429 [1] (.node 5504471408877 [35] (.node 5504471408796 [1] (.node 5504471408715 [0] .empty .empty) .empty) (.node 5504472072348 [0] (.node 5504472072267 [69] .empty .empty) .empty)) (.node 5507490300105 [0] (.node 5507490300024 [6] (.node 5507490299943 [1] .empty .empty) .empty) (.node 5507490521181 [0] (.node 5507490521100 [50] .empty .empty) .empty))) (.node 5507491184814 [31] (.node 5507490963657 [1] (.node 5507490963576 [6] (.node 5507490963495 [30] .empty .empty) .empty) (.node 5507491184733 [1] (.node 5507491184652 [0] .empty .empty) .empty)) (.node 5507491627209 [21] (.node 5507491627128 [6] (.node 5507491627047 [0] .empty .empty) .empty) (.node 5507491848204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk42 : LaneHints := (.node 5509303246968 [6] (.node 5509302583416 [6] (.node 5509302362205 [23] (.node 5509302362124 [1] (.node 5507491848366 [0] .empty .empty) .empty) (.node 5509302583335 [0] (.node 5509302362286 [0] .empty .empty) .empty)) (.node 5509303025757 [1] (.node 5509303025676 [0] (.node 5509302583497 [21] .empty .empty) .empty) (.node 5509303246887 [43] (.node 5509303025838 [31] .empty .empty) .empty))) (.node 5509303910520 [6] (.node 5509303689309 [0] (.node 5509303689228 [50] (.node 5509303247049 [1] .empty .empty) .empty) (.node 5509303910439 [1] (.node 5509303689390 [1] .empty .empty) .empty)) (.node 5509906440348 [41] (.node 5509906440267 [1] (.node 5509303910601 [0] .empty .empty) .empty) (.node 5509906440429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk43 : LaneHints := .node 5507491848285 [23] residueSplitUniformBenchRoot23R040P07HintChunk41 residueSplitUniformBenchRoot23R040P07HintChunk42
private def residueSplitUniformBenchRoot23R040P07HintChunk44 : LaneHints := .node 5504470745325 [0] residueSplitUniformBenchRoot23R040P07HintChunk40 residueSplitUniformBenchRoot23R040P07HintChunk43
private def residueSplitUniformBenchRoot23R040P07HintChunk45 : LaneHints := .node 4409791176770 [5] residueSplitUniformBenchRoot23R040P07HintChunk37 residueSplitUniformBenchRoot23R040P07HintChunk44
private def residueSplitUniformBenchRoot23R040P07HintChunk46 : LaneHints := (.node 5512927125516 [42] (.node 5512926461964 [0] (.node 5509907767371 [0] (.node 5509907103981 [1] (.node 5509907103900 [0] .empty .empty) .empty) (.node 5509907767533 [35] (.node 5509907767452 [1] .empty .empty) .empty)) (.node 5512926683175 [23] (.node 5512926462126 [31] (.node 5512926462045 [1] .empty .empty) .empty) (.node 5512926683337 [1] (.node 5512926683256 [6] .empty .empty) .empty))) (.node 5512927789068 [1] (.node 5512927346727 [1] (.node 5512927125678 [1] (.node 5512927125597 [0] .empty .empty) .empty) (.node 5512927346889 [0] (.node 5512927346808 [6] .empty .empty) .empty)) (.node 5512928010279 [0] (.node 5512927789230 [0] (.node 5512927789149 [42] .empty .empty) .empty) (.node 5512928010441 [21] (.node 5512928010360 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk47 : LaneHints := (.node 5514739605543 [23] (.node 5514738941991 [1] (.node 5514738499596 [1] (.node 5514738278601 [21] (.node 5514738278520 [6] .empty .empty) .empty) (.node 5514738499758 [0] (.node 5514738499677 [28] .empty .empty) .empty)) (.node 5514739163148 [28] (.node 5514738942153 [0] (.node 5514738942072 [6] .empty .empty) .empty) (.node 5514739163310 [1] (.node 5514739163229 [0] .empty .empty) .empty))) (.node 5515342381131 [23] (.node 5514739826700 [0] (.node 5514739605705 [1] (.node 5514739605624 [6] .empty .empty) .empty) (.node 5514739826862 [28] (.node 5514739826781 [1] .empty .empty) .empty)) (.node 5515343044683 [1] (.node 5515342381293 [1] (.node 5515342381212 [0] .empty .empty) .empty) (.node 5515343044764 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk48 : LaneHints := .node 5514738278439 [0] residueSplitUniformBenchRoot23R040P07HintChunk46 residueSplitUniformBenchRoot23R040P07HintChunk47
private def residueSplitUniformBenchRoot23R040P07HintChunk49 : LaneHints := (.node 5518362599625 [21] (.node 5518361936073 [1] (.node 5515343708397 [35] (.node 5515343708316 [1] (.node 5515343708235 [0] .empty .empty) .empty) (.node 5518361935992 [6] (.node 5518361935911 [42] .empty .empty) .empty)) (.node 5518362157230 [30] (.node 5518362157149 [1] (.node 5518362157068 [0] .empty .empty) .empty) (.node 5518362599544 [6] (.node 5518362599463 [0] .empty .empty) .empty))) (.node 5518363263177 [0] (.node 5518362820782 [0] (.node 5518362820701 [30] (.node 5518362820620 [1] .empty .empty) .empty) (.node 5518363263096 [6] (.node 5518363263015 [1] .empty .empty) .empty)) (.node 5518363484334 [1] (.node 5518363484253 [0] (.node 5518363484172 [30] .empty .empty) .empty) (.node 5520173998092 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk50 : LaneHints := (.node 5520175325277 [1] (.node 5520174661725 [43] (.node 5520174219384 [6] (.node 5520174219303 [1] (.node 5520173998254 [1] .empty .empty) .empty) (.node 5520174661644 [1] (.node 5520174219465 [0] .empty .empty) .empty)) (.node 5520174882936 [6] (.node 5520174882855 [0] (.node 5520174661806 [0] .empty .empty) .empty) (.node 5520175325196 [0] (.node 5520174883017 [21] .empty .empty) .empty))) (.node 5520778076316 [0] (.node 5520175546488 [6] (.node 5520175546407 [28] (.node 5520175325358 [31] .empty .empty) .empty) (.node 5520778076235 [69] (.node 5520175546569 [1] .empty .empty) .empty)) (.node 5520778739868 [1] (.node 5520778739787 [0] (.node 5520778076397 [1] .empty .empty) .empty) (.node 5520778739949 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk51 : LaneHints := .node 5520173998173 [0] residueSplitUniformBenchRoot23R040P07HintChunk49 residueSplitUniformBenchRoot23R040P07HintChunk50
private def residueSplitUniformBenchRoot23R040P07HintChunk52 : LaneHints := .node 5515343044845 [0] residueSplitUniformBenchRoot23R040P07HintChunk48 residueSplitUniformBenchRoot23R040P07HintChunk51
private def residueSplitUniformBenchRoot23R040P07HintChunk53 : LaneHints := (.node 5523798982695 [30] (.node 5523798319143 [0] (.node 5523798097932 [1] (.node 5520779403501 [0] (.node 5520779403420 [41] .empty .empty) .empty) (.node 5523798098094 [0] (.node 5523798098013 [23] .empty .empty) .empty)) (.node 5523798761484 [0] (.node 5523798319305 [21] (.node 5523798319224 [6] .empty .empty) .empty) (.node 5523798761646 [31] (.node 5523798761565 [1] .empty .empty) .empty))) (.node 5523799646247 [1] (.node 5523799425036 [50] (.node 5523798982857 [1] (.node 5523798982776 [6] .empty .empty) .empty) (.node 5523799425198 [1] (.node 5523799425117 [0] .empty .empty) .empty)) (.node 5525609914407 [1] (.node 5523799646409 [0] (.node 5523799646328 [6] .empty .empty) .empty) (.node 5525609914569 [0] (.node 5525609914488 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk54 : LaneHints := (.node 5525611462668 [1] (.node 5525610799116 [0] (.node 5525610577959 [43] (.node 5525610135726 [1] (.node 5525610135645 [0] .empty .empty) .empty) (.node 5525610578121 [1] (.node 5525610578040 [6] .empty .empty) .empty)) (.node 5525611241511 [0] (.node 5525610799278 [31] (.node 5525610799197 [1] .empty .empty) .empty) (.node 5525611241673 [21] (.node 5525611241592 [6] .empty .empty) .empty))) (.node 5526214680651 [71] (.node 5526214017099 [0] (.node 5525611462830 [0] (.node 5525611462749 [23] .empty .empty) .empty) (.node 5526214017261 [35] (.node 5526214017180 [1] .empty .empty) .empty)) (.node 5526215344203 [1] (.node 5526214680813 [1] (.node 5526214680732 [0] .empty .empty) .empty) (.node 5526215344284 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk55 : LaneHints := .node 5525610135564 [50] residueSplitUniformBenchRoot23R040P07HintChunk53 residueSplitUniformBenchRoot23R040P07HintChunk54
private def residueSplitUniformBenchRoot23R040P07HintChunk56 : LaneHints := (.node 5529234456750 [1] (.node 5529233793198 [0] (.node 5529233572041 [21] (.node 5529233571960 [6] (.node 5529233571879 [0] .empty .empty) .empty) (.node 5529233793117 [42] (.node 5529233793036 [1] .empty .empty) .empty)) (.node 5529234235593 [0] (.node 5529234235512 [6] (.node 5529234235431 [1] .empty .empty) .empty) (.node 5529234456669 [0] (.node 5529234456588 [42] .empty .empty) .empty))) (.node 5529235120302 [31] (.node 5529234899145 [1] (.node 5529234899064 [6] (.node 5529234898983 [23] .empty .empty) .empty) (.node 5529235120221 [1] (.node 5529235120140 [0] .empty .empty) .empty)) (.node 5531045634222 [28] (.node 5531045634141 [1] (.node 5531045634060 [0] .empty .empty) .empty) (.node 5531045855271 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk57 : LaneHints := (.node 5531047182456 [6] (.node 5531046518904 [6] (.node 5531046297693 [0] (.node 5531046297612 [28] (.node 5531045855433 [1] .empty .empty) .empty) (.node 5531046518823 [1] (.node 5531046297774 [1] .empty .empty) .empty)) (.node 5531046961245 [28] (.node 5531046961164 [1] (.node 5531046518985 [0] .empty .empty) .empty) (.node 5531047182375 [0] (.node 5531046961326 [0] .empty .empty) .empty))) (.node 5531650375836 [41] (.node 5531649712284 [1] (.node 5531649712203 [0] (.node 5531047182537 [21] .empty .empty) .empty) (.node 5531650375755 [1] (.node 5531649712365 [35] .empty .empty) .empty)) (.node 5531651039388 [0] (.node 5531651039307 [23] (.node 5531650375917 [0] .empty .empty) .empty) (.node 5531651039469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R040P07HintChunk58 : LaneHints := .node 5531045855352 [6] residueSplitUniformBenchRoot23R040P07HintChunk56 residueSplitUniformBenchRoot23R040P07HintChunk57
private def residueSplitUniformBenchRoot23R040P07HintChunk59 : LaneHints := .node 5526215344365 [0] residueSplitUniformBenchRoot23R040P07HintChunk55 residueSplitUniformBenchRoot23R040P07HintChunk58
private def residueSplitUniformBenchRoot23R040P07HintChunk60 : LaneHints := .node 5520779403339 [1] residueSplitUniformBenchRoot23R040P07HintChunk52 residueSplitUniformBenchRoot23R040P07HintChunk59
private def residueSplitUniformBenchRoot23R040P07HintChunk61 : LaneHints := .node 5509907103819 [71] residueSplitUniformBenchRoot23R040P07HintChunk45 residueSplitUniformBenchRoot23R040P07HintChunk60
private def residueSplitUniformBenchRoot23R040P07HintChunk62 : LaneHints := .node 4405562900492 [2] residueSplitUniformBenchRoot23R040P07HintChunk30 residueSplitUniformBenchRoot23R040P07HintChunk61
def residueSplitUniformBenchRoot23R040P07Hints : LaneHints := residueSplitUniformBenchRoot23R040P07HintChunk62
theorem residueSplitUniformBenchRoot23R040P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P07Atoms residueSplitUniformBenchRoot23R040P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R040P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R040P07Atoms residueSplitUniformBenchRoot23R040P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P01Boxes : List Rect := [⟨47104,48128,114688,115712⟩]
theorem residueSplitUniformBenchRoot23R040P01Packet : PacketClaim residueSplitUniformBenchRoot23R040P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R040P01Shots residueSplitUniformBenchRoot23R040P01Atoms residueSplitUniformBenchRoot23R040P01Same residueSplitUniformBenchRoot23R040P01Hints 2
    residueSplitUniformBenchRoot23R040P01Even residueSplitUniformBenchRoot23R040P01Odd residueSplitUniformBenchRoot23R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P02Boxes : List Rect := [⟨48128,49152,114688,115712⟩]
theorem residueSplitUniformBenchRoot23R040P02Packet : PacketClaim residueSplitUniformBenchRoot23R040P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R040P02Shots residueSplitUniformBenchRoot23R040P02Atoms residueSplitUniformBenchRoot23R040P02Same residueSplitUniformBenchRoot23R040P02Hints 4
    residueSplitUniformBenchRoot23R040P02Even residueSplitUniformBenchRoot23R040P02Odd residueSplitUniformBenchRoot23R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P03Boxes : List Rect := [⟨47104,48128,115712,116736⟩]
theorem residueSplitUniformBenchRoot23R040P03Packet : PacketClaim residueSplitUniformBenchRoot23R040P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R040P03Shots residueSplitUniformBenchRoot23R040P03Atoms residueSplitUniformBenchRoot23R040P03Same residueSplitUniformBenchRoot23R040P03Hints 2
    residueSplitUniformBenchRoot23R040P03Even residueSplitUniformBenchRoot23R040P03Odd residueSplitUniformBenchRoot23R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P04Boxes : List Rect := [⟨48128,48640,115712,116224⟩]
theorem residueSplitUniformBenchRoot23R040P04Packet : PacketClaim residueSplitUniformBenchRoot23R040P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R040P04Shots residueSplitUniformBenchRoot23R040P04Atoms residueSplitUniformBenchRoot23R040P04Same residueSplitUniformBenchRoot23R040P04Hints 2
    residueSplitUniformBenchRoot23R040P04Even residueSplitUniformBenchRoot23R040P04Odd residueSplitUniformBenchRoot23R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R040P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P05Boxes : List Rect := [⟨48128,48640,116224,116736⟩]
theorem residueSplitUniformBenchRoot23R040P05Packet : PacketClaim residueSplitUniformBenchRoot23R040P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R040P05Shots residueSplitUniformBenchRoot23R040P05Atoms residueSplitUniformBenchRoot23R040P05Same residueSplitUniformBenchRoot23R040P05Hints 2
    residueSplitUniformBenchRoot23R040P05Even residueSplitUniformBenchRoot23R040P05Odd residueSplitUniformBenchRoot23R040P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R040P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P06Boxes : List Rect := [⟨48640,49152,115712,116224⟩]
theorem residueSplitUniformBenchRoot23R040P06Packet : PacketClaim residueSplitUniformBenchRoot23R040P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R040P06Shots residueSplitUniformBenchRoot23R040P06Atoms residueSplitUniformBenchRoot23R040P06Same residueSplitUniformBenchRoot23R040P06Hints 5
    residueSplitUniformBenchRoot23R040P06Even residueSplitUniformBenchRoot23R040P06Odd residueSplitUniformBenchRoot23R040P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R040P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R040P07Boxes : List Rect := [⟨48640,49152,116224,116736⟩]
theorem residueSplitUniformBenchRoot23R040P07Packet : PacketClaim residueSplitUniformBenchRoot23R040P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R040P07Shots residueSplitUniformBenchRoot23R040P07Atoms residueSplitUniformBenchRoot23R040P07Same residueSplitUniformBenchRoot23R040P07Hints 5
    residueSplitUniformBenchRoot23R040P07Even residueSplitUniformBenchRoot23R040P07Odd residueSplitUniformBenchRoot23R040P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R040P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,114688,115712⟩)
  | 1 => decide (r = ⟨48128,49152,114688,115712⟩)
  | 2 => decide (r = ⟨47104,48128,115712,116736⟩)
  | 3 => decide (r = ⟨48128,48640,115712,116224⟩)
  | 4 => decide (r = ⟨48128,48640,116224,116736⟩)
  | 5 => decide (r = ⟨48640,49152,115712,116224⟩)
  | 6 => decide (r = ⟨48640,49152,116224,116736⟩)
  | _ => false
private theorem rootShard23R040leaf (p : Nat) (box : Rect) (h : rootShard23R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R040restrict _ _ residueSplitUniformBenchRoot23R040P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R040restrict _ _ residueSplitUniformBenchRoot23R040P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R040restrict _ _ residueSplitUniformBenchRoot23R040P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R040restrict _ _ residueSplitUniformBenchRoot23R040P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R040restrict _ _ residueSplitUniformBenchRoot23R040P05Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R040restrict _ _ residueSplitUniformBenchRoot23R040P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R040restrict _ _ residueSplitUniformBenchRoot23R040P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R040tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard23R040Sound (i j : Nat) (h : (gridSquare 47104 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R040leaf p box h) a b hin)
    rootShard23R040tree (by decide +kernel) h
#print axioms rootShard23R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary07R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary07R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary07R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary07R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary07R040 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R040 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R040 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R040 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R040 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R040 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary07R040 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary07R040 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary07R040 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary07R040 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary07R040 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary07R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R040P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R040P01Shot1,residueSplitUniformBenchRoot07R040P01Shot19,residueSplitUniformBenchRoot07R040P01Shot9,residueSplitUniformBenchRoot07R040P01Shot10,residueSplitUniformBenchRoot07R040P01Shot21,residueSplitUniformBenchRoot07R040P01Shot22,residueSplitUniformBenchRoot07R040P01Shot0,residueSplitUniformBenchRoot07R040P01Shot11,residueSplitUniformBenchRoot07R040P01Shot15,residueSplitUniformBenchRoot07R040P01Shot17,residueSplitUniformBenchRoot07R040P01Shot12,residueSplitUniformBenchRoot07R040P01Shot18,residueSplitUniformBenchRoot07R040P01Shot29,residueSplitUniformBenchRoot07R040P01Shot25,residueSplitUniformBenchRoot07R040P01Shot26,residueSplitUniformBenchRoot07R040P01Shot28,residueSplitUniformBenchRoot07R040P01Shot30,residueSplitUniformBenchRoot07R040P01Shot24,residueSplitUniformBenchRoot07R040P01Shot27,residueSplitUniformBenchRoot07R040P01Shot13,residueSplitUniformBenchRoot07R040P01Shot14,residueSplitUniformBenchRoot07R040P01Shot16,residueSplitUniformBenchRoot07R040P01Shot20,residueSplitUniformBenchRoot07R040P01Shot23,residueSplitUniformBenchRoot07R040P01Shot33,residueSplitUniformBenchRoot07R040P01Shot36,residueSplitUniformBenchRoot07R040P01Shot37,residueSplitUniformBenchRoot07R040P01Shot38,residueSplitUniformBenchRoot07R040P01Shot39,residueSplitUniformBenchRoot07R040P01Shot2,residueSplitUniformBenchRoot07R040P01Shot3,residueSplitUniformBenchRoot07R040P01Shot4,residueSplitUniformBenchRoot07R040P01Shot5,residueSplitUniformBenchRoot07R040P01Shot6,residueSplitUniformBenchRoot07R040P01Shot7,residueSplitUniformBenchRoot07R040P01Shot8,residueSplitUniformBenchRoot07R040P01Shot31,residueSplitUniformBenchRoot07R040P01Shot32,residueSplitUniformBenchRoot07R040P01Shot34,residueSplitUniformBenchRoot07R040P01Shot35,residueSplitUniformBenchRoot07R040P01Shot42,residueSplitUniformBenchRoot07R040P01Shot43]
def residueSplitUniformBenchRoot07R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R040P01Same : residueSplitUniformBenchRoot07R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R040P01HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [29,30,31,32,33,34,35,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,37,38,39] .empty .empty) .empty) (.node 1101524893698 [13,14] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910081 [24] (.node 1101524910080 [6] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [13,14] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [10] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018946 [36] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [10] (.node 1101659111425 [13,14] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk1 : LaneHints := (.node 1101793329153 [10] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [10] (.node 1101659127809 [13,14] .empty .empty) .empty) (.node 1101726220290 [13,14] (.node 1101726220289 [24] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [13,14] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236673 [19] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337346 [36] (.node 1101793337345 [10] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10] (.node 1101860438017 [13,14] .empty .empty) .empty) (.node 1101860446209 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot07R040P01HintChunk0 residueSplitUniformBenchRoot07R040P01HintChunk1
private def residueSplitUniformBenchRoot07R040P01HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 2201036529672 [3] (.node 1101860454402 [10] (.node 1101860454401 [19] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036554248 [20] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) .empty))) (.node 2201103654914 [0] (.node 2201103638530 [25,26] (.node 2201103630344 [9] (.node 2201103630341 [41] .empty .empty) .empty) (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [9] (.node 2201103654917 [8] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk4 : LaneHints := (.node 2201237913602 [3] (.node 2201237864450 [2] (.node 2201103687682 [8] (.node 2201103679496 [8] (.node 2201103679493 [9] .empty .empty) .empty) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237889026 [20] (.node 2201237864456 [3] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201304973314 [2] (.node 2201304956930 [0] (.node 2201237913608 [21] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956936 [9] (.node 2201304956933 [23] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk5 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot07R040P01HintChunk3 residueSplitUniformBenchRoot07R040P01HintChunk4
private def residueSplitUniformBenchRoot07R040P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot07R040P01HintChunk2 residueSplitUniformBenchRoot07R040P01HintChunk5
private def residueSplitUniformBenchRoot07R040P01HintChunk7 : LaneHints := (.node 2201439182856 [2] (.node 2201305006088 [23] (.node 2201304997896 [3] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006085 [8] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [21] .empty .empty) .empty))) (.node 2201439232008 [40] (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283525 [22] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk8 : LaneHints := (.node 2201506340872 [9] (.node 2201506316296 [25,26] (.node 2201506308104 [22] (.node 2201506308101 [8] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [3] .empty .empty) .empty)) (.node 2201506332680 [8] (.node 2201506332677 [9] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [3] .empty .empty) .empty))) (.node 2201640566786 [2] (.node 2201640542210 [3] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542216 [20] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk9 : LaneHints := .node 2201506291720 [8] residueSplitUniformBenchRoot07R040P01HintChunk7 residueSplitUniformBenchRoot07R040P01HintChunk8
private def residueSplitUniformBenchRoot07R040P01HintChunk10 : LaneHints := (.node 2201707675650 [25,26] (.node 2201707634696 [8] (.node 2201707626504 [2] (.node 2201707626501 [0] (.node 2201707626498 [8] .empty .empty) .empty) (.node 2201707634693 [9] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707659269 [8] (.node 2201707659266 [0] .empty .empty) .empty))) (.node 2201841860610 [20] (.node 2201841836034 [3] (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841836040 [21] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841885186 [2] (.node 2201841860616 [2] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk11 : LaneHints := (.node 2201908969480 [3] (.node 2201908944904 [3] (.node 2201908936712 [9] (.node 2201908936709 [23] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty)) (.node 2201908961288 [23] (.node 2201908961285 [8] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty))) (.node 2201908994056 [3] (.node 2201908985864 [8] (.node 2201908985861 [9] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2202043170824 [40] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk12 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot07R040P01HintChunk10 residueSplitUniformBenchRoot07R040P01HintChunk11
private def residueSplitUniformBenchRoot07R040P01HintChunk13 : LaneHints := .node 2201707610120 [9] residueSplitUniformBenchRoot07R040P01HintChunk9 residueSplitUniformBenchRoot07R040P01HintChunk12
private def residueSplitUniformBenchRoot07R040P01HintChunk14 : LaneHints := .node 2201304981512 [8] residueSplitUniformBenchRoot07R040P01HintChunk6 residueSplitUniformBenchRoot07R040P01HintChunk13
private def residueSplitUniformBenchRoot07R040P01HintChunk15 : LaneHints := (.node 2202110287877 [9] (.node 2202110263301 [22] (.node 2202043219973 [0] (.node 2202043219970 [21] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2202043219976 [2] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [3] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [9] .empty .empty) .empty))) (.node 2202110312453 [8] (.node 2202110304261 [0] (.node 2202110304258 [3] (.node 2202110287880 [8] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [25,26] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110312456 [22] .empty .empty) .empty) (.node 3300548206594 [27] (.node 2202110328840 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk16 : LaneHints := (.node 3300615282705 [1] (.node 3300548354059 [7] (.node 3300548280331 [11] (.node 3300548280322 [7] (.node 3300548206612 [7] .empty .empty) .empty) (.node 3300548354050 [27] (.node 3300548280340 [16] .empty .empty) .empty)) (.node 3300615258126 [17] (.node 3300615258117 [4] (.node 3300548354068 [16] .empty .empty) .empty) (.node 3300615282696 [4] (.node 3300615258135 [1] .empty .empty) .empty))) (.node 3300615356433 [4] (.node 3300615331854 [4] (.node 3300615331845 [1] (.node 3300615282714 [5] .empty .empty) .empty) (.node 3300615356424 [5] (.node 3300615331863 [17] .empty .empty) .empty)) (.node 3300615405582 [1] (.node 3300615405573 [17] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615405591 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk17 : LaneHints := .node 3300548206603 [11] residueSplitUniformBenchRoot07R040P01HintChunk15 residueSplitUniformBenchRoot07R040P01HintChunk16
private def residueSplitUniformBenchRoot07R040P01HintChunk18 : LaneHints := (.node 3301219237893 [12] (.node 3301152219138 [28] (.node 3301152145410 [28] (.node 3300615430170 [4] (.node 3300615430161 [5] .empty .empty) .empty) (.node 3301152145428 [7] (.node 3301152145419 [15] .empty .empty) .empty)) (.node 3301152292866 [7] (.node 3301152219156 [11] (.node 3301152219147 [7] .empty .empty) .empty) (.node 3301152292884 [11] (.node 3301152292875 [15] .empty .empty) .empty))) (.node 3301219311621 [5] (.node 3301219287048 [1] (.node 3301219237911 [1] (.node 3301219237902 [5] .empty .empty) .empty) (.node 3301219287066 [12] (.node 3301219287057 [4] .empty .empty) .empty)) (.node 3301219360776 [4] (.node 3301219311639 [12] (.node 3301219311630 [1] .empty .empty) .empty) (.node 3301219360785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk19 : LaneHints := (.node 3301756239892 [7] (.node 3301219434522 [4] (.node 3301219385367 [5] (.node 3301219385358 [12] (.node 3301219385349 [1] .empty .empty) .empty) (.node 3301219434513 [1] (.node 3301219434504 [12] .empty .empty) .empty)) (.node 3301756166164 [16] (.node 3301756166155 [7] (.node 3301756166146 [11] .empty .empty) .empty) (.node 3301756239883 [15] (.node 3301756239874 [11] .empty .empty) .empty))) (.node 3301823217687 [1] (.node 3301756313620 [16] (.node 3301756313611 [15] (.node 3301756313602 [7] .empty .empty) .empty) (.node 3301823217678 [4] (.node 3301823217669 [5] .empty .empty) .empty)) (.node 3301823242266 [18] (.node 3301823242257 [1] (.node 3301823242248 [5] .empty .empty) .empty) (.node 3301823291397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk20 : LaneHints := .node 3301219360794 [1] residueSplitUniformBenchRoot07R040P01HintChunk18 residueSplitUniformBenchRoot07R040P01HintChunk19
private def residueSplitUniformBenchRoot07R040P01HintChunk21 : LaneHints := .node 3300615430152 [1] residueSplitUniformBenchRoot07R040P01HintChunk17 residueSplitUniformBenchRoot07R040P01HintChunk20
private def residueSplitUniformBenchRoot07R040P01HintChunk22 : LaneHints := (.node 3302360104971 [7] (.node 3301823365134 [1] (.node 3301823315985 [5] (.node 3301823315976 [18] (.node 3301823291415 [4] .empty .empty) .empty) (.node 3301823365125 [4] (.node 3301823315994 [1] .empty .empty) .empty)) (.node 3301823389713 [18] (.node 3301823389704 [1] (.node 3301823365143 [5] .empty .empty) .empty) (.node 3302360104962 [27] (.node 3301823389722 [5] .empty .empty) .empty))) (.node 3302360252427 [11] (.node 3302360178699 [11] (.node 3302360178690 [7] (.node 3302360104980 [16] .empty .empty) .empty) (.node 3302360252418 [27] (.node 3302360178708 [16] .empty .empty) .empty)) (.node 3302427197454 [17] (.node 3302427197445 [4] (.node 3302360252436 [7] .empty .empty) .empty) (.node 3302427197463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk23 : LaneHints := (.node 3302427394056 [4] (.node 3302427320328 [5] (.node 3302427271173 [17] (.node 3302427246618 [4] (.node 3302427246609 [5] .empty .empty) .empty) (.node 3302427271191 [4] (.node 3302427271182 [1] .empty .empty) .empty)) (.node 3302427344901 [1] (.node 3302427320346 [1] (.node 3302427320337 [4] .empty .empty) .empty) (.node 3302427344919 [17] (.node 3302427344910 [4] .empty .empty) .empty))) (.node 3302964199426 [28] (.node 3302964125698 [7] (.node 3302427394074 [5] (.node 3302427394065 [1] .empty .empty) .empty) (.node 3302964125716 [11] (.node 3302964125707 [15] .empty .empty) .empty)) (.node 3302964273154 [28] (.node 3302964199444 [11] (.node 3302964199435 [7] .empty .empty) .empty) (.node 3302964273163 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk24 : LaneHints := .node 3302427246600 [1] residueSplitUniformBenchRoot07R040P01HintChunk22 residueSplitUniformBenchRoot07R040P01HintChunk23
private def residueSplitUniformBenchRoot07R040P01HintChunk25 : LaneHints := (.node 3303031275546 [1] (.node 3303031201818 [4] (.node 3303031177239 [1] (.node 3303031177230 [5] (.node 3303031177221 [12] .empty .empty) .empty) (.node 3303031201809 [1] (.node 3303031201800 [12] .empty .empty) .empty)) (.node 3303031250967 [5] (.node 3303031250958 [12] (.node 3303031250949 [1] .empty .empty) .empty) (.node 3303031275537 [12] (.node 3303031275528 [4] .empty .empty) .empty))) (.node 3303031349274 [12] (.node 3303031324695 [12] (.node 3303031324686 [1] (.node 3303031324677 [5] .empty .empty) .empty) (.node 3303031349265 [4] (.node 3303031349256 [1] .empty .empty) .empty)) (.node 3303568064532 [16] (.node 3303568064523 [15] (.node 3303568064514 [7] .empty .empty) .empty) (.node 3303568138242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk26 : LaneHints := (.node 3303635230734 [1] (.node 3303635157006 [4] (.node 3303568211979 [7] (.node 3303568211970 [11] (.node 3303568138260 [7] .empty .empty) .empty) (.node 3303635156997 [5] (.node 3303568211988 [16] .empty .empty) .empty)) (.node 3303635206161 [18] (.node 3303635206152 [1] (.node 3303635157015 [1] .empty .empty) .empty) (.node 3303635230725 [4] (.node 3303635206170 [5] .empty .empty) .empty))) (.node 3303635304462 [5] (.node 3303635279889 [5] (.node 3303635279880 [18] (.node 3303635230743 [5] .empty .empty) .empty) (.node 3303635304453 [1] (.node 3303635279898 [1] .empty .empty) .empty)) (.node 3303635353617 [1] (.node 3303635353608 [5] (.node 3303635304471 [4] .empty .empty) .empty) (.node 3303635353626 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P01HintChunk27 : LaneHints := .node 3303568138251 [15] residueSplitUniformBenchRoot07R040P01HintChunk25 residueSplitUniformBenchRoot07R040P01HintChunk26
private def residueSplitUniformBenchRoot07R040P01HintChunk28 : LaneHints := .node 3302964273172 [7] residueSplitUniformBenchRoot07R040P01HintChunk24 residueSplitUniformBenchRoot07R040P01HintChunk27
private def residueSplitUniformBenchRoot07R040P01HintChunk29 : LaneHints := .node 3301823291406 [5] residueSplitUniformBenchRoot07R040P01HintChunk21 residueSplitUniformBenchRoot07R040P01HintChunk28
private def residueSplitUniformBenchRoot07R040P01HintChunk30 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot07R040P01HintChunk14 residueSplitUniformBenchRoot07R040P01HintChunk29
def residueSplitUniformBenchRoot07R040P01Hints : LaneHints := residueSplitUniformBenchRoot07R040P01HintChunk30
theorem residueSplitUniformBenchRoot07R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P01Atoms residueSplitUniformBenchRoot07R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P01Atoms residueSplitUniformBenchRoot07R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R040P02Shot1,residueSplitUniformBenchRoot07R040P01Shot11,residueSplitUniformBenchRoot07R040P01Shot9,residueSplitUniformBenchRoot07R040P01Shot10,residueSplitUniformBenchRoot07R040P02Shot9,residueSplitUniformBenchRoot07R040P01Shot24,residueSplitUniformBenchRoot07R040P01Shot19,residueSplitUniformBenchRoot07R040P01Shot0,residueSplitUniformBenchRoot07R040P02Shot10,residueSplitUniformBenchRoot07R040P02Shot11,residueSplitUniformBenchRoot07R040P02Shot12,residueSplitUniformBenchRoot07R040P01Shot38,residueSplitUniformBenchRoot07R040P01Shot39,residueSplitUniformBenchRoot07R040P02Shot16,residueSplitUniformBenchRoot07R040P02Shot17,residueSplitUniformBenchRoot07R040P01Shot12,residueSplitUniformBenchRoot07R040P02Shot20,residueSplitUniformBenchRoot07R040P01Shot18,residueSplitUniformBenchRoot07R040P01Shot28,residueSplitUniformBenchRoot07R040P02Shot46,residueSplitUniformBenchRoot07R040P01Shot30,residueSplitUniformBenchRoot07R040P02Shot27,residueSplitUniformBenchRoot07R040P02Shot31,residueSplitUniformBenchRoot07R040P01Shot20,residueSplitUniformBenchRoot07R040P01Shot23,residueSplitUniformBenchRoot07R040P02Shot38,residueSplitUniformBenchRoot07R040P02Shot44,residueSplitUniformBenchRoot07R040P02Shot45,residueSplitUniformBenchRoot07R040P01Shot15,residueSplitUniformBenchRoot07R040P01Shot17,residueSplitUniformBenchRoot07R040P02Shot35,residueSplitUniformBenchRoot07R040P02Shot48,residueSplitUniformBenchRoot07R040P02Shot59,residueSplitUniformBenchRoot07R040P01Shot13,residueSplitUniformBenchRoot07R040P01Shot14,residueSplitUniformBenchRoot07R040P01Shot16,residueSplitUniformBenchRoot07R040P02Shot28,residueSplitUniformBenchRoot07R040P02Shot30,residueSplitUniformBenchRoot07R040P02Shot50,residueSplitUniformBenchRoot07R040P02Shot54,residueSplitUniformBenchRoot07R040P02Shot56,residueSplitUniformBenchRoot07R040P02Shot57,residueSplitUniformBenchRoot07R040P01Shot2,residueSplitUniformBenchRoot07R040P01Shot3,residueSplitUniformBenchRoot07R040P01Shot4,residueSplitUniformBenchRoot07R040P01Shot5,residueSplitUniformBenchRoot07R040P01Shot6,residueSplitUniformBenchRoot07R040P01Shot7,residueSplitUniformBenchRoot07R040P01Shot8,residueSplitUniformBenchRoot07R040P02Shot39,residueSplitUniformBenchRoot07R040P02Shot40,residueSplitUniformBenchRoot07R040P01Shot32,residueSplitUniformBenchRoot07R040P01Shot34,residueSplitUniformBenchRoot07R040P02Shot51,residueSplitUniformBenchRoot07R040P02Shot52,residueSplitUniformBenchRoot07R040P02Shot53]
def residueSplitUniformBenchRoot07R040P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(57),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-21),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R040P02Same : residueSplitUniformBenchRoot07R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R040P02HintChunk0 : LaneHints := (.node 1101592002561 [15] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524910082 [21] (.node 1101524910080 [7] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018945 [15] (.node 1101592010753 [15] (.node 1101592010752 [7] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [21] .empty .empty) (.node 1101659111425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [39] (.node 1101659119618 [15] (.node 1101659119617 [33] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [15] .empty .empty) (.node 1101726220290 [39] .empty .empty))) (.node 1101793329153 [15] (.node 1101726236673 [33] (.node 1101726236672 [7] (.node 1101726228482 [21] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [21] .empty .empty) (.node 1101793337345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot07R040P02HintChunk0 residueSplitUniformBenchRoot07R040P02HintChunk1
private def residueSplitUniformBenchRoot07R040P02HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438018 [15] (.node 1101860438016 [7] (.node 1101793345537 [15] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446209 [39] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201036521479 [24] (.node 2201036521473 [4] (.node 1101860454402 [15] (.node 1101860454401 [33] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk4 : LaneHints := (.node 2201036562436 [0] (.node 2201036554242 [3] (.node 2201036546049 [0] (.node 2201036537863 [4] (.node 2201036537860 [3] .empty .empty) .empty) (.node 2201036546052 [24] .empty .empty)) (.node 2201036554248 [34] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [36] .empty .empty))) (.node 2201036578824 [2] (.node 2201036570631 [0] (.node 2201036570625 [4] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [55] .empty .empty) (.node 2201036587015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk5 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot07R040P02HintChunk3 residueSplitUniformBenchRoot07R040P02HintChunk4
private def residueSplitUniformBenchRoot07R040P02HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot07R040P02HintChunk2 residueSplitUniformBenchRoot07R040P02HintChunk5
private def residueSplitUniformBenchRoot07R040P02HintChunk7 : LaneHints := (.node 2201237848068 [31] (.node 2201103687682 [28] (.node 2201103663109 [3] (.node 2201103663106 [29] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [3] .empty .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856260 [0] (.node 2201237856257 [2] (.node 2201237848071 [23] .empty .empty) .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [37] .empty .empty) (.node 2201237872641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk8 : LaneHints := (.node 2201237897220 [23] (.node 2201237889026 [0] (.node 2201237880836 [37] (.node 2201237880833 [0] (.node 2201237872647 [31] .empty .empty) .empty) (.node 2201237880839 [4] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [3] .empty .empty) (.node 2201237897217 [4] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [36] (.node 2201237905409 [2] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [35] (.node 2201237913605 [2] .empty .empty) (.node 2201304973314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk9 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot07R040P02HintChunk7 residueSplitUniformBenchRoot07R040P02HintChunk8
private def residueSplitUniformBenchRoot07R040P02HintChunk10 : LaneHints := (.node 2201439174660 [24] (.node 2201305022466 [2] (.node 2201304997893 [28] (.node 2201304997890 [2] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022469 [29] .empty .empty) (.node 2201439174657 [4] .empty .empty))) (.node 2201439191041 [3] (.node 2201439182853 [3] (.node 2201439182850 [35] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk11 : LaneHints := (.node 2201439223812 [23] (.node 2201439215617 [3] (.node 2201439207429 [34] (.node 2201439207426 [2] (.node 2201439199239 [23] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [2] .empty .empty) (.node 2201439223809 [0] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [2] (.node 2201439232002 [3] (.node 2201439223815 [24] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240196 [2] .empty .empty) (.node 2201506291714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk12 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot07R040P02HintChunk10 residueSplitUniformBenchRoot07R040P02HintChunk11
private def residueSplitUniformBenchRoot07R040P02HintChunk13 : LaneHints := .node 2201304973317 [31] residueSplitUniformBenchRoot07R040P02HintChunk9 residueSplitUniformBenchRoot07R040P02HintChunk12
private def residueSplitUniformBenchRoot07R040P02HintChunk14 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot07R040P02HintChunk6 residueSplitUniformBenchRoot07R040P02HintChunk13
private def residueSplitUniformBenchRoot07R040P02HintChunk15 : LaneHints := (.node 2201640501255 [24] (.node 2201506340869 [2] (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506291720 [28] .empty .empty) .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201640501249 [4] (.node 2201506340872 [29] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640517640 [2] (.node 2201640509447 [0] (.node 2201640509444 [3] (.node 2201640509441 [55] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525825 [4] .empty .empty) (.node 2201640534017 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk16 : LaneHints := (.node 2201640558599 [4] (.node 2201640550401 [0] (.node 2201640542213 [0] (.node 2201640542210 [3] (.node 2201640534023 [4] .empty .empty) .empty) (.node 2201640542216 [34] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550404 [24] .empty .empty) (.node 2201640558596 [3] .empty .empty))) (.node 2201707626501 [3] (.node 2201640566792 [3] (.node 2201640566789 [0] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707626498 [28] .empty .empty)) (.node 2201707651074 [29] (.node 2201707626504 [2] .empty .empty) (.node 2201707651077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk17 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot07R040P02HintChunk15 residueSplitUniformBenchRoot07R040P02HintChunk16
private def residueSplitUniformBenchRoot07R040P02HintChunk18 : LaneHints := (.node 2201841844225 [2] (.node 2201841827847 [23] (.node 2201841827841 [0] (.node 2201707675656 [2] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201841827844 [31] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [35] .empty .empty))) (.node 2201841852423 [0] (.node 2201841852417 [4] (.node 2201841844231 [0] (.node 2201841844228 [36] .empty .empty) .empty) (.node 2201841852420 [23] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk19 : LaneHints := (.node 2201841893377 [2] (.node 2201841876999 [31] (.node 2201841876993 [4] (.node 2201841868807 [4] (.node 2201841868804 [37] .empty .empty) .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841885189 [37] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201908944904 [3] (.node 2201908944898 [2] (.node 2201841893383 [4] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944901 [29] .empty .empty)) (.node 2201908969477 [28] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk20 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot07R040P02HintChunk18 residueSplitUniformBenchRoot07R040P02HintChunk19
private def residueSplitUniformBenchRoot07R040P02HintChunk21 : LaneHints := .node 2201707651080 [2] residueSplitUniformBenchRoot07R040P02HintChunk17 residueSplitUniformBenchRoot07R040P02HintChunk20
private def residueSplitUniformBenchRoot07R040P02HintChunk22 : LaneHints := (.node 2202043170818 [3] (.node 2202043154439 [0] (.node 2202043154433 [4] (.node 2201908994056 [3] (.node 2201908994053 [31] .empty .empty) .empty) (.node 2202043154436 [24] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043179015 [24] (.node 2202043179009 [0] (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179012 [23] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk23 : LaneHints := (.node 2202043219970 [35] (.node 2202043203591 [23] (.node 2202043203585 [4] (.node 2202043195400 [0] (.node 2202043195397 [34] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [4] .empty .empty))) (.node 2202110279688 [29] (.node 2202110279682 [3] (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk24 : LaneHints := .node 2202043195394 [2] residueSplitUniformBenchRoot07R040P02HintChunk22 residueSplitUniformBenchRoot07R040P02HintChunk23
private def residueSplitUniformBenchRoot07R040P02HintChunk25 : LaneHints := (.node 3300548206603 [17] (.node 3300548198404 [19] (.node 3300548173840 [10] (.node 3300548173831 [9] (.node 2202110328840 [28] .empty .empty) .empty) (.node 3300548173849 [11] .empty .empty)) (.node 3300548198422 [12] (.node 3300548198413 [5] .empty .empty) (.node 3300548206594 [22] .empty .empty))) (.node 3300548272132 [5] (.node 3300548247568 [10] (.node 3300548247559 [9] (.node 3300548206612 [1] .empty .empty) .empty) (.node 3300548247577 [12] .empty .empty)) (.node 3300548272150 [11] (.node 3300548272141 [12] .empty .empty) (.node 3300548280322 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk26 : LaneHints := (.node 3300548354059 [1] (.node 3300548345860 [19] (.node 3300548321296 [10] (.node 3300548321287 [9] (.node 3300548280340 [20] .empty .empty) .empty) (.node 3300548321305 [5] .empty .empty)) (.node 3300548345878 [5] (.node 3300548345869 [11] .empty .empty) (.node 3300548354050 [11] .empty .empty))) (.node 3300615340034 [16] (.node 3300615266315 [1] (.node 3300615266306 [6] (.node 3300548354068 [22] .empty .empty) .empty) (.node 3300615266324 [20] .empty .empty)) (.node 3300615340052 [6] (.node 3300615340043 [1] .empty .empty) (.node 3300615413762 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk27 : LaneHints := .node 3300548280331 [17] residueSplitUniformBenchRoot07R040P02HintChunk25 residueSplitUniformBenchRoot07R040P02HintChunk26
private def residueSplitUniformBenchRoot07R040P02HintChunk28 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot07R040P02HintChunk24 residueSplitUniformBenchRoot07R040P02HintChunk27
private def residueSplitUniformBenchRoot07R040P02HintChunk29 : LaneHints := .node 2201908994050 [2] residueSplitUniformBenchRoot07R040P02HintChunk21 residueSplitUniformBenchRoot07R040P02HintChunk28
private def residueSplitUniformBenchRoot07R040P02HintChunk30 : LaneHints := .node 2201506291717 [2] residueSplitUniformBenchRoot07R040P02HintChunk14 residueSplitUniformBenchRoot07R040P02HintChunk29
private def residueSplitUniformBenchRoot07R040P02HintChunk31 : LaneHints := (.node 3301018091537 [1] (.node 3301018017800 [6] (.node 3301017944081 [1] (.node 3301017944072 [26] (.node 3300615413780 [16] .empty .empty) .empty) (.node 3301017944090 [54] .empty .empty)) (.node 3301018017818 [27] (.node 3301018017809 [1] .empty .empty) (.node 3301018091528 [26] .empty .empty))) (.node 3301152153604 [5] (.node 3301152145419 [22] (.node 3301152145410 [12] (.node 3301018091546 [6] .empty .empty) .empty) (.node 3301152145428 [1] .empty .empty)) (.node 3301152153622 [12] (.node 3301152153613 [41] .empty .empty) (.node 3301152178183 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk32 : LaneHints := (.node 3301152251920 [10] (.node 3301152227332 [19] (.node 3301152219147 [1] (.node 3301152219138 [22] (.node 3301152178201 [11] .empty .empty) .empty) (.node 3301152219156 [17] .empty .empty)) (.node 3301152227350 [41] (.node 3301152227341 [5] .empty .empty) (.node 3301152251911 [9] .empty .empty))) (.node 3301152301060 [19] (.node 3301152292875 [18] (.node 3301152292866 [1] (.node 3301152251929 [38] .empty .empty) .empty) (.node 3301152292884 [17] .empty .empty)) (.node 3301152301078 [5] (.node 3301152301069 [12] .empty .empty) (.node 3301152325639 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk33 : LaneHints := .node 3301152178192 [10] residueSplitUniformBenchRoot07R040P02HintChunk31 residueSplitUniformBenchRoot07R040P02HintChunk32
private def residueSplitUniformBenchRoot07R040P02HintChunk34 : LaneHints := (.node 3301219450900 [1] (.node 3301219377163 [18] (.node 3301219303435 [16] (.node 3301219303426 [27] (.node 3301152325657 [5] .empty .empty) .empty) (.node 3301219303444 [1] .empty .empty)) (.node 3301219450882 [16] (.node 3301219377172 [1] .empty .empty) (.node 3301219450891 [18] .empty .empty))) (.node 3301622005777 [25] (.node 3301621932058 [1] (.node 3301621932049 [25] (.node 3301621932040 [26] .empty .empty) .empty) (.node 3301622005768 [6] .empty .empty)) (.node 3301622079496 [26] (.node 3301622005786 [1] .empty .empty) (.node 3301622079505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk35 : LaneHints := (.node 3301756166164 [20] (.node 3301756157965 [11] (.node 3301756133401 [38] (.node 3301756133392 [10] (.node 3301756133383 [9] .empty .empty) .empty) (.node 3301756157956 [5] .empty .empty)) (.node 3301756166146 [17] (.node 3301756157974 [40] .empty .empty) (.node 3301756166155 [1] .empty .empty))) (.node 3301756231693 [40] (.node 3301756207129 [5] (.node 3301756207120 [10] (.node 3301756207111 [9] .empty .empty) .empty) (.node 3301756231684 [19] .empty .empty)) (.node 3301756239874 [17] (.node 3301756231702 [5] .empty .empty) (.node 3301756239883 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk36 : LaneHints := .node 3301622079514 [1] residueSplitUniformBenchRoot07R040P02HintChunk34 residueSplitUniformBenchRoot07R040P02HintChunk35
private def residueSplitUniformBenchRoot07R040P02HintChunk37 : LaneHints := .node 3301152325648 [10] residueSplitUniformBenchRoot07R040P02HintChunk33 residueSplitUniformBenchRoot07R040P02HintChunk36
private def residueSplitUniformBenchRoot07R040P02HintChunk38 : LaneHints := (.node 3301756313620 [20] (.node 3301756305421 [5] (.node 3301756280857 [12] (.node 3301756280848 [10] (.node 3301756280839 [9] .empty .empty) .empty) (.node 3301756305412 [19] .empty .empty)) (.node 3301756313602 [1] (.node 3301756305430 [11] .empty .empty) (.node 3301756313611 [18] .empty .empty))) (.node 3301823299595 [16] (.node 3301823225876 [16] (.node 3301823225867 [18] (.node 3301823225858 [1] .empty .empty) .empty) (.node 3301823299586 [1] .empty .empty)) (.node 3301823373314 [1] (.node 3301823299604 [6] .empty .empty) (.node 3301823373323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk39 : LaneHints := (.node 3302226051098 [6] (.node 3302225977361 [25] (.node 3302225903642 [53] (.node 3302225903633 [6] (.node 3302225903624 [1] .empty .empty) .empty) (.node 3302225977352 [1] .empty .empty)) (.node 3302226051080 [1] (.node 3302225977370 [27] .empty .empty) (.node 3302226051089 [25] .empty .empty))) (.node 3302360113165 [11] (.node 3302360104980 [22] (.node 3302360104971 [1] (.node 3302360104962 [11] .empty .empty) .empty) (.node 3302360113156 [19] .empty .empty)) (.node 3302360137735 [9] (.node 3302360113174 [5] .empty .empty) (.node 3302360137744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk40 : LaneHints := .node 3301823373332 [20] residueSplitUniformBenchRoot07R040P02HintChunk38 residueSplitUniformBenchRoot07R040P02HintChunk39
private def residueSplitUniformBenchRoot07R040P02HintChunk41 : LaneHints := (.node 3302360211481 [12] (.node 3302360186893 [12] (.node 3302360178708 [20] (.node 3302360178699 [17] (.node 3302360178690 [1] .empty .empty) .empty) (.node 3302360186884 [5] .empty .empty)) (.node 3302360211463 [9] (.node 3302360186902 [11] .empty .empty) (.node 3302360211472 [10] .empty .empty))) (.node 3302360260621 [5] (.node 3302360252436 [1] (.node 3302360252427 [17] (.node 3302360252418 [22] .empty .empty) .empty) (.node 3302360260612 [19] .empty .empty)) (.node 3302360285191 [9] (.node 3302360260630 [12] .empty .empty) (.node 3302360285200 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk42 : LaneHints := (.node 3302427410452 [20] (.node 3302427336715 [1] (.node 3302427262996 [16] (.node 3302427262987 [1] (.node 3302427262978 [27] .empty .empty) .empty) (.node 3302427336706 [16] .empty .empty)) (.node 3302427410434 [6] (.node 3302427336724 [6] .empty .empty) (.node 3302427410443 [1] .empty .empty))) (.node 3302829965329 [1] (.node 3302829891610 [6] (.node 3302829891601 [1] (.node 3302829891592 [26] .empty .empty) .empty) (.node 3302829965320 [6] .empty .empty)) (.node 3302830039048 [26] (.node 3302829965338 [27] .empty .empty) (.node 3302830039057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk43 : LaneHints := .node 3302360285209 [11] residueSplitUniformBenchRoot07R040P02HintChunk41 residueSplitUniformBenchRoot07R040P02HintChunk42
private def residueSplitUniformBenchRoot07R040P02HintChunk44 : LaneHints := .node 3302360137753 [5] residueSplitUniformBenchRoot07R040P02HintChunk40 residueSplitUniformBenchRoot07R040P02HintChunk43
private def residueSplitUniformBenchRoot07R040P02HintChunk45 : LaneHints := .node 3301756239892 [1] residueSplitUniformBenchRoot07R040P02HintChunk37 residueSplitUniformBenchRoot07R040P02HintChunk44
private def residueSplitUniformBenchRoot07R040P02HintChunk46 : LaneHints := (.node 3302964125716 [17] (.node 3302964117517 [12] (.node 3302964092953 [5] (.node 3302964092944 [10] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964117508 [19] .empty .empty)) (.node 3302964125698 [1] (.node 3302964117526 [5] .empty .empty) (.node 3302964125707 [18] .empty .empty))) (.node 3302964191245 [5] (.node 3302964166681 [38] (.node 3302964166672 [10] (.node 3302964166663 [9] .empty .empty) .empty) (.node 3302964191236 [19] .empty .empty)) (.node 3302964199426 [22] (.node 3302964191254 [41] .empty .empty) (.node 3302964199435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk47 : LaneHints := (.node 3302964273172 [1] (.node 3302964264973 [41] (.node 3302964240409 [11] (.node 3302964240400 [10] (.node 3302964240391 [9] .empty .empty) .empty) (.node 3302964264964 [5] .empty .empty)) (.node 3302964273154 [12] (.node 3302964264982 [12] .empty .empty) (.node 3302964273163 [22] .empty .empty))) (.node 3303031259156 [1] (.node 3303031185428 [1] (.node 3303031185419 [18] (.node 3303031185410 [16] .empty .empty) .empty) (.node 3303031259147 [18] .empty .empty)) (.node 3303031332875 [16] (.node 3303031332866 [27] .empty .empty) (.node 3303031332884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk48 : LaneHints := .node 3302964199444 [17] residueSplitUniformBenchRoot07R040P02HintChunk46 residueSplitUniformBenchRoot07R040P02HintChunk47
private def residueSplitUniformBenchRoot07R040P02HintChunk49 : LaneHints := (.node 3303568064514 [1] (.node 3303433936922 [1] (.node 3303433936904 [6] (.node 3303433863194 [1] (.node 3303433863185 [6] .empty .empty) .empty) (.node 3303433936913 [25] .empty .empty)) (.node 3303434010641 [25] (.node 3303434010632 [26] .empty .empty) (.node 3303434010650 [1] .empty .empty))) (.node 3303568072726 [11] (.node 3303568072708 [19] (.node 3303568064532 [20] (.node 3303568064523 [18] .empty .empty) .empty) (.node 3303568072717 [5] .empty .empty)) (.node 3303568097296 [10] (.node 3303568097287 [9] .empty .empty) (.node 3303568097305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk50 : LaneHints := (.node 3303568211970 [17] (.node 3303568146454 [5] (.node 3303568146436 [19] (.node 3303568138260 [1] (.node 3303568138251 [18] .empty .empty) .empty) (.node 3303568146445 [40] .empty .empty)) (.node 3303568171024 [10] (.node 3303568171015 [9] .empty .empty) (.node 3303568171033 [5] .empty .empty))) (.node 3303568220182 [40] (.node 3303568220164 [5] (.node 3303568211988 [20] (.node 3303568211979 [1] .empty .empty) .empty) (.node 3303568220173 [11] .empty .empty)) (.node 3303568244752 [10] (.node 3303568244743 [9] .empty .empty) (.node 3303568244761 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk51 : LaneHints := .node 3303568138242 [17] residueSplitUniformBenchRoot07R040P02HintChunk49 residueSplitUniformBenchRoot07R040P02HintChunk50
private def residueSplitUniformBenchRoot07R040P02HintChunk52 : LaneHints := .node 3303433863176 [26] residueSplitUniformBenchRoot07R040P02HintChunk48 residueSplitUniformBenchRoot07R040P02HintChunk51
private def residueSplitUniformBenchRoot07R040P02HintChunk53 : LaneHints := (.node 3304037851144 [1] (.node 3303635296276 [6] (.node 3303635296258 [1] (.node 3303635222548 [20] (.node 3303635222539 [6] .empty .empty) .empty) (.node 3303635296267 [16] .empty .empty)) (.node 3303635369995 [18] (.node 3303635369986 [1] .empty .empty) (.node 3303635370004 [16] .empty .empty))) (.node 3304037924890 [27] (.node 3304037924872 [1] (.node 3304037851162 [6] (.node 3304037851153 [25] .empty .empty) .empty) (.node 3304037924881 [25] .empty .empty)) (.node 3304037998609 [6] (.node 3304037998600 [1] .empty .empty) (.node 3304037998618 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk54 : LaneHints := (.node 4402542886914 [30] (.node 4400731226168 [32] (.node 4400731226114 [14] (.node 4400731004984 [32] (.node 4400731004957 [8] .empty .empty) .empty) (.node 4400731226141 [8] .empty .empty)) (.node 4400731447325 [8] (.node 4400731447298 [14] .empty .empty) (.node 4400731447352 [32] .empty .empty))) (.node 4402543108152 [13] (.node 4402543108098 [30] (.node 4402542886968 [13] (.node 4402542886941 [8] .empty .empty) .empty) (.node 4402543108125 [8] .empty .empty)) (.node 4402543329309 [8] (.node 4402543329282 [30] .empty .empty) (.node 4402543329336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk55 : LaneHints := .node 4400731004930 [14] residueSplitUniformBenchRoot07R040P02HintChunk53 residueSplitUniformBenchRoot07R040P02HintChunk54
private def residueSplitUniformBenchRoot07R040P02HintChunk56 : LaneHints := (.node 4406166765570 [14] (.node 4404355104824 [14] (.node 4404355104770 [13] (.node 4404354883640 [14] (.node 4404354883613 [8] .empty .empty) .empty) (.node 4404355104797 [8] .empty .empty)) (.node 4404355325981 [8] (.node 4404355325954 [13] .empty .empty) (.node 4404355326008 [14] .empty .empty))) (.node 4406166986808 [32] (.node 4406166986754 [14] (.node 4406166765624 [32] (.node 4406166765597 [8] .empty .empty) .empty) (.node 4406166986781 [8] .empty .empty)) (.node 4406167207965 [8] (.node 4406167207938 [14] .empty .empty) (.node 4406167207992 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk57 : LaneHints := (.node 4409790644226 [13] (.node 4407978983480 [13] (.node 4407978983426 [30] (.node 4407978762296 [13] (.node 4407978762269 [8] .empty .empty) .empty) (.node 4407978983453 [8] .empty .empty)) (.node 4407979204637 [8] (.node 4407979204610 [30] .empty .empty) (.node 4407979204664 [13] .empty .empty))) (.node 4409790865464 [14] (.node 4409790865410 [13] (.node 4409790644280 [14] (.node 4409790644253 [8] .empty .empty) .empty) (.node 4409790865437 [8] .empty .empty)) (.node 4409791086621 [8] (.node 4409791086594 [13] .empty .empty) (.node 4409791086648 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P02HintChunk58 : LaneHints := .node 4407978762242 [30] residueSplitUniformBenchRoot07R040P02HintChunk56 residueSplitUniformBenchRoot07R040P02HintChunk57
private def residueSplitUniformBenchRoot07R040P02HintChunk59 : LaneHints := .node 4404354883586 [13] residueSplitUniformBenchRoot07R040P02HintChunk55 residueSplitUniformBenchRoot07R040P02HintChunk58
private def residueSplitUniformBenchRoot07R040P02HintChunk60 : LaneHints := .node 3303635222530 [1] residueSplitUniformBenchRoot07R040P02HintChunk52 residueSplitUniformBenchRoot07R040P02HintChunk59
private def residueSplitUniformBenchRoot07R040P02HintChunk61 : LaneHints := .node 3302830039066 [54] residueSplitUniformBenchRoot07R040P02HintChunk45 residueSplitUniformBenchRoot07R040P02HintChunk60
private def residueSplitUniformBenchRoot07R040P02HintChunk62 : LaneHints := .node 3300615413771 [1] residueSplitUniformBenchRoot07R040P02HintChunk30 residueSplitUniformBenchRoot07R040P02HintChunk61
def residueSplitUniformBenchRoot07R040P02Hints : LaneHints := residueSplitUniformBenchRoot07R040P02HintChunk62
theorem residueSplitUniformBenchRoot07R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P02Atoms residueSplitUniformBenchRoot07R040P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P02Atoms residueSplitUniformBenchRoot07R040P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R040P01Shot1,residueSplitUniformBenchRoot07R040P01Shot9,residueSplitUniformBenchRoot07R040P01Shot10,residueSplitUniformBenchRoot07R040P01Shot0,residueSplitUniformBenchRoot07R040P01Shot11,residueSplitUniformBenchRoot07R040P01Shot15,residueSplitUniformBenchRoot07R040P01Shot17,residueSplitUniformBenchRoot07R040P01Shot12,residueSplitUniformBenchRoot07R040P01Shot18,residueSplitUniformBenchRoot07R040P01Shot26,residueSplitUniformBenchRoot07R040P01Shot28,residueSplitUniformBenchRoot07R040P01Shot30,residueSplitUniformBenchRoot07R040P01Shot13,residueSplitUniformBenchRoot07R040P01Shot14,residueSplitUniformBenchRoot07R040P01Shot16,residueSplitUniformBenchRoot07R040P01Shot20,residueSplitUniformBenchRoot07R040P01Shot23,residueSplitUniformBenchRoot07R040P01Shot33,residueSplitUniformBenchRoot07R040P01Shot36,residueSplitUniformBenchRoot07R040P01Shot38,residueSplitUniformBenchRoot07R040P01Shot39,residueSplitUniformBenchRoot07R040P03Shot35,residueSplitUniformBenchRoot07R040P03Shot0,residueSplitUniformBenchRoot07R040P03Shot2,residueSplitUniformBenchRoot07R040P03Shot3,residueSplitUniformBenchRoot07R040P03Shot5,residueSplitUniformBenchRoot07R040P03Shot6,residueSplitUniformBenchRoot07R040P03Shot7,residueSplitUniformBenchRoot07R040P01Shot2,residueSplitUniformBenchRoot07R040P01Shot4,residueSplitUniformBenchRoot07R040P01Shot7,residueSplitUniformBenchRoot07R040P03Shot24,residueSplitUniformBenchRoot07R040P03Shot25,residueSplitUniformBenchRoot07R040P01Shot31,residueSplitUniformBenchRoot07R040P01Shot32,residueSplitUniformBenchRoot07R040P01Shot34,residueSplitUniformBenchRoot07R040P01Shot42]
def residueSplitUniformBenchRoot07R040P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot07R040P03Same : residueSplitUniformBenchRoot07R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R040P03HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,34,35] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [3] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010752 [3] (.node 1101592002560 [3] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592018944 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk1 : LaneHints := (.node 1101659127810 [7] (.node 1101659119617 [12] (.node 1101659111426 [7] (.node 1101659111425 [9] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [17] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot07R040P03HintChunk0 residueSplitUniformBenchRoot07R040P03HintChunk1
private def residueSplitUniformBenchRoot07R040P03HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [33] (.node 1101793337344 [3] (.node 1101793329153 [7] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty)) (.node 1101793345537 [7] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [7] (.node 1101860446208 [3] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 2201036554245 [0] (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036578821 [0] (.node 2201036554248 [13] .empty .empty) (.node 2201036578824 [1] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [6] (.node 2201103630341 [21] .empty .empty) (.node 2201103638530 [18] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103654917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot07R040P03HintChunk3 residueSplitUniformBenchRoot07R040P03HintChunk4
private def residueSplitUniformBenchRoot07R040P03HintChunk6 : LaneHints := .node 1101726236673 [12] residueSplitUniformBenchRoot07R040P03HintChunk2 residueSplitUniformBenchRoot07R040P03HintChunk5
private def residueSplitUniformBenchRoot07R040P03HintChunk7 : LaneHints := (.node 2201103687688 [1] (.node 2201103679493 [6] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201237889026 [13] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk8 : LaneHints := (.node 2201304981506 [0] (.node 2201304956936 [6] (.node 2201304956930 [0] (.node 2201237913608 [14] .empty .empty) (.node 2201304956933 [16] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [2] .empty .empty))) (.node 2201304997893 [0] (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [2] .empty .empty) (.node 2201305006085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk9 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot07R040P03HintChunk7 residueSplitUniformBenchRoot07R040P03HintChunk8
private def residueSplitUniformBenchRoot07R040P03HintChunk10 : LaneHints := (.node 2201439207432 [2] (.node 2201439182853 [0] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201439182850 [14] .empty .empty)) (.node 2201439207426 [1] (.node 2201439182856 [1] .empty .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201506283522 [0] (.node 2201439232005 [0] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [36] .empty .empty)) (.node 2201506283528 [6] (.node 2201506283525 [15] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk11 : LaneHints := (.node 2201506332674 [0] (.node 2201506308104 [15] (.node 2201506308098 [0] (.node 2201506291720 [5] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [18] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) (.node 2201506340866 [2] .empty .empty)) (.node 2201640517637 [0] (.node 2201506340872 [6] .empty .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot07R040P03HintChunk10 residueSplitUniformBenchRoot07R040P03HintChunk11
private def residueSplitUniformBenchRoot07R040P03HintChunk13 : LaneHints := .node 2201305006088 [16] residueSplitUniformBenchRoot07R040P03HintChunk9 residueSplitUniformBenchRoot07R040P03HintChunk12
private def residueSplitUniformBenchRoot07R040P03HintChunk14 : LaneHints := .node 2201103654920 [21] residueSplitUniformBenchRoot07R040P03HintChunk6 residueSplitUniformBenchRoot07R040P03HintChunk13
private def residueSplitUniformBenchRoot07R040P03HintChunk15 : LaneHints := (.node 2201707626498 [5] (.node 2201640566792 [2] (.node 2201640566786 [1] (.node 2201640542216 [13] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610117 [21] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [6] .empty .empty))) (.node 2201707634693 [6] (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707651074 [6] (.node 2201707634696 [5] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk16 : LaneHints := (.node 2201841836037 [0] (.node 2201707675650 [18] (.node 2201707659269 [5] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [21] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841860616 [1] (.node 2201841860610 [13] (.node 2201841836040 [14] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk17 : LaneHints := .node 2201707651080 [1] residueSplitUniformBenchRoot07R040P03HintChunk15 residueSplitUniformBenchRoot07R040P03HintChunk16
private def residueSplitUniformBenchRoot07R040P03HintChunk18 : LaneHints := (.node 2201908969474 [1] (.node 2201908944904 [2] (.node 2201908944898 [1] (.node 2201908936712 [6] (.node 2201908936709 [16] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [16] .empty .empty))) (.node 2201908985861 [6] (.node 2201908969480 [2] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [5] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk19 : LaneHints := (.node 2202043219973 [0] (.node 2202043195394 [1] (.node 2202043170821 [0] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [36] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) (.node 2202043219970 [14] .empty .empty))) (.node 2202110263304 [6] (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) (.node 2202110263301 [15] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk20 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot07R040P03HintChunk18 residueSplitUniformBenchRoot07R040P03HintChunk19
private def residueSplitUniformBenchRoot07R040P03HintChunk21 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot07R040P03HintChunk17 residueSplitUniformBenchRoot07R040P03HintChunk20
private def residueSplitUniformBenchRoot07R040P03HintChunk22 : LaneHints := (.node 2202110328834 [2] (.node 2202110304264 [18] (.node 2202110304258 [2] (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [5] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [15] .empty .empty))) (.node 3300548206603 [8] (.node 2202110328840 [5] (.node 2202110328837 [0] .empty .empty) (.node 3300548206594 [19] .empty .empty)) (.node 3300548280322 [4] (.node 3300548206612 [4] .empty .empty) (.node 3300548280331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk23 : LaneHints := (.node 3301152219147 [4] (.node 3301152145410 [20] (.node 3300548354059 [4] (.node 3300548354050 [19] .empty .empty) (.node 3300548354068 [11] .empty .empty)) (.node 3301152145428 [4] (.node 3301152145419 [10] .empty .empty) (.node 3301152219138 [20] .empty .empty))) (.node 3301152292884 [8] (.node 3301152292866 [4] (.node 3301152219156 [8] .empty .empty) (.node 3301152292875 [10] .empty .empty)) (.node 3301756166155 [4] (.node 3301756166146 [8] .empty .empty) (.node 3301756166164 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk24 : LaneHints := .node 3300548280340 [11] residueSplitUniformBenchRoot07R040P03HintChunk22 residueSplitUniformBenchRoot07R040P03HintChunk23
private def residueSplitUniformBenchRoot07R040P03HintChunk25 : LaneHints := (.node 3302360178690 [4] (.node 3301756313620 [11] (.node 3301756313602 [4] (.node 3301756239892 [4] (.node 3301756239883 [10] .empty .empty) .empty) (.node 3301756313611 [10] .empty .empty)) (.node 3302360104971 [4] (.node 3302360104962 [19] .empty .empty) (.node 3302360104980 [11] .empty .empty))) (.node 3302360252427 [8] (.node 3302360178708 [11] (.node 3302360178699 [8] .empty .empty) (.node 3302360252418 [19] .empty .empty)) (.node 3302964125698 [4] (.node 3302360252436 [4] .empty .empty) (.node 3302964125707 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk26 : LaneHints := (.node 3303568064523 [10] (.node 3302964273154 [20] (.node 3302964199435 [4] (.node 3302964199426 [20] .empty .empty) (.node 3302964199444 [8] .empty .empty)) (.node 3302964273172 [4] (.node 3302964273163 [10] .empty .empty) (.node 3303568064514 [4] .empty .empty))) (.node 3303568138260 [4] (.node 3303568138242 [8] (.node 3303568064532 [11] .empty .empty) (.node 3303568138251 [10] .empty .empty)) (.node 3303568211979 [4] (.node 3303568211970 [8] .empty .empty) (.node 3303568211988 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P03HintChunk27 : LaneHints := .node 3302964125716 [8] residueSplitUniformBenchRoot07R040P03HintChunk25 residueSplitUniformBenchRoot07R040P03HintChunk26
private def residueSplitUniformBenchRoot07R040P03HintChunk28 : LaneHints := .node 3301756239874 [8] residueSplitUniformBenchRoot07R040P03HintChunk24 residueSplitUniformBenchRoot07R040P03HintChunk27
private def residueSplitUniformBenchRoot07R040P03HintChunk29 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot07R040P03HintChunk21 residueSplitUniformBenchRoot07R040P03HintChunk28
private def residueSplitUniformBenchRoot07R040P03HintChunk30 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot07R040P03HintChunk14 residueSplitUniformBenchRoot07R040P03HintChunk29
def residueSplitUniformBenchRoot07R040P03Hints : LaneHints := residueSplitUniformBenchRoot07R040P03HintChunk30
theorem residueSplitUniformBenchRoot07R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P03Atoms residueSplitUniformBenchRoot07R040P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P03Atoms residueSplitUniformBenchRoot07R040P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R040P01Shot1,residueSplitUniformBenchRoot07R040P02Shot1,residueSplitUniformBenchRoot07R040P02Shot11,residueSplitUniformBenchRoot07R040P02Shot12,residueSplitUniformBenchRoot07R040P01Shot9,residueSplitUniformBenchRoot07R040P01Shot10,residueSplitUniformBenchRoot07R040P02Shot9,residueSplitUniformBenchRoot07R040P04Shot27,residueSplitUniformBenchRoot07R040P04Shot28,residueSplitUniformBenchRoot07R040P01Shot20,residueSplitUniformBenchRoot07R040P04Shot32,residueSplitUniformBenchRoot07R040P04Shot34,residueSplitUniformBenchRoot07R040P01Shot24,residueSplitUniformBenchRoot07R040P01Shot29,residueSplitUniformBenchRoot07R040P01Shot0,residueSplitUniformBenchRoot07R040P04Shot1,residueSplitUniformBenchRoot07R040P04Shot11,residueSplitUniformBenchRoot07R040P01Shot11,residueSplitUniformBenchRoot07R040P04Shot30,residueSplitUniformBenchRoot07R040P01Shot15,residueSplitUniformBenchRoot07R040P01Shot17,residueSplitUniformBenchRoot07R040P01Shot12,residueSplitUniformBenchRoot07R040P01Shot18,residueSplitUniformBenchRoot07R040P01Shot19,residueSplitUniformBenchRoot07R040P01Shot23,residueSplitUniformBenchRoot07R040P04Shot33,residueSplitUniformBenchRoot07R040P01Shot26,residueSplitUniformBenchRoot07R040P01Shot28,residueSplitUniformBenchRoot07R040P01Shot30,residueSplitUniformBenchRoot07R040P02Shot46,residueSplitUniformBenchRoot07R040P04Shot62,residueSplitUniformBenchRoot07R040P01Shot38,residueSplitUniformBenchRoot07R040P01Shot39,residueSplitUniformBenchRoot07R040P04Shot55,residueSplitUniformBenchRoot07R040P01Shot13,residueSplitUniformBenchRoot07R040P01Shot16,residueSplitUniformBenchRoot07R040P02Shot28,residueSplitUniformBenchRoot07R040P04Shot37,residueSplitUniformBenchRoot07R040P04Shot38,residueSplitUniformBenchRoot07R040P04Shot41,residueSplitUniformBenchRoot07R040P01Shot36,residueSplitUniformBenchRoot07R040P02Shot50,residueSplitUniformBenchRoot07R040P02Shot51,residueSplitUniformBenchRoot07R040P02Shot53,residueSplitUniformBenchRoot07R040P04Shot61,residueSplitUniformBenchRoot07R040P01Shot2,residueSplitUniformBenchRoot07R040P01Shot3,residueSplitUniformBenchRoot07R040P01Shot4,residueSplitUniformBenchRoot07R040P01Shot5,residueSplitUniformBenchRoot07R040P01Shot6,residueSplitUniformBenchRoot07R040P01Shot7,residueSplitUniformBenchRoot07R040P01Shot8,residueSplitUniformBenchRoot07R040P01Shot14,residueSplitUniformBenchRoot07R040P02Shot39,residueSplitUniformBenchRoot07R040P02Shot40,residueSplitUniformBenchRoot07R040P01Shot32,residueSplitUniformBenchRoot07R040P01Shot34,residueSplitUniformBenchRoot07R040P02Shot52,residueSplitUniformBenchRoot07R040P04Shot57]
def residueSplitUniformBenchRoot07R040P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R040P04Same : residueSplitUniformBenchRoot07R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R040P04HintChunk0 : LaneHints := (.node 1101592010753 [21] (.node 1101524901889 [34] (.node 1101524893696 [14] (.node 2080374784 [45,46,47,48,49,50,51,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,53,54,55,56] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101592002560 [14] (.node 1101524910082 [26] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592010752 [14] (.node 1101592002561 [21] .empty .empty) .empty))) (.node 1101659119616 [14] (.node 1101659111424 [14] (.node 1101592018945 [21] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111426 [21] (.node 1101659111425 [26] .empty .empty) .empty)) (.node 1101659127808 [14] (.node 1101659119618 [21] (.node 1101659119617 [34] .empty .empty) .empty) (.node 1101659127809 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk1 : LaneHints := (.node 1101793345537 [21] (.node 1101726236673 [34] (.node 1101726228480 [14] (.node 1101726220290 [26] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [26] .empty .empty) .empty)) (.node 1101793337344 [14] (.node 1101793329153 [21] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793345536 [14] (.node 1101793337345 [21] .empty .empty) .empty))) (.node 1101860446210 [21] (.node 1101860438018 [21] (.node 1101860438017 [26] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [26] (.node 1101860446208 [14] .empty .empty) .empty)) (.node 1101860454402 [21] (.node 1101860454401 [34] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk2 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot07R040P04HintChunk0 residueSplitUniformBenchRoot07R040P04HintChunk1
private def residueSplitUniformBenchRoot07R040P04HintChunk3 : LaneHints := (.node 2201036554248 [52] (.node 2201036537860 [5] (.node 2201036529669 [1] (.node 2201036529666 [4] (.node 2201036521479 [24] .empty .empty) .empty) (.node 2201036537857 [1] (.node 2201036529672 [5] .empty .empty) .empty)) (.node 2201036546052 [24] (.node 2201036546049 [1] (.node 2201036537863 [6] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [5] .empty .empty) .empty))) (.node 2201036578821 [1] (.node 2201036562439 [6] (.node 2201036562436 [1] (.node 2201036562433 [36] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570625 [6] .empty .empty) .empty)) (.node 2201036587012 [5] (.node 2201036587009 [43] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [40] (.node 2201103630344 [20] .empty .empty) .empty) (.node 2201103646722 [37] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654917 [19] (.node 2201103654914 [0] (.node 2201103646728 [9] .empty .empty) .empty) (.node 2201103663106 [20] (.node 2201103654920 [58] .empty .empty) .empty))) (.node 2201103679493 [20] (.node 2201103671301 [0] (.node 2201103671298 [25] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [39] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [19] (.node 2201103679496 [19] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot07R040P04HintChunk3 residueSplitUniformBenchRoot07R040P04HintChunk4
private def residueSplitUniformBenchRoot07R040P04HintChunk6 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot07R040P04HintChunk2 residueSplitUniformBenchRoot07R040P04HintChunk5
private def residueSplitUniformBenchRoot07R040P04HintChunk7 : LaneHints := (.node 2201237872644 [1] (.node 2201237856260 [1] (.node 2201237848065 [1] (.node 2201103695880 [25] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237856257 [4] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237872641 [6] (.node 2201237864456 [5] .empty .empty) .empty))) (.node 2201237889032 [4] (.node 2201237880839 [6] (.node 2201237880836 [43] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897220 [9] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304956933 [24] (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237913608 [35] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [25] (.node 2201304956936 [20] .empty .empty) .empty) (.node 2201304973314 [4] (.node 2201304965128 [38] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981509 [20] (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304989698 [39] (.node 2201304981512 [19] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [4] (.node 2201304989704 [9] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk9 : LaneHints := .node 2201237905412 [36] residueSplitUniformBenchRoot07R040P04HintChunk7 residueSplitUniformBenchRoot07R040P04HintChunk8
private def residueSplitUniformBenchRoot07R040P04HintChunk10 : LaneHints := (.node 2201439182850 [35] (.node 2201305022466 [4] (.node 2201305014274 [9] (.node 2201305006088 [24] (.node 2201305006085 [19] .empty .empty) .empty) (.node 2201305014280 [25] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201439174657 [6] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439174663 [1] (.node 2201439174660 [24] .empty .empty) .empty))) (.node 2201439199233 [6] (.node 2201439191041 [5] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [6] (.node 2201439191044 [1] .empty .empty) .empty)) (.node 2201439207426 [4] (.node 2201439199239 [9] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk11 : LaneHints := (.node 2201439240199 [6] (.node 2201439223815 [24] (.node 2201439215623 [1] (.node 2201439215620 [4] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439223812 [9] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240196 [4] (.node 2201439240193 [1] .empty .empty) .empty))) (.node 2201506291720 [19] (.node 2201506283528 [20] (.node 2201506283525 [9] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [5] .empty .empty) .empty)) (.node 2201506299912 [37] (.node 2201506299909 [0] (.node 2201506299906 [25] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk12 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot07R040P04HintChunk10 residueSplitUniformBenchRoot07R040P04HintChunk11
private def residueSplitUniformBenchRoot07R040P04HintChunk13 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot07R040P04HintChunk9 residueSplitUniformBenchRoot07R040P04HintChunk12
private def residueSplitUniformBenchRoot07R040P04HintChunk14 : LaneHints := .node 2201103695874 [9] residueSplitUniformBenchRoot07R040P04HintChunk6 residueSplitUniformBenchRoot07R040P04HintChunk13
private def residueSplitUniformBenchRoot07R040P04HintChunk15 : LaneHints := (.node 2201506340869 [0] (.node 2201506324485 [0] (.node 2201506316293 [0] (.node 2201506316290 [5] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506324482 [9] (.node 2201506316296 [40] .empty .empty) .empty)) (.node 2201506332677 [20] (.node 2201506332674 [0] (.node 2201506324488 [25] .empty .empty) .empty) (.node 2201506340866 [5] (.node 2201506332680 [19] .empty .empty) .empty))) (.node 2201640501252 [1] (.node 2201506349061 [0] (.node 2201506349058 [38] (.node 2201506340872 [20] .empty .empty) .empty) (.node 2201640501249 [6] (.node 2201506349064 [9] .empty .empty) .empty)) (.node 2201640509444 [5] (.node 2201640509441 [43] (.node 2201640501255 [24] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk16 : LaneHints := (.node 2201640558593 [1] (.node 2201640534023 [6] (.node 2201640525831 [1] (.node 2201640525825 [6] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [36] .empty .empty) .empty)) (.node 2201640542216 [52] (.node 2201640542213 [1] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550404 [24] (.node 2201640550401 [1] .empty .empty) .empty))) (.node 2201707610114 [0] (.node 2201640566786 [4] (.node 2201640558599 [6] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707618309 [0] (.node 2201707618306 [9] (.node 2201707610120 [20] .empty .empty) .empty) (.node 2201707618312 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk17 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot07R040P04HintChunk15 residueSplitUniformBenchRoot07R040P04HintChunk16
private def residueSplitUniformBenchRoot07R040P04HintChunk18 : LaneHints := (.node 2201707659266 [0] (.node 2201707642882 [25] (.node 2201707634690 [0] (.node 2201707626504 [4] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [19] (.node 2201707634693 [20] .empty .empty) .empty)) (.node 2201707651074 [20] (.node 2201707642888 [39] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty))) (.node 2201707675650 [40] (.node 2201707667458 [37] (.node 2201707659272 [58] (.node 2201707659269 [19] .empty .empty) .empty) (.node 2201707667464 [9] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201707675656 [4] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827847 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk19 : LaneHints := (.node 2201841868801 [1] (.node 2201841852417 [6] (.node 2201841844225 [4] (.node 2201841836040 [35] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [36] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [9] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860613 [0] .empty .empty) .empty))) (.node 2201841885189 [0] (.node 2201841876993 [6] (.node 2201841868807 [6] (.node 2201841868804 [43] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893380 [1] (.node 2201841893377 [4] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk20 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot07R040P04HintChunk18 residueSplitUniformBenchRoot07R040P04HintChunk19
private def residueSplitUniformBenchRoot07R040P04HintChunk21 : LaneHints := .node 2201707626498 [19] residueSplitUniformBenchRoot07R040P04HintChunk17 residueSplitUniformBenchRoot07R040P04HintChunk20
private def residueSplitUniformBenchRoot07R040P04HintChunk22 : LaneHints := (.node 2201908969474 [4] (.node 2201908953090 [9] (.node 2201908944898 [4] (.node 2201908936712 [20] (.node 2201908936709 [24] .empty .empty) .empty) (.node 2201908944904 [5] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953096 [25] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961288 [24] (.node 2201908961285 [19] .empty .empty) .empty))) (.node 2201908985858 [0] (.node 2201908977666 [39] (.node 2201908969480 [5] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977672 [9] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994050 [4] (.node 2201908985864 [19] (.node 2201908985861 [20] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk23 : LaneHints := (.node 2202043170824 [1] (.node 2202043154439 [1] (.node 2201909002248 [38] (.node 2201909002245 [0] (.node 2201909002242 [25] .empty .empty) .empty) (.node 2202043154436 [24] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043162631 [6] (.node 2202043162628 [4] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [5] .empty .empty) .empty))) (.node 2202043187207 [1] (.node 2202043179015 [24] (.node 2202043179012 [9] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187201 [5] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203585 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk24 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot07R040P04HintChunk22 residueSplitUniformBenchRoot07R040P04HintChunk23
private def residueSplitUniformBenchRoot07R040P04HintChunk25 : LaneHints := (.node 2202110271493 [0] (.node 2202043219973 [0] (.node 2202043211780 [1] (.node 2202043211777 [5] (.node 2202043203591 [9] .empty .empty) .empty) (.node 2202043219970 [35] (.node 2202043211783 [6] .empty .empty) .empty)) (.node 2202110263301 [9] (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110271490 [38] (.node 2202110263304 [20] .empty .empty) .empty))) (.node 2202110287877 [20] (.node 2202110279685 [0] (.node 2202110279682 [5] (.node 2202110271496 [9] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [20] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [9] (.node 2202110287880 [19] .empty .empty) .empty) (.node 2202110296072 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk26 : LaneHints := (.node 2202110328840 [19] (.node 2202110320642 [25] (.node 2202110312450 [0] (.node 2202110304264 [40] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [9] (.node 2202110312453 [19] .empty .empty) .empty)) (.node 2202110328834 [5] (.node 2202110320648 [37] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300548198422 [10] (.node 3300548173849 [13] (.node 3300548173840 [3] (.node 3300548173831 [2] .empty .empty) .empty) (.node 3300548198413 [11] (.node 3300548198404 [29] .empty .empty) .empty)) (.node 3300548206612 [17] (.node 3300548206603 [22] (.node 3300548206594 [31] .empty .empty) .empty) (.node 3300548247559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk27 : LaneHints := .node 2202110304258 [5] residueSplitUniformBenchRoot07R040P04HintChunk25 residueSplitUniformBenchRoot07R040P04HintChunk26
private def residueSplitUniformBenchRoot07R040P04HintChunk28 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot07R040P04HintChunk24 residueSplitUniformBenchRoot07R040P04HintChunk27
private def residueSplitUniformBenchRoot07R040P04HintChunk29 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot07R040P04HintChunk21 residueSplitUniformBenchRoot07R040P04HintChunk28
private def residueSplitUniformBenchRoot07R040P04HintChunk30 : LaneHints := .node 2201506308101 [19] residueSplitUniformBenchRoot07R040P04HintChunk14 residueSplitUniformBenchRoot07R040P04HintChunk29
private def residueSplitUniformBenchRoot07R040P04HintChunk31 : LaneHints := (.node 3300548345869 [11] (.node 3300548280331 [22] (.node 3300548272141 [11] (.node 3300548272132 [12] (.node 3300548247577 [32] .empty .empty) .empty) (.node 3300548280322 [17] (.node 3300548272150 [10] .empty .empty) .empty)) (.node 3300548321296 [3] (.node 3300548321287 [2] (.node 3300548280340 [28] .empty .empty) .empty) (.node 3300548345860 [13] (.node 3300548321305 [12] .empty .empty) .empty))) (.node 3300615258126 [12] (.node 3300548354059 [17] (.node 3300548354050 [31] (.node 3300548345878 [10] .empty .empty) .empty) (.node 3300615258117 [16] (.node 3300548354068 [28] .empty .empty) .empty)) (.node 3300615331863 [12] (.node 3300615331845 [16] (.node 3300615258135 [23] .empty .empty) .empty) (.node 3300615405573 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk32 : LaneHints := (.node 3300749574160 [3] (.node 3300749500432 [3] (.node 3300749475853 [8] (.node 3300749475844 [29] (.node 3300615405591 [42] .empty .empty) .empty) (.node 3300749500423 [2] (.node 3300749475862 [7] .empty .empty) .empty)) (.node 3300749549581 [11] (.node 3300749549572 [7] (.node 3300749500441 [7] .empty .empty) .empty) (.node 3300749574151 [2] (.node 3300749549590 [8] .empty .empty) .empty))) (.node 3300749647888 [3] (.node 3300749623309 [7] (.node 3300749623300 [8] (.node 3300749574169 [8] .empty .empty) .empty) (.node 3300749647879 [2] (.node 3300749623318 [10] .empty .empty) .empty)) (.node 3301152145419 [27] (.node 3301152145410 [32] (.node 3300749647897 [13] .empty .empty) .empty) (.node 3301152145428 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk33 : LaneHints := .node 3300615405582 [23] residueSplitUniformBenchRoot07R040P04HintChunk31 residueSplitUniformBenchRoot07R040P04HintChunk32
private def residueSplitUniformBenchRoot07R040P04HintChunk34 : LaneHints := (.node 3301152251911 [2] (.node 3301152219138 [32] (.node 3301152178183 [2] (.node 3301152153622 [10] (.node 3301152153613 [11] .empty .empty) .empty) (.node 3301152178201 [31] (.node 3301152178192 [3] .empty .empty) .empty)) (.node 3301152227332 [29] (.node 3301152219156 [22] (.node 3301152219147 [17] .empty .empty) .empty) (.node 3301152227350 [10] (.node 3301152227341 [11] .empty .empty) .empty))) (.node 3301152301060 [13] (.node 3301152292866 [17] (.node 3301152251929 [13] (.node 3301152251920 [3] .empty .empty) .empty) (.node 3301152292884 [22] (.node 3301152292875 [27] .empty .empty) .empty)) (.node 3301152325639 [2] (.node 3301152301078 [10] (.node 3301152301069 [11] .empty .empty) .empty) (.node 3301152325648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk35 : LaneHints := (.node 3301353455638 [10] (.node 3301219311639 [13] (.node 3301219237911 [23] (.node 3301219237902 [42] (.node 3301219237893 [16] .empty .empty) .empty) (.node 3301219311630 [23] (.node 3301219311621 [16] .empty .empty) .empty)) (.node 3301219385367 [57] (.node 3301219385358 [13] (.node 3301219385349 [16] .empty .empty) .empty) (.node 3301353455629 [7] (.node 3301353455620 [8] .empty .empty) .empty))) (.node 3301353529366 [8] (.node 3301353504793 [8] (.node 3301353504784 [3] (.node 3301353504775 [2] .empty .empty) .empty) (.node 3301353529357 [11] (.node 3301353529348 [7] .empty .empty) .empty)) (.node 3301353578521 [7] (.node 3301353578512 [3] (.node 3301353578503 [2] .empty .empty) .empty) (.node 3301353603076 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk36 : LaneHints := .node 3301152325657 [12] residueSplitUniformBenchRoot07R040P04HintChunk34 residueSplitUniformBenchRoot07R040P04HintChunk35
private def residueSplitUniformBenchRoot07R040P04HintChunk37 : LaneHints := .node 3301152153604 [12] residueSplitUniformBenchRoot07R040P04HintChunk33 residueSplitUniformBenchRoot07R040P04HintChunk36
private def residueSplitUniformBenchRoot07R040P04HintChunk38 : LaneHints := (.node 3301756166155 [17] (.node 3301756133392 [3] (.node 3301353652240 [3] (.node 3301353652231 [2] (.node 3301353603094 [7] .empty .empty) .empty) (.node 3301756133383 [2] (.node 3301353652249 [41] .empty .empty) .empty)) (.node 3301756157965 [11] (.node 3301756157956 [12] (.node 3301756133401 [41] .empty .empty) .empty) (.node 3301756166146 [22] (.node 3301756157974 [10] .empty .empty) .empty))) (.node 3301756231693 [11] (.node 3301756207120 [3] (.node 3301756207111 [2] (.node 3301756166164 [28] .empty .empty) .empty) (.node 3301756231684 [13] (.node 3301756207129 [12] .empty .empty) .empty)) (.node 3301756239883 [27] (.node 3301756239874 [22] (.node 3301756231702 [10] .empty .empty) .empty) (.node 3301756239892 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk39 : LaneHints := (.node 3301823291397 [16] (.node 3301756313602 [17] (.node 3301756305412 [29] (.node 3301756280857 [13] (.node 3301756280848 [3] .empty .empty) .empty) (.node 3301756305430 [10] (.node 3301756305421 [11] .empty .empty) .empty)) (.node 3301823217669 [16] (.node 3301756313620 [28] (.node 3301756313611 [27] .empty .empty) .empty) (.node 3301823217687 [23] (.node 3301823217678 [13] .empty .empty) .empty))) (.node 3301957435396 [7] (.node 3301823365125 [16] (.node 3301823291415 [13] (.node 3301823291406 [12] .empty .empty) .empty) (.node 3301823365143 [12] (.node 3301823365134 [23] .empty .empty) .empty)) (.node 3301957459975 [2] (.node 3301957435414 [8] (.node 3301957435405 [11] .empty .empty) .empty) (.node 3301957459984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk40 : LaneHints := .node 3301756280839 [2] residueSplitUniformBenchRoot07R040P04HintChunk38 residueSplitUniformBenchRoot07R040P04HintChunk39
private def residueSplitUniformBenchRoot07R040P04HintChunk41 : LaneHints := (.node 3301957607449 [7] (.node 3301957533721 [12] (.node 3301957509142 [10] (.node 3301957509133 [7] (.node 3301957509124 [8] .empty .empty) .empty) (.node 3301957533712 [3] (.node 3301957533703 [2] .empty .empty) .empty)) (.node 3301957582870 [7] (.node 3301957582861 [8] (.node 3301957582852 [13] .empty .empty) .empty) (.node 3301957607440 [3] (.node 3301957607431 [2] .empty .empty) .empty))) (.node 3302360113174 [10] (.node 3302360104980 [28] (.node 3302360104971 [17] (.node 3302360104962 [31] .empty .empty) .empty) (.node 3302360113165 [11] (.node 3302360113156 [13] .empty .empty) .empty)) (.node 3302360137753 [12] (.node 3302360137744 [3] (.node 3302360137735 [2] .empty .empty) .empty) (.node 3302360178690 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk42 : LaneHints := (.node 3302360260612 [29] (.node 3302360211472 [3] (.node 3302360186893 [11] (.node 3302360186884 [12] (.node 3302360178708 [28] .empty .empty) .empty) (.node 3302360211463 [2] (.node 3302360186902 [10] .empty .empty) .empty)) (.node 3302360252427 [22] (.node 3302360252418 [31] (.node 3302360211481 [32] .empty .empty) .empty) (.node 3302360252436 [17] .empty .empty))) (.node 3302427197445 [16] (.node 3302360285191 [2] (.node 3302360260630 [10] (.node 3302360260621 [11] .empty .empty) .empty) (.node 3302360285209 [13] (.node 3302360285200 [3] .empty .empty) .empty)) (.node 3302427271173 [16] (.node 3302427197463 [23] (.node 3302427197454 [12] .empty .empty) .empty) (.node 3302427271182 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk43 : LaneHints := .node 3302360178699 [22] residueSplitUniformBenchRoot07R040P04HintChunk41 residueSplitUniformBenchRoot07R040P04HintChunk42
private def residueSplitUniformBenchRoot07R040P04HintChunk44 : LaneHints := .node 3301957459993 [8] residueSplitUniformBenchRoot07R040P04HintChunk40 residueSplitUniformBenchRoot07R040P04HintChunk43
private def residueSplitUniformBenchRoot07R040P04HintChunk45 : LaneHints := .node 3301353603085 [8] residueSplitUniformBenchRoot07R040P04HintChunk37 residueSplitUniformBenchRoot07R040P04HintChunk44
private def residueSplitUniformBenchRoot07R040P04HintChunk46 : LaneHints := (.node 3302561538055 [2] (.node 3302561464327 [2] (.node 3302561415172 [29] (.node 3302427344919 [12] (.node 3302427344901 [16] .empty .empty) .empty) (.node 3302561415190 [7] (.node 3302561415181 [8] .empty .empty) .empty)) (.node 3302561488900 [8] (.node 3302561464345 [13] (.node 3302561464336 [3] .empty .empty) .empty) (.node 3302561488918 [10] (.node 3302561488909 [7] .empty .empty) .empty))) (.node 3302561611783 [2] (.node 3302561562628 [7] (.node 3302561538073 [8] (.node 3302561538064 [3] .empty .empty) .empty) (.node 3302561562646 [8] (.node 3302561562637 [11] .empty .empty) .empty)) (.node 3302964092935 [2] (.node 3302561611801 [7] (.node 3302561611792 [3] .empty .empty) .empty) (.node 3302964092944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk47 : LaneHints := (.node 3302964191254 [10] (.node 3302964125716 [22] (.node 3302964117526 [10] (.node 3302964117517 [11] (.node 3302964117508 [13] .empty .empty) .empty) (.node 3302964125707 [27] (.node 3302964125698 [17] .empty .empty) .empty)) (.node 3302964166681 [13] (.node 3302964166672 [3] (.node 3302964166663 [2] .empty .empty) .empty) (.node 3302964191245 [11] (.node 3302964191236 [29] .empty .empty) .empty))) (.node 3302964240409 [31] (.node 3302964199444 [22] (.node 3302964199435 [17] (.node 3302964199426 [32] .empty .empty) .empty) (.node 3302964240400 [3] (.node 3302964240391 [2] .empty .empty) .empty)) (.node 3302964264982 [10] (.node 3302964264973 [11] (.node 3302964264964 [12] .empty .empty) .empty) (.node 3302964273154 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk48 : LaneHints := .node 3302964092953 [12] residueSplitUniformBenchRoot07R040P04HintChunk46 residueSplitUniformBenchRoot07R040P04HintChunk47
private def residueSplitUniformBenchRoot07R040P04HintChunk49 : LaneHints := (.node 3303165394957 [7] (.node 3303031250958 [13] (.node 3303031177230 [42] (.node 3303031177221 [16] (.node 3302964273172 [17] .empty .empty) .empty) (.node 3303031250949 [16] (.node 3303031177239 [23] .empty .empty) .empty)) (.node 3303031324686 [23] (.node 3303031324677 [16] (.node 3303031250967 [57] .empty .empty) .empty) (.node 3303165394948 [8] (.node 3303031324695 [13] .empty .empty) .empty))) (.node 3303165468685 [8] (.node 3303165419536 [3] (.node 3303165419527 [2] (.node 3303165394966 [10] .empty .empty) .empty) (.node 3303165468676 [12] (.node 3303165419545 [41] .empty .empty) .empty)) (.node 3303165493264 [3] (.node 3303165493255 [2] (.node 3303165468694 [7] .empty .empty) .empty) (.node 3303165493273 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk50 : LaneHints := (.node 3303568097287 [2] (.node 3303568064514 [17] (.node 3303165566983 [2] (.node 3303165542422 [8] (.node 3303165542413 [11] .empty .empty) .empty) (.node 3303165567001 [8] (.node 3303165566992 [3] .empty .empty) .empty)) (.node 3303568072708 [29] (.node 3303568064532 [28] (.node 3303568064523 [27] .empty .empty) .empty) (.node 3303568072726 [10] (.node 3303568072717 [11] .empty .empty) .empty))) (.node 3303568146436 [13] (.node 3303568138242 [22] (.node 3303568097305 [13] (.node 3303568097296 [3] .empty .empty) .empty) (.node 3303568138260 [17] (.node 3303568138251 [27] .empty .empty) .empty)) (.node 3303568171015 [2] (.node 3303568146454 [10] (.node 3303568146445 [11] .empty .empty) .empty) (.node 3303568171024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk51 : LaneHints := .node 3303165542404 [7] residueSplitUniformBenchRoot07R040P04HintChunk49 residueSplitUniformBenchRoot07R040P04HintChunk50
private def residueSplitUniformBenchRoot07R040P04HintChunk52 : LaneHints := .node 3302964273163 [27] residueSplitUniformBenchRoot07R040P04HintChunk48 residueSplitUniformBenchRoot07R040P04HintChunk51
private def residueSplitUniformBenchRoot07R040P04HintChunk53 : LaneHints := (.node 3303635157015 [23] (.node 3303568220182 [10] (.node 3303568211988 [28] (.node 3303568211979 [17] (.node 3303568211970 [22] .empty .empty) .empty) (.node 3303568220173 [11] (.node 3303568220164 [12] .empty .empty) .empty)) (.node 3303568244761 [41] (.node 3303568244752 [3] (.node 3303568244743 [2] .empty .empty) .empty) (.node 3303635157006 [13] (.node 3303635156997 [16] .empty .empty) .empty))) (.node 3303635304471 [13] (.node 3303635230743 [12] (.node 3303635230734 [23] (.node 3303635230725 [16] .empty .empty) .empty) (.node 3303635304462 [12] (.node 3303635304453 [16] .empty .empty) .empty)) (.node 3303769374742 [8] (.node 3303769374733 [11] (.node 3303769374724 [7] .empty .empty) .empty) (.node 3303769423879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk54 : LaneHints := (.node 3303769571344 [3] (.node 3303769497616 [3] (.node 3303769448461 [8] (.node 3303769448452 [13] (.node 3303769423897 [7] .empty .empty) .empty) (.node 3303769497607 [2] (.node 3303769448470 [7] .empty .empty) .empty)) (.node 3303769522189 [7] (.node 3303769522180 [8] (.node 3303769497625 [12] .empty .empty) .empty) (.node 3303769571335 [2] (.node 3303769522198 [10] .empty .empty) .empty))) (.node 4400127180841 [30] (.node 4400126959657 [44] (.node 4400126959630 [18] (.node 3303769571353 [8] .empty .empty) .empty) (.node 4400127180814 [18] (.node 4400126959684 [15] .empty .empty) .empty)) (.node 4400127402025 [30] (.node 4400127401998 [18] (.node 4400127180868 [15] .empty .empty) .empty) (.node 4400127402052 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk55 : LaneHints := .node 3303769423888 [3] residueSplitUniformBenchRoot07R040P04HintChunk53 residueSplitUniformBenchRoot07R040P04HintChunk54
private def residueSplitUniformBenchRoot07R040P04HintChunk56 : LaneHints := (.node 4403751059470 [18] (.node 4401939415054 [18] (.node 4401939193870 [18] (.node 4401938972740 [15] (.node 4401938972713 [33] .empty .empty) .empty) (.node 4401939193924 [15] (.node 4401939193897 [33] .empty .empty) .empty)) (.node 4403750838286 [18] (.node 4401939415108 [15] (.node 4401939415081 [33] .empty .empty) .empty) (.node 4403750838340 [15] (.node 4403750838313 [30] .empty .empty) .empty))) (.node 4405562851342 [18] (.node 4403751280654 [18] (.node 4403751059524 [15] (.node 4403751059497 [30] .empty .empty) .empty) (.node 4403751280708 [15] (.node 4403751280681 [44] .empty .empty) .empty)) (.node 4405563072526 [18] (.node 4405562851396 [15] (.node 4405562851369 [30] .empty .empty) .empty) (.node 4405563072553 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk57 : LaneHints := (.node 4407375159337 [33] (.node 4407374716996 [15] (.node 4405563293764 [15] (.node 4405563293737 [44] (.node 4405563293710 [18] .empty .empty) .empty) (.node 4407374716969 [33] (.node 4407374716942 [18] .empty .empty) .empty)) (.node 4407374938180 [15] (.node 4407374938153 [33] (.node 4407374938126 [18] .empty .empty) .empty) (.node 4407375159310 [18] .empty .empty))) (.node 4409186951209 [30] (.node 4409186730025 [44] (.node 4409186729998 [18] (.node 4407375159364 [15] .empty .empty) .empty) (.node 4409186951182 [18] (.node 4409186730052 [15] .empty .empty) .empty)) (.node 4409187172393 [30] (.node 4409187172366 [18] (.node 4409186951236 [15] .empty .empty) .empty) (.node 4409187172420 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R040P04HintChunk58 : LaneHints := .node 4405563072580 [15] residueSplitUniformBenchRoot07R040P04HintChunk56 residueSplitUniformBenchRoot07R040P04HintChunk57
private def residueSplitUniformBenchRoot07R040P04HintChunk59 : LaneHints := .node 4401938972686 [18] residueSplitUniformBenchRoot07R040P04HintChunk55 residueSplitUniformBenchRoot07R040P04HintChunk58
private def residueSplitUniformBenchRoot07R040P04HintChunk60 : LaneHints := .node 3303568171033 [12] residueSplitUniformBenchRoot07R040P04HintChunk52 residueSplitUniformBenchRoot07R040P04HintChunk59
private def residueSplitUniformBenchRoot07R040P04HintChunk61 : LaneHints := .node 3302427271191 [42] residueSplitUniformBenchRoot07R040P04HintChunk45 residueSplitUniformBenchRoot07R040P04HintChunk60
private def residueSplitUniformBenchRoot07R040P04HintChunk62 : LaneHints := .node 3300548247568 [3] residueSplitUniformBenchRoot07R040P04HintChunk30 residueSplitUniformBenchRoot07R040P04HintChunk61
def residueSplitUniformBenchRoot07R040P04Hints : LaneHints := residueSplitUniformBenchRoot07R040P04HintChunk62
theorem residueSplitUniformBenchRoot07R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P04Atoms residueSplitUniformBenchRoot07R040P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R040P04Atoms residueSplitUniformBenchRoot07R040P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P01Boxes : List Rect := [⟨14336,15360,114688,115712⟩]
theorem residueSplitUniformBenchRoot07R040P01Packet : PacketClaim residueSplitUniformBenchRoot07R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R040P01Shots residueSplitUniformBenchRoot07R040P01Atoms residueSplitUniformBenchRoot07R040P01Same residueSplitUniformBenchRoot07R040P01Hints 3
    residueSplitUniformBenchRoot07R040P01Even residueSplitUniformBenchRoot07R040P01Odd residueSplitUniformBenchRoot07R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P02Boxes : List Rect := [⟨15360,16384,114688,115712⟩]
theorem residueSplitUniformBenchRoot07R040P02Packet : PacketClaim residueSplitUniformBenchRoot07R040P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R040P02Shots residueSplitUniformBenchRoot07R040P02Atoms residueSplitUniformBenchRoot07R040P02Same residueSplitUniformBenchRoot07R040P02Hints 4
    residueSplitUniformBenchRoot07R040P02Even residueSplitUniformBenchRoot07R040P02Odd residueSplitUniformBenchRoot07R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P03Boxes : List Rect := [⟨14336,15360,115712,116736⟩]
theorem residueSplitUniformBenchRoot07R040P03Packet : PacketClaim residueSplitUniformBenchRoot07R040P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R040P03Shots residueSplitUniformBenchRoot07R040P03Atoms residueSplitUniformBenchRoot07R040P03Same residueSplitUniformBenchRoot07R040P03Hints 3
    residueSplitUniformBenchRoot07R040P03Even residueSplitUniformBenchRoot07R040P03Odd residueSplitUniformBenchRoot07R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R040P04Boxes : List Rect := [⟨15360,16384,115712,116736⟩]
theorem residueSplitUniformBenchRoot07R040P04Packet : PacketClaim residueSplitUniformBenchRoot07R040P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R040P04Shots residueSplitUniformBenchRoot07R040P04Atoms residueSplitUniformBenchRoot07R040P04Same residueSplitUniformBenchRoot07R040P04Hints 4
    residueSplitUniformBenchRoot07R040P04Even residueSplitUniformBenchRoot07R040P04Odd residueSplitUniformBenchRoot07R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R040P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,114688,115712⟩)
  | 1 => decide (r = ⟨15360,16384,114688,115712⟩)
  | 2 => decide (r = ⟨14336,15360,115712,116736⟩)
  | 3 => decide (r = ⟨15360,16384,115712,116736⟩)
  | _ => false
private theorem rootShard07R040leaf (p : Nat) (box : Rect) (h : rootShard07R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R040restrict _ _ residueSplitUniformBenchRoot07R040P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R040restrict _ _ residueSplitUniformBenchRoot07R040P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R040restrict _ _ residueSplitUniformBenchRoot07R040P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R040restrict _ _ residueSplitUniformBenchRoot07R040P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R040tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R040Sound (i j : Nat) (h : (gridSquare 14336 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R040leaf p box h) a b hin)
    rootShard07R040tree (by decide +kernel) h
#print axioms rootShard07R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R040P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary27R040 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary27R040 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary27R040 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R040 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R040P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R040P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R040P01Shot0,residueSplitUniformBenchRoot27R040P01Shot8,residueSplitUniformBenchRoot27R040P01Shot11,residueSplitUniformBenchRoot27R040P01Shot15,residueSplitUniformBenchRoot27R040P01Shot17,residueSplitUniformBenchRoot27R040P01Shot1,residueSplitUniformBenchRoot27R040P01Shot2,residueSplitUniformBenchRoot27R040P01Shot3,residueSplitUniformBenchRoot27R040P01Shot14,residueSplitUniformBenchRoot27R040P01Shot16,residueSplitUniformBenchRoot27R040P01Shot9,residueSplitUniformBenchRoot27R040P01Shot10,residueSplitUniformBenchRoot27R040P01Shot4,residueSplitUniformBenchRoot27R040P01Shot5,residueSplitUniformBenchRoot27R040P01Shot7,residueSplitUniformBenchRoot27R040P01Shot12,residueSplitUniformBenchRoot27R040P01Shot18,residueSplitUniformBenchRoot27R040P01Shot19,residueSplitUniformBenchRoot27R040P01Shot20,residueSplitUniformBenchRoot27R040P01Shot22,residueSplitUniformBenchRoot27R040P01Shot23,residueSplitUniformBenchRoot27R040P01Shot32,residueSplitUniformBenchRoot27R040P01Shot13,residueSplitUniformBenchRoot27R040P01Shot29,residueSplitUniformBenchRoot27R040P01Shot6,residueSplitUniformBenchRoot27R040P01Shot24,residueSplitUniformBenchRoot27R040P01Shot25,residueSplitUniformBenchRoot27R040P01Shot26,residueSplitUniformBenchRoot27R040P01Shot27,residueSplitUniformBenchRoot27R040P01Shot28,residueSplitUniformBenchRoot27R040P01Shot31,residueSplitUniformBenchRoot27R040P01Shot33,residueSplitUniformBenchRoot27R040P01Shot34]
def residueSplitUniformBenchRoot27R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R040P01Same : residueSplitUniformBenchRoot27R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R040P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [25,26,27,28] (.node 2013265920 [25,26,27,28] .empty .empty) (.node 1101524893696 [5,6,10] .empty .empty)) (.node 1101524901888 [5,6,10] (.node 1101524893698 [13,14,11] .empty .empty) .empty)) (.node 1101524910082 [5,6,11] (.node 1101524910080 [7] (.node 1101524901890 [13,14,11] .empty .empty) (.node 1101524910081 [12,23] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [5,6,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk1 : LaneHints := (.node 1101659111426 [5,6,22] (.node 1101592018946 [7] (.node 1101592010754 [13,24,10] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [5,6,11] .empty .empty)) (.node 1101659111425 [12,10,15] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [5,6,22] (.node 1101659119617 [12,10,15] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [5,6,10] (.node 1101659127808 [14,11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk2 : LaneHints := .node 1101592010752 [5,6,23] residueSplitUniformBenchRoot27R040P01HintChunk0 residueSplitUniformBenchRoot27R040P01HintChunk1
private def residueSplitUniformBenchRoot27R040P01HintChunk3 : LaneHints := (.node 1101726236672 [5,6,10] (.node 1101726228480 [7] (.node 1101726220289 [7] (.node 1101726220288 [5,6,10] .empty .empty) (.node 1101726220290 [13,14,11] .empty .empty)) (.node 1101726228482 [5,6,11] (.node 1101726228481 [12,23] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101726236674 [13,14,11] (.node 1101726236673 [7] .empty .empty) (.node 1101793329153 [5,6,11] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [5,6,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk4 : LaneHints := (.node 1101860446209 [5,6,10] (.node 1101860438017 [12,10,15] (.node 1101793345538 [13,24,10] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [14,11,15] (.node 1101860438018 [5,6,22] .empty .empty) .empty)) (.node 1101860454401 [12,10,15] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201036537857 [8] (.node 1101860454402 [5,6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk5 : LaneHints := .node 1101793345536 [5,6,23] residueSplitUniformBenchRoot27R040P01HintChunk3 residueSplitUniformBenchRoot27R040P01HintChunk4
private def residueSplitUniformBenchRoot27R040P01HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot27R040P01HintChunk2 residueSplitUniformBenchRoot27R040P01HintChunk5
private def residueSplitUniformBenchRoot27R040P01HintChunk7 : LaneHints := (.node 2201036587015 [9] (.node 2201036562439 [9] (.node 2201036562433 [8] (.node 2201036537863 [9] .empty .empty) (.node 2201036562436 [31] .empty .empty)) (.node 2201036587012 [20] (.node 2201036587009 [8] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103630339 [29,21] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk8 : LaneHints := (.node 2201103679491 [21] (.node 2201103671299 [17] (.node 2201103654918 [4] (.node 2201103654915 [21] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201103695875 [17] (.node 2201103695872 [0] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201237856257 [32] (.node 2201103695878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot27R040P01HintChunk7 residueSplitUniformBenchRoot27R040P01HintChunk8
private def residueSplitUniformBenchRoot27R040P01HintChunk10 : LaneHints := (.node 2201237905415 [8] (.node 2201237880839 [8] (.node 2201237880833 [19] (.node 2201237856263 [8] .empty .empty) (.node 2201237880836 [9] .empty .empty)) (.node 2201237905412 [9] (.node 2201237905409 [20] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1,2,16] .empty .empty)) (.node 2201304965126 [1,2,18] (.node 2201304965123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk11 : LaneHints := (.node 2201305006083 [3] (.node 2201304989699 [3] (.node 2201304981510 [1,2,16] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304989702 [1,2,18] .empty .empty) .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201305006086 [1,2,16] .empty .empty) .empty) (.node 2201439191041 [9] (.node 2201305014278 [1,2,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot27R040P01HintChunk10 residueSplitUniformBenchRoot27R040P01HintChunk11
private def residueSplitUniformBenchRoot27R040P01HintChunk13 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot27R040P01HintChunk9 residueSplitUniformBenchRoot27R040P01HintChunk12
private def residueSplitUniformBenchRoot27R040P01HintChunk14 : LaneHints := .node 2201036537860 [19] residueSplitUniformBenchRoot27R040P01HintChunk6 residueSplitUniformBenchRoot27R040P01HintChunk13
private def residueSplitUniformBenchRoot27R040P01HintChunk15 : LaneHints := (.node 2201439240199 [19] (.node 2201439215623 [20] (.node 2201439215617 [9] (.node 2201439191047 [30] .empty .empty) (.node 2201439215620 [8] .empty .empty)) (.node 2201439240196 [8] (.node 2201439240193 [9] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506283523 [1,2,4] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506299910 [3] (.node 2201506299907 [1,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk16 : LaneHints := (.node 2201506332675 [1,2,4] (.node 2201506324483 [1,2,4] (.node 2201506308102 [3] (.node 2201506308099 [1,2,4] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [3] .empty .empty) .empty)) (.node 2201506349059 [1,2,4] (.node 2201506349056 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201640509441 [8] (.node 2201506349062 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk17 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot27R040P01HintChunk15 residueSplitUniformBenchRoot27R040P01HintChunk16
private def residueSplitUniformBenchRoot27R040P01HintChunk18 : LaneHints := (.node 2201640558599 [9] (.node 2201640534023 [9] (.node 2201640534017 [8] (.node 2201640509447 [9] .empty .empty) (.node 2201640534020 [31] .empty .empty)) (.node 2201640558596 [19] (.node 2201640558593 [8] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610115 [29,21] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618310 [4] (.node 2201707618307 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk19 : LaneHints := (.node 2201707659267 [21] (.node 2201707642883 [17] (.node 2201707634694 [4] (.node 2201707634691 [21] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201707667459 [17] (.node 2201707667456 [0] (.node 2201707659270 [4] .empty .empty) .empty) (.node 2201841844225 [20] (.node 2201707667462 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk20 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot27R040P01HintChunk18 residueSplitUniformBenchRoot27R040P01HintChunk19
private def residueSplitUniformBenchRoot27R040P01HintChunk21 : LaneHints := .node 2201640509444 [20] residueSplitUniformBenchRoot27R040P01HintChunk17 residueSplitUniformBenchRoot27R040P01HintChunk20
private def residueSplitUniformBenchRoot27R040P01HintChunk22 : LaneHints := (.node 2201841893383 [8] (.node 2201841868807 [8] (.node 2201841868801 [19] (.node 2201841844231 [8] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841893380 [9] (.node 2201841893377 [32] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [1,2,16] .empty .empty)) (.node 2201908953094 [1,2,18] (.node 2201908953091 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk23 : LaneHints := (.node 2201908985859 [3] (.node 2201908977667 [3] (.node 2201908961286 [1,2,16] (.node 2201908961283 [3] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1,2,18] .empty .empty) .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908985862 [1,2,16] .empty .empty) .empty) (.node 2202043162625 [9] (.node 2201909002246 [1,2,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk24 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot27R040P01HintChunk22 residueSplitUniformBenchRoot27R040P01HintChunk23
private def residueSplitUniformBenchRoot27R040P01HintChunk25 : LaneHints := (.node 2202043211783 [30] (.node 2202043187207 [20] (.node 2202043187201 [9] (.node 2202043162631 [19] .empty .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [9] .empty .empty) .empty)) (.node 2202110263302 [3] (.node 2202110263299 [1,2,4] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [1,2,4] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk26 : LaneHints := (.node 2202110312448 [0] (.node 2202110296064 [0] (.node 2202110287875 [1,2,4] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [1,2,4] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [3] (.node 2202110312451 [1,2,4] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320643 [1,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R040P01HintChunk27 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot27R040P01HintChunk25 residueSplitUniformBenchRoot27R040P01HintChunk26
private def residueSplitUniformBenchRoot27R040P01HintChunk28 : LaneHints := .node 2202043162628 [8] residueSplitUniformBenchRoot27R040P01HintChunk24 residueSplitUniformBenchRoot27R040P01HintChunk27
private def residueSplitUniformBenchRoot27R040P01HintChunk29 : LaneHints := .node 2201841844228 [9] residueSplitUniformBenchRoot27R040P01HintChunk21 residueSplitUniformBenchRoot27R040P01HintChunk28
private def residueSplitUniformBenchRoot27R040P01HintChunk30 : LaneHints := .node 2201439191044 [8] residueSplitUniformBenchRoot27R040P01HintChunk14 residueSplitUniformBenchRoot27R040P01HintChunk29
def residueSplitUniformBenchRoot27R040P01Hints : LaneHints := residueSplitUniformBenchRoot27R040P01HintChunk30
theorem residueSplitUniformBenchRoot27R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R040P01Atoms residueSplitUniformBenchRoot27R040P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R040P01Atoms residueSplitUniformBenchRoot27R040P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R040P01Boxes : List Rect := [⟨55296,57344,114688,116736⟩]
theorem residueSplitUniformBenchRoot27R040P01Packet : PacketClaim residueSplitUniformBenchRoot27R040P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R040P01Shots residueSplitUniformBenchRoot27R040P01Atoms residueSplitUniformBenchRoot27R040P01Same residueSplitUniformBenchRoot27R040P01Hints 2
    residueSplitUniformBenchRoot27R040P01Even residueSplitUniformBenchRoot27R040P01Odd residueSplitUniformBenchRoot27R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,114688,116736⟩)
  | _ => false
private theorem rootShard27R040leaf (p : Nat) (box : Rect) (h : rootShard27R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R040restrict _ _ residueSplitUniformBenchRoot27R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R040tree : GridQuad := (.leaf 0)
theorem rootShard27R040Sound (i j : Nat) (h : (gridSquare 55296 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R040leaf p box h) a b hin)
    rootShard27R040tree (by decide +kernel) h
#print axioms rootShard27R040Sound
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
def rootProdBlock293Boxes : List Rect := [⟨36864,37888,114688,115712⟩,⟨36864,37888,115712,116736⟩,⟨37888,38912,114688,115712⟩,⟨37888,38912,115712,116736⟩,⟨47104,48128,114688,115712⟩,⟨48128,49152,114688,115712⟩,⟨47104,48128,115712,116736⟩,⟨48128,48640,115712,116224⟩,⟨48128,48640,116224,116736⟩,⟨48640,49152,115712,116224⟩,⟨48640,49152,116224,116736⟩,⟨14336,15360,114688,115712⟩,⟨15360,16384,114688,115712⟩,⟨14336,15360,115712,116736⟩,⟨15360,16384,115712,116736⟩,⟨55296,57344,114688,116736⟩]
theorem rootProdBlock293Packet : PacketClaim rootProdBlock293Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock293Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R040P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R040P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R040P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R040P01Packet (by decide +kernel)
theorem rootProdBlock293Count : (coverageCells rootProdBlock293Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock293Boxes, rectApart]
#print axioms rootProdBlock293Packet
#print axioms rootProdBlock293Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock293Boxes = [⟨36864,37888,114688,115712⟩,⟨36864,37888,115712,116736⟩,⟨37888,38912,114688,115712⟩,⟨37888,38912,115712,116736⟩,⟨47104,48128,114688,115712⟩,⟨48128,49152,114688,115712⟩,⟨47104,48128,115712,116736⟩,⟨48128,48640,115712,116224⟩,⟨48128,48640,116224,116736⟩,⟨48640,49152,115712,116224⟩,⟨48640,49152,116224,116736⟩,⟨14336,15360,114688,115712⟩,⟨15360,16384,114688,115712⟩,⟨14336,15360,115712,116736⟩,⟨15360,16384,115712,116736⟩,⟨55296,57344,114688,116736⟩] := rfl
example : PacketClaim rootProdBlock293Boxes := rootProdBlock293Packet
example : (coverageCells rootProdBlock293Boxes).card = 16777216 := rootProdBlock293Count
end Tetrahedral.Stage3
