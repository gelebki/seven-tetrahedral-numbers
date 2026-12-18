import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary13R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R037P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary13R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(-153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(-153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P06Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P07Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P08Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P08Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P08Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P08Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P08Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P08Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P08Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P09Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P09Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P09Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P09Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R037 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P09Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P10Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P10Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P11Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P11Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R037P11Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P12Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot13R037P01Shot2,residueSplitUniformBenchRoot13R037P01Shot0,residueSplitUniformBenchRoot13R037P01Shot1,residueSplitUniformBenchRoot13R037P01Shot3,residueSplitUniformBenchRoot13R037P01Shot4,residueSplitUniformBenchRoot13R037P01Shot9,residueSplitUniformBenchRoot13R037P01Shot8,residueSplitUniformBenchRoot13R037P01Shot5,residueSplitUniformBenchRoot13R037P01Shot6,residueSplitUniformBenchRoot13R037P01Shot7,residueSplitUniformBenchRoot13R037P01Shot10,residueSplitUniformBenchRoot13R037P01Shot11,residueSplitUniformBenchRoot13R037P01Shot12]
def residueSplitUniformBenchRoot13R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,255⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot13R037P01Same : residueSplitUniformBenchRoot13R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P01HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901889 [1] (.node 1101524893698 [2] (.node 1101524893697 [12] (.node 1101524893696 [1] .empty .empty) .empty) (.node 1101524901888 [2] .empty .empty)) (.node 1101524910081 [8] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) .empty) (.node 1101524910082 [2] .empty .empty))) (.node 1101592018945 [2] (.node 1101592010752 [2] (.node 1101592002562 [9] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [8] (.node 1101592018946 [1] .empty .empty) .empty) (.node 1101659111426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk1 : LaneHints := (.node 1101726228481 [8] (.node 1101659127810 [1] (.node 1101659127808 [9] (.node 1101659119618 [2] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127809 [2] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [12] (.node 1101726220288 [1] .empty .empty) .empty) (.node 1101726228480 [1] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [1] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [9] (.node 1101793329153 [1] .empty .empty) .empty) (.node 1101793337346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk2 : LaneHints := .node 1101659119616 [1] residueSplitUniformBenchRoot13R037P01HintChunk0 residueSplitUniformBenchRoot13R037P01HintChunk1
private def residueSplitUniformBenchRoot13R037P01HintChunk3 : LaneHints := (.node 1101860454402 [2] (.node 1101860446208 [9] (.node 1101860438017 [2] (.node 1101860438016 [8] (.node 1101793345537 [1] .empty .empty) .empty) (.node 1101860438018 [1] .empty .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201103646723 [4] (.node 2201103638536 [0] (.node 2201103638533 [5] (.node 2201103638530 [10] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [5] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk4 : LaneHints := (.node 2201304965123 [3] (.node 2201103687688 [6] (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103687685 [10] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [4] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304973317 [0] (.node 2201304973314 [11] (.node 2201304965126 [5] .empty .empty) .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304997890 [4] (.node 2201304989702 [5] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk5 : LaneHints := .node 2201103671296 [3] residueSplitUniformBenchRoot13R037P01HintChunk3 residueSplitUniformBenchRoot13R037P01HintChunk4
private def residueSplitUniformBenchRoot13R037P01HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot13R037P01HintChunk2 residueSplitUniformBenchRoot13R037P01HintChunk5
private def residueSplitUniformBenchRoot13R037P01HintChunk7 : LaneHints := (.node 2201506299904 [7] (.node 2201305022469 [4] (.node 2201305014278 [6] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [4] (.node 2201305022472 [11] .empty .empty) .empty) (.node 2201506291720 [5] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316290 [0] (.node 2201506299910 [3] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [0] (.node 2201506324480 [7] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk8 : LaneHints := (.node 2201707626504 [6] (.node 2201707618304 [3] (.node 2201506349059 [0] (.node 2201506349056 [7] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707626501 [10] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [4] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707667459 [4] (.node 2201707667456 [3] (.node 2201707651080 [6] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk9 : LaneHints := .node 2201506340869 [4] residueSplitUniformBenchRoot13R037P01HintChunk7 residueSplitUniformBenchRoot13R037P01HintChunk8
private def residueSplitUniformBenchRoot13R037P01HintChunk10 : LaneHints := (.node 2201908969477 [6] (.node 2201908944904 [11] (.node 2201908944898 [0] (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953094 [6] (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908994050 [11] (.node 2201908977667 [3] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [5] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [4] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk11 : LaneHints := (.node 2202110304258 [0] (.node 2202110279685 [4] (.node 2202110271494 [3] (.node 2202110271491 [0] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [7] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [3] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320640 [7] (.node 2202110304264 [4] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P01HintChunk12 : LaneHints := .node 2201909002246 [5] residueSplitUniformBenchRoot13R037P01HintChunk10 residueSplitUniformBenchRoot13R037P01HintChunk11
private def residueSplitUniformBenchRoot13R037P01HintChunk13 : LaneHints := .node 2201707675650 [10] residueSplitUniformBenchRoot13R037P01HintChunk9 residueSplitUniformBenchRoot13R037P01HintChunk12
private def residueSplitUniformBenchRoot13R037P01HintChunk14 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot13R037P01HintChunk6 residueSplitUniformBenchRoot13R037P01HintChunk13
def residueSplitUniformBenchRoot13R037P01Hints : LaneHints := residueSplitUniformBenchRoot13R037P01HintChunk14
theorem residueSplitUniformBenchRoot13R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P01Atoms residueSplitUniformBenchRoot13R037P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P01Atoms residueSplitUniformBenchRoot13R037P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R037P02Shot6,residueSplitUniformBenchRoot13R037P02Shot9,residueSplitUniformBenchRoot13R037P02Shot13,residueSplitUniformBenchRoot13R037P02Shot20,residueSplitUniformBenchRoot13R037P02Shot35,residueSplitUniformBenchRoot13R037P02Shot40,residueSplitUniformBenchRoot13R037P02Shot0,residueSplitUniformBenchRoot13R037P02Shot1,residueSplitUniformBenchRoot13R037P02Shot2,residueSplitUniformBenchRoot13R037P02Shot3,residueSplitUniformBenchRoot13R037P02Shot4,residueSplitUniformBenchRoot13R037P02Shot5,residueSplitUniformBenchRoot13R037P02Shot7,residueSplitUniformBenchRoot13R037P02Shot16,residueSplitUniformBenchRoot13R037P02Shot18,residueSplitUniformBenchRoot13R037P02Shot19,residueSplitUniformBenchRoot13R037P02Shot8,residueSplitUniformBenchRoot13R037P02Shot17,residueSplitUniformBenchRoot13R037P02Shot11,residueSplitUniformBenchRoot13R037P02Shot12,residueSplitUniformBenchRoot13R037P02Shot21,residueSplitUniformBenchRoot13R037P02Shot22,residueSplitUniformBenchRoot13R037P02Shot10,residueSplitUniformBenchRoot13R037P02Shot14,residueSplitUniformBenchRoot13R037P02Shot15,residueSplitUniformBenchRoot13R037P02Shot23,residueSplitUniformBenchRoot13R037P02Shot26,residueSplitUniformBenchRoot13R037P02Shot31,residueSplitUniformBenchRoot13R037P02Shot34,residueSplitUniformBenchRoot13R037P02Shot38,residueSplitUniformBenchRoot13R037P02Shot39,residueSplitUniformBenchRoot13R037P02Shot45,residueSplitUniformBenchRoot13R037P02Shot46,residueSplitUniformBenchRoot13R037P02Shot24,residueSplitUniformBenchRoot13R037P02Shot25,residueSplitUniformBenchRoot13R037P02Shot29,residueSplitUniformBenchRoot13R037P02Shot30,residueSplitUniformBenchRoot13R037P02Shot32,residueSplitUniformBenchRoot13R037P02Shot33,residueSplitUniformBenchRoot13R037P02Shot36,residueSplitUniformBenchRoot13R037P02Shot43,residueSplitUniformBenchRoot13R037P02Shot47,residueSplitUniformBenchRoot13R037P02Shot52]
def residueSplitUniformBenchRoot13R037P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,4294967295⟩,⟨9,3,512,27,(-153),66851,71,9,0,1,0,16711935⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,16711935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,16711680⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩,⟨8,2,256,9,(225),29611,61,9,0,1,0,16711935⟩,⟨6,1,64,3,(-14),95950,70,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot13R037P02Same : residueSplitUniformBenchRoot13R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P02HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524901888 [10] (.node 1101524893697 [8,37,38] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [8,11] .empty .empty) .empty)) (.node 1101592002561 [8,11] (.node 1101524910082 [10] (.node 1101524910081 [8,23] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [11] (.node 1101592018944 [31,32] (.node 1101592010754 [31,32] .empty .empty) (.node 1101592018945 [8,10] .empty .empty)) (.node 1101659111425 [8,10] (.node 1101659111424 [23] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [8,24] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [8,10] (.node 1101659127808 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk2 : LaneHints := .node 1101592010753 [8,11] residueSplitUniformBenchRoot13R037P02HintChunk0 residueSplitUniformBenchRoot13R037P02HintChunk1
private def residueSplitUniformBenchRoot13R037P02HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [11] (.node 1101726220289 [8,37,38] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [8,23] .empty .empty) .empty)) (.node 1101793329153 [8,11] (.node 1101726236674 [23] (.node 1101726236673 [8,11] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [31,32] (.node 1101793329154 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [31,32] (.node 1101793345536 [10] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [8,11] .empty .empty)) (.node 1101860438017 [8,10] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [8,10] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454401 [8,24] (.node 1101860454400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk5 : LaneHints := .node 1101793337345 [8,10] residueSplitUniformBenchRoot13R037P02HintChunk3 residueSplitUniformBenchRoot13R037P02HintChunk4
private def residueSplitUniformBenchRoot13R037P02HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot13R037P02HintChunk2 residueSplitUniformBenchRoot13R037P02HintChunk5
private def residueSplitUniformBenchRoot13R037P02HintChunk7 : LaneHints := (.node 2201103663106 [17] (.node 2201103646720 [12] (.node 2201103638533 [17] (.node 2201103638530 [20] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [39] .empty .empty) .empty)) (.node 2201103671299 [33,34,35,36,40] (.node 2201103663112 [13] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [12] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk8 : LaneHints := (.node 2201304965126 [17] (.node 2201103695878 [0] (.node 2201103695872 [12] (.node 2201103687688 [13] .empty .empty) (.node 2201103695875 [13] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973320 [20] (.node 2201304973317 [0] (.node 2201304973314 [21] .empty .empty) .empty) (.node 2201304989699 [12] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk9 : LaneHints := .node 2201103687685 [20] residueSplitUniformBenchRoot13R037P02HintChunk7 residueSplitUniformBenchRoot13R037P02HintChunk8
private def residueSplitUniformBenchRoot13R037P02HintChunk10 : LaneHints := (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201304997893 [13] (.node 2201304997890 [20] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014278 [13] (.node 2201305014275 [12] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201305022472 [21] (.node 2201305022469 [13] .empty .empty) (.node 2201506291714 [13] .empty .empty)) (.node 2201506299904 [22] (.node 2201506291720 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk11 : LaneHints := (.node 2201506324486 [12] (.node 2201506316296 [21] (.node 2201506316290 [0] (.node 2201506299910 [12] .empty .empty) (.node 2201506316293 [17] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [22] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340869 [21] (.node 2201506340866 [13] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk12 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot13R037P02HintChunk10 residueSplitUniformBenchRoot13R037P02HintChunk11
private def residueSplitUniformBenchRoot13R037P02HintChunk13 : LaneHints := .node 2201304989702 [17] residueSplitUniformBenchRoot13R037P02HintChunk9 residueSplitUniformBenchRoot13R037P02HintChunk12
private def residueSplitUniformBenchRoot13R037P02HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot13R037P02HintChunk6 residueSplitUniformBenchRoot13R037P02HintChunk13
private def residueSplitUniformBenchRoot13R037P02HintChunk15 : LaneHints := (.node 2201707642880 [12] (.node 2201707626498 [0] (.node 2201707618307 [13] (.node 2201707618304 [12] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [13] (.node 2201707626501 [20] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [33,34,35,36,40] .empty .empty) (.node 2201707651074 [17] .empty .empty)) (.node 2201707667456 [12] (.node 2201707651080 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk16 : LaneHints := (.node 2201908944904 [21] (.node 2201707675656 [0] (.node 2201707675650 [20] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [17] .empty .empty)) (.node 2201908944901 [13] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953094 [13] (.node 2201908953091 [12] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969477 [13] (.node 2201908969474 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk17 : LaneHints := .node 2201707667459 [39] residueSplitUniformBenchRoot13R037P02HintChunk15 residueSplitUniformBenchRoot13R037P02HintChunk16
private def residueSplitUniformBenchRoot13R037P02HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908994050 [21] (.node 2201908977667 [12] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [17] .empty .empty)) (.node 2201908994056 [20] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2201909002246 [17] (.node 2201909002243 [12] .empty .empty) (.node 2202110271488 [22] .empty .empty)) (.node 2202110279682 [13] (.node 2202110271494 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk19 : LaneHints := (.node 2202110304264 [21] (.node 2202110296070 [12] (.node 2202110296064 [22] (.node 2202110279688 [0] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [17] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110320646 [12] (.node 2202110320643 [0] (.node 2202110320640 [22] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk20 : LaneHints := .node 2202110279685 [21] residueSplitUniformBenchRoot13R037P02HintChunk18 residueSplitUniformBenchRoot13R037P02HintChunk19
private def residueSplitUniformBenchRoot13R037P02HintChunk21 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot13R037P02HintChunk17 residueSplitUniformBenchRoot13R037P02HintChunk20
private def residueSplitUniformBenchRoot13R037P02HintChunk22 : LaneHints := (.node 3300615421955 [18] (.node 3300615348227 [7] (.node 3300615274508 [7] (.node 3300615274499 [18] .empty .empty) (.node 3300615274517 [16] .empty .empty)) (.node 3300615348245 [16] (.node 3300615348236 [25] .empty .empty) .empty)) (.node 3301219295244 [26,27] (.node 3300615421973 [7] (.node 3300615421964 [25] .empty .empty) (.node 3301219295235 [7] .empty .empty)) (.node 3301219368963 [16] (.node 3301219295253 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk23 : LaneHints := (.node 3301823234069 [19] (.node 3301219442709 [7] (.node 3301219442691 [16] (.node 3301219368981 [19] .empty .empty) (.node 3301219442700 [26,27] .empty .empty)) (.node 3301823234060 [16] (.node 3301823234051 [7] .empty .empty) .empty)) (.node 3301823307797 [7] (.node 3301823307788 [16] (.node 3301823307779 [18] .empty .empty) .empty) (.node 3301823381516 [7] (.node 3301823381507 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk24 : LaneHints := .node 3301219368972 [7] residueSplitUniformBenchRoot13R037P02HintChunk22 residueSplitUniformBenchRoot13R037P02HintChunk23
private def residueSplitUniformBenchRoot13R037P02HintChunk25 : LaneHints := (.node 3302427402243 [18] (.node 3302427328515 [7] (.node 3302427254796 [25] (.node 3302427254787 [18] .empty .empty) (.node 3302427254805 [7] .empty .empty)) (.node 3302427328533 [16] (.node 3302427328524 [25] .empty .empty) .empty)) (.node 3303031193603 [16] (.node 3302427402261 [16] (.node 3302427402252 [7] .empty .empty) .empty) (.node 3303031193621 [7] (.node 3303031193612 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk26 : LaneHints := (.node 3303635214348 [7] (.node 3303031341068 [26,27] (.node 3303031267349 [19] (.node 3303031267340 [7] .empty .empty) (.node 3303031341059 [7] .empty .empty)) (.node 3303635214339 [18] (.node 3303031341077 [19] .empty .empty) .empty)) (.node 3303635288076 [16] (.node 3303635288067 [18] (.node 3303635214357 [19] .empty .empty) .empty) (.node 3303635361795 [7] (.node 3303635288085 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk27 : LaneHints := .node 3303031267331 [16] residueSplitUniformBenchRoot13R037P02HintChunk25 residueSplitUniformBenchRoot13R037P02HintChunk26
private def residueSplitUniformBenchRoot13R037P02HintChunk28 : LaneHints := .node 3301823381525 [19] residueSplitUniformBenchRoot13R037P02HintChunk24 residueSplitUniformBenchRoot13R037P02HintChunk27
private def residueSplitUniformBenchRoot13R037P02HintChunk29 : LaneHints := .node 2202110328840 [17] residueSplitUniformBenchRoot13R037P02HintChunk21 residueSplitUniformBenchRoot13R037P02HintChunk28
private def residueSplitUniformBenchRoot13R037P02HintChunk30 : LaneHints := .node 2201506349062 [12] residueSplitUniformBenchRoot13R037P02HintChunk14 residueSplitUniformBenchRoot13R037P02HintChunk29
private def residueSplitUniformBenchRoot13R037P02HintChunk31 : LaneHints := (.node 4400731070530 [14] (.node 4400730923074 [6] (.node 4400730923020 [2] (.node 3303635361813 [19] .empty .empty) (.node 4400730923047 [30] .empty .empty)) (.node 4400731070503 [9] (.node 4400731070476 [41] .empty .empty) .empty)) (.node 4400731291660 [28] (.node 4400731144231 [30] (.node 4400731144204 [6] .empty .empty) (.node 4400731144258 [15] .empty .empty)) (.node 4400731291714 [9] (.node 4400731291687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk32 : LaneHints := (.node 4402542821415 [9] (.node 4400731512871 [2] (.node 4400731365442 [15] (.node 4400731365415 [6] .empty .empty) (.node 4400731512844 [9] .empty .empty)) (.node 4402542821388 [15] (.node 4400731512898 [14] .empty .empty) .empty)) (.node 4402542968871 [15] (.node 4402542968844 [2] (.node 4402542821442 [28] .empty .empty) .empty) (.node 4402543042572 [9] (.node 4402542968898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk33 : LaneHints := .node 4400731365388 [2] residueSplitUniformBenchRoot13R037P02HintChunk31 residueSplitUniformBenchRoot13R037P02HintChunk32
private def residueSplitUniformBenchRoot13R037P02HintChunk34 : LaneHints := (.node 4402543263810 [9] (.node 4402543190082 [14] (.node 4402543190028 [2] (.node 4402543042626 [42] .empty .empty) (.node 4402543190055 [6] .empty .empty)) (.node 4402543263783 [2] (.node 4402543263756 [15] .empty .empty) .empty)) (.node 4404354801676 [2] (.node 4402543411239 [15] (.node 4402543411212 [6] .empty .empty) (.node 4402543411266 [14] .empty .empty)) (.node 4404354949132 [9] (.node 4404354801703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk35 : LaneHints := (.node 4404355170370 [15] (.node 4404355022914 [6] (.node 4404355022860 [2] (.node 4404354949186 [15] .empty .empty) (.node 4404355022887 [14] .empty .empty)) (.node 4404355170343 [9] (.node 4404355170316 [14] .empty .empty) .empty)) (.node 4404355391500 [14] (.node 4404355244071 [14] (.node 4404355244044 [6] .empty .empty) .empty) (.node 4404355391554 [9] (.node 4404355391527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk36 : LaneHints := .node 4404354949159 [2] residueSplitUniformBenchRoot13R037P02HintChunk34 residueSplitUniformBenchRoot13R037P02HintChunk35
private def residueSplitUniformBenchRoot13R037P02HintChunk37 : LaneHints := .node 4402543042599 [2] residueSplitUniformBenchRoot13R037P02HintChunk33 residueSplitUniformBenchRoot13R037P02HintChunk36
private def residueSplitUniformBenchRoot13R037P02HintChunk38 : LaneHints := (.node 4406166921255 [2] (.node 4406166847527 [6] (.node 4406166700098 [14] (.node 4406166700071 [2] .empty .empty) (.node 4406166847500 [2] .empty .empty)) (.node 4406166921228 [28] (.node 4406166847554 [15] .empty .empty) .empty)) (.node 4406167068738 [15] (.node 4406167068684 [6] (.node 4406166921282 [9] .empty .empty) (.node 4406167068711 [30] .empty .empty)) (.node 4406167142439 [9] (.node 4406167142412 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk39 : LaneHints := (.node 4407978827788 [15] (.node 4407978680332 [6] (.node 4406167289895 [30] (.node 4406167289868 [2] .empty .empty) (.node 4406167289922 [6] .empty .empty)) (.node 4407978680386 [14] (.node 4407978680359 [15] .empty .empty) .empty)) (.node 4407978901516 [2] (.node 4407978827842 [9] (.node 4407978827815 [2] .empty .empty) .empty) (.node 4407978901570 [14] (.node 4407978901543 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk40 : LaneHints := .node 4406167142466 [14] residueSplitUniformBenchRoot13R037P02HintChunk38 residueSplitUniformBenchRoot13R037P02HintChunk39
private def residueSplitUniformBenchRoot13R037P02HintChunk41 : LaneHints := (.node 4407979270183 [9] (.node 4407979122727 [15] (.node 4407979049026 [42] (.node 4407979048999 [2] .empty .empty) (.node 4407979122700 [2] .empty .empty)) (.node 4407979270156 [15] (.node 4407979122754 [6] .empty .empty) .empty)) (.node 4409790578727 [2] (.node 4409790578700 [14] (.node 4407979270210 [28] .empty .empty) .empty) (.node 4409790726156 [6] (.node 4409790578754 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk42 : LaneHints := (.node 4409791021068 [9] (.node 4409790947340 [2] (.node 4409790799911 [9] (.node 4409790799884 [14] .empty .empty) (.node 4409790799938 [15] .empty .empty)) (.node 4409790947394 [6] (.node 4409790947367 [14] .empty .empty) .empty)) (.node 4409791168524 [2] (.node 4409791021122 [15] (.node 4409791021095 [2] .empty .empty) .empty) (.node 5503866429506 [3] (.node 4409791168551 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk43 : LaneHints := .node 4409790726183 [14] residueSplitUniformBenchRoot13R037P02HintChunk41 residueSplitUniformBenchRoot13R037P02HintChunk42
private def residueSplitUniformBenchRoot13R037P02HintChunk44 : LaneHints := .node 4407979048972 [9] residueSplitUniformBenchRoot13R037P02HintChunk40 residueSplitUniformBenchRoot13R037P02HintChunk43
private def residueSplitUniformBenchRoot13R037P02HintChunk45 : LaneHints := .node 4406166700044 [9] residueSplitUniformBenchRoot13R037P02HintChunk37 residueSplitUniformBenchRoot13R037P02HintChunk44
private def residueSplitUniformBenchRoot13R037P02HintChunk46 : LaneHints := (.node 5503867093220 [5] (.node 5503866872036 [3] (.node 5503866871874 [4] (.node 5503866429668 [5] .empty .empty) (.node 5503866871955 [1] .empty .empty)) (.node 5503867093139 [1] (.node 5503867093058 [3] .empty .empty) .empty)) (.node 5503867756610 [3] (.node 5503867535507 [1] (.node 5503867535426 [4] .empty .empty) (.node 5503867535588 [3] .empty .empty)) (.node 5503867756772 [5] (.node 5503867756691 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk47 : LaneHints := (.node 5509302796435 [1] (.node 5509302354067 [1] (.node 5503868199140 [3] (.node 5503868199059 [1] .empty .empty) (.node 5509302353986 [4] .empty .empty)) (.node 5509302796354 [4] (.node 5509302354148 [5] .empty .empty) .empty)) (.node 5509303017619 [1] (.node 5509303017538 [4] (.node 5509302796516 [3] .empty .empty) .empty) (.node 5509303459906 [4] (.node 5509303017700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk48 : LaneHints := .node 5503868198978 [4] residueSplitUniformBenchRoot13R037P02HintChunk46 residueSplitUniformBenchRoot13R037P02HintChunk47
private def residueSplitUniformBenchRoot13R037P02HintChunk49 : LaneHints := (.node 5509304123620 [3] (.node 5509303681252 [29] (.node 5509303681090 [4] (.node 5509303460068 [3] .empty .empty) (.node 5509303681171 [1] .empty .empty)) (.node 5509304123539 [1] (.node 5509304123458 [4] .empty .empty) .empty)) (.node 5514738507842 [3] (.node 5514738065555 [1] (.node 5514738065474 [4] .empty .empty) (.node 5514738065636 [5] .empty .empty)) (.node 5514738508004 [5] (.node 5514738507923 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk50 : LaneHints := (.node 5514739392659 [1] (.node 5514739171475 [1] (.node 5514738729188 [5] (.node 5514738729107 [1] .empty .empty) (.node 5514739171394 [3] .empty .empty)) (.node 5514739392578 [4] (.node 5514739171556 [5] .empty .empty) .empty)) (.node 5514739835027 [1] (.node 5514739834946 [3] (.node 5514739392740 [5] .empty .empty) .empty) (.node 5520173989954 [4] (.node 5514739835108 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk51 : LaneHints := .node 5514738729026 [4] residueSplitUniformBenchRoot13R037P02HintChunk49 residueSplitUniformBenchRoot13R037P02HintChunk50
private def residueSplitUniformBenchRoot13R037P02HintChunk52 : LaneHints := .node 5509303459987 [1] residueSplitUniformBenchRoot13R037P02HintChunk48 residueSplitUniformBenchRoot13R037P02HintChunk51
private def residueSplitUniformBenchRoot13R037P02HintChunk53 : LaneHints := (.node 5520174653668 [3] (.node 5520174432484 [5] (.node 5520174432322 [3] (.node 5520173990116 [3] .empty .empty) (.node 5520174432403 [1] .empty .empty)) (.node 5520174653587 [1] (.node 5520174653506 [4] .empty .empty) .empty)) (.node 5520175317058 [4] (.node 5520175095955 [1] (.node 5520175095874 [3] .empty .empty) (.node 5520175096036 [5] .empty .empty)) (.node 5520175317220 [3] (.node 5520175317139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk54 : LaneHints := (.node 5525610143891 [1] (.node 5525609701523 [1] (.node 5520175759588 [5] (.node 5520175759507 [1] .empty .empty) (.node 5525609701442 [4] .empty .empty)) (.node 5525610143810 [4] (.node 5525609701604 [3] .empty .empty) .empty)) (.node 5525610365075 [1] (.node 5525610364994 [4] (.node 5525610143972 [29] .empty .empty) .empty) (.node 5525610807362 [4] (.node 5525610365156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk55 : LaneHints := .node 5520175759426 [3] residueSplitUniformBenchRoot13R037P02HintChunk53 residueSplitUniformBenchRoot13R037P02HintChunk54
private def residueSplitUniformBenchRoot13R037P02HintChunk56 : LaneHints := (.node 5525611471076 [5] (.node 5525611028708 [3] (.node 5525611028546 [4] (.node 5525610807524 [5] .empty .empty) (.node 5525611028627 [1] .empty .empty)) (.node 5525611470995 [1] (.node 5525611470914 [4] .empty .empty) .empty)) (.node 5531045626084 [29] (.node 5531045626003 [1] (.node 5531045625922 [3] .empty .empty) .empty) (.node 5531046068371 [1] (.node 5531046068290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk57 : LaneHints := (.node 5531046953026 [3] (.node 5531046731842 [4] (.node 5531046289555 [1] (.node 5531046289474 [3] .empty .empty) (.node 5531046289636 [5] .empty .empty)) (.node 5531046732004 [5] (.node 5531046731923 [1] .empty .empty) .empty)) (.node 5531047395394 [4] (.node 5531046953188 [5] (.node 5531046953107 [1] .empty .empty) .empty) (.node 5531047395556 [5] (.node 5531047395475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P02HintChunk58 : LaneHints := .node 5531046068452 [5] residueSplitUniformBenchRoot13R037P02HintChunk56 residueSplitUniformBenchRoot13R037P02HintChunk57
private def residueSplitUniformBenchRoot13R037P02HintChunk59 : LaneHints := .node 5525610807443 [1] residueSplitUniformBenchRoot13R037P02HintChunk55 residueSplitUniformBenchRoot13R037P02HintChunk58
private def residueSplitUniformBenchRoot13R037P02HintChunk60 : LaneHints := .node 5520173990035 [1] residueSplitUniformBenchRoot13R037P02HintChunk52 residueSplitUniformBenchRoot13R037P02HintChunk59
private def residueSplitUniformBenchRoot13R037P02HintChunk61 : LaneHints := .node 5503866429587 [1] residueSplitUniformBenchRoot13R037P02HintChunk45 residueSplitUniformBenchRoot13R037P02HintChunk60
private def residueSplitUniformBenchRoot13R037P02HintChunk62 : LaneHints := .node 3303635361804 [16] residueSplitUniformBenchRoot13R037P02HintChunk30 residueSplitUniformBenchRoot13R037P02HintChunk61
def residueSplitUniformBenchRoot13R037P02Hints : LaneHints := residueSplitUniformBenchRoot13R037P02HintChunk62
theorem residueSplitUniformBenchRoot13R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P02Atoms residueSplitUniformBenchRoot13R037P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P02Atoms residueSplitUniformBenchRoot13R037P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P03Shot0,residueSplitUniformBenchRoot13R037P03Shot1,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot13,residueSplitUniformBenchRoot13R037P03Shot17,residueSplitUniformBenchRoot13R037P03Shot18,residueSplitUniformBenchRoot13R037P03Shot9,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P03Shot11,residueSplitUniformBenchRoot13R037P03Shot12,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P03Shot7,residueSplitUniformBenchRoot13R037P03Shot8,residueSplitUniformBenchRoot13R037P03Shot21,residueSplitUniformBenchRoot13R037P03Shot22,residueSplitUniformBenchRoot13R037P03Shot14,residueSplitUniformBenchRoot13R037P03Shot15,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P03Shot19,residueSplitUniformBenchRoot13R037P03Shot20]
def residueSplitUniformBenchRoot13R037P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,61680⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,65535⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot13R037P03Same : residueSplitUniformBenchRoot13R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [2] (.node 1101524893697 [1,18,19] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [1,3] .empty .empty) .empty)) (.node 1101592002561 [1,3] (.node 1101524910082 [2] (.node 1101524910081 [1,14] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [3] (.node 1101592018944 [16,17] (.node 1101592010754 [16,17] .empty .empty) (.node 1101592018945 [1,2] .empty .empty)) (.node 1101659111425 [1,2] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119617 [1,15] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk2 : LaneHints := .node 1101592010753 [1,3] residueSplitUniformBenchRoot13R037P03HintChunk0 residueSplitUniformBenchRoot13R037P03HintChunk1
private def residueSplitUniformBenchRoot13R037P03HintChunk3 : LaneHints := (.node 1101726236673 [1,3] (.node 1101726228481 [1,14] (.node 1101726220290 [2] (.node 1101726220289 [1,18,19] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [2] (.node 1101726236674 [14] .empty .empty) (.node 1101793329153 [1,3] .empty .empty)) (.node 1101793337345 [1,2] (.node 1101793337344 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk4 : LaneHints := (.node 1101860446208 [15] (.node 1101860438016 [14] (.node 1101793345537 [1,3] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [16,17] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [1,2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1,2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot13R037P03HintChunk3 residueSplitUniformBenchRoot13R037P03HintChunk4
private def residueSplitUniformBenchRoot13R037P03HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot13R037P03HintChunk2 residueSplitUniformBenchRoot13R037P03HintChunk5
private def residueSplitUniformBenchRoot13R037P03HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103646723 [20] (.node 2201103638536 [0] (.node 2201103638533 [10] .empty .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103663106 [10] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [4] (.node 2201103663112 [9] .empty .empty) (.node 2201103671299 [21,22] .empty .empty)) (.node 2201103687685 [11] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk8 : LaneHints := (.node 2201304973314 [12] (.node 2201304965120 [0] (.node 2201103695875 [9] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [10] (.node 2201304965123 [4] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [11] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989702 [10] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk9 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot13R037P03HintChunk7 residueSplitUniformBenchRoot13R037P03HintChunk8
private def residueSplitUniformBenchRoot13R037P03HintChunk10 : LaneHints := (.node 2201305022469 [9] (.node 2201305014275 [4] (.node 2201304997896 [0] (.node 2201304997893 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [9] .empty .empty) .empty)) (.node 2201506291720 [10] (.node 2201506291714 [9] (.node 2201305022472 [12] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk11 : LaneHints := (.node 2201506340866 [9] (.node 2201506324480 [13] (.node 2201506316293 [10] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [12] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506349056 [13] (.node 2201506340872 [0] (.node 2201506340869 [12] .empty .empty) .empty) (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk12 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot13R037P03HintChunk10 residueSplitUniformBenchRoot13R037P03HintChunk11
private def residueSplitUniformBenchRoot13R037P03HintChunk13 : LaneHints := .node 2201304997890 [11] residueSplitUniformBenchRoot13R037P03HintChunk9 residueSplitUniformBenchRoot13R037P03HintChunk12
private def residueSplitUniformBenchRoot13R037P03HintChunk14 : LaneHints := .node 2201103638530 [11] residueSplitUniformBenchRoot13R037P03HintChunk6 residueSplitUniformBenchRoot13R037P03HintChunk13
private def residueSplitUniformBenchRoot13R037P03HintChunk15 : LaneHints := (.node 2201707642883 [21,22] (.node 2201707626501 [11] (.node 2201707618310 [0] (.node 2201707618307 [9] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [4] (.node 2201707626504 [9] .empty .empty) .empty)) (.node 2201707651080 [9] (.node 2201707651074 [10] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [20] (.node 2201707667456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk16 : LaneHints := (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201707675653 [10] (.node 2201707675650 [11] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944904 [12] (.node 2201908944901 [9] .empty .empty) .empty)) (.node 2201908969474 [11] (.node 2201908953094 [9] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk17 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot13R037P03HintChunk15 residueSplitUniformBenchRoot13R037P03HintChunk16
private def residueSplitUniformBenchRoot13R037P03HintChunk18 : LaneHints := (.node 2201909002243 [4] (.node 2201908994053 [0] (.node 2201908977670 [10] (.node 2201908977667 [4] .empty .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [11] .empty .empty) .empty)) (.node 2202110271494 [4] (.node 2202110271488 [13] (.node 2201909002246 [10] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [12] (.node 2202110279682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk19 : LaneHints := (.node 2202110320640 [13] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [13] .empty .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110304264 [12] (.node 2202110304261 [10] .empty .empty) .empty)) (.node 2202110328834 [9] (.node 2202110320646 [4] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [10] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk20 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot13R037P03HintChunk18 residueSplitUniformBenchRoot13R037P03HintChunk19
private def residueSplitUniformBenchRoot13R037P03HintChunk21 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot13R037P03HintChunk17 residueSplitUniformBenchRoot13R037P03HintChunk20
private def residueSplitUniformBenchRoot13R037P03HintChunk22 : LaneHints := (.node 3300615421964 [6] (.node 3300615348236 [6] (.node 3300615274517 [5] (.node 3300615274508 [6] .empty .empty) (.node 3300615348227 [7,8] .empty .empty)) (.node 3300615421955 [7,8] (.node 3300615348245 [5] .empty .empty) .empty)) (.node 3301219295253 [6] (.node 3301219295235 [5] (.node 3300615421973 [5] .empty .empty) (.node 3301219295244 [7,8] .empty .empty)) (.node 3301219368972 [7,8] (.node 3301219368963 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk23 : LaneHints := (.node 3301823307779 [6] (.node 3301823234051 [6] (.node 3301219442700 [7,8] (.node 3301219442691 [5] .empty .empty) (.node 3301219442709 [6] .empty .empty)) (.node 3301823234069 [7,8] (.node 3301823234060 [5] .empty .empty) .empty)) (.node 3301823381507 [6] (.node 3301823307797 [7,8] (.node 3301823307788 [5] .empty .empty) .empty) (.node 3301823381525 [7,8] (.node 3301823381516 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk24 : LaneHints := .node 3301219368981 [6] residueSplitUniformBenchRoot13R037P03HintChunk22 residueSplitUniformBenchRoot13R037P03HintChunk23
private def residueSplitUniformBenchRoot13R037P03HintChunk25 : LaneHints := (.node 3302427402252 [6] (.node 3302427328524 [6] (.node 3302427254805 [5] (.node 3302427254796 [6] .empty .empty) (.node 3302427328515 [7,8] .empty .empty)) (.node 3302427402243 [7,8] (.node 3302427328533 [5] .empty .empty) .empty)) (.node 3303031193621 [6] (.node 3303031193603 [5] (.node 3302427402261 [5] .empty .empty) (.node 3303031193612 [7,8] .empty .empty)) (.node 3303031267340 [7,8] (.node 3303031267331 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk26 : LaneHints := (.node 3303635288067 [6] (.node 3303635214339 [6] (.node 3303031341068 [7,8] (.node 3303031341059 [5] .empty .empty) (.node 3303031341077 [6] .empty .empty)) (.node 3303635214357 [7,8] (.node 3303635214348 [5] .empty .empty) .empty)) (.node 3303635361795 [6] (.node 3303635288085 [7,8] (.node 3303635288076 [5] .empty .empty) .empty) (.node 3303635361813 [7,8] (.node 3303635361804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P03HintChunk27 : LaneHints := .node 3303031267349 [6] residueSplitUniformBenchRoot13R037P03HintChunk25 residueSplitUniformBenchRoot13R037P03HintChunk26
private def residueSplitUniformBenchRoot13R037P03HintChunk28 : LaneHints := .node 3302427254787 [7,8] residueSplitUniformBenchRoot13R037P03HintChunk24 residueSplitUniformBenchRoot13R037P03HintChunk27
private def residueSplitUniformBenchRoot13R037P03HintChunk29 : LaneHints := .node 3300615274499 [7,8] residueSplitUniformBenchRoot13R037P03HintChunk21 residueSplitUniformBenchRoot13R037P03HintChunk28
private def residueSplitUniformBenchRoot13R037P03HintChunk30 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot13R037P03HintChunk14 residueSplitUniformBenchRoot13R037P03HintChunk29
def residueSplitUniformBenchRoot13R037P03Hints : LaneHints := residueSplitUniformBenchRoot13R037P03HintChunk30
theorem residueSplitUniformBenchRoot13R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P03Atoms residueSplitUniformBenchRoot13R037P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P03Atoms residueSplitUniformBenchRoot13R037P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot13,residueSplitUniformBenchRoot13R037P03Shot17,residueSplitUniformBenchRoot13R037P03Shot18,residueSplitUniformBenchRoot13R037P03Shot12,residueSplitUniformBenchRoot13R037P03Shot11,residueSplitUniformBenchRoot13R037P04Shot4,residueSplitUniformBenchRoot13R037P03Shot0,residueSplitUniformBenchRoot13R037P03Shot1,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P04Shot7,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P04Shot8,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P04Shot14,residueSplitUniformBenchRoot13R037P03Shot14,residueSplitUniformBenchRoot13R037P03Shot15,residueSplitUniformBenchRoot13R037P04Shot23,residueSplitUniformBenchRoot13R037P04Shot15,residueSplitUniformBenchRoot13R037P04Shot16,residueSplitUniformBenchRoot13R037P04Shot21,residueSplitUniformBenchRoot13R037P04Shot32,residueSplitUniformBenchRoot13R037P04Shot35,residueSplitUniformBenchRoot13R037P03Shot21,residueSplitUniformBenchRoot13R037P03Shot22,residueSplitUniformBenchRoot13R037P04Shot38,residueSplitUniformBenchRoot13R037P04Shot17,residueSplitUniformBenchRoot13R037P04Shot18,residueSplitUniformBenchRoot13R037P04Shot22,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P04Shot25,residueSplitUniformBenchRoot13R037P04Shot27,residueSplitUniformBenchRoot13R037P03Shot19,residueSplitUniformBenchRoot13R037P03Shot20,residueSplitUniformBenchRoot13R037P04Shot41,residueSplitUniformBenchRoot13R037P04Shot42,residueSplitUniformBenchRoot13R037P04Shot45,residueSplitUniformBenchRoot13R037P04Shot47]
def residueSplitUniformBenchRoot13R037P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,61680⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1025⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,61680⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,2565⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,264⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩]
theorem residueSplitUniformBenchRoot13R037P04Same : residueSplitUniformBenchRoot13R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P04HintChunk0 : LaneHints := (.node 1101524910081 [9,39] (.node 1101524901888 [10] (.node 1101524893697 [9,17,18] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [16,23] (.node 1101524901889 [9,11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [17,18] (.node 1101592002560 [10] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [9,11] .empty .empty)) (.node 1101592010753 [9,11] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P04HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [9,10] (.node 1101592018946 [11] (.node 1101592018945 [9,10] .empty .empty) (.node 1101659111424 [16,17,18] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [9,10] (.node 1101659127808 [16,23] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [9,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk2 : LaneHints := .node 1101592018944 [25,26] residueSplitUniformBenchRoot13R037P04HintChunk0 residueSplitUniformBenchRoot13R037P04HintChunk1
private def residueSplitUniformBenchRoot13R037P04HintChunk3 : LaneHints := (.node 1101793329154 [17,18] (.node 1101726236673 [9,11] (.node 1101726228482 [10] (.node 1101726228481 [9,39] .empty .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [16,23] .empty .empty) (.node 1101793329153 [9,11] .empty .empty))) (.node 1101793345536 [10] (.node 1101793337345 [9,10] (.node 1101793337344 [25,26] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [25,26] (.node 1101793345537 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk4 : LaneHints := (.node 1101860454402 [10] (.node 1101860446209 [9,10] (.node 1101860438018 [11] (.node 1101860438017 [9,10] .empty .empty) (.node 1101860446208 [16,23] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201036537857 [22,27] (.node 2201036529669 [0] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk5 : LaneHints := .node 1101860438016 [16,17,18] residueSplitUniformBenchRoot13R037P04HintChunk3 residueSplitUniformBenchRoot13R037P04HintChunk4
private def residueSplitUniformBenchRoot13R037P04HintChunk6 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot13R037P04HintChunk2 residueSplitUniformBenchRoot13R037P04HintChunk5
private def residueSplitUniformBenchRoot13R037P04HintChunk7 : LaneHints := (.node 2201036578824 [1] (.node 2201036562436 [22,27] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036578818 [6] (.node 2201036562439 [8] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638530 [7] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [13] .empty .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P04HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [7] (.node 2201103663106 [13] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [34,35] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103695875 [30,19,36,38] (.node 2201103687688 [13] (.node 2201103687685 [7] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk9 : LaneHints := .node 2201103646723 [31] residueSplitUniformBenchRoot13R037P04HintChunk7 residueSplitUniformBenchRoot13R037P04HintChunk8
private def residueSplitUniformBenchRoot13R037P04HintChunk10 : LaneHints := (.node 2201170780160 [12] (.node 2201170755590 [12] (.node 2201170755584 [0] (.node 2201170747399 [8] .empty .empty) (.node 2201170755587 [6] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [8] .empty .empty))) (.node 2201170796548 [1] (.node 2201170780166 [6] (.node 2201170780163 [0] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [15] (.node 2201170796551 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk11 : LaneHints := (.node 2201237880833 [7] (.node 2201237856263 [0] (.node 2201237856257 [14] (.node 2201170804742 [0] .empty .empty) (.node 2201237856260 [7] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889029 [6] (.node 2201237880839 [8] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk12 : LaneHints := .node 2201170804739 [12] residueSplitUniformBenchRoot13R037P04HintChunk10 residueSplitUniformBenchRoot13R037P04HintChunk11
private def residueSplitUniformBenchRoot13R037P04HintChunk13 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot13R037P04HintChunk9 residueSplitUniformBenchRoot13R037P04HintChunk12
private def residueSplitUniformBenchRoot13R037P04HintChunk14 : LaneHints := .node 2201036554242 [6] residueSplitUniformBenchRoot13R037P04HintChunk6 residueSplitUniformBenchRoot13R037P04HintChunk13
private def residueSplitUniformBenchRoot13R037P04HintChunk15 : LaneHints := (.node 2201304973314 [6] (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905415 [8] .empty .empty) (.node 2201237913605 [6] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [13] .empty .empty))) (.node 2201304989699 [1] (.node 2201304973320 [7] (.node 2201304973317 [0] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [7] (.node 2201304989702 [13] .empty .empty) (.node 2201304997893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P04HintChunk16 : LaneHints := (.node 2201372073987 [6] (.node 2201305022466 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [13] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [7] .empty .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372082183 [8] (.node 2201372082177 [12] (.node 2201372073990 [19,37] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372098563 [32] (.node 2201372098560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk17 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot13R037P04HintChunk15 residueSplitUniformBenchRoot13R037P04HintChunk16
private def residueSplitUniformBenchRoot13R037P04HintChunk18 : LaneHints := (.node 2201372131332 [0] (.node 2201372123136 [15] (.node 2201372106756 [0] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [8] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [12] .empty .empty))) (.node 2201439182856 [14] (.node 2201439182850 [0] (.node 2201372131335 [8] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk19 : LaneHints := (.node 2201439232005 [1] (.node 2201439215617 [20,21,28,29] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [14] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [14] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240199 [8] (.node 2201439240193 [0] (.node 2201439232008 [14] .empty .empty) (.node 2201439240196 [20,21,19,33] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk20 : LaneHints := .node 2201439191047 [8] residueSplitUniformBenchRoot13R037P04HintChunk18 residueSplitUniformBenchRoot13R037P04HintChunk19
private def residueSplitUniformBenchRoot13R037P04HintChunk21 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot13R037P04HintChunk17 residueSplitUniformBenchRoot13R037P04HintChunk20
private def residueSplitUniformBenchRoot13R037P04HintChunk22 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316293 [13] .empty .empty) (.node 2201506324480 [15] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [13] (.node 2201506324486 [1] .empty .empty) (.node 2201506340869 [6] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [15] .empty .empty) (.node 2201506349062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P04HintChunk23 : LaneHints := (.node 2201573425159 [0] (.node 2201573408771 [24] (.node 2201573400583 [0] (.node 2201573400580 [7] .empty .empty) (.node 2201573408768 [12] .empty .empty)) (.node 2201573425153 [1] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [7] .empty .empty))) (.node 2201573449729 [1] (.node 2201573433347 [12] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [24] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk24 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot13R037P04HintChunk22 residueSplitUniformBenchRoot13R037P04HintChunk23
private def residueSplitUniformBenchRoot13R037P04HintChunk25 : LaneHints := (.node 2201640517640 [1] (.node 2201640509444 [0] (.node 2201573457926 [12] (.node 2201573457923 [0] .empty .empty) (.node 2201640509441 [7] .empty .empty)) (.node 2201640517634 [6] (.node 2201640509447 [8] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640542210 [6] (.node 2201640534020 [22,27] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [8] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk26 : LaneHints := (.node 2201707618310 [0] (.node 2201640566789 [0] (.node 2201640558599 [0] (.node 2201640558596 [7] .empty .empty) (.node 2201640566786 [6] .empty .empty)) (.node 2201707618304 [1] (.node 2201640566792 [1] .empty .empty) (.node 2201707618307 [30,19,36,38] .empty .empty))) (.node 2201707642880 [1] (.node 2201707626501 [7] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [13] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk27 : LaneHints := .node 2201640558593 [22,27] residueSplitUniformBenchRoot13R037P04HintChunk25 residueSplitUniformBenchRoot13R037P04HintChunk26
private def residueSplitUniformBenchRoot13R037P04HintChunk28 : LaneHints := .node 2201573457920 [15] residueSplitUniformBenchRoot13R037P04HintChunk24 residueSplitUniformBenchRoot13R037P04HintChunk27
private def residueSplitUniformBenchRoot13R037P04HintChunk29 : LaneHints := .node 2201506291720 [13] residueSplitUniformBenchRoot13R037P04HintChunk21 residueSplitUniformBenchRoot13R037P04HintChunk28
private def residueSplitUniformBenchRoot13R037P04HintChunk30 : LaneHints := .node 2201237905412 [14] residueSplitUniformBenchRoot13R037P04HintChunk14 residueSplitUniformBenchRoot13R037P04HintChunk29
private def residueSplitUniformBenchRoot13R037P04HintChunk31 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [31] (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675650 [7] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [13] .empty .empty))) (.node 2201774735361 [0] (.node 2201774727171 [12] (.node 2201774727168 [15] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774735367 [8] (.node 2201774735364 [1] .empty .empty) (.node 2201774751744 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P04HintChunk32 : LaneHints := (.node 2201774784513 [0] (.node 2201774759943 [8] (.node 2201774759937 [0] (.node 2201774751750 [6] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [12] .empty .empty))) (.node 2201841836037 [6] (.node 2201774784519 [8] (.node 2201774784516 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk33 : LaneHints := .node 2201774751747 [0] residueSplitUniformBenchRoot13R037P04HintChunk31 residueSplitUniformBenchRoot13R037P04HintChunk32
private def residueSplitUniformBenchRoot13R037P04HintChunk34 : LaneHints := (.node 2201841885186 [1] (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841844231 [8] .empty .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [7] .empty .empty) (.node 2201841868807 [8] .empty .empty))) (.node 2201841893380 [7] (.node 2201841885192 [0] (.node 2201841885189 [6] .empty .empty) (.node 2201841893377 [14] .empty .empty)) (.node 2201908944898 [0] (.node 2201841893383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk35 : LaneHints := (.node 2201908977664 [0] (.node 2201908953094 [13] (.node 2201908953088 [0] (.node 2201908944904 [6] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [6] (.node 2201908969474 [7] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908977670 [13] (.node 2201908977667 [1] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk36 : LaneHints := .node 2201908944901 [7] residueSplitUniformBenchRoot13R037P04HintChunk34 residueSplitUniformBenchRoot13R037P04HintChunk35
private def residueSplitUniformBenchRoot13R037P04HintChunk37 : LaneHints := .node 2201841844228 [14] residueSplitUniformBenchRoot13R037P04HintChunk33 residueSplitUniformBenchRoot13R037P04HintChunk36
private def residueSplitUniformBenchRoot13R037P04HintChunk38 : LaneHints := (.node 2201976078337 [12] (.node 2201976053767 [8] (.node 2201976053761 [12] (.node 2201909002246 [13] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [6] .empty .empty))) (.node 2201976086531 [32] (.node 2201976078343 [8] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976102913 [12] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P04HintChunk39 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [0] (.node 2201976111107 [6] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [19,37] .empty .empty)) (.node 2202043162631 [8] (.node 2202043162628 [20,21,19,33] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043187207 [0] (.node 2202043187201 [20,21,28,29] (.node 2202043170824 [14] .empty .empty) (.node 2202043187204 [14] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk40 : LaneHints := .node 2201976102919 [8] residueSplitUniformBenchRoot13R037P04HintChunk38 residueSplitUniformBenchRoot13R037P04HintChunk39
private def residueSplitUniformBenchRoot13R037P04HintChunk41 : LaneHints := (.node 2202110271491 [0] (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [14] .empty .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202043219976 [14] (.node 2202043219973 [1] .empty .empty) (.node 2202110271488 [15] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279682 [13] (.node 2202110271494 [1] .empty .empty) (.node 2202110279685 [6] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk42 : LaneHints := (.node 2202110328837 [0] (.node 2202110320640 [15] (.node 2202110304261 [13] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [6] .empty .empty))) (.node 2202177380358 [12] (.node 2202177380352 [15] (.node 2202110328840 [13] .empty .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177388548 [7] (.node 2202177388545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk43 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot13R037P04HintChunk41 residueSplitUniformBenchRoot13R037P04HintChunk42
private def residueSplitUniformBenchRoot13R037P04HintChunk44 : LaneHints := .node 2202043195400 [14] residueSplitUniformBenchRoot13R037P04HintChunk40 residueSplitUniformBenchRoot13R037P04HintChunk43
private def residueSplitUniformBenchRoot13R037P04HintChunk45 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot13R037P04HintChunk37 residueSplitUniformBenchRoot13R037P04HintChunk44
private def residueSplitUniformBenchRoot13R037P04HintChunk46 : LaneHints := (.node 2202177429507 [24] (.node 2202177413121 [1] (.node 2202177404931 [12] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [24] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [7] .empty .empty) (.node 2202177429504 [12] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [7] .empty .empty)) (.node 3300615274508 [3] (.node 3300615274499 [4,5] .empty .empty) (.node 3300615274517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P04HintChunk47 : LaneHints := (.node 3300615397397 [2] (.node 3300615348236 [3] (.node 3300615323669 [2] (.node 3300615323660 [3] .empty .empty) (.node 3300615348227 [4,5] .empty .empty)) (.node 3300615397379 [4,5] (.node 3300615348245 [2] .empty .empty) (.node 3300615397388 [3] .empty .empty))) (.node 3300615471107 [4,5] (.node 3300615421964 [3] (.node 3300615421955 [4,5] .empty .empty) (.node 3300615421973 [2] .empty .empty)) (.node 3300615471125 [2] (.node 3300615471116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk48 : LaneHints := .node 3300615323651 [4,5] residueSplitUniformBenchRoot13R037P04HintChunk46 residueSplitUniformBenchRoot13R037P04HintChunk47
private def residueSplitUniformBenchRoot13R037P04HintChunk49 : LaneHints := (.node 3301219319829 [3] (.node 3301219295244 [4,5] (.node 3301219246101 [3] (.node 3301219246092 [4,5] .empty .empty) (.node 3301219295235 [2] .empty .empty)) (.node 3301219319811 [2] (.node 3301219295253 [3] .empty .empty) (.node 3301219319820 [4,5] .empty .empty))) (.node 3301219393539 [2] (.node 3301219368972 [4,5] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [3] .empty .empty)) (.node 3301219393557 [3] (.node 3301219393548 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk50 : LaneHints := (.node 3301823283221 [4,5] (.node 3301823234060 [2] (.node 3301219442709 [3] (.node 3301219442700 [4,5] .empty .empty) (.node 3301823234051 [3] .empty .empty)) (.node 3301823283203 [3] (.node 3301823234069 [4,5] .empty .empty) (.node 3301823283212 [2] .empty .empty))) (.node 3301823356931 [3] (.node 3301823307788 [2] (.node 3301823307779 [3] .empty .empty) (.node 3301823307797 [4,5] .empty .empty)) (.node 3301823356949 [4,5] (.node 3301823356940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk51 : LaneHints := .node 3301219442691 [2] residueSplitUniformBenchRoot13R037P04HintChunk49 residueSplitUniformBenchRoot13R037P04HintChunk50
private def residueSplitUniformBenchRoot13R037P04HintChunk52 : LaneHints := .node 3301219246083 [2] residueSplitUniformBenchRoot13R037P04HintChunk48 residueSplitUniformBenchRoot13R037P04HintChunk51
private def residueSplitUniformBenchRoot13R037P04HintChunk53 : LaneHints := (.node 3302427205653 [2] (.node 3301823430668 [2] (.node 3301823381525 [4,5] (.node 3301823381516 [2] .empty .empty) (.node 3301823430659 [3] .empty .empty)) (.node 3302427205635 [4,5] (.node 3301823430677 [4,5] .empty .empty) (.node 3302427205644 [3] .empty .empty))) (.node 3302427279363 [4,5] (.node 3302427254796 [3] (.node 3302427254787 [4,5] .empty .empty) (.node 3302427254805 [2] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk54 : LaneHints := (.node 3302427402261 [2] (.node 3302427353100 [3] (.node 3302427328533 [2] (.node 3302427328524 [3] .empty .empty) (.node 3302427353091 [4,5] .empty .empty)) (.node 3302427402243 [4,5] (.node 3302427353109 [2] .empty .empty) (.node 3302427402252 [3] .empty .empty))) (.node 3303031242755 [2] (.node 3303031193612 [4,5] (.node 3303031193603 [2] .empty .empty) (.node 3303031193621 [3] .empty .empty)) (.node 3303031242773 [3] (.node 3303031242764 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk55 : LaneHints := .node 3302427328515 [4,5] residueSplitUniformBenchRoot13R037P04HintChunk53 residueSplitUniformBenchRoot13R037P04HintChunk54
private def residueSplitUniformBenchRoot13R037P04HintChunk56 : LaneHints := (.node 3303031341077 [3] (.node 3303031316492 [4,5] (.node 3303031267349 [3] (.node 3303031267340 [4,5] .empty .empty) (.node 3303031316483 [2] .empty .empty)) (.node 3303031341059 [2] (.node 3303031316501 [3] .empty .empty) (.node 3303031341068 [4,5] .empty .empty))) (.node 3303635165187 [3] (.node 3303031390220 [4,5] (.node 3303031390211 [2] .empty .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303635165205 [4,5] (.node 3303635165196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk57 : LaneHints := (.node 3303635288085 [4,5] (.node 3303635238924 [2] (.node 3303635214357 [4,5] (.node 3303635214348 [2] .empty .empty) (.node 3303635238915 [3] .empty .empty)) (.node 3303635288067 [3] (.node 3303635238933 [4,5] .empty .empty) (.node 3303635288076 [2] .empty .empty))) (.node 3303635361795 [3] (.node 3303635312652 [2] (.node 3303635312643 [3] .empty .empty) (.node 3303635312661 [4,5] .empty .empty)) (.node 3303635361813 [4,5] (.node 3303635361804 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P04HintChunk58 : LaneHints := .node 3303635214339 [3] residueSplitUniformBenchRoot13R037P04HintChunk56 residueSplitUniformBenchRoot13R037P04HintChunk57
private def residueSplitUniformBenchRoot13R037P04HintChunk59 : LaneHints := .node 3303031267331 [2] residueSplitUniformBenchRoot13R037P04HintChunk55 residueSplitUniformBenchRoot13R037P04HintChunk58
private def residueSplitUniformBenchRoot13R037P04HintChunk60 : LaneHints := .node 3301823381507 [3] residueSplitUniformBenchRoot13R037P04HintChunk52 residueSplitUniformBenchRoot13R037P04HintChunk59
private def residueSplitUniformBenchRoot13R037P04HintChunk61 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot13R037P04HintChunk45 residueSplitUniformBenchRoot13R037P04HintChunk60
private def residueSplitUniformBenchRoot13R037P04HintChunk62 : LaneHints := .node 2201707651074 [13] residueSplitUniformBenchRoot13R037P04HintChunk30 residueSplitUniformBenchRoot13R037P04HintChunk61
def residueSplitUniformBenchRoot13R037P04Hints : LaneHints := residueSplitUniformBenchRoot13R037P04HintChunk62
theorem residueSplitUniformBenchRoot13R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P04Atoms residueSplitUniformBenchRoot13R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P04Atoms residueSplitUniformBenchRoot13R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R037P02Shot6,residueSplitUniformBenchRoot13R037P02Shot9,residueSplitUniformBenchRoot13R037P02Shot13,residueSplitUniformBenchRoot13R037P02Shot20,residueSplitUniformBenchRoot13R037P02Shot35,residueSplitUniformBenchRoot13R037P05Shot44,residueSplitUniformBenchRoot13R037P02Shot0,residueSplitUniformBenchRoot13R037P02Shot1,residueSplitUniformBenchRoot13R037P02Shot3,residueSplitUniformBenchRoot13R037P02Shot5,residueSplitUniformBenchRoot13R037P05Shot4,residueSplitUniformBenchRoot13R037P02Shot7,residueSplitUniformBenchRoot13R037P02Shot16,residueSplitUniformBenchRoot13R037P02Shot18,residueSplitUniformBenchRoot13R037P02Shot19,residueSplitUniformBenchRoot13R037P02Shot8,residueSplitUniformBenchRoot13R037P02Shot17,residueSplitUniformBenchRoot13R037P05Shot42,residueSplitUniformBenchRoot13R037P02Shot11,residueSplitUniformBenchRoot13R037P02Shot12,residueSplitUniformBenchRoot13R037P02Shot21,residueSplitUniformBenchRoot13R037P02Shot22,residueSplitUniformBenchRoot13R037P05Shot40,residueSplitUniformBenchRoot13R037P05Shot41,residueSplitUniformBenchRoot13R037P02Shot10,residueSplitUniformBenchRoot13R037P02Shot14,residueSplitUniformBenchRoot13R037P02Shot15,residueSplitUniformBenchRoot13R037P02Shot23,residueSplitUniformBenchRoot13R037P05Shot30,residueSplitUniformBenchRoot13R037P02Shot34,residueSplitUniformBenchRoot13R037P02Shot38,residueSplitUniformBenchRoot13R037P05Shot39,residueSplitUniformBenchRoot13R037P02Shot52,residueSplitUniformBenchRoot13R037P05Shot23,residueSplitUniformBenchRoot13R037P02Shot24,residueSplitUniformBenchRoot13R037P02Shot25,residueSplitUniformBenchRoot13R037P05Shot26,residueSplitUniformBenchRoot13R037P05Shot27,residueSplitUniformBenchRoot13R037P02Shot29,residueSplitUniformBenchRoot13R037P02Shot30,residueSplitUniformBenchRoot13R037P02Shot36,residueSplitUniformBenchRoot13R037P02Shot43]
def residueSplitUniformBenchRoot13R037P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,4294967295⟩,⟨9,3,512,27,(-153),66851,71,9,0,1,0,16711935⟩,⟨9,3,512,27,(279),37603,67,9,6,1,0,255⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨9,3,512,27,(279),37603,67,9,6,1,0,16711680⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,16711680⟩,⟨6,1,64,3,(-21),85219,91,81,27,1,0,16711680⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,255⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,16711680⟩,⟨6,1,64,3,(-14),95950,70,27,9,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R037P05Same : residueSplitUniformBenchRoot13R037P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P05HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [10] (.node 1101524893697 [33] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk1 : LaneHints := (.node 1101659119617 [26] (.node 1101659111425 [10] (.node 1101592018946 [9] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [25] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty)) (.node 1101659127809 [10] (.node 1101659127808 [26] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot13R037P05HintChunk0 residueSplitUniformBenchRoot13R037P05HintChunk1
private def residueSplitUniformBenchRoot13R037P05HintChunk3 : LaneHints := (.node 1101726236674 [25] (.node 1101726228482 [10] (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337345 [10] (.node 1101793329153 [9] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [26] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [26] (.node 1101860438017 [10] (.node 1101860438016 [25] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201103638530 [20] (.node 1101860454402 [10] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot13R037P05HintChunk3 residueSplitUniformBenchRoot13R037P05HintChunk4
private def residueSplitUniformBenchRoot13R037P05HintChunk6 : LaneHints := .node 1101726220289 [33] residueSplitUniformBenchRoot13R037P05HintChunk2 residueSplitUniformBenchRoot13R037P05HintChunk5
private def residueSplitUniformBenchRoot13R037P05HintChunk7 : LaneHints := (.node 2201103671299 [34,35,38,39,41] (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646723 [40] .empty .empty) (.node 2201103663106 [16] .empty .empty)) (.node 2201103671296 [11] (.node 2201103663112 [12] .empty .empty) .empty)) (.node 2201103687688 [12] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [20] .empty .empty)) (.node 2201103695875 [12] (.node 2201103695872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [21] (.node 2201304965123 [11] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [16] .empty .empty)) (.node 2201304973320 [20] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997890 [20] (.node 2201304989702 [16] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot13R037P05HintChunk7 residueSplitUniformBenchRoot13R037P05HintChunk8
private def residueSplitUniformBenchRoot13R037P05HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201305022469 [12] (.node 2201305014278 [12] (.node 2201305014275 [11] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291714 [12] (.node 2201305022472 [21] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [24] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506299910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk11 : LaneHints := (.node 2201506340872 [0] (.node 2201506324486 [11] (.node 2201506324480 [24] (.node 2201506316296 [21] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [21] (.node 2201506340866 [12] .empty .empty) .empty)) (.node 2201506349062 [11] (.node 2201506349059 [0] (.node 2201506349056 [24] .empty .empty) .empty) (.node 2201707618307 [12] (.node 2201707618304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk12 : LaneHints := .node 2201506316293 [16] residueSplitUniformBenchRoot13R037P05HintChunk10 residueSplitUniformBenchRoot13R037P05HintChunk11
private def residueSplitUniformBenchRoot13R037P05HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot13R037P05HintChunk9 residueSplitUniformBenchRoot13R037P05HintChunk12
private def residueSplitUniformBenchRoot13R037P05HintChunk14 : LaneHints := .node 2201103646720 [11] residueSplitUniformBenchRoot13R037P05HintChunk6 residueSplitUniformBenchRoot13R037P05HintChunk13
private def residueSplitUniformBenchRoot13R037P05HintChunk15 : LaneHints := (.node 2201707651074 [16] (.node 2201707642880 [11] (.node 2201707626501 [20] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [12] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [34,35,38,39,41] .empty .empty) .empty)) (.node 2201707667459 [40] (.node 2201707651080 [12] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201707675650 [20] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk16 : LaneHints := (.node 2201908953094 [12] (.node 2201908944904 [21] (.node 2201908944898 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [12] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [12] (.node 2201908969474 [20] .empty .empty) .empty) (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk17 : LaneHints := .node 2201707675653 [16] residueSplitUniformBenchRoot13R037P05HintChunk15 residueSplitUniformBenchRoot13R037P05HintChunk16
private def residueSplitUniformBenchRoot13R037P05HintChunk18 : LaneHints := (.node 2202110271488 [24] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [21] .empty .empty) (.node 2201908994056 [20] .empty .empty)) (.node 2201909002246 [16] (.node 2201909002243 [11] .empty .empty) .empty)) (.node 2202110279682 [12] (.node 2202110271494 [11] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk19 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [16] (.node 2202110296070 [11] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [24] (.node 2202110304264 [21] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [12] (.node 2202110320646 [11] .empty .empty) .empty) (.node 3300615274499 [18] (.node 2202110328840 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk20 : LaneHints := .node 2202110296064 [24] residueSplitUniformBenchRoot13R037P05HintChunk18 residueSplitUniformBenchRoot13R037P05HintChunk19
private def residueSplitUniformBenchRoot13R037P05HintChunk21 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot13R037P05HintChunk17 residueSplitUniformBenchRoot13R037P05HintChunk20
private def residueSplitUniformBenchRoot13R037P05HintChunk22 : LaneHints := (.node 3300615421973 [7] (.node 3300615348245 [15] (.node 3300615348227 [7] (.node 3300615274517 [15] .empty .empty) (.node 3300615348236 [27] .empty .empty)) (.node 3300615421964 [27] (.node 3300615421955 [18] .empty .empty) .empty)) (.node 3301219368963 [15] (.node 3301219295244 [36] (.node 3301219295235 [7] .empty .empty) (.node 3301219295253 [19] .empty .empty)) (.node 3301219368981 [19] (.node 3301219368972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk23 : LaneHints := (.node 3301823307788 [15] (.node 3301823234060 [15] (.node 3301219442709 [7] (.node 3301219442700 [37] .empty .empty) (.node 3301823234051 [7] .empty .empty)) (.node 3301823307779 [18] (.node 3301823234069 [19] .empty .empty) .empty)) (.node 3301823381516 [7] (.node 3301823381507 [18] (.node 3301823307797 [7] .empty .empty) .empty) (.node 3302427254787 [18] (.node 3301823381525 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk24 : LaneHints := .node 3301219442691 [15] residueSplitUniformBenchRoot13R037P05HintChunk22 residueSplitUniformBenchRoot13R037P05HintChunk23
private def residueSplitUniformBenchRoot13R037P05HintChunk25 : LaneHints := (.node 3302427402261 [15] (.node 3302427328533 [15] (.node 3302427328515 [7] (.node 3302427254805 [7] .empty .empty) (.node 3302427328524 [27] .empty .empty)) (.node 3302427402252 [7] (.node 3302427402243 [18] .empty .empty) .empty)) (.node 3303031193621 [7] (.node 3303031193612 [37] (.node 3303031193603 [15] .empty .empty) .empty) (.node 3303031267340 [7] (.node 3303031267331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk26 : LaneHints := (.node 3303635288067 [18] (.node 3303635214339 [18] (.node 3303031341068 [36] (.node 3303031341059 [7] .empty .empty) (.node 3303031341077 [19] .empty .empty)) (.node 3303635214357 [19] (.node 3303635214348 [7] .empty .empty) .empty)) (.node 3303635361795 [7] (.node 3303635288085 [7] (.node 3303635288076 [15] .empty .empty) .empty) (.node 3303635361813 [19] (.node 3303635361804 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk27 : LaneHints := .node 3303031267349 [19] residueSplitUniformBenchRoot13R037P05HintChunk25 residueSplitUniformBenchRoot13R037P05HintChunk26
private def residueSplitUniformBenchRoot13R037P05HintChunk28 : LaneHints := .node 3302427254796 [27] residueSplitUniformBenchRoot13R037P05HintChunk24 residueSplitUniformBenchRoot13R037P05HintChunk27
private def residueSplitUniformBenchRoot13R037P05HintChunk29 : LaneHints := .node 3300615274508 [7] residueSplitUniformBenchRoot13R037P05HintChunk21 residueSplitUniformBenchRoot13R037P05HintChunk28
private def residueSplitUniformBenchRoot13R037P05HintChunk30 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot13R037P05HintChunk14 residueSplitUniformBenchRoot13R037P05HintChunk29
private def residueSplitUniformBenchRoot13R037P05HintChunk31 : LaneHints := (.node 4400731144231 [28,22] (.node 4400731070503 [8] (.node 4400730923074 [6] (.node 4400730923047 [28,22] .empty .empty) (.node 4400731070476 [22,32] .empty .empty)) (.node 4400731144204 [6] (.node 4400731070530 [13] .empty .empty) .empty)) (.node 4400731291714 [8] (.node 4400731291660 [29,22] (.node 4400731144258 [14] .empty .empty) (.node 4400731291687 [2] .empty .empty)) (.node 4400731365415 [6] (.node 4400731365388 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk32 : LaneHints := (.node 4402542968844 [2] (.node 4402542821388 [14] (.node 4400731512871 [2] (.node 4400731512844 [8] .empty .empty) (.node 4400731512898 [13] .empty .empty)) (.node 4402542821442 [29,31] (.node 4402542821415 [8] .empty .empty) .empty)) (.node 4402543042572 [8] (.node 4402542968898 [6] (.node 4402542968871 [14] .empty .empty) .empty) (.node 4402543042626 [31,32] (.node 4402543042599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk33 : LaneHints := .node 4400731365442 [14] residueSplitUniformBenchRoot13R037P05HintChunk31 residueSplitUniformBenchRoot13R037P05HintChunk32
private def residueSplitUniformBenchRoot13R037P05HintChunk34 : LaneHints := (.node 4402543411239 [14] (.node 4402543263783 [2] (.node 4402543190082 [13] (.node 4402543190055 [6] .empty .empty) (.node 4402543263756 [14] .empty .empty)) (.node 4402543411212 [6] (.node 4402543263810 [8] .empty .empty) .empty)) (.node 4404354801703 [6] (.node 4404354801676 [2] (.node 4402543411266 [13] .empty .empty) .empty) (.node 4404354949159 [2] (.node 4404354949132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk35 : LaneHints := (.node 4404355244044 [6] (.node 4404355170316 [13] (.node 4404355022887 [13] (.node 4404355022860 [2] .empty .empty) (.node 4404355022914 [6] .empty .empty)) (.node 4404355170370 [14] (.node 4404355170343 [8] .empty .empty) .empty)) (.node 4404355391527 [2] (.node 4404355391500 [13] (.node 4404355244071 [13] .empty .empty) .empty) (.node 4406166700044 [8] (.node 4404355391554 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk36 : LaneHints := .node 4404354949186 [14] residueSplitUniformBenchRoot13R037P05HintChunk34 residueSplitUniformBenchRoot13R037P05HintChunk35
private def residueSplitUniformBenchRoot13R037P05HintChunk37 : LaneHints := .node 4402543190028 [2] residueSplitUniformBenchRoot13R037P05HintChunk33 residueSplitUniformBenchRoot13R037P05HintChunk36
private def residueSplitUniformBenchRoot13R037P05HintChunk38 : LaneHints := (.node 4406166921282 [8] (.node 4406166847554 [14] (.node 4406166847500 [2] (.node 4406166700098 [13] .empty .empty) (.node 4406166847527 [6] .empty .empty)) (.node 4406166921255 [2] (.node 4406166921228 [29,22] .empty .empty) .empty)) (.node 4406167142412 [22,32] (.node 4406167068711 [28,22] (.node 4406167068684 [6] .empty .empty) (.node 4406167068738 [14] .empty .empty)) (.node 4406167142466 [13] (.node 4406167142439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk39 : LaneHints := (.node 4407978827815 [2] (.node 4407978680359 [14] (.node 4406167289922 [6] (.node 4406167289895 [28,22] .empty .empty) (.node 4407978680332 [6] .empty .empty)) (.node 4407978827788 [14] (.node 4407978680386 [13] .empty .empty) .empty)) (.node 4407978901543 [6] (.node 4407978901516 [2] (.node 4407978827842 [8] .empty .empty) .empty) (.node 4407979048972 [8] (.node 4407978901570 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk40 : LaneHints := .node 4406167289868 [2] residueSplitUniformBenchRoot13R037P05HintChunk38 residueSplitUniformBenchRoot13R037P05HintChunk39
private def residueSplitUniformBenchRoot13R037P05HintChunk41 : LaneHints := (.node 4407979270210 [29,31] (.node 4407979122754 [6] (.node 4407979122700 [2] (.node 4407979049026 [31,32] .empty .empty) (.node 4407979122727 [14] .empty .empty)) (.node 4407979270183 [8] (.node 4407979270156 [14] .empty .empty) .empty)) (.node 4409790578754 [8] (.node 4409790578727 [2] (.node 4409790578700 [13] .empty .empty) .empty) (.node 4409790726183 [13] (.node 4409790726156 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk42 : LaneHints := (.node 4409791021095 [2] (.node 4409790947367 [13] (.node 4409790799938 [14] (.node 4409790799911 [8] .empty .empty) (.node 4409790947340 [2] .empty .empty)) (.node 4409791021068 [8] (.node 4409790947394 [6] .empty .empty) .empty)) (.node 4409791168551 [6] (.node 4409791168524 [2] (.node 4409791021122 [14] .empty .empty) .empty) (.node 5503866429587 [1] (.node 5503866429506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk43 : LaneHints := .node 4409790799884 [13] residueSplitUniformBenchRoot13R037P05HintChunk41 residueSplitUniformBenchRoot13R037P05HintChunk42
private def residueSplitUniformBenchRoot13R037P05HintChunk44 : LaneHints := .node 4407979048999 [2] residueSplitUniformBenchRoot13R037P05HintChunk40 residueSplitUniformBenchRoot13R037P05HintChunk43
private def residueSplitUniformBenchRoot13R037P05HintChunk45 : LaneHints := .node 4406166700071 [2] residueSplitUniformBenchRoot13R037P05HintChunk37 residueSplitUniformBenchRoot13R037P05HintChunk44
private def residueSplitUniformBenchRoot13R037P05HintChunk46 : LaneHints := (.node 5503867535426 [4] (.node 5503867093058 [3] (.node 5503866871955 [1] (.node 5503866871874 [4] .empty .empty) (.node 5503866872036 [3] .empty .empty)) (.node 5503867093220 [17,5] (.node 5503867093139 [1] .empty .empty) .empty)) (.node 5503867756691 [1] (.node 5503867535588 [3] (.node 5503867535507 [1] .empty .empty) (.node 5503867756610 [3] .empty .empty)) (.node 5503868198978 [4] (.node 5503867756772 [17,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk47 : LaneHints := (.node 5509302796516 [3] (.node 5509302354148 [23,5] (.node 5509302353986 [4] (.node 5503868199140 [3] .empty .empty) (.node 5509302354067 [1] .empty .empty)) (.node 5509302796435 [1] (.node 5509302796354 [4] .empty .empty) .empty)) (.node 5509303017700 [23,5] (.node 5509303017619 [1] (.node 5509303017538 [4] .empty .empty) .empty) (.node 5509303459987 [1] (.node 5509303459906 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk48 : LaneHints := .node 5503868199059 [1] residueSplitUniformBenchRoot13R037P05HintChunk46 residueSplitUniformBenchRoot13R037P05HintChunk47
private def residueSplitUniformBenchRoot13R037P05HintChunk49 : LaneHints := (.node 5514738065474 [4] (.node 5509304123458 [4] (.node 5509303681171 [1] (.node 5509303681090 [4] .empty .empty) (.node 5509303681252 [30] .empty .empty)) (.node 5509304123620 [3] (.node 5509304123539 [1] .empty .empty) .empty)) (.node 5514738507842 [3] (.node 5514738065636 [17,5] (.node 5514738065555 [1] .empty .empty) .empty) (.node 5514738508004 [23,5] (.node 5514738507923 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk50 : LaneHints := (.node 5514739392659 [1] (.node 5514739171475 [1] (.node 5514738729188 [17,5] (.node 5514738729107 [1] .empty .empty) (.node 5514739171394 [3] .empty .empty)) (.node 5514739392578 [4] (.node 5514739171556 [23,5] .empty .empty) .empty)) (.node 5514739835027 [1] (.node 5514739834946 [3] (.node 5514739392740 [17,5] .empty .empty) .empty) (.node 5520173989954 [4] (.node 5514739835108 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk51 : LaneHints := .node 5514738729026 [4] residueSplitUniformBenchRoot13R037P05HintChunk49 residueSplitUniformBenchRoot13R037P05HintChunk50
private def residueSplitUniformBenchRoot13R037P05HintChunk52 : LaneHints := .node 5509303460068 [3] residueSplitUniformBenchRoot13R037P05HintChunk48 residueSplitUniformBenchRoot13R037P05HintChunk51
private def residueSplitUniformBenchRoot13R037P05HintChunk53 : LaneHints := (.node 5520174653668 [3] (.node 5520174432484 [17,5] (.node 5520174432322 [3] (.node 5520173990116 [3] .empty .empty) (.node 5520174432403 [1] .empty .empty)) (.node 5520174653587 [1] (.node 5520174653506 [4] .empty .empty) .empty)) (.node 5520175317058 [4] (.node 5520175095955 [1] (.node 5520175095874 [3] .empty .empty) (.node 5520175096036 [17,5] .empty .empty)) (.node 5520175317220 [3] (.node 5520175317139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk54 : LaneHints := (.node 5525610143891 [1] (.node 5525609701523 [1] (.node 5520175759588 [17,5] (.node 5520175759507 [1] .empty .empty) (.node 5525609701442 [4] .empty .empty)) (.node 5525610143810 [4] (.node 5525609701604 [3] .empty .empty) .empty)) (.node 5525610365075 [1] (.node 5525610364994 [4] (.node 5525610143972 [30] .empty .empty) .empty) (.node 5525610807362 [4] (.node 5525610365156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk55 : LaneHints := .node 5520175759426 [3] residueSplitUniformBenchRoot13R037P05HintChunk53 residueSplitUniformBenchRoot13R037P05HintChunk54
private def residueSplitUniformBenchRoot13R037P05HintChunk56 : LaneHints := (.node 5525611471076 [23,5] (.node 5525611028708 [3] (.node 5525611028546 [4] (.node 5525610807524 [23,5] .empty .empty) (.node 5525611028627 [1] .empty .empty)) (.node 5525611470995 [1] (.node 5525611470914 [4] .empty .empty) .empty)) (.node 5531045626084 [30] (.node 5531045626003 [1] (.node 5531045625922 [3] .empty .empty) .empty) (.node 5531046068371 [1] (.node 5531046068290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk57 : LaneHints := (.node 5531046953026 [3] (.node 5531046731842 [4] (.node 5531046289555 [1] (.node 5531046289474 [3] .empty .empty) (.node 5531046289636 [23,5] .empty .empty)) (.node 5531046732004 [17,5] (.node 5531046731923 [1] .empty .empty) .empty)) (.node 5531047395394 [4] (.node 5531046953188 [23,5] (.node 5531046953107 [1] .empty .empty) .empty) (.node 5531047395556 [17,5] (.node 5531047395475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P05HintChunk58 : LaneHints := .node 5531046068452 [17,5] residueSplitUniformBenchRoot13R037P05HintChunk56 residueSplitUniformBenchRoot13R037P05HintChunk57
private def residueSplitUniformBenchRoot13R037P05HintChunk59 : LaneHints := .node 5525610807443 [1] residueSplitUniformBenchRoot13R037P05HintChunk55 residueSplitUniformBenchRoot13R037P05HintChunk58
private def residueSplitUniformBenchRoot13R037P05HintChunk60 : LaneHints := .node 5520173990035 [1] residueSplitUniformBenchRoot13R037P05HintChunk52 residueSplitUniformBenchRoot13R037P05HintChunk59
private def residueSplitUniformBenchRoot13R037P05HintChunk61 : LaneHints := .node 5503866429668 [17,5] residueSplitUniformBenchRoot13R037P05HintChunk45 residueSplitUniformBenchRoot13R037P05HintChunk60
private def residueSplitUniformBenchRoot13R037P05HintChunk62 : LaneHints := .node 4400730923020 [2] residueSplitUniformBenchRoot13R037P05HintChunk30 residueSplitUniformBenchRoot13R037P05HintChunk61
def residueSplitUniformBenchRoot13R037P05Hints : LaneHints := residueSplitUniformBenchRoot13R037P05HintChunk62
theorem residueSplitUniformBenchRoot13R037P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P05Atoms residueSplitUniformBenchRoot13R037P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P05Atoms residueSplitUniformBenchRoot13R037P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P06Shot9,residueSplitUniformBenchRoot13R037P06Shot3,residueSplitUniformBenchRoot13R037P06Shot20,residueSplitUniformBenchRoot13R037P06Shot29,residueSplitUniformBenchRoot13R037P06Shot13,residueSplitUniformBenchRoot13R037P06Shot18,residueSplitUniformBenchRoot13R037P06Shot33,residueSplitUniformBenchRoot13R037P06Shot0,residueSplitUniformBenchRoot13R037P06Shot1,residueSplitUniformBenchRoot13R037P03Shot0,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P06Shot5,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P03Shot9,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P06Shot19,residueSplitUniformBenchRoot13R037P06Shot11,residueSplitUniformBenchRoot13R037P06Shot12,residueSplitUniformBenchRoot13R037P03Shot11,residueSplitUniformBenchRoot13R037P03Shot12,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P03Shot7,residueSplitUniformBenchRoot13R037P03Shot8,residueSplitUniformBenchRoot13R037P03Shot13,residueSplitUniformBenchRoot13R037P06Shot32,residueSplitUniformBenchRoot13R037P06Shot38,residueSplitUniformBenchRoot13R037P06Shot42,residueSplitUniformBenchRoot13R037P06Shot24,residueSplitUniformBenchRoot13R037P06Shot25,residueSplitUniformBenchRoot13R037P03Shot14,residueSplitUniformBenchRoot13R037P03Shot15,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P03Shot20]
def residueSplitUniformBenchRoot13R037P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,65535⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨9,3,512,27,(-153),66851,71,9,0,1,0,3855⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,3855⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,65535⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,3840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,3855⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot13R037P06Same : residueSplitUniformBenchRoot13R037P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P06HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524901888 [12] (.node 1101524893697 [10,31,32] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [10,11] .empty .empty) .empty)) (.node 1101592002561 [10,11] (.node 1101524910082 [12] (.node 1101524910081 [10,23] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk1 : LaneHints := (.node 1101659119617 [10,24] (.node 1101659111425 [10,12] (.node 1101592018946 [11] (.node 1101592018945 [10,12] .empty .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty)) (.node 1101659127809 [10,12] (.node 1101659127808 [24] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk2 : LaneHints := .node 1101592010753 [10,11] residueSplitUniformBenchRoot13R037P06HintChunk0 residueSplitUniformBenchRoot13R037P06HintChunk1
private def residueSplitUniformBenchRoot13R037P06HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228482 [12] (.node 1101726228480 [11] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [10,23] .empty .empty)) (.node 1101726236673 [10,11] (.node 1101726236672 [12] .empty .empty) .empty)) (.node 1101793337345 [10,12] (.node 1101793329153 [10,11] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [24] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860446208 [24] (.node 1101860438017 [10,12] (.node 1101860438016 [23] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [10,12] .empty .empty) .empty)) (.node 2201103638530 [20] (.node 1101860454402 [12] (.node 1101860454401 [10,24] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk5 : LaneHints := .node 1101793345537 [10,11] residueSplitUniformBenchRoot13R037P06HintChunk3 residueSplitUniformBenchRoot13R037P06HintChunk4
private def residueSplitUniformBenchRoot13R037P06HintChunk6 : LaneHints := .node 1101726220289 [10,31,32] residueSplitUniformBenchRoot13R037P06HintChunk2 residueSplitUniformBenchRoot13R037P06HintChunk5
private def residueSplitUniformBenchRoot13R037P06HintChunk7 : LaneHints := (.node 2201103671299 [34] (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646723 [33] .empty .empty) (.node 2201103663106 [16] .empty .empty)) (.node 2201103671296 [13] (.node 2201103663112 [14] .empty .empty) .empty)) (.node 2201103687688 [14] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [20] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695872 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [21] (.node 2201304965123 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [16] .empty .empty)) (.node 2201304973320 [20] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997890 [20] (.node 2201304989702 [16] (.node 2201304989699 [13] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot13R037P06HintChunk7 residueSplitUniformBenchRoot13R037P06HintChunk8
private def residueSplitUniformBenchRoot13R037P06HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201305022469 [14] (.node 2201305014278 [14] (.node 2201305014275 [13] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291714 [14] (.node 2201305022472 [21] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [22] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506299910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk11 : LaneHints := (.node 2201506340872 [0] (.node 2201506324486 [13] (.node 2201506324480 [22] (.node 2201506316296 [21] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [21] (.node 2201506340866 [14] .empty .empty) .empty)) (.node 2201506349062 [13] (.node 2201506349059 [0] (.node 2201506349056 [22] .empty .empty) .empty) (.node 2201707618307 [14] (.node 2201707618304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk12 : LaneHints := .node 2201506316293 [16] residueSplitUniformBenchRoot13R037P06HintChunk10 residueSplitUniformBenchRoot13R037P06HintChunk11
private def residueSplitUniformBenchRoot13R037P06HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot13R037P06HintChunk9 residueSplitUniformBenchRoot13R037P06HintChunk12
private def residueSplitUniformBenchRoot13R037P06HintChunk14 : LaneHints := .node 2201103646720 [13] residueSplitUniformBenchRoot13R037P06HintChunk6 residueSplitUniformBenchRoot13R037P06HintChunk13
private def residueSplitUniformBenchRoot13R037P06HintChunk15 : LaneHints := (.node 2201707651074 [16] (.node 2201707642880 [13] (.node 2201707626501 [20] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [34] .empty .empty) .empty)) (.node 2201707667459 [33] (.node 2201707651080 [14] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [13] .empty .empty)) (.node 2201707675650 [20] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk16 : LaneHints := (.node 2201908953094 [14] (.node 2201908944904 [21] (.node 2201908944898 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [14] .empty .empty)) (.node 2201908953091 [13] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [14] (.node 2201908969474 [20] .empty .empty) .empty) (.node 2201908977667 [13] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk17 : LaneHints := .node 2201707675653 [16] residueSplitUniformBenchRoot13R037P06HintChunk15 residueSplitUniformBenchRoot13R037P06HintChunk16
private def residueSplitUniformBenchRoot13R037P06HintChunk18 : LaneHints := (.node 2202110271488 [22] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [21] .empty .empty) (.node 2201908994056 [20] .empty .empty)) (.node 2201909002246 [16] (.node 2201909002243 [13] .empty .empty) .empty)) (.node 2202110279682 [14] (.node 2202110271494 [13] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk19 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [16] (.node 2202110296070 [13] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [22] (.node 2202110304264 [21] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [14] (.node 2202110320646 [13] .empty .empty) .empty) (.node 3300615274499 [18] (.node 2202110328840 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk20 : LaneHints := .node 2202110296064 [22] residueSplitUniformBenchRoot13R037P06HintChunk18 residueSplitUniformBenchRoot13R037P06HintChunk19
private def residueSplitUniformBenchRoot13R037P06HintChunk21 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot13R037P06HintChunk17 residueSplitUniformBenchRoot13R037P06HintChunk20
private def residueSplitUniformBenchRoot13R037P06HintChunk22 : LaneHints := (.node 3300615421973 [9] (.node 3300615348245 [15] (.node 3300615348227 [9] (.node 3300615274517 [15] .empty .empty) (.node 3300615348236 [25] .empty .empty)) (.node 3300615421964 [25] (.node 3300615421955 [18] .empty .empty) .empty)) (.node 3301219368963 [15] (.node 3301219295244 [29] (.node 3301219295235 [9] .empty .empty) (.node 3301219295253 [19] .empty .empty)) (.node 3301219368981 [19] (.node 3301219368972 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk23 : LaneHints := (.node 3301823307788 [15] (.node 3301823234060 [15] (.node 3301219442709 [9] (.node 3301219442700 [30] .empty .empty) (.node 3301823234051 [9] .empty .empty)) (.node 3301823307779 [18] (.node 3301823234069 [19] .empty .empty) .empty)) (.node 3301823381516 [9] (.node 3301823381507 [18] (.node 3301823307797 [9] .empty .empty) .empty) (.node 3302427254787 [18] (.node 3301823381525 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk24 : LaneHints := .node 3301219442691 [15] residueSplitUniformBenchRoot13R037P06HintChunk22 residueSplitUniformBenchRoot13R037P06HintChunk23
private def residueSplitUniformBenchRoot13R037P06HintChunk25 : LaneHints := (.node 3302427402261 [15] (.node 3302427328533 [15] (.node 3302427328515 [9] (.node 3302427254805 [9] .empty .empty) (.node 3302427328524 [25] .empty .empty)) (.node 3302427402252 [9] (.node 3302427402243 [18] .empty .empty) .empty)) (.node 3303031193621 [9] (.node 3303031193612 [30] (.node 3303031193603 [15] .empty .empty) .empty) (.node 3303031267340 [9] (.node 3303031267331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk26 : LaneHints := (.node 3303635288067 [18] (.node 3303635214339 [18] (.node 3303031341068 [29] (.node 3303031341059 [9] .empty .empty) (.node 3303031341077 [19] .empty .empty)) (.node 3303635214357 [19] (.node 3303635214348 [9] .empty .empty) .empty)) (.node 3303635361795 [9] (.node 3303635288085 [9] (.node 3303635288076 [15] .empty .empty) .empty) (.node 3303635361813 [19] (.node 3303635361804 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk27 : LaneHints := .node 3303031267349 [19] residueSplitUniformBenchRoot13R037P06HintChunk25 residueSplitUniformBenchRoot13R037P06HintChunk26
private def residueSplitUniformBenchRoot13R037P06HintChunk28 : LaneHints := .node 3302427254796 [25] residueSplitUniformBenchRoot13R037P06HintChunk24 residueSplitUniformBenchRoot13R037P06HintChunk27
private def residueSplitUniformBenchRoot13R037P06HintChunk29 : LaneHints := .node 3300615274508 [9] residueSplitUniformBenchRoot13R037P06HintChunk21 residueSplitUniformBenchRoot13R037P06HintChunk28
private def residueSplitUniformBenchRoot13R037P06HintChunk30 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot13R037P06HintChunk14 residueSplitUniformBenchRoot13R037P06HintChunk29
private def residueSplitUniformBenchRoot13R037P06HintChunk31 : LaneHints := (.node 4400731144231 [27,28] (.node 4400731070503 [5] (.node 4400730923074 [8] (.node 4400730923047 [27,28] .empty .empty) (.node 4400731070476 [2] .empty .empty)) (.node 4400731144204 [8] (.node 4400731070530 [6] .empty .empty) .empty)) (.node 4400731291714 [6] (.node 4400731291660 [2] (.node 4400731144258 [2] .empty .empty) (.node 4400731291687 [5] .empty .empty)) (.node 4400731365415 [8] (.node 4400731365388 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk32 : LaneHints := (.node 4402542968844 [5] (.node 4402542821388 [17] (.node 4400731512871 [5] (.node 4400731512844 [2] .empty .empty) (.node 4400731512898 [6] .empty .empty)) (.node 4402542821442 [2] (.node 4402542821415 [5] .empty .empty) .empty)) (.node 4402543042572 [17] (.node 4402542968898 [8] (.node 4402542968871 [2] .empty .empty) .empty) (.node 4402543042626 [2] (.node 4402543042599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk33 : LaneHints := .node 4400731365442 [2] residueSplitUniformBenchRoot13R037P06HintChunk31 residueSplitUniformBenchRoot13R037P06HintChunk32
private def residueSplitUniformBenchRoot13R037P06HintChunk34 : LaneHints := (.node 4402543411239 [2] (.node 4402543263783 [5] (.node 4402543190082 [6] (.node 4402543190055 [8] .empty .empty) (.node 4402543263756 [17] .empty .empty)) (.node 4402543411212 [8] (.node 4402543263810 [2] .empty .empty) .empty)) (.node 4404354801703 [8] (.node 4404354801676 [2] (.node 4402543411266 [6] .empty .empty) .empty) (.node 4404354949159 [2] (.node 4404354949132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk35 : LaneHints := (.node 4404355244044 [8] (.node 4404355170316 [6] (.node 4404355022887 [6] (.node 4404355022860 [2] .empty .empty) (.node 4404355022914 [8] .empty .empty)) (.node 4404355170370 [17] (.node 4404355170343 [2] .empty .empty) .empty)) (.node 4404355391527 [2] (.node 4404355391500 [6] (.node 4404355244071 [6] .empty .empty) .empty) (.node 4406166700044 [2] (.node 4404355391554 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk36 : LaneHints := .node 4404354949186 [17] residueSplitUniformBenchRoot13R037P06HintChunk34 residueSplitUniformBenchRoot13R037P06HintChunk35
private def residueSplitUniformBenchRoot13R037P06HintChunk37 : LaneHints := .node 4402543190028 [5] residueSplitUniformBenchRoot13R037P06HintChunk33 residueSplitUniformBenchRoot13R037P06HintChunk36
private def residueSplitUniformBenchRoot13R037P06HintChunk38 : LaneHints := (.node 4406166921282 [6] (.node 4406166847554 [2] (.node 4406166847500 [5] (.node 4406166700098 [6] .empty .empty) (.node 4406166847527 [8] .empty .empty)) (.node 4406166921255 [5] (.node 4406166921228 [2] .empty .empty) .empty)) (.node 4406167142412 [2] (.node 4406167068711 [27,28] (.node 4406167068684 [8] .empty .empty) (.node 4406167068738 [2] .empty .empty)) (.node 4406167142466 [6] (.node 4406167142439 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk39 : LaneHints := (.node 4407978827815 [5] (.node 4407978680359 [2] (.node 4406167289922 [8] (.node 4406167289895 [27,28] .empty .empty) (.node 4407978680332 [8] .empty .empty)) (.node 4407978827788 [17] (.node 4407978680386 [6] .empty .empty) .empty)) (.node 4407978901543 [8] (.node 4407978901516 [5] (.node 4407978827842 [2] .empty .empty) .empty) (.node 4407979048972 [17] (.node 4407978901570 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk40 : LaneHints := .node 4406167289868 [5] residueSplitUniformBenchRoot13R037P06HintChunk38 residueSplitUniformBenchRoot13R037P06HintChunk39
private def residueSplitUniformBenchRoot13R037P06HintChunk41 : LaneHints := (.node 4407979270210 [2] (.node 4407979122754 [8] (.node 4407979122700 [5] (.node 4407979049026 [2] .empty .empty) (.node 4407979122727 [2] .empty .empty)) (.node 4407979270183 [5] (.node 4407979270156 [17] .empty .empty) .empty)) (.node 4409790578754 [17] (.node 4409790578727 [2] (.node 4409790578700 [6] .empty .empty) .empty) (.node 4409790726183 [6] (.node 4409790726156 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk42 : LaneHints := (.node 4409791021095 [2] (.node 4409790947367 [6] (.node 4409790799938 [17] (.node 4409790799911 [2] .empty .empty) (.node 4409790947340 [2] .empty .empty)) (.node 4409791021068 [6] (.node 4409790947394 [8] .empty .empty) .empty)) (.node 4409791168551 [8] (.node 4409791168524 [2] (.node 4409791021122 [17] .empty .empty) .empty) (.node 5503866429587 [1] (.node 5503866429506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk43 : LaneHints := .node 4409790799884 [6] residueSplitUniformBenchRoot13R037P06HintChunk41 residueSplitUniformBenchRoot13R037P06HintChunk42
private def residueSplitUniformBenchRoot13R037P06HintChunk44 : LaneHints := .node 4407979048999 [5] residueSplitUniformBenchRoot13R037P06HintChunk40 residueSplitUniformBenchRoot13R037P06HintChunk43
private def residueSplitUniformBenchRoot13R037P06HintChunk45 : LaneHints := .node 4406166700071 [5] residueSplitUniformBenchRoot13R037P06HintChunk37 residueSplitUniformBenchRoot13R037P06HintChunk44
private def residueSplitUniformBenchRoot13R037P06HintChunk46 : LaneHints := (.node 5503867535426 [4] (.node 5503867093058 [3] (.node 5503866871955 [1] (.node 5503866871874 [4] .empty .empty) (.node 5503866872036 [3] .empty .empty)) (.node 5503867093220 [7] (.node 5503867093139 [1] .empty .empty) .empty)) (.node 5503867756691 [1] (.node 5503867535588 [3] (.node 5503867535507 [1] .empty .empty) (.node 5503867756610 [3] .empty .empty)) (.node 5503868198978 [4] (.node 5503867756772 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk47 : LaneHints := (.node 5509302796516 [3] (.node 5509302354148 [7] (.node 5509302353986 [4] (.node 5503868199140 [3] .empty .empty) (.node 5509302354067 [1] .empty .empty)) (.node 5509302796435 [1] (.node 5509302796354 [4] .empty .empty) .empty)) (.node 5509303017700 [7] (.node 5509303017619 [1] (.node 5509303017538 [4] .empty .empty) .empty) (.node 5509303459987 [1] (.node 5509303459906 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk48 : LaneHints := .node 5503868199059 [1] residueSplitUniformBenchRoot13R037P06HintChunk46 residueSplitUniformBenchRoot13R037P06HintChunk47
private def residueSplitUniformBenchRoot13R037P06HintChunk49 : LaneHints := (.node 5514738065474 [4] (.node 5509304123458 [4] (.node 5509303681171 [1] (.node 5509303681090 [4] .empty .empty) (.node 5509303681252 [26] .empty .empty)) (.node 5509304123620 [3] (.node 5509304123539 [1] .empty .empty) .empty)) (.node 5514738507842 [3] (.node 5514738065636 [7] (.node 5514738065555 [1] .empty .empty) .empty) (.node 5514738508004 [7] (.node 5514738507923 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk50 : LaneHints := (.node 5514739392659 [1] (.node 5514739171475 [1] (.node 5514738729188 [7] (.node 5514738729107 [1] .empty .empty) (.node 5514739171394 [3] .empty .empty)) (.node 5514739392578 [4] (.node 5514739171556 [7] .empty .empty) .empty)) (.node 5514739835027 [1] (.node 5514739834946 [3] (.node 5514739392740 [7] .empty .empty) .empty) (.node 5520173989954 [4] (.node 5514739835108 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk51 : LaneHints := .node 5514738729026 [4] residueSplitUniformBenchRoot13R037P06HintChunk49 residueSplitUniformBenchRoot13R037P06HintChunk50
private def residueSplitUniformBenchRoot13R037P06HintChunk52 : LaneHints := .node 5509303460068 [3] residueSplitUniformBenchRoot13R037P06HintChunk48 residueSplitUniformBenchRoot13R037P06HintChunk51
private def residueSplitUniformBenchRoot13R037P06HintChunk53 : LaneHints := (.node 5520174653668 [3] (.node 5520174432484 [7] (.node 5520174432322 [3] (.node 5520173990116 [3] .empty .empty) (.node 5520174432403 [1] .empty .empty)) (.node 5520174653587 [1] (.node 5520174653506 [4] .empty .empty) .empty)) (.node 5520175317058 [4] (.node 5520175095955 [1] (.node 5520175095874 [3] .empty .empty) (.node 5520175096036 [7] .empty .empty)) (.node 5520175317220 [3] (.node 5520175317139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk54 : LaneHints := (.node 5525610143891 [1] (.node 5525609701523 [1] (.node 5520175759588 [7] (.node 5520175759507 [1] .empty .empty) (.node 5525609701442 [4] .empty .empty)) (.node 5525610143810 [4] (.node 5525609701604 [3] .empty .empty) .empty)) (.node 5525610365075 [1] (.node 5525610364994 [4] (.node 5525610143972 [26] .empty .empty) .empty) (.node 5525610807362 [4] (.node 5525610365156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk55 : LaneHints := .node 5520175759426 [3] residueSplitUniformBenchRoot13R037P06HintChunk53 residueSplitUniformBenchRoot13R037P06HintChunk54
private def residueSplitUniformBenchRoot13R037P06HintChunk56 : LaneHints := (.node 5525611471076 [7] (.node 5525611028708 [3] (.node 5525611028546 [4] (.node 5525610807524 [7] .empty .empty) (.node 5525611028627 [1] .empty .empty)) (.node 5525611470995 [1] (.node 5525611470914 [4] .empty .empty) .empty)) (.node 5531045626084 [26] (.node 5531045626003 [1] (.node 5531045625922 [3] .empty .empty) .empty) (.node 5531046068371 [1] (.node 5531046068290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk57 : LaneHints := (.node 5531046953026 [3] (.node 5531046731842 [4] (.node 5531046289555 [1] (.node 5531046289474 [3] .empty .empty) (.node 5531046289636 [7] .empty .empty)) (.node 5531046732004 [7] (.node 5531046731923 [1] .empty .empty) .empty)) (.node 5531047395394 [4] (.node 5531046953188 [7] (.node 5531046953107 [1] .empty .empty) .empty) (.node 5531047395556 [7] (.node 5531047395475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P06HintChunk58 : LaneHints := .node 5531046068452 [7] residueSplitUniformBenchRoot13R037P06HintChunk56 residueSplitUniformBenchRoot13R037P06HintChunk57
private def residueSplitUniformBenchRoot13R037P06HintChunk59 : LaneHints := .node 5525610807443 [1] residueSplitUniformBenchRoot13R037P06HintChunk55 residueSplitUniformBenchRoot13R037P06HintChunk58
private def residueSplitUniformBenchRoot13R037P06HintChunk60 : LaneHints := .node 5520173990035 [1] residueSplitUniformBenchRoot13R037P06HintChunk52 residueSplitUniformBenchRoot13R037P06HintChunk59
private def residueSplitUniformBenchRoot13R037P06HintChunk61 : LaneHints := .node 5503866429668 [7] residueSplitUniformBenchRoot13R037P06HintChunk45 residueSplitUniformBenchRoot13R037P06HintChunk60
private def residueSplitUniformBenchRoot13R037P06HintChunk62 : LaneHints := .node 4400730923020 [5] residueSplitUniformBenchRoot13R037P06HintChunk30 residueSplitUniformBenchRoot13R037P06HintChunk61
def residueSplitUniformBenchRoot13R037P06Hints : LaneHints := residueSplitUniformBenchRoot13R037P06HintChunk62
theorem residueSplitUniformBenchRoot13R037P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P06Atoms residueSplitUniformBenchRoot13R037P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P06Atoms residueSplitUniformBenchRoot13R037P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P07Shot4,residueSplitUniformBenchRoot13R037P07Shot6,residueSplitUniformBenchRoot13R037P06Shot1,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P07Shot0,residueSplitUniformBenchRoot13R037P04Shot4,residueSplitUniformBenchRoot13R037P07Shot8,residueSplitUniformBenchRoot13R037P07Shot9,residueSplitUniformBenchRoot13R037P07Shot20,residueSplitUniformBenchRoot13R037P03Shot0,residueSplitUniformBenchRoot13R037P03Shot1,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P04Shot7,residueSplitUniformBenchRoot13R037P07Shot23,residueSplitUniformBenchRoot13R037P07Shot10,residueSplitUniformBenchRoot13R037P06Shot11,residueSplitUniformBenchRoot13R037P06Shot12,residueSplitUniformBenchRoot13R037P07Shot32,residueSplitUniformBenchRoot13R037P07Shot14,residueSplitUniformBenchRoot13R037P04Shot8,residueSplitUniformBenchRoot13R037P04Shot15,residueSplitUniformBenchRoot13R037P07Shot12,residueSplitUniformBenchRoot13R037P07Shot22,residueSplitUniformBenchRoot13R037P07Shot25,residueSplitUniformBenchRoot13R037P07Shot29,residueSplitUniformBenchRoot13R037P07Shot52,residueSplitUniformBenchRoot13R037P07Shot61,residueSplitUniformBenchRoot13R037P07Shot35,residueSplitUniformBenchRoot13R037P07Shot98,residueSplitUniformBenchRoot13R037P07Shot19,residueSplitUniformBenchRoot13R037P07Shot21,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P04Shot16,residueSplitUniformBenchRoot13R037P04Shot17,residueSplitUniformBenchRoot13R037P04Shot18,residueSplitUniformBenchRoot13R037P07Shot45,residueSplitUniformBenchRoot13R037P04Shot25,residueSplitUniformBenchRoot13R037P07Shot51,residueSplitUniformBenchRoot13R037P07Shot54,residueSplitUniformBenchRoot13R037P04Shot27,residueSplitUniformBenchRoot13R037P07Shot59,residueSplitUniformBenchRoot13R037P07Shot67,residueSplitUniformBenchRoot13R037P07Shot77,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P04Shot14,residueSplitUniformBenchRoot13R037P03Shot14,residueSplitUniformBenchRoot13R037P07Shot42,residueSplitUniformBenchRoot13R037P04Shot21,residueSplitUniformBenchRoot13R037P07Shot46,residueSplitUniformBenchRoot13R037P03Shot17,residueSplitUniformBenchRoot13R037P07Shot62,residueSplitUniformBenchRoot13R037P07Shot78,residueSplitUniformBenchRoot13R037P04Shot35,residueSplitUniformBenchRoot13R037P03Shot15,residueSplitUniformBenchRoot13R037P07Shot47,residueSplitUniformBenchRoot13R037P07Shot49,residueSplitUniformBenchRoot13R037P07Shot76,residueSplitUniformBenchRoot13R037P03Shot21,residueSplitUniformBenchRoot13R037P03Shot22,residueSplitUniformBenchRoot13R037P04Shot38,residueSplitUniformBenchRoot13R037P04Shot42,residueSplitUniformBenchRoot13R037P07Shot96,residueSplitUniformBenchRoot13R037P07Shot15,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P07Shot60,residueSplitUniformBenchRoot13R037P07Shot64,residueSplitUniformBenchRoot13R037P07Shot65,residueSplitUniformBenchRoot13R037P07Shot66,residueSplitUniformBenchRoot13R037P07Shot68,residueSplitUniformBenchRoot13R037P04Shot32,residueSplitUniformBenchRoot13R037P03Shot19,residueSplitUniformBenchRoot13R037P03Shot20,residueSplitUniformBenchRoot13R037P07Shot82,residueSplitUniformBenchRoot13R037P07Shot86,residueSplitUniformBenchRoot13R037P04Shot41,residueSplitUniformBenchRoot13R037P04Shot45,residueSplitUniformBenchRoot13R037P07Shot95,residueSplitUniformBenchRoot13R037P07Shot97,residueSplitUniformBenchRoot13R037P04Shot47]
def residueSplitUniformBenchRoot13R037P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,65535⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1025⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,61440⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,61680⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,61680⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,2565⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,264⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨7,2,128,9,(104),7073,35,9,0,1,0,65535⟩,⟨8,3,256,27,(-75),6553,37,3,1,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,23130⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,33153⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,15⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,61680⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,61680⟩,⟨4,0,16,1,(11),18649,49,27,9,1,0,3855⟩,⟨4,0,16,1,(11),18649,49,27,18,1,0,3855⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨6,1,64,3,(51),25507,55,9,3,1,0,3855⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩]
theorem residueSplitUniformBenchRoot13R037P07Same : residueSplitUniformBenchRoot13R037P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P07HintChunk0 : LaneHints := (.node 1101524910081 [11,80] (.node 1101524901888 [12] (.node 1101524893697 [11,47,55] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [46,71] (.node 1101524901889 [11,13] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592002562 [47,55] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [11,13] .empty .empty)) (.node 1101592010753 [11,13] (.node 1101592010752 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101659111424 [46,47,48] (.node 1101592018945 [11,12] (.node 1101592018944 [59,60] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [11,12] .empty .empty) .empty)) (.node 1101659127809 [11,12] (.node 1101659119618 [12] (.node 1101659119617 [11,48,56] .empty .empty) (.node 1101659127808 [46,48,56] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk2 : LaneHints := .node 1101592010754 [59,60] residueSplitUniformBenchRoot13R037P07HintChunk0 residueSplitUniformBenchRoot13R037P07HintChunk1
private def residueSplitUniformBenchRoot13R037P07HintChunk3 : LaneHints := (.node 1101793329152 [12] (.node 1101726228482 [12] (.node 1101726228480 [13] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [11,80] .empty .empty)) (.node 1101726236673 [11,13] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [46,71] .empty .empty))) (.node 1101793337345 [11,12] (.node 1101793329154 [47,55] (.node 1101793329153 [11,13] .empty .empty) (.node 1101793337344 [59,60] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438018 [13] (.node 1101860438016 [46,47,48] (.node 1101793345538 [59,60] .empty .empty) (.node 1101860438017 [11,12] .empty .empty)) (.node 1101860446209 [11,12] (.node 1101860446208 [46,48,56] .empty .empty) .empty)) (.node 2201036529666 [22,75] (.node 1101860454401 [11,48,56] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk5 : LaneHints := .node 1101793345537 [11,13] residueSplitUniformBenchRoot13R037P07HintChunk3 residueSplitUniformBenchRoot13R037P07HintChunk4
private def residueSplitUniformBenchRoot13R037P07HintChunk6 : LaneHints := .node 1101726220289 [11,47,55] residueSplitUniformBenchRoot13R037P07HintChunk2 residueSplitUniformBenchRoot13R037P07HintChunk5
private def residueSplitUniformBenchRoot13R037P07HintChunk7 : LaneHints := (.node 2201036562439 [7] (.node 2201036554245 [0] (.node 2201036537863 [0] (.node 2201036537860 [41] .empty .empty) (.node 2201036554242 [22,66] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [5] .empty .empty) (.node 2201036562436 [49,61] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578821 [0] (.node 2201036578818 [22,35,36] .empty .empty) (.node 2201036578824 [5] .empty .empty)) (.node 2201103638530 [26] (.node 2201036587015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk8 : LaneHints := (.node 2201103663112 [26] (.node 2201103646726 [6] (.node 2201103646720 [5] (.node 2201103638536 [6] .empty .empty) (.node 2201103646723 [65] .empty .empty)) (.node 2201103663109 [6] (.node 2201103663106 [25] .empty .empty) .empty)) (.node 2201103687682 [6] (.node 2201103671299 [72,73] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103687688 [25] (.node 2201103687685 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk9 : LaneHints := .node 2201103638533 [25] residueSplitUniformBenchRoot13R037P07HintChunk7 residueSplitUniformBenchRoot13R037P07HintChunk8
private def residueSplitUniformBenchRoot13R037P07HintChunk10 : LaneHints := (.node 2201170755587 [54] (.node 2201170747396 [5] (.node 2201103695878 [6] (.node 2201103695875 [76,77] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170771975 [7] (.node 2201170771969 [0] (.node 2201170755590 [14] .empty .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk11 : LaneHints := (.node 2201237856257 [21] (.node 2201170804736 [33] (.node 2201170796548 [5] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [7] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [14] .empty .empty) .empty)) (.node 2201237864453 [50] (.node 2201237856263 [0] (.node 2201237856260 [22,34,35,36] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237880833 [22,34,49] (.node 2201237864456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk12 : LaneHints := .node 2201170780166 [38] residueSplitUniformBenchRoot13R037P07HintChunk10 residueSplitUniformBenchRoot13R037P07HintChunk11
private def residueSplitUniformBenchRoot13R037P07HintChunk13 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot13R037P07HintChunk9 residueSplitUniformBenchRoot13R037P07HintChunk12
private def residueSplitUniformBenchRoot13R037P07HintChunk14 : LaneHints := .node 2201036537857 [49,61] residueSplitUniformBenchRoot13R037P07HintChunk6 residueSplitUniformBenchRoot13R037P07HintChunk13
private def residueSplitUniformBenchRoot13R037P07HintChunk15 : LaneHints := (.node 2201237913602 [5] (.node 2201237889032 [0] (.node 2201237889026 [5] (.node 2201237880839 [7] .empty .empty) (.node 2201237889029 [35,36,50] .empty .empty)) (.node 2201237905412 [21] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [7] .empty .empty))) (.node 2201304965123 [6] (.node 2201237913608 [0] (.node 2201237913605 [50] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [26] (.node 2201304965126 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk16 : LaneHints := (.node 2201304997896 [0] (.node 2201304989702 [45] (.node 2201304989696 [0] (.node 2201304973320 [6] .empty .empty) (.node 2201304989699 [6] .empty .empty)) (.node 2201304997893 [26] (.node 2201304997890 [6] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [45] .empty .empty)) (.node 2201305022472 [26] (.node 2201305022469 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk17 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot13R037P07HintChunk15 residueSplitUniformBenchRoot13R037P07HintChunk16
private def residueSplitUniformBenchRoot13R037P07HintChunk18 : LaneHints := (.node 2201372098563 [38] (.node 2201372082180 [0] (.node 2201372073990 [62] (.node 2201372073987 [38] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372098560 [33] (.node 2201372082183 [7] .empty .empty) .empty)) (.node 2201372106759 [7] (.node 2201372106753 [14] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk19 : LaneHints := (.node 2201439191044 [0] (.node 2201439182853 [5] (.node 2201372131335 [7] (.node 2201372131332 [0] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [21] (.node 2201439182856 [21] .empty .empty) .empty)) (.node 2201439207432 [21] (.node 2201439207426 [0] (.node 2201439191047 [7] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [21] (.node 2201439215617 [22,34,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk20 : LaneHints := .node 2201372131329 [14] residueSplitUniformBenchRoot13R037P07HintChunk18 residueSplitUniformBenchRoot13R037P07HintChunk19
private def residueSplitUniformBenchRoot13R037P07HintChunk21 : LaneHints := .node 2201372073984 [0] residueSplitUniformBenchRoot13R037P07HintChunk17 residueSplitUniformBenchRoot13R037P07HintChunk20
private def residueSplitUniformBenchRoot13R037P07HintChunk22 : LaneHints := (.node 2201506291717 [0] (.node 2201439240193 [0] (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [21] .empty .empty)) (.node 2201439240199 [7] (.node 2201439240196 [22,34,41] .empty .empty) (.node 2201506291714 [6] .empty .empty))) (.node 2201506299910 [5] (.node 2201506299904 [6] (.node 2201506291720 [25] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [25] (.node 2201506316290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk23 : LaneHints := (.node 2201506349056 [6] (.node 2201506340866 [25] (.node 2201506324483 [0] (.node 2201506324480 [6] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [6] .empty .empty) .empty)) (.node 2201573400580 [38] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) (.node 2201573400577 [5] .empty .empty)) (.node 2201573408768 [14] (.node 2201573400583 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk24 : LaneHints := .node 2201506316296 [6] residueSplitUniformBenchRoot13R037P07HintChunk22 residueSplitUniformBenchRoot13R037P07HintChunk23
private def residueSplitUniformBenchRoot13R037P07HintChunk25 : LaneHints := (.node 2201573433350 [54] (.node 2201573425159 [0] (.node 2201573425153 [5] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [41,70] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573457920 [33] (.node 2201573449732 [41,62] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [14] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk26 : LaneHints := (.node 2201640534023 [7] (.node 2201640517640 [5] (.node 2201640517634 [22,35,36] (.node 2201640509447 [7] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [49,61] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640558593 [49,61] (.node 2201640542213 [0] (.node 2201640542210 [22,66] .empty .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk27 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot13R037P07HintChunk25 residueSplitUniformBenchRoot13R037P07HintChunk26
private def residueSplitUniformBenchRoot13R037P07HintChunk28 : LaneHints := .node 2201573408771 [54] residueSplitUniformBenchRoot13R037P07HintChunk24 residueSplitUniformBenchRoot13R037P07HintChunk27
private def residueSplitUniformBenchRoot13R037P07HintChunk29 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot13R037P07HintChunk21 residueSplitUniformBenchRoot13R037P07HintChunk28
private def residueSplitUniformBenchRoot13R037P07HintChunk30 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot13R037P07HintChunk14 residueSplitUniformBenchRoot13R037P07HintChunk29
private def residueSplitUniformBenchRoot13R037P07HintChunk31 : LaneHints := (.node 2201707626504 [25] (.node 2201707618307 [76,77] (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) (.node 2201707626501 [26] .empty .empty))) (.node 2201707651074 [25] (.node 2201707642883 [72,73] (.node 2201707642880 [5] .empty .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707651080 [26] (.node 2201707651077 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk32 : LaneHints := (.node 2201774727171 [14] (.node 2201707675653 [25] (.node 2201707667462 [6] (.node 2201707667459 [65] .empty .empty) (.node 2201707675650 [26] .empty .empty)) (.node 2201774727168 [33] (.node 2201707675656 [6] .empty .empty) .empty)) (.node 2201774735367 [7] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk33 : LaneHints := .node 2201707667456 [5] residueSplitUniformBenchRoot13R037P07HintChunk31 residueSplitUniformBenchRoot13R037P07HintChunk32
private def residueSplitUniformBenchRoot13R037P07HintChunk34 : LaneHints := (.node 2201774784516 [5] (.node 2201774776320 [0] (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [7] .empty .empty)) (.node 2201774776326 [14] (.node 2201774776323 [54] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [5] (.node 2201774784519 [7] .empty .empty) (.node 2201841836037 [50] .empty .empty)) (.node 2201841844228 [21] (.node 2201841844225 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk35 : LaneHints := (.node 2201841885186 [5] (.node 2201841868801 [22,34,49] (.node 2201841860613 [35,36,50] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841893380 [22,34,35,36] (.node 2201841885192 [0] (.node 2201841885189 [50] .empty .empty) (.node 2201841893377 [21] .empty .empty)) (.node 2201908944898 [0] (.node 2201841893383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk36 : LaneHints := .node 2201841844231 [7] residueSplitUniformBenchRoot13R037P07HintChunk34 residueSplitUniformBenchRoot13R037P07HintChunk35
private def residueSplitUniformBenchRoot13R037P07HintChunk37 : LaneHints := .node 2201774751750 [38] residueSplitUniformBenchRoot13R037P07HintChunk33 residueSplitUniformBenchRoot13R037P07HintChunk36
private def residueSplitUniformBenchRoot13R037P07HintChunk38 : LaneHints := (.node 2201908977664 [0] (.node 2201908953094 [45] (.node 2201908953088 [0] (.node 2201908944904 [26] .empty .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908969477 [26] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908977670 [45] (.node 2201908977667 [6] .empty .empty) (.node 2201908994050 [26] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk39 : LaneHints := (.node 2201976078337 [14] (.node 2201976053767 [7] (.node 2201976053761 [14] (.node 2201909002246 [45] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [33] .empty .empty) .empty)) (.node 2201976086531 [38] (.node 2201976078343 [7] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [33] .empty .empty)) (.node 2201976102913 [14] (.node 2201976086534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk40 : LaneHints := .node 2201909002243 [6] residueSplitUniformBenchRoot13R037P07HintChunk38 residueSplitUniformBenchRoot13R037P07HintChunk39
private def residueSplitUniformBenchRoot13R037P07HintChunk41 : LaneHints := (.node 2202043162631 [7] (.node 2201976111110 [62] (.node 2201976111104 [0] (.node 2201976102919 [7] .empty .empty) (.node 2201976111107 [38] .empty .empty)) (.node 2202043162628 [22,34,41] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043187201 [22,34,35,36] (.node 2202043170821 [5] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [21] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk42 : LaneHints := (.node 2202043219973 [5] (.node 2202043211780 [0] (.node 2202043195400 [21] (.node 2202043195397 [5] .empty .empty) (.node 2202043211777 [21] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [7] .empty .empty) .empty)) (.node 2202110271494 [5] (.node 2202110271488 [6] (.node 2202043219976 [21] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk43 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot13R037P07HintChunk41 residueSplitUniformBenchRoot13R037P07HintChunk42
private def residueSplitUniformBenchRoot13R037P07HintChunk44 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot13R037P07HintChunk40 residueSplitUniformBenchRoot13R037P07HintChunk43
private def residueSplitUniformBenchRoot13R037P07HintChunk45 : LaneHints := .node 2201908944901 [6] residueSplitUniformBenchRoot13R037P07HintChunk37 residueSplitUniformBenchRoot13R037P07HintChunk44
private def residueSplitUniformBenchRoot13R037P07HintChunk46 : LaneHints := (.node 2202110320643 [0] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [6] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304264 [6] (.node 2202110304261 [25] .empty .empty) (.node 2202110320640 [6] .empty .empty))) (.node 2202110328840 [25] (.node 2202110328834 [6] (.node 2202110320646 [5] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk47 : LaneHints := (.node 2202177413121 [5] (.node 2202177404928 [0] (.node 2202177388548 [41,62] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177404934 [54] (.node 2202177404931 [14] .empty .empty) .empty)) (.node 2202177429507 [54] (.node 2202177413127 [0] (.node 2202177413124 [41,70] .empty .empty) (.node 2202177429504 [14] .empty .empty)) (.node 2202177437697 [5] (.node 2202177429510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk48 : LaneHints := .node 2202177380358 [14] residueSplitUniformBenchRoot13R037P07HintChunk46 residueSplitUniformBenchRoot13R037P07HintChunk47
private def residueSplitUniformBenchRoot13R037P07HintChunk49 : LaneHints := (.node 3300548182036 [23] (.node 3300548165654 [1] (.node 3300548165636 [16] (.node 2202177437703 [0] .empty .empty) (.node 3300548165645 [20] .empty .empty)) (.node 3300548182027 [3] (.node 3300548182018 [39] .empty .empty) .empty)) (.node 3300548239364 [1] (.node 3300548214794 [3] (.node 3300548214785 [1] .empty .empty) (.node 3300548214803 [32] .empty .empty)) (.node 3300548239382 [29,28,30] (.node 3300548239373 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk50 : LaneHints := (.node 3300548313101 [1] (.node 3300548288522 [3] (.node 3300548255764 [3] (.node 3300548255755 [4] .empty .empty) (.node 3300548288513 [31] .empty .empty)) (.node 3300548313092 [16] (.node 3300548288531 [32] .empty .empty) .empty)) (.node 3300548329492 [23] (.node 3300548329474 [3] (.node 3300548313110 [44,53,30] .empty .empty) (.node 3300548329483 [4] .empty .empty)) (.node 3300548362250 [3] (.node 3300548362241 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk51 : LaneHints := .node 3300548255746 [39] residueSplitUniformBenchRoot13R037P07HintChunk49 residueSplitUniformBenchRoot13R037P07HintChunk50
private def residueSplitUniformBenchRoot13R037P07HintChunk52 : LaneHints := .node 2202177437700 [38] residueSplitUniformBenchRoot13R037P07HintChunk48 residueSplitUniformBenchRoot13R037P07HintChunk51
private def residueSplitUniformBenchRoot13R037P07HintChunk53 : LaneHints := (.node 3300615348236 [19] (.node 3300615323651 [19] (.node 3300615274508 [3] (.node 3300615274499 [17] .empty .empty) (.node 3300615274517 [4] .empty .empty)) (.node 3300615323669 [4] (.node 3300615323660 [2] .empty .empty) (.node 3300615348227 [3] .empty .empty))) (.node 3300615397397 [4] (.node 3300615397379 [2] (.node 3300615348245 [4] .empty .empty) (.node 3300615397388 [18] .empty .empty)) (.node 3300615421964 [19] (.node 3300615421955 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk54 : LaneHints := (.node 3300749541381 [4] (.node 3300749492229 [1] (.node 3300615471116 [18] (.node 3300615471107 [19] .empty .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3300749492247 [2] (.node 3300749492238 [10] .empty .empty) .empty)) (.node 3300749565966 [2] (.node 3300749541399 [1] (.node 3300749541390 [10] .empty .empty) (.node 3300749565957 [1] .empty .empty)) (.node 3300749615109 [4] (.node 3300749565975 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk55 : LaneHints := .node 3300615421973 [3] residueSplitUniformBenchRoot13R037P07HintChunk53 residueSplitUniformBenchRoot13R037P07HintChunk54
private def residueSplitUniformBenchRoot13R037P07HintChunk56 : LaneHints := (.node 3300749688855 [1] (.node 3300749639703 [74] (.node 3300749639685 [1] (.node 3300749615127 [1] .empty .empty) (.node 3300749639694 [10] .empty .empty)) (.node 3300749688846 [10] (.node 3300749688837 [4] .empty .empty) .empty)) (.node 3300883824646 [57,52] (.node 3300883750927 [57,78] (.node 3300883750918 [8] .empty .empty) (.node 3300883750936 [2] .empty .empty)) (.node 3300883824664 [2] (.node 3300883824655 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk57 : LaneHints := (.node 3300950941709 [1] (.node 3300950867981 [8] (.node 3300883898392 [2] (.node 3300883898383 [8] .empty .empty) (.node 3300950867972 [1] .empty .empty)) (.node 3300950941700 [20] (.node 3300950867990 [2] .empty .empty) .empty)) (.node 3300951015446 [1] (.node 3300951015428 [8] (.node 3300950941718 [2] .empty .empty) (.node 3300951015437 [16] .empty .empty)) (.node 3301152137226 [1] (.node 3301152137217 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk58 : LaneHints := .node 3300883898374 [9] residueSplitUniformBenchRoot13R037P07HintChunk56 residueSplitUniformBenchRoot13R037P07HintChunk57
private def residueSplitUniformBenchRoot13R037P07HintChunk59 : LaneHints := .node 3300749615118 [10] residueSplitUniformBenchRoot13R037P07HintChunk55 residueSplitUniformBenchRoot13R037P07HintChunk58
private def residueSplitUniformBenchRoot13R037P07HintChunk60 : LaneHints := .node 3300548362259 [1] residueSplitUniformBenchRoot13R037P07HintChunk52 residueSplitUniformBenchRoot13R037P07HintChunk59
private def residueSplitUniformBenchRoot13R037P07HintChunk61 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot13R037P07HintChunk45 residueSplitUniformBenchRoot13R037P07HintChunk60
private def residueSplitUniformBenchRoot13R037P07HintChunk62 : LaneHints := .node 2201640566786 [22,75] residueSplitUniformBenchRoot13R037P07HintChunk30 residueSplitUniformBenchRoot13R037P07HintChunk61
private def residueSplitUniformBenchRoot13R037P07HintChunk63 : LaneHints := (.node 3301152210954 [37,44] (.node 3301152186372 [1] (.node 3301152169995 [3] (.node 3301152169986 [39] .empty .empty) (.node 3301152170004 [4] .empty .empty)) (.node 3301152186390 [29,28,30] (.node 3301152186381 [20] .empty .empty) (.node 3301152210945 [1] .empty .empty))) (.node 3301152243732 [4] (.node 3301152243714 [3] (.node 3301152210963 [3] .empty .empty) (.node 3301152243723 [23] .empty .empty)) (.node 3301152260109 [20] (.node 3301152260100 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk64 : LaneHints := (.node 3301152333828 [16] (.node 3301152317442 [39] (.node 3301152284682 [29,37,28] (.node 3301152284673 [31] .empty .empty) (.node 3301152284691 [3] .empty .empty)) (.node 3301152317460 [3] (.node 3301152317451 [23] .empty .empty) .empty)) (.node 3301219246092 [18] (.node 3301152333846 [44,53,79] (.node 3301152333837 [1] .empty .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219295235 [3] (.node 3301219246101 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk65 : LaneHints := .node 3301152260118 [1] residueSplitUniformBenchRoot13R037P07HintChunk63 residueSplitUniformBenchRoot13R037P07HintChunk64
private def residueSplitUniformBenchRoot13R037P07HintChunk66 : LaneHints := (.node 3301219393539 [4] (.node 3301219319829 [17] (.node 3301219319811 [4] (.node 3301219295253 [18] .empty .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219368972 [3] (.node 3301219368963 [4] .empty .empty) (.node 3301219368981 [18] .empty .empty))) (.node 3301219442700 [19] (.node 3301219393557 [2] (.node 3301219393548 [18] .empty .empty) (.node 3301219442691 [4] .empty .empty)) (.node 3301353463813 [10] (.node 3301219442709 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk67 : LaneHints := (.node 3301353537559 [24] (.node 3301353512983 [1] (.node 3301353512965 [10] (.node 3301353463831 [24] .empty .empty) (.node 3301353512974 [2] .empty .empty)) (.node 3301353537550 [1] (.node 3301353537541 [10] .empty .empty) .empty)) (.node 3301353611269 [10] (.node 3301353586702 [4] (.node 3301353586693 [10] .empty .empty) (.node 3301353586711 [1] .empty .empty)) (.node 3301353611287 [24] (.node 3301353611278 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk68 : LaneHints := .node 3301353463822 [1] residueSplitUniformBenchRoot13R037P07HintChunk66 residueSplitUniformBenchRoot13R037P07HintChunk67
private def residueSplitUniformBenchRoot13R037P07HintChunk69 : LaneHints := .node 3301219295244 [19] residueSplitUniformBenchRoot13R037P07HintChunk65 residueSplitUniformBenchRoot13R037P07HintChunk68
private def residueSplitUniformBenchRoot13R037P07HintChunk70 : LaneHints := (.node 3301487763480 [9] (.node 3301487689743 [9] (.node 3301353660439 [1] (.node 3301353660430 [4] .empty .empty) (.node 3301487689734 [2] .empty .empty)) (.node 3301487763462 [2] (.node 3301487689752 [8] .empty .empty) (.node 3301487763471 [52] .empty .empty))) (.node 3301554790404 [2] (.node 3301487837199 [8] (.node 3301487837190 [2] .empty .empty) (.node 3301487837208 [68] .empty .empty)) (.node 3301554790422 [64] (.node 3301554790413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk71 : LaneHints := (.node 3301756125197 [20] (.node 3301554937869 [9] (.node 3301554864150 [9] (.node 3301554864141 [16] .empty .empty) (.node 3301554937860 [2] .empty .empty)) (.node 3301756125188 [1] (.node 3301554937878 [1] .empty .empty) .empty)) (.node 3301756141588 [28] (.node 3301756141570 [3] (.node 3301756125206 [29,28,30] .empty .empty) (.node 3301756141579 [51] .empty .empty)) (.node 3301756174346 [1] (.node 3301756174337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk72 : LaneHints := .node 3301554864132 [1] residueSplitUniformBenchRoot13R037P07HintChunk70 residueSplitUniformBenchRoot13R037P07HintChunk71
private def residueSplitUniformBenchRoot13R037P07HintChunk73 : LaneHints := (.node 3301756248065 [3] (.node 3301756215298 [23] (.node 3301756198925 [1] (.node 3301756198916 [16] .empty .empty) (.node 3301756198934 [44,53,30] .empty .empty)) (.node 3301756215316 [28] (.node 3301756215307 [3] .empty .empty) .empty)) (.node 3301756272653 [20] (.node 3301756248083 [1] (.node 3301756248074 [29,37,40] .empty .empty) (.node 3301756272644 [16] .empty .empty)) (.node 3301756289026 [23] (.node 3301756272662 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk74 : LaneHints := (.node 3301823234069 [18] (.node 3301756321811 [32] (.node 3301756321793 [3] (.node 3301756289044 [3] .empty .empty) (.node 3301756321802 [37,40,67] .empty .empty)) (.node 3301823234060 [4] (.node 3301823234051 [3] .empty .empty) .empty)) (.node 3301823307779 [17] (.node 3301823283212 [4] (.node 3301823283203 [2] .empty .empty) (.node 3301823283221 [17] .empty .empty)) (.node 3301823307797 [3] (.node 3301823307788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk75 : LaneHints := .node 3301756289035 [51] residueSplitUniformBenchRoot13R037P07HintChunk73 residueSplitUniformBenchRoot13R037P07HintChunk74
private def residueSplitUniformBenchRoot13R037P07HintChunk76 : LaneHints := .node 3301756174355 [32] residueSplitUniformBenchRoot13R037P07HintChunk72 residueSplitUniformBenchRoot13R037P07HintChunk75
private def residueSplitUniformBenchRoot13R037P07HintChunk77 : LaneHints := .node 3301353660421 [2] residueSplitUniformBenchRoot13R037P07HintChunk69 residueSplitUniformBenchRoot13R037P07HintChunk76
private def residueSplitUniformBenchRoot13R037P07HintChunk78 : LaneHints := (.node 3301823430677 [17] (.node 3301823381516 [3] (.node 3301823356949 [2] (.node 3301823356940 [4] .empty .empty) (.node 3301823381507 [17] .empty .empty)) (.node 3301823430659 [19] (.node 3301823381525 [18] .empty .empty) (.node 3301823430668 [2] .empty .empty))) (.node 3301957500933 [1] (.node 3301957451790 [1] (.node 3301957451781 [51] .empty .empty) (.node 3301957451799 [4] .empty .empty)) (.node 3301957500951 [4] (.node 3301957500942 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk79 : LaneHints := (.node 3301957599246 [1] (.node 3301957574670 [24] (.node 3301957525527 [4] (.node 3301957525518 [1] .empty .empty) (.node 3301957574661 [1] .empty .empty)) (.node 3301957599237 [40] (.node 3301957574679 [4] .empty .empty) .empty)) (.node 3301957648407 [4] (.node 3301957648389 [1] (.node 3301957599255 [2] .empty .empty) (.node 3301957648398 [24] .empty .empty)) (.node 3302091710479 [2] (.node 3302091710470 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk80 : LaneHints := .node 3301957525509 [2] residueSplitUniformBenchRoot13R037P07HintChunk78 residueSplitUniformBenchRoot13R037P07HintChunk79
private def residueSplitUniformBenchRoot13R037P07HintChunk81 : LaneHints := (.node 3302158827524 [8] (.node 3302091857926 [8] (.node 3302091784207 [2] (.node 3302091784198 [9] .empty .empty) (.node 3302091784216 [52] .empty .empty)) (.node 3302091857944 [9] (.node 3302091857935 [2] .empty .empty) .empty)) (.node 3302158901261 [2] (.node 3302158827542 [9] (.node 3302158827533 [1] .empty .empty) (.node 3302158901252 [9] .empty .empty)) (.node 3302158974980 [1] (.node 3302158901270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk82 : LaneHints := (.node 3302360129556 [23] (.node 3302360096787 [1] (.node 3302360096769 [31] (.node 3302158974998 [8] .empty .empty) (.node 3302360096778 [3] .empty .empty)) (.node 3302360129547 [4] (.node 3302360129538 [3] .empty .empty) .empty)) (.node 3302360170497 [31] (.node 3302360145933 [1] (.node 3302360145924 [16] .empty .empty) (.node 3302360145942 [44,53,30] .empty .empty)) (.node 3302360170515 [32] (.node 3302360170506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk83 : LaneHints := .node 3302158974989 [2] residueSplitUniformBenchRoot13R037P07HintChunk81 residueSplitUniformBenchRoot13R037P07HintChunk82
private def residueSplitUniformBenchRoot13R037P07HintChunk84 : LaneHints := .node 3302091710488 [8] residueSplitUniformBenchRoot13R037P07HintChunk80 residueSplitUniformBenchRoot13R037P07HintChunk83
private def residueSplitUniformBenchRoot13R037P07HintChunk85 : LaneHints := (.node 3302360244243 [32] (.node 3302360219661 [20] (.node 3302360203284 [3] (.node 3302360203275 [4] .empty .empty) (.node 3302360219652 [1] .empty .empty)) (.node 3302360244225 [1] (.node 3302360219670 [29,28,30] .empty .empty) (.node 3302360244234 [3] .empty .empty))) (.node 3302360293380 [16] (.node 3302360277003 [3] (.node 3302360276994 [39] .empty .empty) (.node 3302360277012 [23] .empty .empty)) (.node 3302360293398 [1] (.node 3302360293389 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk86 : LaneHints := (.node 3302427279372 [18] (.node 3302427254796 [19] (.node 3302427205653 [2] (.node 3302427205644 [18] .empty .empty) (.node 3302427254787 [17] .empty .empty)) (.node 3302427279363 [2] (.node 3302427254805 [3] .empty .empty) .empty)) (.node 3302427328533 [4] (.node 3302427328515 [3] (.node 3302427279381 [4] .empty .empty) (.node 3302427328524 [19] .empty .empty)) (.node 3302427353100 [2] (.node 3302427353091 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk87 : LaneHints := .node 3302427205635 [19] residueSplitUniformBenchRoot13R037P07HintChunk85 residueSplitUniformBenchRoot13R037P07HintChunk86
private def residueSplitUniformBenchRoot13R037P07HintChunk88 : LaneHints := (.node 3302561472517 [1] (.node 3302561423365 [4] (.node 3302427402252 [3] (.node 3302427402243 [17] .empty .empty) (.node 3302427402261 [4] .empty .empty)) (.node 3302561423383 [1] (.node 3302561423374 [10] .empty .empty) .empty)) (.node 3302561497102 [10] (.node 3302561472535 [74] (.node 3302561472526 [10] .empty .empty) (.node 3302561497093 [4] .empty .empty)) (.node 3302561546245 [1] (.node 3302561497111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk89 : LaneHints := (.node 3302561619991 [2] (.node 3302561570839 [1] (.node 3302561570821 [4] (.node 3302561546263 [40] .empty .empty) (.node 3302561570830 [10] .empty .empty)) (.node 3302561619982 [10] (.node 3302561619973 [1] .empty .empty) .empty)) (.node 3302695723014 [57,52] (.node 3302695649295 [8] (.node 3302695649286 [9] .empty .empty) (.node 3302695649304 [2] .empty .empty)) (.node 3302695723032 [2] (.node 3302695723023 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk90 : LaneHints := .node 3302561546254 [2] residueSplitUniformBenchRoot13R037P07HintChunk88 residueSplitUniformBenchRoot13R037P07HintChunk89
private def residueSplitUniformBenchRoot13R037P07HintChunk91 : LaneHints := .node 3302427353109 [4] residueSplitUniformBenchRoot13R037P07HintChunk87 residueSplitUniformBenchRoot13R037P07HintChunk90
private def residueSplitUniformBenchRoot13R037P07HintChunk92 : LaneHints := .node 3302360203266 [39] residueSplitUniformBenchRoot13R037P07HintChunk84 residueSplitUniformBenchRoot13R037P07HintChunk91
private def residueSplitUniformBenchRoot13R037P07HintChunk93 : LaneHints := .node 3301823356931 [19] residueSplitUniformBenchRoot13R037P07HintChunk77 residueSplitUniformBenchRoot13R037P07HintChunk92
private def residueSplitUniformBenchRoot13R037P07HintChunk94 : LaneHints := (.node 3302762823702 [2] (.node 3302762749965 [16] (.node 3302695796760 [2] (.node 3302695796751 [57,78] .empty .empty) (.node 3302762749956 [8] .empty .empty)) (.node 3302762823684 [20] (.node 3302762749974 [1] .empty .empty) (.node 3302762823693 [1] .empty .empty))) (.node 3302964084740 [16] (.node 3302762897421 [8] (.node 3302762897412 [1] .empty .empty) (.node 3302762897430 [2] .empty .empty)) (.node 3302964084758 [44,53,79] (.node 3302964084749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk95 : LaneHints := (.node 3302964158477 [20] (.node 3302964133898 [29,37,28] (.node 3302964101140 [3] (.node 3302964101131 [23] .empty .empty) (.node 3302964133889 [31] .empty .empty)) (.node 3302964158468 [16] (.node 3302964133907 [3] .empty .empty) .empty)) (.node 3302964174868 [4] (.node 3302964174850 [3] (.node 3302964158486 [1] .empty .empty) (.node 3302964174859 [23] .empty .empty)) (.node 3302964207626 [37,44] (.node 3302964207617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk96 : LaneHints := .node 3302964101122 [39] residueSplitUniformBenchRoot13R037P07HintChunk94 residueSplitUniformBenchRoot13R037P07HintChunk95
private def residueSplitUniformBenchRoot13R037P07HintChunk97 : LaneHints := (.node 3302964281345 [31] (.node 3302964248578 [39] (.node 3302964232205 [20] (.node 3302964232196 [1] .empty .empty) (.node 3302964232214 [29,28,30] .empty .empty)) (.node 3302964248596 [4] (.node 3302964248587 [3] .empty .empty) .empty)) (.node 3303031193612 [19] (.node 3302964281363 [3] (.node 3302964281354 [1] .empty .empty) (.node 3303031193603 [4] .empty .empty)) (.node 3303031242755 [4] (.node 3303031193621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk98 : LaneHints := (.node 3303031316501 [17] (.node 3303031267349 [18] (.node 3303031267331 [4] (.node 3303031242773 [2] .empty .empty) (.node 3303031267340 [3] .empty .empty)) (.node 3303031316492 [2] (.node 3303031316483 [4] .empty .empty) .empty)) (.node 3303031390211 [2] (.node 3303031341068 [19] (.node 3303031341059 [3] .empty .empty) (.node 3303031341077 [18] .empty .empty)) (.node 3303031390229 [17] (.node 3303031390220 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk99 : LaneHints := .node 3303031242764 [18] residueSplitUniformBenchRoot13R037P07HintChunk97 residueSplitUniformBenchRoot13R037P07HintChunk98
private def residueSplitUniformBenchRoot13R037P07HintChunk100 : LaneHints := .node 3302964207635 [3] residueSplitUniformBenchRoot13R037P07HintChunk96 residueSplitUniformBenchRoot13R037P07HintChunk99
private def residueSplitUniformBenchRoot13R037P07HintChunk101 : LaneHints := (.node 3303165485079 [1] (.node 3303165460494 [1] (.node 3303165411351 [1] (.node 3303165411342 [4] .empty .empty) (.node 3303165460485 [10] .empty .empty)) (.node 3303165485061 [10] (.node 3303165460503 [24] .empty .empty) (.node 3303165485070 [4] .empty .empty))) (.node 3303165558789 [10] (.node 3303165534222 [1] (.node 3303165534213 [10] .empty .empty) (.node 3303165534231 [24] .empty .empty)) (.node 3303165558807 [1] (.node 3303165558798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk102 : LaneHints := (.node 3303299743759 [52] (.node 3303299670031 [8] (.node 3303165607959 [24] (.node 3303165607950 [1] .empty .empty) (.node 3303299670022 [2] .empty .empty)) (.node 3303299743750 [2] (.node 3303299670040 [68] .empty .empty) .empty)) (.node 3303299817496 [8] (.node 3303299817478 [2] (.node 3303299743768 [9] .empty .empty) (.node 3303299817487 [9] .empty .empty)) (.node 3303366787085 [9] (.node 3303366787076 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk103 : LaneHints := .node 3303165607941 [10] residueSplitUniformBenchRoot13R037P07HintChunk101 residueSplitUniformBenchRoot13R037P07HintChunk102
private def residueSplitUniformBenchRoot13R037P07HintChunk104 : LaneHints := (.node 3303568056321 [3] (.node 3303366934532 [2] (.node 3303366860813 [16] (.node 3303366860804 [1] .empty .empty) (.node 3303366860822 [9] .empty .empty)) (.node 3303366934550 [64] (.node 3303366934541 [1] .empty .empty) .empty)) (.node 3303568089099 [51] (.node 3303568056339 [32] (.node 3303568056330 [37,40,67] .empty .empty) (.node 3303568089090 [23] .empty .empty)) (.node 3303568105476 [16] (.node 3303568089108 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk105 : LaneHints := (.node 3303568162836 [28] (.node 3303568130067 [1] (.node 3303568130049 [3] (.node 3303568105494 [1] .empty .empty) (.node 3303568130058 [29,37,40] .empty .empty)) (.node 3303568162827 [3] (.node 3303568162818 [23] .empty .empty) .empty)) (.node 3303568203777 [3] (.node 3303568179213 [1] (.node 3303568179204 [16] .empty .empty) (.node 3303568179222 [44,53,30] .empty .empty)) (.node 3303568203795 [32] (.node 3303568203786 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk106 : LaneHints := .node 3303568105485 [20] residueSplitUniformBenchRoot13R037P07HintChunk104 residueSplitUniformBenchRoot13R037P07HintChunk105
private def residueSplitUniformBenchRoot13R037P07HintChunk107 : LaneHints := .node 3303366787094 [1] residueSplitUniformBenchRoot13R037P07HintChunk103 residueSplitUniformBenchRoot13R037P07HintChunk106
private def residueSplitUniformBenchRoot13R037P07HintChunk108 : LaneHints := .node 3303165411333 [2] residueSplitUniformBenchRoot13R037P07HintChunk100 residueSplitUniformBenchRoot13R037P07HintChunk107
private def residueSplitUniformBenchRoot13R037P07HintChunk109 : LaneHints := (.node 3303635165205 [17] (.node 3303568252941 [20] (.node 3303568236564 [28] (.node 3303568236555 [51] .empty .empty) (.node 3303568252932 [1] .empty .empty)) (.node 3303635165187 [19] (.node 3303568252950 [29,28,30] .empty .empty) (.node 3303635165196 [2] .empty .empty))) (.node 3303635238915 [19] (.node 3303635214348 [3] (.node 3303635214339 [17] .empty .empty) (.node 3303635214357 [18] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk110 : LaneHints := (.node 3303635361804 [4] (.node 3303635312652 [4] (.node 3303635288085 [3] (.node 3303635288076 [4] .empty .empty) (.node 3303635312643 [2] .empty .empty)) (.node 3303635361795 [3] (.node 3303635312661 [17] .empty .empty) .empty)) (.node 3303769382935 [4] (.node 3303769382917 [1] (.node 3303635361813 [18] .empty .empty) (.node 3303769382926 [24] .empty .empty)) (.node 3303769432078 [1] (.node 3303769432069 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk111 : LaneHints := .node 3303635288067 [17] residueSplitUniformBenchRoot13R037P07HintChunk109 residueSplitUniformBenchRoot13R037P07HintChunk110
private def residueSplitUniformBenchRoot13R037P07HintChunk112 : LaneHints := (.node 3303769530373 [1] (.node 3303769505797 [2] (.node 3303769456654 [24] (.node 3303769456645 [1] .empty .empty) (.node 3303769456663 [4] .empty .empty)) (.node 3303769505815 [4] (.node 3303769505806 [1] .empty .empty) .empty)) (.node 3303769579534 [1] (.node 3303769530391 [4] (.node 3303769530382 [24] .empty .empty) (.node 3303769579525 [51] .empty .empty)) (.node 3303903608838 [8] (.node 3303769579543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk113 : LaneHints := (.node 3303903756312 [8] (.node 3303903682584 [52] (.node 3303903682566 [9] (.node 3303903608856 [9] .empty .empty) (.node 3303903682575 [2] .empty .empty)) (.node 3303903756303 [2] (.node 3303903756294 [69] .empty .empty) .empty)) (.node 3303970783236 [9] (.node 3303970709517 [2] (.node 3303970709508 [1] .empty .empty) (.node 3303970709526 [8] .empty .empty)) (.node 3303970783254 [1] (.node 3303970783245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk114 : LaneHints := .node 3303903608847 [2] residueSplitUniformBenchRoot13R037P07HintChunk112 residueSplitUniformBenchRoot13R037P07HintChunk113
private def residueSplitUniformBenchRoot13R037P07HintChunk115 : LaneHints := .node 3303769432087 [2] residueSplitUniformBenchRoot13R037P07HintChunk111 residueSplitUniformBenchRoot13R037P07HintChunk114
private def residueSplitUniformBenchRoot13R037P07HintChunk116 : LaneHints := (.node 4400664059968 [15] (.node 4400663838757 [27] (.node 3303970856982 [9] (.node 3303970856973 [1] .empty .empty) (.node 4400663838730 [63] .empty .empty)) (.node 4400664059914 [27] (.node 4400663838784 [15] .empty .empty) (.node 4400664059941 [43] .empty .empty))) (.node 4402475835402 [42] (.node 4400664281125 [43] (.node 4400664281098 [58] .empty .empty) (.node 4400664281152 [15] .empty .empty)) (.node 4402475835456 [15] (.node 4402475835429 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk117 : LaneHints := (.node 4404287717413 [42] (.node 4402476277797 [43] (.node 4402476056640 [15] (.node 4402476056613 [43] .empty .empty) (.node 4402476277770 [27] .empty .empty)) (.node 4404287717386 [58] (.node 4402476277824 [15] .empty .empty) .empty)) (.node 4404287938624 [15] (.node 4404287938570 [63] (.node 4404287717440 [15] .empty .empty) (.node 4404287938597 [27] .empty .empty)) (.node 4404288159781 [42] (.node 4404288159754 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk118 : LaneHints := .node 4402476056586 [42] residueSplitUniformBenchRoot13R037P07HintChunk116 residueSplitUniformBenchRoot13R037P07HintChunk117
private def residueSplitUniformBenchRoot13R037P07HintChunk119 : LaneHints := (.node 4406100156426 [63] (.node 4406099935242 [27] (.node 4406099714085 [43] (.node 4406099714058 [58] .empty .empty) (.node 4406099714112 [15] .empty .empty)) (.node 4406099935296 [15] (.node 4406099935269 [43] .empty .empty) .empty)) (.node 4407911596069 [43] (.node 4406100156480 [15] (.node 4406100156453 [27] .empty .empty) (.node 4407911596042 [27] .empty .empty)) (.node 4407911817226 [42] (.node 4407911596096 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk120 : LaneHints := (.node 4409723592768 [15] (.node 4407912038464 [15] (.node 4407912038410 [42] (.node 4407911817280 [15] .empty .empty) (.node 4407912038437 [27] .empty .empty)) (.node 4409723592741 [42] (.node 4409723592714 [27] .empty .empty) .empty)) (.node 4409724035082 [58] (.node 4409723813925 [27] (.node 4409723813898 [63] .empty .empty) (.node 4409723813952 [15] .empty .empty)) (.node 4409724035136 [15] (.node 4409724035109 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P07HintChunk121 : LaneHints := .node 4407911817253 [43] residueSplitUniformBenchRoot13R037P07HintChunk119 residueSplitUniformBenchRoot13R037P07HintChunk120
private def residueSplitUniformBenchRoot13R037P07HintChunk122 : LaneHints := .node 4404288159808 [15] residueSplitUniformBenchRoot13R037P07HintChunk118 residueSplitUniformBenchRoot13R037P07HintChunk121
private def residueSplitUniformBenchRoot13R037P07HintChunk123 : LaneHints := .node 3303970856964 [8] residueSplitUniformBenchRoot13R037P07HintChunk115 residueSplitUniformBenchRoot13R037P07HintChunk122
private def residueSplitUniformBenchRoot13R037P07HintChunk124 : LaneHints := .node 3303568236546 [3] residueSplitUniformBenchRoot13R037P07HintChunk108 residueSplitUniformBenchRoot13R037P07HintChunk123
private def residueSplitUniformBenchRoot13R037P07HintChunk125 : LaneHints := .node 3302695796742 [8] residueSplitUniformBenchRoot13R037P07HintChunk93 residueSplitUniformBenchRoot13R037P07HintChunk124
private def residueSplitUniformBenchRoot13R037P07HintChunk126 : LaneHints := .node 3301152137235 [3] residueSplitUniformBenchRoot13R037P07HintChunk62 residueSplitUniformBenchRoot13R037P07HintChunk125
def residueSplitUniformBenchRoot13R037P07Hints : LaneHints := residueSplitUniformBenchRoot13R037P07HintChunk126
theorem residueSplitUniformBenchRoot13R037P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P07Atoms residueSplitUniformBenchRoot13R037P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P07Atoms residueSplitUniformBenchRoot13R037P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P06Shot13,residueSplitUniformBenchRoot13R037P06Shot20,residueSplitUniformBenchRoot13R037P08Shot25,residueSplitUniformBenchRoot13R037P06Shot18,residueSplitUniformBenchRoot13R037P06Shot19,residueSplitUniformBenchRoot13R037P06Shot0,residueSplitUniformBenchRoot13R037P06Shot1,residueSplitUniformBenchRoot13R037P03Shot0,residueSplitUniformBenchRoot13R037P03Shot1,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P08Shot9,residueSplitUniformBenchRoot13R037P08Shot24,residueSplitUniformBenchRoot13R037P03Shot9,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P08Shot23,residueSplitUniformBenchRoot13R037P08Shot26,residueSplitUniformBenchRoot13R037P06Shot11,residueSplitUniformBenchRoot13R037P06Shot12,residueSplitUniformBenchRoot13R037P03Shot11,residueSplitUniformBenchRoot13R037P03Shot12,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P03Shot7,residueSplitUniformBenchRoot13R037P03Shot8,residueSplitUniformBenchRoot13R037P03Shot13,residueSplitUniformBenchRoot13R037P08Shot27,residueSplitUniformBenchRoot13R037P08Shot30,residueSplitUniformBenchRoot13R037P06Shot42,residueSplitUniformBenchRoot13R037P03Shot14,residueSplitUniformBenchRoot13R037P03Shot15,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P03Shot20]
def residueSplitUniformBenchRoot13R037P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(28),953,17,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(28),953,17,9,0,1,0,65535⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(28),953,17,3,2,1,0,65535⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,61680⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,3840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot13R037P08Same : residueSplitUniformBenchRoot13R037P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P08HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [9] (.node 1101524893697 [8,30,31] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [8,10] .empty .empty) .empty)) (.node 1101592002561 [8,10] (.node 1101524910082 [9] (.node 1101524910081 [8,24] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk1 : LaneHints := (.node 1101659119617 [8,25] (.node 1101659111425 [8,9] (.node 1101592018946 [10] (.node 1101592018945 [8,9] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty)) (.node 1101659127809 [8,9] (.node 1101659127808 [25] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk2 : LaneHints := .node 1101592010753 [8,10] residueSplitUniformBenchRoot13R037P08HintChunk0 residueSplitUniformBenchRoot13R037P08HintChunk1
private def residueSplitUniformBenchRoot13R037P08HintChunk3 : LaneHints := (.node 1101726236674 [24] (.node 1101726228482 [9] (.node 1101726228480 [10] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [8,24] .empty .empty)) (.node 1101726236673 [8,10] (.node 1101726236672 [9] .empty .empty) .empty)) (.node 1101793337345 [8,9] (.node 1101793329153 [8,10] (.node 1101793329152 [9] .empty .empty) (.node 1101793329154 [25] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860446208 [25] (.node 1101860438017 [8,9] (.node 1101860438016 [24] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [8,9] .empty .empty) .empty)) (.node 2201103638530 [21] (.node 1101860454402 [9] (.node 1101860454401 [8,25] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk5 : LaneHints := .node 1101793345537 [8,10] residueSplitUniformBenchRoot13R037P08HintChunk3 residueSplitUniformBenchRoot13R037P08HintChunk4
private def residueSplitUniformBenchRoot13R037P08HintChunk6 : LaneHints := .node 1101726220289 [8,30,31] residueSplitUniformBenchRoot13R037P08HintChunk2 residueSplitUniformBenchRoot13R037P08HintChunk5
private def residueSplitUniformBenchRoot13R037P08HintChunk7 : LaneHints := (.node 2201103671299 [33] (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646723 [32] .empty .empty) (.node 2201103663106 [16] .empty .empty)) (.node 2201103671296 [11] (.node 2201103663112 [14] .empty .empty) .empty)) (.node 2201103687688 [14] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [21] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [22] (.node 2201304965123 [11] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [16] .empty .empty)) (.node 2201304973320 [21] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997890 [21] (.node 2201304989702 [16] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot13R037P08HintChunk7 residueSplitUniformBenchRoot13R037P08HintChunk8
private def residueSplitUniformBenchRoot13R037P08HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201305022469 [14] (.node 2201305014278 [14] (.node 2201305014275 [11] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291714 [14] (.node 2201305022472 [22] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [23] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506299910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk11 : LaneHints := (.node 2201506340872 [0] (.node 2201506324486 [11] (.node 2201506324480 [23] (.node 2201506316296 [22] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [22] (.node 2201506340866 [14] .empty .empty) .empty)) (.node 2201506349062 [11] (.node 2201506349059 [0] (.node 2201506349056 [23] .empty .empty) .empty) (.node 2201707618307 [14] (.node 2201707618304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk12 : LaneHints := .node 2201506316293 [16] residueSplitUniformBenchRoot13R037P08HintChunk10 residueSplitUniformBenchRoot13R037P08HintChunk11
private def residueSplitUniformBenchRoot13R037P08HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot13R037P08HintChunk9 residueSplitUniformBenchRoot13R037P08HintChunk12
private def residueSplitUniformBenchRoot13R037P08HintChunk14 : LaneHints := .node 2201103646720 [11] residueSplitUniformBenchRoot13R037P08HintChunk6 residueSplitUniformBenchRoot13R037P08HintChunk13
private def residueSplitUniformBenchRoot13R037P08HintChunk15 : LaneHints := (.node 2201707651074 [16] (.node 2201707642880 [11] (.node 2201707626501 [21] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [33] .empty .empty) .empty)) (.node 2201707667459 [32] (.node 2201707651080 [14] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201707675650 [21] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk16 : LaneHints := (.node 2201908953094 [14] (.node 2201908944904 [22] (.node 2201908944898 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [14] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [14] (.node 2201908969474 [21] .empty .empty) .empty) (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk17 : LaneHints := .node 2201707675653 [16] residueSplitUniformBenchRoot13R037P08HintChunk15 residueSplitUniformBenchRoot13R037P08HintChunk16
private def residueSplitUniformBenchRoot13R037P08HintChunk18 : LaneHints := (.node 2202110271488 [23] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [22] .empty .empty) (.node 2201908994056 [21] .empty .empty)) (.node 2201909002246 [16] (.node 2201909002243 [11] .empty .empty) .empty)) (.node 2202110279682 [14] (.node 2202110271494 [11] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk19 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [16] (.node 2202110296070 [11] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [23] (.node 2202110304264 [22] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [14] (.node 2202110320646 [11] .empty .empty) .empty) (.node 3300615274499 [19] (.node 2202110328840 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk20 : LaneHints := .node 2202110296064 [23] residueSplitUniformBenchRoot13R037P08HintChunk18 residueSplitUniformBenchRoot13R037P08HintChunk19
private def residueSplitUniformBenchRoot13R037P08HintChunk21 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot13R037P08HintChunk17 residueSplitUniformBenchRoot13R037P08HintChunk20
private def residueSplitUniformBenchRoot13R037P08HintChunk22 : LaneHints := (.node 3300615421973 [7] (.node 3300615348245 [15] (.node 3300615348227 [7] (.node 3300615274517 [15] .empty .empty) (.node 3300615348236 [26] .empty .empty)) (.node 3300615421964 [26] (.node 3300615421955 [19] .empty .empty) .empty)) (.node 3301219368963 [15] (.node 3301219295244 [27,28] (.node 3301219295235 [7] .empty .empty) (.node 3301219295253 [20] .empty .empty)) (.node 3301219368981 [20] (.node 3301219368972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk23 : LaneHints := (.node 3301823307788 [15] (.node 3301823234060 [15] (.node 3301219442709 [7] (.node 3301219442700 [27,28] .empty .empty) (.node 3301823234051 [7] .empty .empty)) (.node 3301823307779 [19] (.node 3301823234069 [20] .empty .empty) .empty)) (.node 3301823381516 [7] (.node 3301823381507 [19] (.node 3301823307797 [7] .empty .empty) .empty) (.node 3302427254787 [19] (.node 3301823381525 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk24 : LaneHints := .node 3301219442691 [15] residueSplitUniformBenchRoot13R037P08HintChunk22 residueSplitUniformBenchRoot13R037P08HintChunk23
private def residueSplitUniformBenchRoot13R037P08HintChunk25 : LaneHints := (.node 3302427402261 [15] (.node 3302427328533 [15] (.node 3302427328515 [7] (.node 3302427254805 [7] .empty .empty) (.node 3302427328524 [26] .empty .empty)) (.node 3302427402252 [7] (.node 3302427402243 [19] .empty .empty) .empty)) (.node 3303031193621 [7] (.node 3303031193612 [27,28] (.node 3303031193603 [15] .empty .empty) .empty) (.node 3303031267340 [7] (.node 3303031267331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk26 : LaneHints := (.node 3303635288067 [19] (.node 3303635214339 [19] (.node 3303031341068 [27,28] (.node 3303031341059 [7] .empty .empty) (.node 3303031341077 [20] .empty .empty)) (.node 3303635214357 [20] (.node 3303635214348 [7] .empty .empty) .empty)) (.node 3303635361795 [7] (.node 3303635288085 [7] (.node 3303635288076 [15] .empty .empty) .empty) (.node 3303635361813 [20] (.node 3303635361804 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk27 : LaneHints := .node 3303031267349 [20] residueSplitUniformBenchRoot13R037P08HintChunk25 residueSplitUniformBenchRoot13R037P08HintChunk26
private def residueSplitUniformBenchRoot13R037P08HintChunk28 : LaneHints := .node 3302427254796 [26] residueSplitUniformBenchRoot13R037P08HintChunk24 residueSplitUniformBenchRoot13R037P08HintChunk27
private def residueSplitUniformBenchRoot13R037P08HintChunk29 : LaneHints := .node 3300615274508 [7] residueSplitUniformBenchRoot13R037P08HintChunk21 residueSplitUniformBenchRoot13R037P08HintChunk28
private def residueSplitUniformBenchRoot13R037P08HintChunk30 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot13R037P08HintChunk14 residueSplitUniformBenchRoot13R037P08HintChunk29
private def residueSplitUniformBenchRoot13R037P08HintChunk31 : LaneHints := (.node 4400731144231 [29] (.node 4400731070503 [1] (.node 4400730923074 [6] (.node 4400730923047 [29] .empty .empty) (.node 4400731070476 [17] .empty .empty)) (.node 4400731144204 [6] (.node 4400731070530 [4] .empty .empty) .empty)) (.node 4400731291714 [4] (.node 4400731291660 [17] (.node 4400731144258 [5] .empty .empty) (.node 4400731291687 [1] .empty .empty)) (.node 4400731365415 [6] (.node 4400731365388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk32 : LaneHints := (.node 4402542968844 [1] (.node 4402542821388 [5] (.node 4400731512871 [1] (.node 4400731512844 [17] .empty .empty) (.node 4400731512898 [4] .empty .empty)) (.node 4402542821442 [17] (.node 4402542821415 [1] .empty .empty) .empty)) (.node 4402543042572 [5] (.node 4402542968898 [6] (.node 4402542968871 [5] .empty .empty) .empty) (.node 4402543042626 [17] (.node 4402543042599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk33 : LaneHints := .node 4400731365442 [5] residueSplitUniformBenchRoot13R037P08HintChunk31 residueSplitUniformBenchRoot13R037P08HintChunk32
private def residueSplitUniformBenchRoot13R037P08HintChunk34 : LaneHints := (.node 4402543411239 [5] (.node 4402543263783 [1] (.node 4402543190082 [4] (.node 4402543190055 [6] .empty .empty) (.node 4402543263756 [5] .empty .empty)) (.node 4402543411212 [6] (.node 4402543263810 [17] .empty .empty) .empty)) (.node 4404354801703 [6] (.node 4404354801676 [1] (.node 4402543411266 [4] .empty .empty) .empty) (.node 4404354949159 [1] (.node 4404354949132 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk35 : LaneHints := (.node 4404355244044 [6] (.node 4404355170316 [4] (.node 4404355022887 [4] (.node 4404355022860 [1] .empty .empty) (.node 4404355022914 [6] .empty .empty)) (.node 4404355170370 [5] (.node 4404355170343 [1] .empty .empty) .empty)) (.node 4404355391527 [1] (.node 4404355391500 [4] (.node 4404355244071 [4] .empty .empty) .empty) (.node 4406166700044 [17] (.node 4404355391554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk36 : LaneHints := .node 4404354949186 [5] residueSplitUniformBenchRoot13R037P08HintChunk34 residueSplitUniformBenchRoot13R037P08HintChunk35
private def residueSplitUniformBenchRoot13R037P08HintChunk37 : LaneHints := .node 4402543190028 [1] residueSplitUniformBenchRoot13R037P08HintChunk33 residueSplitUniformBenchRoot13R037P08HintChunk36
private def residueSplitUniformBenchRoot13R037P08HintChunk38 : LaneHints := (.node 4406166921282 [4] (.node 4406166847554 [5] (.node 4406166847500 [1] (.node 4406166700098 [4] .empty .empty) (.node 4406166847527 [6] .empty .empty)) (.node 4406166921255 [1] (.node 4406166921228 [17] .empty .empty) .empty)) (.node 4406167142412 [17] (.node 4406167068711 [29] (.node 4406167068684 [6] .empty .empty) (.node 4406167068738 [5] .empty .empty)) (.node 4406167142466 [4] (.node 4406167142439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk39 : LaneHints := (.node 4407978827815 [1] (.node 4407978680359 [5] (.node 4406167289922 [6] (.node 4406167289895 [29] .empty .empty) (.node 4407978680332 [6] .empty .empty)) (.node 4407978827788 [5] (.node 4407978680386 [4] .empty .empty) .empty)) (.node 4407978901543 [6] (.node 4407978901516 [1] (.node 4407978827842 [17] .empty .empty) .empty) (.node 4407979048972 [5] (.node 4407978901570 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk40 : LaneHints := .node 4406167289868 [1] residueSplitUniformBenchRoot13R037P08HintChunk38 residueSplitUniformBenchRoot13R037P08HintChunk39
private def residueSplitUniformBenchRoot13R037P08HintChunk41 : LaneHints := (.node 4407979270210 [17] (.node 4407979122754 [6] (.node 4407979122700 [1] (.node 4407979049026 [17] .empty .empty) (.node 4407979122727 [5] .empty .empty)) (.node 4407979270183 [1] (.node 4407979270156 [5] .empty .empty) .empty)) (.node 4409790578754 [5] (.node 4409790578727 [1] (.node 4409790578700 [4] .empty .empty) .empty) (.node 4409790726183 [4] (.node 4409790726156 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk42 : LaneHints := (.node 4409791021095 [1] (.node 4409790947367 [4] (.node 4409790799938 [5] (.node 4409790799911 [1] .empty .empty) (.node 4409790947340 [1] .empty .empty)) (.node 4409791021068 [4] (.node 4409790947394 [6] .empty .empty) .empty)) (.node 4409791168551 [6] (.node 4409791168524 [1] (.node 4409791021122 [5] .empty .empty) .empty) (.node 5503866429587 [13] (.node 5503866429506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk43 : LaneHints := .node 4409790799884 [4] residueSplitUniformBenchRoot13R037P08HintChunk41 residueSplitUniformBenchRoot13R037P08HintChunk42
private def residueSplitUniformBenchRoot13R037P08HintChunk44 : LaneHints := .node 4407979048999 [1] residueSplitUniformBenchRoot13R037P08HintChunk40 residueSplitUniformBenchRoot13R037P08HintChunk43
private def residueSplitUniformBenchRoot13R037P08HintChunk45 : LaneHints := .node 4406166700071 [1] residueSplitUniformBenchRoot13R037P08HintChunk37 residueSplitUniformBenchRoot13R037P08HintChunk44
private def residueSplitUniformBenchRoot13R037P08HintChunk46 : LaneHints := (.node 5503867535426 [12] (.node 5503867093058 [2] (.node 5503866871955 [18] (.node 5503866871874 [3] .empty .empty) (.node 5503866872036 [12] .empty .empty)) (.node 5503867093220 [3] (.node 5503867093139 [13] .empty .empty) .empty)) (.node 5503867756691 [13] (.node 5503867535588 [2] (.node 5503867535507 [18] .empty .empty) (.node 5503867756610 [2] .empty .empty)) (.node 5503868198978 [3] (.node 5503867756772 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk47 : LaneHints := (.node 5509302796516 [2] (.node 5509302354148 [12] (.node 5509302353986 [18] (.node 5503868199140 [2] .empty .empty) (.node 5509302354067 [2] .empty .empty)) (.node 5509302796435 [3] (.node 5509302796354 [13] .empty .empty) .empty)) (.node 5509303017700 [3] (.node 5509303017619 [12] (.node 5509303017538 [18] .empty .empty) .empty) (.node 5509303459987 [3] (.node 5509303459906 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk48 : LaneHints := .node 5503868199059 [12] residueSplitUniformBenchRoot13R037P08HintChunk46 residueSplitUniformBenchRoot13R037P08HintChunk47
private def residueSplitUniformBenchRoot13R037P08HintChunk49 : LaneHints := (.node 5514738065474 [3] (.node 5509304123458 [13] (.node 5509303681171 [2] (.node 5509303681090 [12] .empty .empty) (.node 5509303681252 [3] .empty .empty)) (.node 5509304123620 [2] (.node 5509304123539 [3] .empty .empty) .empty)) (.node 5514738507842 [2] (.node 5514738065636 [13] (.node 5514738065555 [2] .empty .empty) .empty) (.node 5514738508004 [18] (.node 5514738507923 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk50 : LaneHints := (.node 5514739392659 [2] (.node 5514739171475 [3] (.node 5514738729188 [13] (.node 5514738729107 [2] .empty .empty) (.node 5514739171394 [2] .empty .empty)) (.node 5514739392578 [3] (.node 5514739171556 [12] .empty .empty) .empty)) (.node 5514739835027 [3] (.node 5514739834946 [12] (.node 5514739392740 [13] .empty .empty) .empty) (.node 5520173989954 [3] (.node 5514739835108 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk51 : LaneHints := .node 5514738729026 [3] residueSplitUniformBenchRoot13R037P08HintChunk49 residueSplitUniformBenchRoot13R037P08HintChunk50
private def residueSplitUniformBenchRoot13R037P08HintChunk52 : LaneHints := .node 5509303460068 [2] residueSplitUniformBenchRoot13R037P08HintChunk48 residueSplitUniformBenchRoot13R037P08HintChunk51
private def residueSplitUniformBenchRoot13R037P08HintChunk53 : LaneHints := (.node 5520174653668 [2] (.node 5520174432484 [3] (.node 5520174432322 [2] (.node 5520173990116 [2] .empty .empty) (.node 5520174432403 [13] .empty .empty)) (.node 5520174653587 [18] (.node 5520174653506 [12] .empty .empty) .empty)) (.node 5520175317058 [3] (.node 5520175095955 [13] (.node 5520175095874 [2] .empty .empty) (.node 5520175096036 [3] .empty .empty)) (.node 5520175317220 [12] (.node 5520175317139 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk54 : LaneHints := (.node 5525610143891 [2] (.node 5525609701523 [3] (.node 5520175759588 [3] (.node 5520175759507 [13] .empty .empty) (.node 5525609701442 [13] .empty .empty)) (.node 5525610143810 [12] (.node 5525609701604 [2] .empty .empty) .empty)) (.node 5525610365075 [3] (.node 5525610364994 [13] (.node 5525610143972 [3] .empty .empty) .empty) (.node 5525610807362 [18] (.node 5525610365156 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk55 : LaneHints := .node 5520175759426 [2] residueSplitUniformBenchRoot13R037P08HintChunk53 residueSplitUniformBenchRoot13R037P08HintChunk54
private def residueSplitUniformBenchRoot13R037P08HintChunk56 : LaneHints := (.node 5525611471076 [12] (.node 5525611028708 [2] (.node 5525611028546 [13] (.node 5525610807524 [3] .empty .empty) (.node 5525611028627 [3] .empty .empty)) (.node 5525611470995 [2] (.node 5525611470914 [18] .empty .empty) .empty)) (.node 5531045626084 [18] (.node 5531045626003 [3] (.node 5531045625922 [12] .empty .empty) .empty) (.node 5531046068371 [2] (.node 5531046068290 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk57 : LaneHints := (.node 5531046953026 [2] (.node 5531046731842 [3] (.node 5531046289555 [3] (.node 5531046289474 [2] .empty .empty) (.node 5531046289636 [12] .empty .empty)) (.node 5531046732004 [13] (.node 5531046731923 [2] .empty .empty) .empty)) (.node 5531047395394 [3] (.node 5531046953188 [18] (.node 5531046953107 [12] .empty .empty) .empty) (.node 5531047395556 [13] (.node 5531047395475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P08HintChunk58 : LaneHints := .node 5531046068452 [13] residueSplitUniformBenchRoot13R037P08HintChunk56 residueSplitUniformBenchRoot13R037P08HintChunk57
private def residueSplitUniformBenchRoot13R037P08HintChunk59 : LaneHints := .node 5525610807443 [12] residueSplitUniformBenchRoot13R037P08HintChunk55 residueSplitUniformBenchRoot13R037P08HintChunk58
private def residueSplitUniformBenchRoot13R037P08HintChunk60 : LaneHints := .node 5520173990035 [12] residueSplitUniformBenchRoot13R037P08HintChunk52 residueSplitUniformBenchRoot13R037P08HintChunk59
private def residueSplitUniformBenchRoot13R037P08HintChunk61 : LaneHints := .node 5503866429668 [3] residueSplitUniformBenchRoot13R037P08HintChunk45 residueSplitUniformBenchRoot13R037P08HintChunk60
private def residueSplitUniformBenchRoot13R037P08HintChunk62 : LaneHints := .node 4400730923020 [1] residueSplitUniformBenchRoot13R037P08HintChunk30 residueSplitUniformBenchRoot13R037P08HintChunk61
def residueSplitUniformBenchRoot13R037P08Hints : LaneHints := residueSplitUniformBenchRoot13R037P08HintChunk62
theorem residueSplitUniformBenchRoot13R037P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P08Atoms residueSplitUniformBenchRoot13R037P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P08Atoms residueSplitUniformBenchRoot13R037P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot12,residueSplitUniformBenchRoot13R037P03Shot13,residueSplitUniformBenchRoot13R037P03Shot17,residueSplitUniformBenchRoot13R037P03Shot18,residueSplitUniformBenchRoot13R037P03Shot11,residueSplitUniformBenchRoot13R037P04Shot4,residueSplitUniformBenchRoot13R037P03Shot0,residueSplitUniformBenchRoot13R037P03Shot1,residueSplitUniformBenchRoot13R037P07Shot4,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P04Shot8,residueSplitUniformBenchRoot13R037P07Shot8,residueSplitUniformBenchRoot13R037P07Shot9,residueSplitUniformBenchRoot13R037P09Shot10,residueSplitUniformBenchRoot13R037P04Shot14,residueSplitUniformBenchRoot13R037P03Shot14,residueSplitUniformBenchRoot13R037P07Shot42,residueSplitUniformBenchRoot13R037P09Shot24,residueSplitUniformBenchRoot13R037P03Shot15,residueSplitUniformBenchRoot13R037P04Shot21,residueSplitUniformBenchRoot13R037P07Shot47,residueSplitUniformBenchRoot13R037P04Shot25,residueSplitUniformBenchRoot13R037P04Shot35,residueSplitUniformBenchRoot13R037P04Shot38,residueSplitUniformBenchRoot13R037P07Shot19,residueSplitUniformBenchRoot13R037P07Shot21,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P09Shot30,residueSplitUniformBenchRoot13R037P09Shot31,residueSplitUniformBenchRoot13R037P04Shot32,residueSplitUniformBenchRoot13R037P07Shot78,residueSplitUniformBenchRoot13R037P03Shot20,residueSplitUniformBenchRoot13R037P04Shot41,residueSplitUniformBenchRoot13R037P09Shot44,residueSplitUniformBenchRoot13R037P04Shot45,residueSplitUniformBenchRoot13R037P07Shot97,residueSplitUniformBenchRoot13R037P04Shot47]
def residueSplitUniformBenchRoot13R037P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,3855⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,61680⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,23130⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,33153⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,516⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,240⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,15⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,61440⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,16400⟩]
theorem residueSplitUniformBenchRoot13R037P09Same : residueSplitUniformBenchRoot13R037P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P09HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901889 [9,12] (.node 1101524893698 [10] (.node 1101524893697 [9,20,23] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901890 [19,34] .empty .empty) (.node 1101524910081 [9,41] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [9,12] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [20,23] .empty .empty)) (.node 1101592018945 [9,10] (.node 1101592010753 [9,12] .empty .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [10] (.node 1101659119616 [12] (.node 1101659111426 [12] (.node 1101659111425 [9,10] .empty .empty) .empty) (.node 1101659119617 [9,21,25] .empty .empty)) (.node 1101659127809 [9,10] (.node 1101659127808 [19,21,25] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726228481 [9,41] (.node 1101726220290 [10] (.node 1101726220289 [9,20,23] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk2 : LaneHints := .node 1101659111424 [19,20,21] residueSplitUniformBenchRoot13R037P09HintChunk0 residueSplitUniformBenchRoot13R037P09HintChunk1
private def residueSplitUniformBenchRoot13R037P09HintChunk3 : LaneHints := (.node 1101860438017 [9,10] (.node 1101793337346 [12] (.node 1101793329154 [20,23] (.node 1101793329153 [9,12] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [9,10] .empty .empty)) (.node 1101793345537 [9,12] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [19,20,21] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [19,21,25] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [9,10] .empty .empty)) (.node 1101860454401 [9,21,25] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 2201036537863 [0] (.node 2201036537857 [24,28] (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036578821 [0] (.node 2201036562439 [8] (.node 2201036562436 [24,28] .empty .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201036587009 [7] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk5 : LaneHints := .node 2201036529666 [3] residueSplitUniformBenchRoot13R037P09HintChunk3 residueSplitUniformBenchRoot13R037P09HintChunk4
private def residueSplitUniformBenchRoot13R037P09HintChunk6 : LaneHints := .node 1101726236674 [19,34] residueSplitUniformBenchRoot13R037P09HintChunk2 residueSplitUniformBenchRoot13R037P09HintChunk5
private def residueSplitUniformBenchRoot13R037P09HintChunk7 : LaneHints := (.node 2201103663112 [7] (.node 2201103646723 [31] (.node 2201103638536 [0] (.node 2201103638533 [14] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103663106 [14] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103687682 [0] (.node 2201103671299 [36] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [14] (.node 2201103687685 [7] .empty .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk8 : LaneHints := (.node 2201170771972 [1] (.node 2201170755584 [0] (.node 2201170747396 [1] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747399 [8] .empty .empty)) (.node 2201170755590 [26] (.node 2201170755587 [3] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780166 [3] (.node 2201170780160 [13] (.node 2201170771975 [8] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk9 : LaneHints := .node 2201103695875 [37,39] residueSplitUniformBenchRoot13R037P09HintChunk7 residueSplitUniformBenchRoot13R037P09HintChunk8
private def residueSplitUniformBenchRoot13R037P09HintChunk10 : LaneHints := (.node 2201237880833 [7] (.node 2201237856263 [0] (.node 2201237856257 [15] (.node 2201170804742 [0] (.node 2201170804739 [22] .empty .empty) .empty) (.node 2201237856260 [7] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [8] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237905412 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk11 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201237913605 [3] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304965126 [14] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [3] .empty .empty))) (.node 2201304989702 [14] (.node 2201304989696 [0] (.node 2201304973320 [7] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [3] (.node 2201304997890 [7] .empty .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk12 : LaneHints := .node 2201237905415 [8] residueSplitUniformBenchRoot13R037P09HintChunk10 residueSplitUniformBenchRoot13R037P09HintChunk11
private def residueSplitUniformBenchRoot13R037P09HintChunk13 : LaneHints := .node 2201170804736 [13] residueSplitUniformBenchRoot13R037P09HintChunk9 residueSplitUniformBenchRoot13R037P09HintChunk12
private def residueSplitUniformBenchRoot13R037P09HintChunk14 : LaneHints := .node 2201036587015 [8] residueSplitUniformBenchRoot13R037P09HintChunk6 residueSplitUniformBenchRoot13R037P09HintChunk13
private def residueSplitUniformBenchRoot13R037P09HintChunk15 : LaneHints := (.node 2201372082177 [7] (.node 2201305022472 [3] (.node 2201305022466 [0] (.node 2201305014278 [14] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [7] .empty .empty)) (.node 2201372073987 [3] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [22] .empty .empty))) (.node 2201372098563 [26] (.node 2201372082183 [8] (.node 2201372082180 [0] .empty .empty) (.node 2201372098560 [13] .empty .empty)) (.node 2201372106753 [7] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk16 : LaneHints := (.node 2201439182856 [15] (.node 2201372131332 [0] (.node 2201372123142 [3] (.node 2201372123139 [0] (.node 2201372123136 [13] .empty .empty) .empty) (.node 2201372131329 [7] .empty .empty)) (.node 2201439182850 [0] (.node 2201372131335 [8] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439207426 [0] (.node 2201439191044 [0] (.node 2201439191041 [15] .empty .empty) (.node 2201439191047 [8] .empty .empty)) (.node 2201439207432 [15] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk17 : LaneHints := .node 2201372106759 [8] residueSplitUniformBenchRoot13R037P09HintChunk15 residueSplitUniformBenchRoot13R037P09HintChunk16
private def residueSplitUniformBenchRoot13R037P09HintChunk18 : LaneHints := (.node 2201506291717 [0] (.node 2201439240193 [0] (.node 2201439232005 [1] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [15] .empty .empty)) (.node 2201439240199 [8] (.node 2201439240196 [22] .empty .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506299910 [1] (.node 2201506299904 [13] (.node 2201506291720 [14] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [14] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk19 : LaneHints := (.node 2201506349062 [1] (.node 2201506340869 [3] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [14] .empty .empty)) (.node 2201506349056 [13] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573408768 [13] (.node 2201573400580 [7] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [27] .empty .empty) (.node 2201573425153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk20 : LaneHints := .node 2201506324480 [13] residueSplitUniformBenchRoot13R037P09HintChunk18 residueSplitUniformBenchRoot13R037P09HintChunk19
private def residueSplitUniformBenchRoot13R037P09HintChunk21 : LaneHints := .node 2201439215620 [15] residueSplitUniformBenchRoot13R037P09HintChunk17 residueSplitUniformBenchRoot13R037P09HintChunk20
private def residueSplitUniformBenchRoot13R037P09HintChunk22 : LaneHints := (.node 2201573457923 [0] (.node 2201573449729 [1] (.node 2201573433347 [3] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433350 [27] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [7] .empty .empty) (.node 2201573457920 [13] .empty .empty))) (.node 2201640509447 [8] (.node 2201640509441 [7] (.node 2201573457926 [3] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk23 : LaneHints := (.node 2201640566786 [3] (.node 2201640542216 [1] (.node 2201640542210 [3] (.node 2201640534023 [8] (.node 2201640534020 [24,28] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558596 [7] (.node 2201640558593 [24,28] .empty .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707618307 [37,39] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk24 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot13R037P09HintChunk22 residueSplitUniformBenchRoot13R037P09HintChunk23
private def residueSplitUniformBenchRoot13R037P09HintChunk25 : LaneHints := (.node 2201707667462 [0] (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [36] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty)) (.node 2201707667456 [1] (.node 2201707651080 [7] .empty .empty) (.node 2201707667459 [31] .empty .empty))) (.node 2201774727168 [13] (.node 2201707675653 [14] (.node 2201707675650 [7] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [22] .empty .empty) (.node 2201774735361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk26 : LaneHints := (.node 2201774776320 [0] (.node 2201774751750 [3] (.node 2201774751744 [13] (.node 2201774735367 [8] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [8] .empty .empty))) (.node 2201774784516 [1] (.node 2201774776326 [26] (.node 2201774776323 [3] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841836034 [1] (.node 2201774784519 [8] .empty .empty) (.node 2201841836037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk27 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot13R037P09HintChunk25 residueSplitUniformBenchRoot13R037P09HintChunk26
private def residueSplitUniformBenchRoot13R037P09HintChunk28 : LaneHints := .node 2201707626504 [14] residueSplitUniformBenchRoot13R037P09HintChunk24 residueSplitUniformBenchRoot13R037P09HintChunk27
private def residueSplitUniformBenchRoot13R037P09HintChunk29 : LaneHints := .node 2201573425156 [7] residueSplitUniformBenchRoot13R037P09HintChunk21 residueSplitUniformBenchRoot13R037P09HintChunk28
private def residueSplitUniformBenchRoot13R037P09HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot13R037P09HintChunk14 residueSplitUniformBenchRoot13R037P09HintChunk29
private def residueSplitUniformBenchRoot13R037P09HintChunk31 : LaneHints := (.node 2201841868807 [8] (.node 2201841860613 [3] (.node 2201841844231 [8] (.node 2201841844228 [15] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [7] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841893377 [15] (.node 2201841885189 [3] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [7] .empty .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk32 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [7] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953094 [14] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [3] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994056 [7] (.node 2201908994050 [3] (.node 2201908977670 [14] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk33 : LaneHints := .node 2201908944901 [7] residueSplitUniformBenchRoot13R037P09HintChunk31 residueSplitUniformBenchRoot13R037P09HintChunk32
private def residueSplitUniformBenchRoot13R037P09HintChunk34 : LaneHints := (.node 2201976086528 [13] (.node 2201976061958 [3] (.node 2201976061952 [13] (.node 2201976053767 [8] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [7] .empty .empty) (.node 2201976078343 [8] .empty .empty))) (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086531 [26] .empty .empty) (.node 2201976102913 [7] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [8] .empty .empty) (.node 2201976111107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk35 : LaneHints := (.node 2202043187204 [15] (.node 2202043170818 [0] (.node 2202043162628 [22] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [8] .empty .empty)) (.node 2202043170824 [15] (.node 2202043170821 [1] .empty .empty) (.node 2202043187201 [32,33] .empty .empty))) (.node 2202043195400 [15] (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [15] .empty .empty) (.node 2202043211783 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk36 : LaneHints := .node 2201976111110 [22] residueSplitUniformBenchRoot13R037P09HintChunk34 residueSplitUniformBenchRoot13R037P09HintChunk35
private def residueSplitUniformBenchRoot13R037P09HintChunk37 : LaneHints := .node 2201976053761 [7] residueSplitUniformBenchRoot13R037P09HintChunk33 residueSplitUniformBenchRoot13R037P09HintChunk36
private def residueSplitUniformBenchRoot13R037P09HintChunk38 : LaneHints := (.node 2202110296064 [13] (.node 2202110271494 [1] (.node 2202110271488 [13] (.node 2202043219976 [15] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [14] .empty .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110304261 [14] (.node 2202110296070 [1] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [13] (.node 2202110304264 [3] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk39 : LaneHints := (.node 2202177388551 [0] (.node 2202177380355 [0] (.node 2202110328840 [14] (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202177380352 [13] .empty .empty)) (.node 2202177388545 [1] (.node 2202177380358 [3] .empty .empty) (.node 2202177388548 [7] .empty .empty))) (.node 2202177413121 [1] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [27] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [7] .empty .empty) (.node 2202177429504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk40 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot13R037P09HintChunk38 residueSplitUniformBenchRoot13R037P09HintChunk39
private def residueSplitUniformBenchRoot13R037P09HintChunk41 : LaneHints := (.node 3300615323660 [4] (.node 3300615274499 [5,6] (.node 2202177437700 [7] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300615274517 [2] (.node 3300615274508 [4] .empty .empty) (.node 3300615323651 [5,6] .empty .empty))) (.node 3300615348245 [2] (.node 3300615348227 [5,6] (.node 3300615323669 [2] .empty .empty) (.node 3300615348236 [4] .empty .empty)) (.node 3300615397388 [4] (.node 3300615397379 [5,6] .empty .empty) (.node 3300615397397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk42 : LaneHints := (.node 3300950843411 [16] (.node 3300615471116 [4] (.node 3300615421973 [2] (.node 3300615421964 [4] .empty .empty) (.node 3300615471107 [5,6] .empty .empty)) (.node 3300950843393 [18] (.node 3300615471125 [2] .empty .empty) (.node 3300950843402 [11] .empty .empty))) (.node 3300950990849 [11] (.node 3300950917130 [18] (.node 3300950917121 [16] .empty .empty) (.node 3300950917139 [11] .empty .empty)) (.node 3300950990867 [18] (.node 3300950990858 [16] .empty .empty) (.node 3301219246083 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk43 : LaneHints := .node 3300615421955 [5,6] residueSplitUniformBenchRoot13R037P09HintChunk41 residueSplitUniformBenchRoot13R037P09HintChunk42
private def residueSplitUniformBenchRoot13R037P09HintChunk44 : LaneHints := .node 2202177429507 [27] residueSplitUniformBenchRoot13R037P09HintChunk40 residueSplitUniformBenchRoot13R037P09HintChunk43
private def residueSplitUniformBenchRoot13R037P09HintChunk45 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot13R037P09HintChunk37 residueSplitUniformBenchRoot13R037P09HintChunk44
private def residueSplitUniformBenchRoot13R037P09HintChunk46 : LaneHints := (.node 3301219368972 [5,6] (.node 3301219319811 [2] (.node 3301219295244 [5,6] (.node 3301219295235 [2] (.node 3301219246101 [4] .empty .empty) .empty) (.node 3301219295253 [4] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [5,6] .empty .empty) (.node 3301219368963 [2] .empty .empty))) (.node 3301219393557 [4] (.node 3301219393539 [2] (.node 3301219368981 [4] .empty .empty) (.node 3301219393548 [5,6] .empty .empty)) (.node 3301219442700 [5,6] (.node 3301219442691 [2] .empty .empty) (.node 3301219442709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk47 : LaneHints := (.node 3301823234051 [4] (.node 3301554888723 [30] (.node 3301554888705 [17] (.node 3301554814995 [11] (.node 3301554814986 [17] .empty .empty) .empty) (.node 3301554888714 [11] .empty .empty)) (.node 3301554962442 [35,38,40] (.node 3301554962433 [11] .empty .empty) (.node 3301554962451 [17] .empty .empty))) (.node 3301823283212 [2] (.node 3301823234069 [5,6] (.node 3301823234060 [2] .empty .empty) (.node 3301823283203 [4] .empty .empty)) (.node 3301823307779 [4] (.node 3301823283221 [5,6] .empty .empty) (.node 3301823307788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk48 : LaneHints := .node 3301554814977 [29] residueSplitUniformBenchRoot13R037P09HintChunk46 residueSplitUniformBenchRoot13R037P09HintChunk47
private def residueSplitUniformBenchRoot13R037P09HintChunk49 : LaneHints := (.node 3301823430677 [5,6] (.node 3301823381516 [2] (.node 3301823356949 [5,6] (.node 3301823356940 [2] (.node 3301823356931 [4] .empty .empty) .empty) (.node 3301823381507 [4] .empty .empty)) (.node 3301823430659 [4] (.node 3301823381525 [5,6] .empty .empty) (.node 3301823430668 [2] .empty .empty))) (.node 3302158876673 [11] (.node 3302158802954 [16] (.node 3302158802945 [17] .empty .empty) (.node 3302158802963 [11] .empty .empty)) (.node 3302158876691 [16] (.node 3302158876682 [17] .empty .empty) (.node 3302158950401 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk50 : LaneHints := (.node 3302427279363 [5,6] (.node 3302427205653 [2] (.node 3302427205635 [5,6] (.node 3302158950419 [17] .empty .empty) (.node 3302427205644 [4] .empty .empty)) (.node 3302427254796 [4] (.node 3302427254787 [5,6] .empty .empty) (.node 3302427254805 [2] .empty .empty))) (.node 3302427328524 [4] (.node 3302427279381 [2] (.node 3302427279372 [4] .empty .empty) (.node 3302427328515 [5,6] .empty .empty)) (.node 3302427353091 [5,6] (.node 3302427328533 [2] .empty .empty) (.node 3302427353100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk51 : LaneHints := .node 3302158950410 [11] residueSplitUniformBenchRoot13R037P09HintChunk49 residueSplitUniformBenchRoot13R037P09HintChunk50
private def residueSplitUniformBenchRoot13R037P09HintChunk52 : LaneHints := .node 3301823307797 [5,6] residueSplitUniformBenchRoot13R037P09HintChunk48 residueSplitUniformBenchRoot13R037P09HintChunk51
private def residueSplitUniformBenchRoot13R037P09HintChunk53 : LaneHints := (.node 3302762848275 [11] (.node 3302762774538 [16] (.node 3302427402261 [2] (.node 3302427402252 [4] (.node 3302427402243 [5,6] .empty .empty) .empty) (.node 3302762774529 [11] .empty .empty)) (.node 3302762848257 [16] (.node 3302762774547 [18] .empty .empty) (.node 3302762848266 [18] .empty .empty))) (.node 3303031193603 [2] (.node 3302762921994 [11] (.node 3302762921985 [18] .empty .empty) (.node 3302762922003 [16] .empty .empty)) (.node 3303031193621 [4] (.node 3303031193612 [5,6] .empty .empty) (.node 3303031242755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk54 : LaneHints := (.node 3303031341068 [5,6] (.node 3303031316483 [2] (.node 3303031267340 [5,6] (.node 3303031267331 [2] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031267349 [4] .empty .empty)) (.node 3303031316501 [4] (.node 3303031316492 [5,6] .empty .empty) (.node 3303031341059 [2] .empty .empty))) (.node 3303031390229 [4] (.node 3303031390211 [2] (.node 3303031341077 [4] .empty .empty) (.node 3303031390220 [5,6] .empty .empty)) (.node 3303366762506 [35,38,40] (.node 3303366762497 [11] .empty .empty) (.node 3303366762515 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk55 : LaneHints := .node 3303031242764 [5,6] residueSplitUniformBenchRoot13R037P09HintChunk53 residueSplitUniformBenchRoot13R037P09HintChunk54
private def residueSplitUniformBenchRoot13R037P09HintChunk56 : LaneHints := (.node 3303635214339 [4] (.node 3303366909971 [11] (.node 3303366909953 [29] (.node 3303366836243 [30] (.node 3303366836234 [11] .empty .empty) .empty) (.node 3303366909962 [17] .empty .empty)) (.node 3303635165196 [2] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [5,6] .empty .empty))) (.node 3303635238924 [2] (.node 3303635214357 [5,6] (.node 3303635214348 [2] .empty .empty) (.node 3303635238915 [4] .empty .empty)) (.node 3303635288067 [4] (.node 3303635238933 [5,6] .empty .empty) (.node 3303635288076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk57 : LaneHints := (.node 3303970734090 [11] (.node 3303635361795 [4] (.node 3303635312652 [2] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [5,6] .empty .empty)) (.node 3303635361813 [5,6] (.node 3303635361804 [2] .empty .empty) (.node 3303970734081 [16] .empty .empty))) (.node 3303970807827 [16] (.node 3303970807809 [11] (.node 3303970734099 [17] .empty .empty) (.node 3303970807818 [17] .empty .empty)) (.node 3303970881546 [16] (.node 3303970881537 [17] .empty .empty) (.node 3303970881555 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P09HintChunk58 : LaneHints := .node 3303635288085 [5,6] residueSplitUniformBenchRoot13R037P09HintChunk56 residueSplitUniformBenchRoot13R037P09HintChunk57
private def residueSplitUniformBenchRoot13R037P09HintChunk59 : LaneHints := .node 3303366836225 [17] residueSplitUniformBenchRoot13R037P09HintChunk55 residueSplitUniformBenchRoot13R037P09HintChunk58
private def residueSplitUniformBenchRoot13R037P09HintChunk60 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot13R037P09HintChunk52 residueSplitUniformBenchRoot13R037P09HintChunk59
private def residueSplitUniformBenchRoot13R037P09HintChunk61 : LaneHints := .node 3301219246092 [5,6] residueSplitUniformBenchRoot13R037P09HintChunk45 residueSplitUniformBenchRoot13R037P09HintChunk60
private def residueSplitUniformBenchRoot13R037P09HintChunk62 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot13R037P09HintChunk30 residueSplitUniformBenchRoot13R037P09HintChunk61
def residueSplitUniformBenchRoot13R037P09Hints : LaneHints := residueSplitUniformBenchRoot13R037P09HintChunk62
theorem residueSplitUniformBenchRoot13R037P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P09Atoms residueSplitUniformBenchRoot13R037P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P09Atoms residueSplitUniformBenchRoot13R037P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P10Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot13R037P01Shot2,residueSplitUniformBenchRoot13R037P01Shot0,residueSplitUniformBenchRoot13R037P01Shot1,residueSplitUniformBenchRoot13R037P01Shot4,residueSplitUniformBenchRoot13R037P10Shot3,residueSplitUniformBenchRoot13R037P10Shot4,residueSplitUniformBenchRoot13R037P01Shot8,residueSplitUniformBenchRoot13R037P01Shot10,residueSplitUniformBenchRoot13R037P01Shot11,residueSplitUniformBenchRoot13R037P01Shot3,residueSplitUniformBenchRoot13R037P01Shot6,residueSplitUniformBenchRoot13R037P01Shot7,residueSplitUniformBenchRoot13R037P01Shot12]
def residueSplitUniformBenchRoot13R037P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,255⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot13R037P10Same : residueSplitUniformBenchRoot13R037P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P10HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901889 [1] (.node 1101524893698 [2] (.node 1101524893697 [12] (.node 1101524893696 [1] .empty .empty) .empty) (.node 1101524901888 [2] .empty .empty)) (.node 1101524910081 [10] (.node 1101524910080 [1] (.node 1101524901890 [10] .empty .empty) .empty) (.node 1101524910082 [2] .empty .empty))) (.node 1101592018945 [2] (.node 1101592010752 [2] (.node 1101592002562 [11] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [10] (.node 1101592018946 [1] .empty .empty) .empty) (.node 1101659111426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk1 : LaneHints := (.node 1101726228481 [10] (.node 1101659127810 [1] (.node 1101659127808 [11] (.node 1101659119618 [2] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [2] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [12] (.node 1101726220288 [1] .empty .empty) .empty) (.node 1101726228480 [1] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [1] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [11] (.node 1101793329153 [1] .empty .empty) .empty) (.node 1101793337346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk2 : LaneHints := .node 1101659119616 [1] residueSplitUniformBenchRoot13R037P10HintChunk0 residueSplitUniformBenchRoot13R037P10HintChunk1
private def residueSplitUniformBenchRoot13R037P10HintChunk3 : LaneHints := (.node 1101860454402 [2] (.node 1101860446208 [11] (.node 1101860438017 [2] (.node 1101860438016 [10] (.node 1101793345537 [1] .empty .empty) .empty) (.node 1101860438018 [1] .empty .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103646723 [3] (.node 2201103638536 [0] (.node 2201103638533 [8] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [8] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk4 : LaneHints := (.node 2201304965123 [9] (.node 2201103687688 [6] (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304973317 [0] (.node 2201304973314 [8] (.node 2201304965126 [5] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [5] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304997893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk5 : LaneHints := .node 2201103671296 [4] residueSplitUniformBenchRoot13R037P10HintChunk3 residueSplitUniformBenchRoot13R037P10HintChunk4
private def residueSplitUniformBenchRoot13R037P10HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot13R037P10HintChunk2 residueSplitUniformBenchRoot13R037P10HintChunk5
private def residueSplitUniformBenchRoot13R037P10HintChunk7 : LaneHints := (.node 2201506299904 [4] (.node 2201305022469 [3] (.node 2201305014278 [5] (.node 2201305014275 [9] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [3] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201506291720 [7] .empty .empty))) (.node 2201506316296 [3] (.node 2201506316290 [0] (.node 2201506299910 [5] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [0] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk8 : LaneHints := (.node 2201707626504 [6] (.node 2201707618304 [4] (.node 2201506349059 [0] (.node 2201506349056 [4] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626501 [7] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [8] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [4] (.node 2201707651080 [6] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk9 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot13R037P10HintChunk7 residueSplitUniformBenchRoot13R037P10HintChunk8
private def residueSplitUniformBenchRoot13R037P10HintChunk10 : LaneHints := (.node 2201908969477 [6] (.node 2201908944904 [8] (.node 2201908944898 [0] (.node 2201707675656 [0] (.node 2201707675653 [8] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty))) (.node 2201908994050 [8] (.node 2201908977667 [9] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [5] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk11 : LaneHints := (.node 2202110304258 [0] (.node 2202110279685 [3] (.node 2202110271494 [5] (.node 2202110271491 [0] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [4] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320640 [4] (.node 2202110304264 [3] (.node 2202110304261 [7] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P10HintChunk12 : LaneHints := .node 2201909002246 [5] residueSplitUniformBenchRoot13R037P10HintChunk10 residueSplitUniformBenchRoot13R037P10HintChunk11
private def residueSplitUniformBenchRoot13R037P10HintChunk13 : LaneHints := .node 2201707675650 [7] residueSplitUniformBenchRoot13R037P10HintChunk9 residueSplitUniformBenchRoot13R037P10HintChunk12
private def residueSplitUniformBenchRoot13R037P10HintChunk14 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot13R037P10HintChunk6 residueSplitUniformBenchRoot13R037P10HintChunk13
def residueSplitUniformBenchRoot13R037P10Hints : LaneHints := residueSplitUniformBenchRoot13R037P10HintChunk14
theorem residueSplitUniformBenchRoot13R037P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P10Atoms residueSplitUniformBenchRoot13R037P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P10Atoms residueSplitUniformBenchRoot13R037P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P06Shot3,residueSplitUniformBenchRoot13R037P06Shot13,residueSplitUniformBenchRoot13R037P06Shot18,residueSplitUniformBenchRoot13R037P06Shot0,residueSplitUniformBenchRoot13R037P06Shot1,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P06Shot5,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P06Shot9,residueSplitUniformBenchRoot13R037P11Shot9,residueSplitUniformBenchRoot13R037P03Shot9,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P06Shot19,residueSplitUniformBenchRoot13R037P06Shot11,residueSplitUniformBenchRoot13R037P06Shot12,residueSplitUniformBenchRoot13R037P03Shot11,residueSplitUniformBenchRoot13R037P03Shot12,residueSplitUniformBenchRoot13R037P06Shot33,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P03Shot7,residueSplitUniformBenchRoot13R037P03Shot8,residueSplitUniformBenchRoot13R037P06Shot20,residueSplitUniformBenchRoot13R037P03Shot13,residueSplitUniformBenchRoot13R037P06Shot32,residueSplitUniformBenchRoot13R037P06Shot38,residueSplitUniformBenchRoot13R037P11Shot38,residueSplitUniformBenchRoot13R037P11Shot24,residueSplitUniformBenchRoot13R037P06Shot24,residueSplitUniformBenchRoot13R037P06Shot25,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P03Shot20,residueSplitUniformBenchRoot13R037P06Shot42]
def residueSplitUniformBenchRoot13R037P11Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,65535⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,3855⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,65535⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,3840⟩,⟨8,3,256,27,(-107),6553,37,3,1,1,0,3855⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot13R037P11Same : residueSplitUniformBenchRoot13R037P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P11HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901890 [21] (.node 1101524893698 [7] (.node 1101524893697 [28] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [21] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101659111425 [7] (.node 1101592018945 [7] (.node 1101592010753 [6] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101659111424 [21] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [22] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk1 : LaneHints := (.node 1101793329153 [6] (.node 1101726228481 [21] (.node 1101726220289 [28] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101793329152 [7] (.node 1101726236674 [21] .empty .empty) .empty))) (.node 1101860438016 [21] (.node 1101793337346 [6] (.node 1101793337345 [7] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [7] .empty .empty) .empty)) (.node 1101860446208 [22] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk2 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot13R037P11HintChunk0 residueSplitUniformBenchRoot13R037P11HintChunk1
private def residueSplitUniformBenchRoot13R037P11HintChunk3 : LaneHints := (.node 2201103663112 [11] (.node 2201103638536 [0] (.node 1101860454402 [7] (.node 1101860454401 [22] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103638533 [13] (.node 2201103638530 [17] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [31] (.node 2201103646720 [8] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [13] .empty .empty) .empty))) (.node 2201103687688 [11] (.node 2201103671302 [0] (.node 2201103671299 [32] (.node 2201103671296 [8] .empty .empty) .empty) (.node 2201103687685 [17] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [11] (.node 2201103695872 [8] .empty .empty) .empty) (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk4 : LaneHints := (.node 2201305014278 [11] (.node 2201304989702 [13] (.node 2201304973320 [17] (.node 2201304973317 [0] (.node 2201304973314 [18] .empty .empty) .empty) (.node 2201304989699 [8] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [11] (.node 2201304997890 [17] .empty .empty) .empty) (.node 2201305014275 [8] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201506291720 [13] (.node 2201305022472 [18] (.node 2201305022469 [11] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [11] .empty .empty) .empty)) (.node 2201506299910 [8] (.node 2201506299907 [0] (.node 2201506299904 [20] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk5 : LaneHints := .node 2201304965126 [13] residueSplitUniformBenchRoot13R037P11HintChunk3 residueSplitUniformBenchRoot13R037P11HintChunk4
private def residueSplitUniformBenchRoot13R037P11HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot13R037P11HintChunk2 residueSplitUniformBenchRoot13R037P11HintChunk5
private def residueSplitUniformBenchRoot13R037P11HintChunk7 : LaneHints := (.node 2201707618307 [11] (.node 2201506340869 [18] (.node 2201506324483 [0] (.node 2201506324480 [20] (.node 2201506316296 [18] .empty .empty) .empty) (.node 2201506340866 [11] (.node 2201506324486 [8] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [20] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201707618304 [8] (.node 2201506349062 [8] .empty .empty) .empty))) (.node 2201707642883 [32] (.node 2201707626501 [17] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707642880 [8] (.node 2201707626504 [11] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [13] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707667456 [8] (.node 2201707651080 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk8 : LaneHints := (.node 2201908969477 [11] (.node 2201908944901 [11] (.node 2201707675653 [13] (.node 2201707675650 [17] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201908953091 [8] (.node 2201908953088 [0] (.node 2201908944904 [18] .empty .empty) .empty) (.node 2201908969474 [17] (.node 2201908953094 [11] .empty .empty) .empty))) (.node 2201908994053 [0] (.node 2201908977667 [8] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908994050 [18] (.node 2201908977670 [13] .empty .empty) .empty)) (.node 2201909002243 [8] (.node 2201909002240 [0] (.node 2201908994056 [17] .empty .empty) .empty) (.node 2201909002246 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk9 : LaneHints := .node 2201707667459 [31] residueSplitUniformBenchRoot13R037P11HintChunk7 residueSplitUniformBenchRoot13R037P11HintChunk8
private def residueSplitUniformBenchRoot13R037P11HintChunk10 : LaneHints := (.node 2202110320640 [20] (.node 2202110296064 [20] (.node 2202110279682 [11] (.node 2202110271494 [8] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [18] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110296070 [8] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304264 [18] (.node 2202110304261 [13] .empty .empty) .empty))) (.node 3300615274499 [15] (.node 2202110328834 [11] (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [13] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 3300615348227 [5] (.node 3300615274517 [12] (.node 3300615274508 [5] .empty .empty) .empty) (.node 3300615348236 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk11 : LaneHints := (.node 3301219442709 [5] (.node 3301219295253 [16] (.node 3300615421973 [5] (.node 3300615421964 [24] (.node 3300615421955 [15] .empty .empty) .empty) (.node 3301219295244 [29] (.node 3301219295235 [5] .empty .empty) .empty)) (.node 3301219368981 [16] (.node 3301219368972 [5] (.node 3301219368963 [12] .empty .empty) .empty) (.node 3301219442700 [30] (.node 3301219442691 [12] .empty .empty) .empty))) (.node 3301823307797 [5] (.node 3301823234069 [16] (.node 3301823234060 [12] (.node 3301823234051 [5] .empty .empty) .empty) (.node 3301823307788 [12] (.node 3301823307779 [15] .empty .empty) .empty)) (.node 3301823381525 [16] (.node 3301823381516 [5] (.node 3301823381507 [15] .empty .empty) .empty) (.node 3302427254787 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk12 : LaneHints := .node 3300615348245 [12] residueSplitUniformBenchRoot13R037P11HintChunk10 residueSplitUniformBenchRoot13R037P11HintChunk11
private def residueSplitUniformBenchRoot13R037P11HintChunk13 : LaneHints := .node 2202110271488 [20] residueSplitUniformBenchRoot13R037P11HintChunk9 residueSplitUniformBenchRoot13R037P11HintChunk12
private def residueSplitUniformBenchRoot13R037P11HintChunk14 : LaneHints := .node 2201506316293 [13] residueSplitUniformBenchRoot13R037P11HintChunk6 residueSplitUniformBenchRoot13R037P11HintChunk13
private def residueSplitUniformBenchRoot13R037P11HintChunk15 : LaneHints := (.node 3303031267340 [5] (.node 3302427402252 [5] (.node 3302427328524 [24] (.node 3302427328515 [5] (.node 3302427254805 [5] .empty .empty) .empty) (.node 3302427402243 [15] (.node 3302427328533 [12] .empty .empty) .empty)) (.node 3303031193612 [30] (.node 3303031193603 [12] (.node 3302427402261 [12] .empty .empty) .empty) (.node 3303031267331 [12] (.node 3303031193621 [5] .empty .empty) .empty))) (.node 3303635214348 [5] (.node 3303031341068 [29] (.node 3303031341059 [5] (.node 3303031267349 [16] .empty .empty) .empty) (.node 3303635214339 [15] (.node 3303031341077 [16] .empty .empty) .empty)) (.node 3303635288076 [12] (.node 3303635288067 [15] (.node 3303635214357 [16] .empty .empty) .empty) (.node 3303635361795 [5] (.node 3303635288085 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk16 : LaneHints := (.node 4400731291687 [2] (.node 4400731070503 [2] (.node 4400730923047 [26,33] (.node 4400730923020 [2] (.node 3303635361813 [16] .empty .empty) .empty) (.node 4400731070476 [1] (.node 4400730923074 [4] .empty .empty) .empty)) (.node 4400731144231 [26,27] (.node 4400731144204 [4] (.node 4400731070530 [3] .empty .empty) .empty) (.node 4400731291660 [1] (.node 4400731144258 [1] .empty .empty) .empty))) (.node 4400731512871 [2] (.node 4400731365415 [4] (.node 4400731365388 [2] (.node 4400731291714 [3] .empty .empty) .empty) (.node 4400731512844 [1] (.node 4400731365442 [1] .empty .empty) .empty)) (.node 4402542821415 [2] (.node 4402542821388 [14] (.node 4400731512898 [3] .empty .empty) .empty) (.node 4402542821442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk17 : LaneHints := .node 3303635361804 [12] residueSplitUniformBenchRoot13R037P11HintChunk15 residueSplitUniformBenchRoot13R037P11HintChunk16
private def residueSplitUniformBenchRoot13R037P11HintChunk18 : LaneHints := (.node 4402543411212 [4] (.node 4402543190028 [2] (.node 4402543042572 [14] (.node 4402542968898 [4] (.node 4402542968871 [1] .empty .empty) .empty) (.node 4402543042626 [1] (.node 4402543042599 [2] .empty .empty) .empty)) (.node 4402543263756 [14] (.node 4402543190082 [3] (.node 4402543190055 [4] .empty .empty) .empty) (.node 4402543263810 [1] (.node 4402543263783 [2] .empty .empty) .empty))) (.node 4404354949132 [3] (.node 4404354801676 [1] (.node 4402543411266 [3] (.node 4402543411239 [1] .empty .empty) .empty) (.node 4404354801730 [27] (.node 4404354801703 [4] .empty .empty) .empty)) (.node 4404355022860 [1] (.node 4404354949186 [14] (.node 4404354949159 [1] .empty .empty) .empty) (.node 4404355022887 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk19 : LaneHints := (.node 4406166847500 [2] (.node 4404355391500 [3] (.node 4404355170370 [14] (.node 4404355170343 [1] (.node 4404355170316 [3] .empty .empty) .empty) (.node 4404355244071 [3] (.node 4404355244044 [4] .empty .empty) .empty)) (.node 4406166700044 [1] (.node 4404355391554 [14] (.node 4404355391527 [1] .empty .empty) .empty) (.node 4406166700098 [3] (.node 4406166700071 [2] .empty .empty) .empty))) (.node 4406167068684 [4] (.node 4406166921228 [1] (.node 4406166847554 [1] (.node 4406166847527 [4] .empty .empty) .empty) (.node 4406166921282 [3] (.node 4406166921255 [2] .empty .empty) .empty)) (.node 4406167142412 [1] (.node 4406167068738 [1] (.node 4406167068711 [26,27] .empty .empty) .empty) (.node 4406167142439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk20 : LaneHints := .node 4404355022914 [4] residueSplitUniformBenchRoot13R037P11HintChunk18 residueSplitUniformBenchRoot13R037P11HintChunk19
private def residueSplitUniformBenchRoot13R037P11HintChunk21 : LaneHints := .node 4402542968844 [2] residueSplitUniformBenchRoot13R037P11HintChunk17 residueSplitUniformBenchRoot13R037P11HintChunk20
private def residueSplitUniformBenchRoot13R037P11HintChunk22 : LaneHints := (.node 4407978901570 [3] (.node 4407978680386 [3] (.node 4406167289922 [4] (.node 4406167289895 [26,33] (.node 4406167289868 [2] .empty .empty) .empty) (.node 4407978680359 [1] (.node 4407978680332 [4] .empty .empty) .empty)) (.node 4407978827842 [1] (.node 4407978827815 [2] (.node 4407978827788 [14] .empty .empty) .empty) (.node 4407978901543 [4] (.node 4407978901516 [2] .empty .empty) .empty))) (.node 4407979122754 [4] (.node 4407979049026 [1] (.node 4407979048999 [2] (.node 4407979048972 [14] .empty .empty) .empty) (.node 4407979122727 [1] (.node 4407979122700 [2] .empty .empty) .empty)) (.node 4407979270210 [1] (.node 4407979270183 [2] (.node 4407979270156 [14] .empty .empty) .empty) (.node 4409790578727 [1] (.node 4409790578700 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk23 : LaneHints := (.node 4409791168524 [1] (.node 4409790947340 [1] (.node 4409790799884 [3] (.node 4409790726183 [3] (.node 4409790726156 [4] .empty .empty) .empty) (.node 4409790799938 [14] (.node 4409790799911 [1] .empty .empty) .empty)) (.node 4409791021068 [3] (.node 4409790947394 [4] (.node 4409790947367 [3] .empty .empty) .empty) (.node 4409791021122 [14] (.node 4409791021095 [1] .empty .empty) .empty))) (.node 5503867535426 [10] (.node 5503866871874 [10] (.node 4409791168578 [27] (.node 4409791168551 [4] .empty .empty) .empty) (.node 5503866872036 [23] (.node 5503866871955 [9] .empty .empty) .empty)) (.node 5503868198978 [10] (.node 5503867535588 [23] (.node 5503867535507 [9] .empty .empty) .empty) (.node 5503868199059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk24 : LaneHints := .node 4409790578754 [14] residueSplitUniformBenchRoot13R037P11HintChunk22 residueSplitUniformBenchRoot13R037P11HintChunk23
private def residueSplitUniformBenchRoot13R037P11HintChunk25 : LaneHints := (.node 5514738508004 [19] (.node 5509303017700 [19] (.node 5509302354148 [19] (.node 5509302354067 [9] (.node 5509302353986 [10] .empty .empty) .empty) (.node 5509303017619 [9] (.node 5509303017538 [10] .empty .empty) .empty)) (.node 5509303681252 [25] (.node 5509303681171 [9] (.node 5509303681090 [10] .empty .empty) .empty) (.node 5514738507923 [9] (.node 5514738507842 [10] .empty .empty) .empty))) (.node 5514739835108 [25] (.node 5514739171556 [19] (.node 5514739171475 [9] (.node 5514739171394 [10] .empty .empty) .empty) (.node 5514739835027 [9] (.node 5514739834946 [10] .empty .empty) .empty)) (.node 5520173990116 [23] (.node 5520173990035 [9] (.node 5520173989954 [10] .empty .empty) .empty) (.node 5520174653506 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk26 : LaneHints := (.node 5525611470995 [9] (.node 5525610143891 [9] (.node 5520175317139 [9] (.node 5520175317058 [10] (.node 5520174653668 [23] .empty .empty) .empty) (.node 5525610143810 [10] (.node 5520175317220 [23] .empty .empty) .empty)) (.node 5525610807443 [9] (.node 5525610807362 [10] (.node 5525610143972 [25] .empty .empty) .empty) (.node 5525611470914 [10] (.node 5525610807524 [19] .empty .empty) .empty))) (.node 5531046289555 [9] (.node 5531045626003 [9] (.node 5531045625922 [10] (.node 5525611471076 [19] .empty .empty) .empty) (.node 5531046289474 [10] (.node 5531045626084 [25] .empty .empty) .empty)) (.node 5531046953107 [9] (.node 5531046953026 [10] (.node 5531046289636 [19] .empty .empty) .empty) (.node 5531046953188 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R037P11HintChunk27 : LaneHints := .node 5520174653587 [9] residueSplitUniformBenchRoot13R037P11HintChunk25 residueSplitUniformBenchRoot13R037P11HintChunk26
private def residueSplitUniformBenchRoot13R037P11HintChunk28 : LaneHints := .node 5503868199140 [23] residueSplitUniformBenchRoot13R037P11HintChunk24 residueSplitUniformBenchRoot13R037P11HintChunk27
private def residueSplitUniformBenchRoot13R037P11HintChunk29 : LaneHints := .node 4406167142466 [3] residueSplitUniformBenchRoot13R037P11HintChunk21 residueSplitUniformBenchRoot13R037P11HintChunk28
private def residueSplitUniformBenchRoot13R037P11HintChunk30 : LaneHints := .node 3302427254796 [24] residueSplitUniformBenchRoot13R037P11HintChunk14 residueSplitUniformBenchRoot13R037P11HintChunk29
def residueSplitUniformBenchRoot13R037P11Hints : LaneHints := residueSplitUniformBenchRoot13R037P11HintChunk30
theorem residueSplitUniformBenchRoot13R037P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P11Atoms residueSplitUniformBenchRoot13R037P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P11Atoms residueSplitUniformBenchRoot13R037P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R037P03Shot3,residueSplitUniformBenchRoot13R037P03Shot0,residueSplitUniformBenchRoot13R037P03Shot2,residueSplitUniformBenchRoot13R037P06Shot5,residueSplitUniformBenchRoot13R037P03Shot4,residueSplitUniformBenchRoot13R037P03Shot5,residueSplitUniformBenchRoot13R037P03Shot9,residueSplitUniformBenchRoot13R037P06Shot11,residueSplitUniformBenchRoot13R037P06Shot12,residueSplitUniformBenchRoot13R037P03Shot10,residueSplitUniformBenchRoot13R037P03Shot11,residueSplitUniformBenchRoot13R037P03Shot12,residueSplitUniformBenchRoot13R037P03Shot6,residueSplitUniformBenchRoot13R037P03Shot7,residueSplitUniformBenchRoot13R037P03Shot8,residueSplitUniformBenchRoot13R037P03Shot13,residueSplitUniformBenchRoot13R037P12Shot18,residueSplitUniformBenchRoot13R037P06Shot24,residueSplitUniformBenchRoot13R037P06Shot25,residueSplitUniformBenchRoot13R037P03Shot14,residueSplitUniformBenchRoot13R037P03Shot15,residueSplitUniformBenchRoot13R037P03Shot16,residueSplitUniformBenchRoot13R037P03Shot20]
def residueSplitUniformBenchRoot13R037P12Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot13R037P12Same : residueSplitUniformBenchRoot13R037P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R037P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R037P12HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [3] (.node 1101524893697 [1,19,20] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [1,2] .empty .empty) .empty)) (.node 1101592002561 [1,2] (.node 1101524910082 [3] (.node 1101524910081 [1,13] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk1 : LaneHints := (.node 1101659119617 [1,14] (.node 1101659111425 [1,3] (.node 1101592018946 [2] (.node 1101592018945 [1,3] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty)) (.node 1101659127809 [1,3] (.node 1101659127808 [14] (.node 1101659119618 [3] .empty .empty) .empty) (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk2 : LaneHints := .node 1101592010753 [1,2] residueSplitUniformBenchRoot13R037P12HintChunk0 residueSplitUniformBenchRoot13R037P12HintChunk1
private def residueSplitUniformBenchRoot13R037P12HintChunk3 : LaneHints := (.node 1101726236674 [13] (.node 1101726228482 [3] (.node 1101726228480 [2] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [1,13] .empty .empty)) (.node 1101726236673 [1,2] (.node 1101726236672 [3] .empty .empty) .empty)) (.node 1101793337345 [1,3] (.node 1101793329153 [1,2] (.node 1101793329152 [3] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk4 : LaneHints := (.node 1101860454400 [2] (.node 1101860446208 [14] (.node 1101860438017 [1,3] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [2] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [1,3] .empty .empty) .empty)) (.node 2201103638530 [10] (.node 1101860454402 [3] (.node 1101860454401 [1,14] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk5 : LaneHints := .node 1101793345537 [1,2] residueSplitUniformBenchRoot13R037P12HintChunk3 residueSplitUniformBenchRoot13R037P12HintChunk4
private def residueSplitUniformBenchRoot13R037P12HintChunk6 : LaneHints := .node 1101726220289 [1,19,20] residueSplitUniformBenchRoot13R037P12HintChunk2 residueSplitUniformBenchRoot13R037P12HintChunk5
private def residueSplitUniformBenchRoot13R037P12HintChunk7 : LaneHints := (.node 2201103671299 [22] (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646723 [21] .empty .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663112 [6] .empty .empty) .empty)) (.node 2201103687688 [6] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [10] .empty .empty)) (.node 2201103695875 [6] (.node 2201103695872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [11] (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [9] .empty .empty)) (.node 2201304973320 [10] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997890 [10] (.node 2201304989702 [9] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot13R037P12HintChunk7 residueSplitUniformBenchRoot13R037P12HintChunk8
private def residueSplitUniformBenchRoot13R037P12HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201305022469 [6] (.node 2201305014278 [6] (.node 2201305014275 [4] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291714 [6] (.node 2201305022472 [11] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [12] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506299910 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk11 : LaneHints := (.node 2201506340872 [0] (.node 2201506324486 [4] (.node 2201506324480 [12] (.node 2201506316296 [11] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [11] (.node 2201506340866 [6] .empty .empty) .empty)) (.node 2201506349062 [4] (.node 2201506349059 [0] (.node 2201506349056 [12] .empty .empty) .empty) (.node 2201707618307 [6] (.node 2201707618304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk12 : LaneHints := .node 2201506316293 [9] residueSplitUniformBenchRoot13R037P12HintChunk10 residueSplitUniformBenchRoot13R037P12HintChunk11
private def residueSplitUniformBenchRoot13R037P12HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot13R037P12HintChunk9 residueSplitUniformBenchRoot13R037P12HintChunk12
private def residueSplitUniformBenchRoot13R037P12HintChunk14 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot13R037P12HintChunk6 residueSplitUniformBenchRoot13R037P12HintChunk13
private def residueSplitUniformBenchRoot13R037P12HintChunk15 : LaneHints := (.node 2201707651074 [9] (.node 2201707642880 [4] (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [22] .empty .empty) .empty)) (.node 2201707667459 [21] (.node 2201707651080 [6] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675650 [10] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk16 : LaneHints := (.node 2201908953094 [6] (.node 2201908944904 [11] (.node 2201908944898 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [6] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [6] (.node 2201908969474 [10] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk17 : LaneHints := .node 2201707675653 [9] residueSplitUniformBenchRoot13R037P12HintChunk15 residueSplitUniformBenchRoot13R037P12HintChunk16
private def residueSplitUniformBenchRoot13R037P12HintChunk18 : LaneHints := (.node 2202110271488 [12] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [11] .empty .empty) (.node 2201908994056 [10] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002243 [4] .empty .empty) .empty)) (.node 2202110279682 [6] (.node 2202110271494 [4] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk19 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [9] (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [12] (.node 2202110304264 [11] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [6] (.node 2202110320646 [4] .empty .empty) .empty) (.node 3300615274499 [7] (.node 2202110328840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk20 : LaneHints := .node 2202110296064 [12] residueSplitUniformBenchRoot13R037P12HintChunk18 residueSplitUniformBenchRoot13R037P12HintChunk19
private def residueSplitUniformBenchRoot13R037P12HintChunk21 : LaneHints := .node 2201908977670 [9] residueSplitUniformBenchRoot13R037P12HintChunk17 residueSplitUniformBenchRoot13R037P12HintChunk20
private def residueSplitUniformBenchRoot13R037P12HintChunk22 : LaneHints := (.node 3300615421973 [5] (.node 3300615348245 [5] (.node 3300615348227 [7] (.node 3300615274517 [5] .empty .empty) (.node 3300615348236 [15] .empty .empty)) (.node 3300615421964 [15] (.node 3300615421955 [7] .empty .empty) .empty)) (.node 3301219368963 [5] (.node 3301219295244 [17,16] (.node 3301219295235 [5] .empty .empty) (.node 3301219295253 [8] .empty .empty)) (.node 3301219368981 [8] (.node 3301219368972 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk23 : LaneHints := (.node 3301823307788 [5] (.node 3301823234060 [5] (.node 3301219442709 [8] (.node 3301219442700 [18,16] .empty .empty) (.node 3301823234051 [7] .empty .empty)) (.node 3301823307779 [7] (.node 3301823234069 [8] .empty .empty) .empty)) (.node 3301823381516 [5] (.node 3301823381507 [7] (.node 3301823307797 [8] .empty .empty) .empty) (.node 3302427254787 [7] (.node 3301823381525 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk24 : LaneHints := .node 3301219442691 [5] residueSplitUniformBenchRoot13R037P12HintChunk22 residueSplitUniformBenchRoot13R037P12HintChunk23
private def residueSplitUniformBenchRoot13R037P12HintChunk25 : LaneHints := (.node 3302427402261 [5] (.node 3302427328533 [5] (.node 3302427328515 [7] (.node 3302427254805 [5] .empty .empty) (.node 3302427328524 [15] .empty .empty)) (.node 3302427402252 [15] (.node 3302427402243 [7] .empty .empty) .empty)) (.node 3303031193621 [8] (.node 3303031193612 [18,16] (.node 3303031193603 [5] .empty .empty) .empty) (.node 3303031267340 [16] (.node 3303031267331 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk26 : LaneHints := (.node 3303635288067 [7] (.node 3303635214339 [7] (.node 3303031341068 [17,16] (.node 3303031341059 [5] .empty .empty) (.node 3303031341077 [8] .empty .empty)) (.node 3303635214357 [8] (.node 3303635214348 [5] .empty .empty) .empty)) (.node 3303635361795 [7] (.node 3303635288085 [8] (.node 3303635288076 [5] .empty .empty) .empty) (.node 3303635361813 [8] (.node 3303635361804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R037P12HintChunk27 : LaneHints := .node 3303031267349 [8] residueSplitUniformBenchRoot13R037P12HintChunk25 residueSplitUniformBenchRoot13R037P12HintChunk26
private def residueSplitUniformBenchRoot13R037P12HintChunk28 : LaneHints := .node 3302427254796 [15] residueSplitUniformBenchRoot13R037P12HintChunk24 residueSplitUniformBenchRoot13R037P12HintChunk27
private def residueSplitUniformBenchRoot13R037P12HintChunk29 : LaneHints := .node 3300615274508 [15] residueSplitUniformBenchRoot13R037P12HintChunk21 residueSplitUniformBenchRoot13R037P12HintChunk28
private def residueSplitUniformBenchRoot13R037P12HintChunk30 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot13R037P12HintChunk14 residueSplitUniformBenchRoot13R037P12HintChunk29
def residueSplitUniformBenchRoot13R037P12Hints : LaneHints := residueSplitUniformBenchRoot13R037P12HintChunk30
theorem residueSplitUniformBenchRoot13R037P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P12Atoms residueSplitUniformBenchRoot13R037P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R037P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R037P12Atoms residueSplitUniformBenchRoot13R037P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P01Boxes : List Rect := [⟨27648,28672,108544,109568⟩,⟨28160,28672,110080,110592⟩]
theorem residueSplitUniformBenchRoot13R037P01Packet : PacketClaim residueSplitUniformBenchRoot13R037P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot13R037P01Shots residueSplitUniformBenchRoot13R037P01Atoms residueSplitUniformBenchRoot13R037P01Same residueSplitUniformBenchRoot13R037P01Hints 2
    residueSplitUniformBenchRoot13R037P01Even residueSplitUniformBenchRoot13R037P01Odd residueSplitUniformBenchRoot13R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P02Boxes : List Rect := [⟨26624,27136,108544,109056⟩]
theorem residueSplitUniformBenchRoot13R037P02Packet : PacketClaim residueSplitUniformBenchRoot13R037P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R037P02Shots residueSplitUniformBenchRoot13R037P02Atoms residueSplitUniformBenchRoot13R037P02Same residueSplitUniformBenchRoot13R037P02Hints 5
    residueSplitUniformBenchRoot13R037P02Even residueSplitUniformBenchRoot13R037P02Odd residueSplitUniformBenchRoot13R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P03Boxes : List Rect := [⟨26624,27136,109056,109568⟩]
theorem residueSplitUniformBenchRoot13R037P03Packet : PacketClaim residueSplitUniformBenchRoot13R037P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P03Shots residueSplitUniformBenchRoot13R037P03Atoms residueSplitUniformBenchRoot13R037P03Same residueSplitUniformBenchRoot13R037P03Hints 3
    residueSplitUniformBenchRoot13R037P03Even residueSplitUniformBenchRoot13R037P03Odd residueSplitUniformBenchRoot13R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P04Boxes : List Rect := [⟨26624,27136,109568,110080⟩]
theorem residueSplitUniformBenchRoot13R037P04Packet : PacketClaim residueSplitUniformBenchRoot13R037P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P04Shots residueSplitUniformBenchRoot13R037P04Atoms residueSplitUniformBenchRoot13R037P04Same residueSplitUniformBenchRoot13R037P04Hints 3
    residueSplitUniformBenchRoot13R037P04Even residueSplitUniformBenchRoot13R037P04Odd residueSplitUniformBenchRoot13R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P05Boxes : List Rect := [⟨27136,27648,108544,109056⟩]
theorem residueSplitUniformBenchRoot13R037P05Packet : PacketClaim residueSplitUniformBenchRoot13R037P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R037P05Shots residueSplitUniformBenchRoot13R037P05Atoms residueSplitUniformBenchRoot13R037P05Same residueSplitUniformBenchRoot13R037P05Hints 5
    residueSplitUniformBenchRoot13R037P05Even residueSplitUniformBenchRoot13R037P05Odd residueSplitUniformBenchRoot13R037P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P06Boxes : List Rect := [⟨27136,27648,109056,109568⟩]
theorem residueSplitUniformBenchRoot13R037P06Packet : PacketClaim residueSplitUniformBenchRoot13R037P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P06Shots residueSplitUniformBenchRoot13R037P06Atoms residueSplitUniformBenchRoot13R037P06Same residueSplitUniformBenchRoot13R037P06Hints 5
    residueSplitUniformBenchRoot13R037P06Even residueSplitUniformBenchRoot13R037P06Odd residueSplitUniformBenchRoot13R037P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P07Boxes : List Rect := [⟨26624,27136,110080,110592⟩]
theorem residueSplitUniformBenchRoot13R037P07Packet : PacketClaim residueSplitUniformBenchRoot13R037P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P07Shots residueSplitUniformBenchRoot13R037P07Atoms residueSplitUniformBenchRoot13R037P07Same residueSplitUniformBenchRoot13R037P07Hints 4
    residueSplitUniformBenchRoot13R037P07Even residueSplitUniformBenchRoot13R037P07Odd residueSplitUniformBenchRoot13R037P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P08Boxes : List Rect := [⟨27136,27648,109568,110080⟩]
theorem residueSplitUniformBenchRoot13R037P08Packet : PacketClaim residueSplitUniformBenchRoot13R037P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P08Shots residueSplitUniformBenchRoot13R037P08Atoms residueSplitUniformBenchRoot13R037P08Same residueSplitUniformBenchRoot13R037P08Hints 5
    residueSplitUniformBenchRoot13R037P08Even residueSplitUniformBenchRoot13R037P08Odd residueSplitUniformBenchRoot13R037P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P09Boxes : List Rect := [⟨27136,27648,110080,110592⟩]
theorem residueSplitUniformBenchRoot13R037P09Packet : PacketClaim residueSplitUniformBenchRoot13R037P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P09Shots residueSplitUniformBenchRoot13R037P09Atoms residueSplitUniformBenchRoot13R037P09Same residueSplitUniformBenchRoot13R037P09Hints 3
    residueSplitUniformBenchRoot13R037P09Even residueSplitUniformBenchRoot13R037P09Odd residueSplitUniformBenchRoot13R037P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P10Boxes : List Rect := [⟨28160,28672,109568,110080⟩]
theorem residueSplitUniformBenchRoot13R037P10Packet : PacketClaim residueSplitUniformBenchRoot13R037P10Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot13R037P10Shots residueSplitUniformBenchRoot13R037P10Atoms residueSplitUniformBenchRoot13R037P10Same residueSplitUniformBenchRoot13R037P10Hints 2
    residueSplitUniformBenchRoot13R037P10Even residueSplitUniformBenchRoot13R037P10Odd residueSplitUniformBenchRoot13R037P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P11Boxes : List Rect := [⟨27648,28160,109568,110080⟩]
theorem residueSplitUniformBenchRoot13R037P11Packet : PacketClaim residueSplitUniformBenchRoot13R037P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P11Shots residueSplitUniformBenchRoot13R037P11Atoms residueSplitUniformBenchRoot13R037P11Same residueSplitUniformBenchRoot13R037P11Hints 5
    residueSplitUniformBenchRoot13R037P11Even residueSplitUniformBenchRoot13R037P11Odd residueSplitUniformBenchRoot13R037P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R037P12Boxes : List Rect := [⟨27648,28160,110080,110592⟩]
theorem residueSplitUniformBenchRoot13R037P12Packet : PacketClaim residueSplitUniformBenchRoot13R037P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R037P12Shots residueSplitUniformBenchRoot13R037P12Atoms residueSplitUniformBenchRoot13R037P12Same residueSplitUniformBenchRoot13R037P12Hints 3
    residueSplitUniformBenchRoot13R037P12Even residueSplitUniformBenchRoot13R037P12Odd residueSplitUniformBenchRoot13R037P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R037P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨27648,28672,108544,109568⟩)
  | 1 => decide (r = ⟨28160,28672,110080,110592⟩)
  | 2 => decide (r = ⟨26624,27136,108544,109056⟩)
  | 3 => decide (r = ⟨26624,27136,109056,109568⟩)
  | 4 => decide (r = ⟨26624,27136,109568,110080⟩)
  | 5 => decide (r = ⟨27136,27648,108544,109056⟩)
  | 6 => decide (r = ⟨27136,27648,109056,109568⟩)
  | 7 => decide (r = ⟨26624,27136,110080,110592⟩)
  | 8 => decide (r = ⟨27136,27648,109568,110080⟩)
  | 9 => decide (r = ⟨27136,27648,110080,110592⟩)
  | 10 => decide (r = ⟨28160,28672,109568,110080⟩)
  | 11 => decide (r = ⟨27648,28160,109568,110080⟩)
  | 12 => decide (r = ⟨27648,28160,110080,110592⟩)
  | _ => false
private theorem rootShard13R037leaf (p : Nat) (box : Rect) (h : rootShard13R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨27648,28672,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P01Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,108544,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,109056,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,108544,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P05Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,109056,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P06Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P07Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P08Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P09Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P10Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P11Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R037restrict _ _ residueSplitUniformBenchRoot13R037P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R037tree : GridQuad := (.split (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 0) (.split (.leaf 4) (.leaf 8) (.leaf 7) (.leaf 9)) (.split (.leaf 11) (.leaf 10) (.leaf 12) (.leaf 1)))
theorem rootShard13R037Sound (i j : Nat) (h : (gridSquare 26624 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R037leaf p box h) a b hin)
    rootShard13R037tree (by decide +kernel) h
#print axioms rootShard13R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R037P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R037 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R037 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R037 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R037 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R037 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R037 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R037 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary03R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary03R037 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary03R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R037 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R037 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary03R037 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R037P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot03R037P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R037P01Shot4,residueSplitUniformBenchRoot03R037P01Shot1,residueSplitUniformBenchRoot03R037P01Shot14,residueSplitUniformBenchRoot03R037P01Shot12,residueSplitUniformBenchRoot03R037P01Shot13,residueSplitUniformBenchRoot03R037P01Shot8,residueSplitUniformBenchRoot03R037P01Shot9,residueSplitUniformBenchRoot03R037P01Shot10,residueSplitUniformBenchRoot03R037P01Shot15,residueSplitUniformBenchRoot03R037P01Shot16,residueSplitUniformBenchRoot03R037P01Shot17,residueSplitUniformBenchRoot03R037P01Shot19,residueSplitUniformBenchRoot03R037P01Shot20,residueSplitUniformBenchRoot03R037P01Shot28,residueSplitUniformBenchRoot03R037P01Shot29,residueSplitUniformBenchRoot03R037P01Shot32,residueSplitUniformBenchRoot03R037P01Shot48,residueSplitUniformBenchRoot03R037P01Shot21,residueSplitUniformBenchRoot03R037P01Shot26,residueSplitUniformBenchRoot03R037P01Shot27,residueSplitUniformBenchRoot03R037P01Shot36,residueSplitUniformBenchRoot03R037P01Shot46,residueSplitUniformBenchRoot03R037P01Shot50,residueSplitUniformBenchRoot03R037P01Shot11,residueSplitUniformBenchRoot03R037P01Shot18,residueSplitUniformBenchRoot03R037P01Shot22,residueSplitUniformBenchRoot03R037P01Shot41,residueSplitUniformBenchRoot03R037P01Shot49,residueSplitUniformBenchRoot03R037P01Shot51,residueSplitUniformBenchRoot03R037P01Shot0,residueSplitUniformBenchRoot03R037P01Shot2,residueSplitUniformBenchRoot03R037P01Shot3,residueSplitUniformBenchRoot03R037P01Shot5,residueSplitUniformBenchRoot03R037P01Shot6,residueSplitUniformBenchRoot03R037P01Shot7,residueSplitUniformBenchRoot03R037P01Shot25,residueSplitUniformBenchRoot03R037P01Shot33,residueSplitUniformBenchRoot03R037P01Shot34,residueSplitUniformBenchRoot03R037P01Shot37,residueSplitUniformBenchRoot03R037P01Shot40,residueSplitUniformBenchRoot03R037P01Shot42,residueSplitUniformBenchRoot03R037P01Shot43,residueSplitUniformBenchRoot03R037P01Shot44,residueSplitUniformBenchRoot03R037P01Shot45]
def residueSplitUniformBenchRoot03R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R037P01Same : residueSplitUniformBenchRoot03R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R037P01HintChunk0 : LaneHints := (.node 1101524910082 [25,14,16] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [29,30,31,32,33,34,36,37,39,40,41] (.node 2013265920 [29,30,31,32,33,34,36,37,39,40,41] .empty .empty) .empty) (.node 1101524893698 [25,14,16] (.node 1101524893697 [6,21] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [35,21] (.node 1101524901889 [6,23] .empty .empty) .empty) (.node 1101524910081 [6,21] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002561 [6,7] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [6,7] .empty .empty)) (.node 1101659111425 [6,14,16] (.node 1101659111424 [5] (.node 1101592018945 [6,7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk1 : LaneHints := (.node 1101726228481 [6,21] (.node 1101659127810 [7] (.node 1101659127808 [5] (.node 1101659119618 [7] (.node 1101659119617 [6,23] .empty .empty) .empty) (.node 1101659127809 [6,14,16] .empty .empty)) (.node 1101726220290 [25,14,16] (.node 1101726220289 [6,21] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [6,23] (.node 1101726236672 [5] (.node 1101726228482 [25,14,16] .empty .empty) .empty) (.node 1101726236674 [35,21] .empty .empty)) (.node 1101793337345 [6,7] (.node 1101793337344 [5] (.node 1101793329153 [6,7] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot03R037P01HintChunk0 residueSplitUniformBenchRoot03R037P01HintChunk1
private def residueSplitUniformBenchRoot03R037P01HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 1101860446209 [6,14,16] (.node 1101860438018 [7] (.node 1101860438017 [6,14,16] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty)) (.node 1101860454401 [6,23] (.node 1101860454400 [5] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201103638536 [3] (.node 2201103638530 [26,42] (.node 2201103630344 [1] (.node 2201103630341 [18] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646728 [8] (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk4 : LaneHints := (.node 2201103679496 [3] (.node 2201103671298 [12] (.node 2201103663109 [0] (.node 2201103663106 [4] (.node 2201103654920 [19,15] .empty .empty) .empty) (.node 2201103663112 [19,15] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [4] (.node 2201103687685 [0] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695874 [8] .empty .empty)) (.node 2201304956933 [24] (.node 2201304956930 [1] (.node 2201103695880 [12] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk5 : LaneHints := .node 2201103654917 [3] residueSplitUniformBenchRoot03R037P01HintChunk3 residueSplitUniformBenchRoot03R037P01HintChunk4
private def residueSplitUniformBenchRoot03R037P01HintChunk6 : LaneHints := .node 1101793345537 [6,7] residueSplitUniformBenchRoot03R037P01HintChunk2 residueSplitUniformBenchRoot03R037P01HintChunk5
private def residueSplitUniformBenchRoot03R037P01HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973320 [4] (.node 2201304973314 [3] (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [4] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [4] (.node 2201304989704 [8] .empty .empty) .empty) (.node 2201304997896 [15] .empty .empty)) (.node 2201305014274 [8] (.node 2201305006088 [24] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk8 : LaneHints := (.node 2201506299906 [12] (.node 2201506283525 [1] (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [18,26] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [19,38] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316296 [18,15] (.node 2201506316293 [0] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506324482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk9 : LaneHints := .node 2201305014280 [12] residueSplitUniformBenchRoot03R037P01HintChunk7 residueSplitUniformBenchRoot03R037P01HintChunk8
private def residueSplitUniformBenchRoot03R037P01HintChunk10 : LaneHints := (.node 2201506349064 [8] (.node 2201506340866 [3] (.node 2201506332677 [4] (.node 2201506332674 [1] (.node 2201506324488 [12] .empty .empty) .empty) (.node 2201506332680 [3] .empty .empty)) (.node 2201506349058 [1] (.node 2201506340872 [4] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201707618309 [1] (.node 2201707610120 [1] (.node 2201707610117 [18] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [8] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [3] (.node 2201707618312 [12] .empty .empty) .empty) (.node 2201707626504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk11 : LaneHints := (.node 2201707659269 [3] (.node 2201707642888 [1] (.node 2201707642882 [12] (.node 2201707634696 [3] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651080 [19,15] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707675650 [26,42] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [19,15] .empty .empty) .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201908936706 [1] (.node 2201707675656 [3] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk12 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot03R037P01HintChunk10 residueSplitUniformBenchRoot03R037P01HintChunk11
private def residueSplitUniformBenchRoot03R037P01HintChunk13 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot03R037P01HintChunk9 residueSplitUniformBenchRoot03R037P01HintChunk12
private def residueSplitUniformBenchRoot03R037P01HintChunk14 : LaneHints := .node 2201304965122 [12] residueSplitUniformBenchRoot03R037P01HintChunk6 residueSplitUniformBenchRoot03R037P01HintChunk13
private def residueSplitUniformBenchRoot03R037P01HintChunk15 : LaneHints := (.node 2201908969474 [4] (.node 2201908953093 [1] (.node 2201908944904 [3] (.node 2201908944901 [0] (.node 2201908944898 [18,26] .empty .empty) .empty) (.node 2201908953090 [8] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953096 [12] .empty .empty) .empty) (.node 2201908961288 [24] .empty .empty))) (.node 2201908977672 [8] (.node 2201908977666 [1] (.node 2201908969480 [15] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk16 : LaneHints := (.node 2202110271496 [8] (.node 2202110263298 [0] (.node 2201909002245 [0] (.node 2201909002242 [12] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263304 [4] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110287877 [4] (.node 2202110279688 [4] (.node 2202110279685 [0] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [8] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk17 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot03R037P01HintChunk15 residueSplitUniformBenchRoot03R037P01HintChunk16
private def residueSplitUniformBenchRoot03R037P01HintChunk18 : LaneHints := (.node 2202110328837 [0] (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [18,15] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [0] (.node 2202110320642 [12] .empty .empty) .empty) (.node 2202110328834 [19,38] .empty .empty))) (.node 3300615266306 [2] (.node 3300615258126 [17] (.node 3300615258117 [9] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300615258135 [2] .empty .empty)) (.node 3300615331845 [2] (.node 3300615266324 [22] (.node 3300615266315 [20] .empty .empty) .empty) (.node 3300615331854 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk19 : LaneHints := (.node 3301219237893 [27] (.node 3300615405582 [2] (.node 3300615340052 [2] (.node 3300615340043 [20] (.node 3300615340034 [13] .empty .empty) .empty) (.node 3300615405573 [17] .empty .empty)) (.node 3300615413771 [2] (.node 3300615413762 [13] (.node 3300615405591 [9] .empty .empty) .empty) (.node 3300615413780 [22] .empty .empty))) (.node 3301219303444 [13] (.node 3301219303426 [11] (.node 3301219237911 [2] (.node 3301219237902 [10] .empty .empty) .empty) (.node 3301219303435 [2] .empty .empty)) (.node 3301219311639 [43] (.node 3301219311630 [2] (.node 3301219311621 [10] .empty .empty) .empty) (.node 3301219377154 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk20 : LaneHints := .node 3300615331863 [17] residueSplitUniformBenchRoot03R037P01HintChunk18 residueSplitUniformBenchRoot03R037P01HintChunk19
private def residueSplitUniformBenchRoot03R037P01HintChunk21 : LaneHints := .node 2202110304258 [4] residueSplitUniformBenchRoot03R037P01HintChunk17 residueSplitUniformBenchRoot03R037P01HintChunk20
private def residueSplitUniformBenchRoot03R037P01HintChunk22 : LaneHints := (.node 3301823217687 [2] (.node 3301219450882 [2] (.node 3301219385358 [27] (.node 3301219385349 [2] (.node 3301219377172 [2] .empty .empty) .empty) (.node 3301219385367 [10] .empty .empty)) (.node 3301823217669 [10] (.node 3301219450900 [11] (.node 3301219450891 [20] .empty .empty) .empty) (.node 3301823217678 [9] .empty .empty))) (.node 3301823291406 [10] (.node 3301823225876 [28] (.node 3301823225867 [11] (.node 3301823225858 [2] .empty .empty) .empty) (.node 3301823291397 [2] .empty .empty)) (.node 3301823299595 [13] (.node 3301823299586 [11] (.node 3301823291415 [9] .empty .empty) .empty) (.node 3301823299604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk23 : LaneHints := (.node 3302427262987 [2] (.node 3301823373332 [11] (.node 3301823373314 [22] (.node 3301823365143 [10] (.node 3301823365134 [2] .empty .empty) .empty) (.node 3301823373323 [2] .empty .empty)) (.node 3302427197463 [2] (.node 3302427197454 [17] (.node 3302427197445 [9] .empty .empty) .empty) (.node 3302427262978 [13] .empty .empty))) (.node 3302427336706 [13] (.node 3302427271182 [2] (.node 3302427271173 [17] (.node 3302427262996 [22] .empty .empty) .empty) (.node 3302427271191 [9] .empty .empty)) (.node 3302427344901 [2] (.node 3302427336724 [2] (.node 3302427336715 [20] .empty .empty) .empty) (.node 3302427344910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk24 : LaneHints := .node 3301823365125 [9] residueSplitUniformBenchRoot03R037P01HintChunk22 residueSplitUniformBenchRoot03R037P01HintChunk23
private def residueSplitUniformBenchRoot03R037P01HintChunk25 : LaneHints := (.node 3303031250949 [2] (.node 3303031177230 [10] (.node 3302427410452 [22] (.node 3302427410443 [20] (.node 3302427410434 [2] .empty .empty) .empty) (.node 3303031177221 [27] .empty .empty)) (.node 3303031185419 [20] (.node 3303031185410 [2] (.node 3303031177239 [2] .empty .empty) .empty) (.node 3303031185428 [11] .empty .empty))) (.node 3303031259156 [2] (.node 3303031259138 [28] (.node 3303031250967 [10] (.node 3303031250958 [27] .empty .empty) .empty) (.node 3303031259147 [11] .empty .empty)) (.node 3303031324695 [43] (.node 3303031324686 [2] (.node 3303031324677 [10] .empty .empty) .empty) (.node 3303031332866 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk26 : LaneHints := (.node 3303635230743 [10] (.node 3303635222530 [22] (.node 3303635157006 [9] (.node 3303635156997 [10] (.node 3303031332884 [13] .empty .empty) .empty) (.node 3303635157015 [2] .empty .empty)) (.node 3303635230725 [9] (.node 3303635222548 [11] (.node 3303635222539 [2] .empty .empty) .empty) (.node 3303635230734 [2] .empty .empty))) (.node 3303635304462 [10] (.node 3303635296276 [2] (.node 3303635296267 [13] (.node 3303635296258 [11] .empty .empty) .empty) (.node 3303635304453 [2] .empty .empty)) (.node 3303635369995 [11] (.node 3303635369986 [2] (.node 3303635304471 [9] .empty .empty) .empty) (.node 3303635370004 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P01HintChunk27 : LaneHints := .node 3303031332875 [2] residueSplitUniformBenchRoot03R037P01HintChunk25 residueSplitUniformBenchRoot03R037P01HintChunk26
private def residueSplitUniformBenchRoot03R037P01HintChunk28 : LaneHints := .node 3302427344919 [17] residueSplitUniformBenchRoot03R037P01HintChunk24 residueSplitUniformBenchRoot03R037P01HintChunk27
private def residueSplitUniformBenchRoot03R037P01HintChunk29 : LaneHints := .node 3301219377163 [11] residueSplitUniformBenchRoot03R037P01HintChunk21 residueSplitUniformBenchRoot03R037P01HintChunk28
private def residueSplitUniformBenchRoot03R037P01HintChunk30 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot03R037P01HintChunk14 residueSplitUniformBenchRoot03R037P01HintChunk29
def residueSplitUniformBenchRoot03R037P01Hints : LaneHints := residueSplitUniformBenchRoot03R037P01HintChunk30
theorem residueSplitUniformBenchRoot03R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P01Atoms residueSplitUniformBenchRoot03R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P01Atoms residueSplitUniformBenchRoot03R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R037P01Shot4,residueSplitUniformBenchRoot03R037P01Shot14,residueSplitUniformBenchRoot03R037P01Shot12,residueSplitUniformBenchRoot03R037P01Shot13,residueSplitUniformBenchRoot03R037P02Shot2,residueSplitUniformBenchRoot03R037P01Shot8,residueSplitUniformBenchRoot03R037P01Shot9,residueSplitUniformBenchRoot03R037P02Shot15,residueSplitUniformBenchRoot03R037P02Shot32,residueSplitUniformBenchRoot03R037P02Shot33,residueSplitUniformBenchRoot03R037P02Shot52,residueSplitUniformBenchRoot03R037P01Shot15,residueSplitUniformBenchRoot03R037P01Shot32,residueSplitUniformBenchRoot03R037P01Shot10,residueSplitUniformBenchRoot03R037P01Shot16,residueSplitUniformBenchRoot03R037P01Shot17,residueSplitUniformBenchRoot03R037P01Shot20,residueSplitUniformBenchRoot03R037P01Shot28,residueSplitUniformBenchRoot03R037P01Shot26,residueSplitUniformBenchRoot03R037P01Shot27,residueSplitUniformBenchRoot03R037P01Shot29,residueSplitUniformBenchRoot03R037P01Shot36,residueSplitUniformBenchRoot03R037P01Shot48,residueSplitUniformBenchRoot03R037P01Shot50,residueSplitUniformBenchRoot03R037P02Shot19,residueSplitUniformBenchRoot03R037P01Shot21,residueSplitUniformBenchRoot03R037P02Shot42,residueSplitUniformBenchRoot03R037P01Shot41,residueSplitUniformBenchRoot03R037P01Shot46,residueSplitUniformBenchRoot03R037P01Shot11,residueSplitUniformBenchRoot03R037P01Shot18,residueSplitUniformBenchRoot03R037P02Shot23,residueSplitUniformBenchRoot03R037P02Shot24,residueSplitUniformBenchRoot03R037P01Shot22,residueSplitUniformBenchRoot03R037P02Shot26,residueSplitUniformBenchRoot03R037P02Shot27,residueSplitUniformBenchRoot03R037P02Shot35,residueSplitUniformBenchRoot03R037P02Shot36,residueSplitUniformBenchRoot03R037P01Shot51,residueSplitUniformBenchRoot03R037P01Shot0,residueSplitUniformBenchRoot03R037P01Shot2,residueSplitUniformBenchRoot03R037P01Shot3,residueSplitUniformBenchRoot03R037P01Shot5,residueSplitUniformBenchRoot03R037P01Shot6,residueSplitUniformBenchRoot03R037P01Shot7,residueSplitUniformBenchRoot03R037P01Shot25,residueSplitUniformBenchRoot03R037P01Shot33,residueSplitUniformBenchRoot03R037P01Shot34,residueSplitUniformBenchRoot03R037P02Shot43,residueSplitUniformBenchRoot03R037P01Shot40,residueSplitUniformBenchRoot03R037P01Shot42,residueSplitUniformBenchRoot03R037P01Shot43,residueSplitUniformBenchRoot03R037P01Shot44,residueSplitUniformBenchRoot03R037P01Shot45,residueSplitUniformBenchRoot03R037P02Shot58,residueSplitUniformBenchRoot03R037P02Shot59,residueSplitUniformBenchRoot03R037P02Shot61,residueSplitUniformBenchRoot03R037P02Shot63]
def residueSplitUniformBenchRoot03R037P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot03R037P02Same : residueSplitUniformBenchRoot03R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R037P02HintChunk0 : LaneHints := (.node 1101524901889 [6,29] (.node 1101524893697 [6,28] (.node 2080374784 [39,40,41,42,43,44,46,47,49,50,51] (.node 2013265920 [39,40,41,42,43,44,46,47,49,50,51] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [33,20,22] .empty .empty) .empty)) (.node 1101524910082 [33,20,22] (.node 1101524910080 [5] (.node 1101524901890 [45,28] .empty .empty) (.node 1101524910081 [6,28] .empty .empty)) (.node 1101592002561 [6,13] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010753 [6,13] .empty .empty) (.node 1101592018945 [6,13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [6,20,22] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [13] (.node 1101659119617 [6,29] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [6,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot03R037P02HintChunk0 residueSplitUniformBenchRoot03R037P02HintChunk1
private def residueSplitUniformBenchRoot03R037P02HintChunk3 : LaneHints := (.node 1101726236673 [6,29] (.node 1101726228481 [6,28] (.node 1101726220290 [33,20,22] (.node 1101726220289 [6,28] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [33,20,22] .empty .empty) .empty)) (.node 1101793337344 [5] (.node 1101793329152 [5] (.node 1101726236674 [45,28] .empty .empty) (.node 1101793329153 [6,13] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337345 [6,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk4 : LaneHints := (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438017 [6,20,22] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [6,20,22] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [13] (.node 1101860454401 [6,29] .empty .empty) .empty) (.node 2201103630344 [3] (.node 2201103630341 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk5 : LaneHints := .node 1101793345537 [6,13] residueSplitUniformBenchRoot03R037P02HintChunk3 residueSplitUniformBenchRoot03R037P02HintChunk4
private def residueSplitUniformBenchRoot03R037P02HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot03R037P02HintChunk2 residueSplitUniformBenchRoot03R037P02HintChunk5
private def residueSplitUniformBenchRoot03R037P02HintChunk7 : LaneHints := (.node 2201103654917 [2] (.node 2201103646725 [0] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [34,36,26] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [11] .empty .empty) .empty)) (.node 2201103663112 [19,12] (.node 2201103663106 [3] (.node 2201103654920 [19,12] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk8 : LaneHints := (.node 2201103695874 [11] (.node 2201103687682 [2] (.node 2201103679493 [3] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695880 [16] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk9 : LaneHints := .node 2201103671304 [19,12] residueSplitUniformBenchRoot03R037P02HintChunk7 residueSplitUniformBenchRoot03R037P02HintChunk8
private def residueSplitUniformBenchRoot03R037P02HintChunk10 : LaneHints := (.node 2201304981509 [3] (.node 2201304973317 [0] (.node 2201304965128 [35,37,12] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [18,26] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989704 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk11 : LaneHints := (.node 2201305014280 [16] (.node 2201305006088 [30] (.node 2201305006082 [0] (.node 2201304997896 [12] .empty .empty) (.node 2201305006085 [2] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [11] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [18,27] .empty .empty) .empty) (.node 2201506283525 [11] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot03R037P02HintChunk10 residueSplitUniformBenchRoot03R037P02HintChunk11
private def residueSplitUniformBenchRoot03R037P02HintChunk13 : LaneHints := .node 2201304965122 [16] residueSplitUniformBenchRoot03R037P02HintChunk9 residueSplitUniformBenchRoot03R037P02HintChunk12
private def residueSplitUniformBenchRoot03R037P02HintChunk14 : LaneHints := .node 2201103638530 [27,52] residueSplitUniformBenchRoot03R037P02HintChunk6 residueSplitUniformBenchRoot03R037P02HintChunk13
private def residueSplitUniformBenchRoot03R037P02HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506299906 [16] (.node 2201506291717 [0] (.node 2201506291714 [19,27] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299912 [34,36,12] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [11] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324482 [11] (.node 2201506316296 [18,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk16 : LaneHints := (.node 2201506340872 [3] (.node 2201506332680 [2] (.node 2201506332674 [0] (.node 2201506324488 [16] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201506349064 [11] (.node 2201506349061 [0] (.node 2201506349058 [35,37,26] .empty .empty) .empty) (.node 2201707610117 [18] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk17 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot03R037P02HintChunk15 residueSplitUniformBenchRoot03R037P02HintChunk16
private def residueSplitUniformBenchRoot03R037P02HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [2] (.node 2201707618309 [0] (.node 2201707618306 [11] .empty .empty) (.node 2201707618312 [16] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642882 [16] (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642888 [19,12] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk19 : LaneHints := (.node 2201707667461 [0] (.node 2201707659269 [2] (.node 2201707651080 [19,12] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [34,36,26] (.node 2201707659272 [19,12] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [27,52] (.node 2201707667464 [11] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk20 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot03R037P02HintChunk18 residueSplitUniformBenchRoot03R037P02HintChunk19
private def residueSplitUniformBenchRoot03R037P02HintChunk21 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot03R037P02HintChunk17 residueSplitUniformBenchRoot03R037P02HintChunk20
private def residueSplitUniformBenchRoot03R037P02HintChunk22 : LaneHints := (.node 2201908953096 [16] (.node 2201908944904 [2] (.node 2201908944898 [18,27] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [11] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [30] .empty .empty)) (.node 2201908969480 [12] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [3] (.node 2201908977672 [11] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [16] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201909002248 [35,37,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk24 : LaneHints := .node 2201908977666 [18,26] residueSplitUniformBenchRoot03R037P02HintChunk22 residueSplitUniformBenchRoot03R037P02HintChunk23
private def residueSplitUniformBenchRoot03R037P02HintChunk25 : LaneHints := (.node 2202110279688 [3] (.node 2202110271496 [11] (.node 2202110271490 [35,37,26] (.node 2202110263304 [3] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk26 : LaneHints := (.node 2202110320642 [16] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [18,12] .empty .empty)) (.node 2202110312456 [11] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110328834 [19,27] (.node 2202110320648 [34,36,12] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk27 : LaneHints := .node 2202110296072 [16] residueSplitUniformBenchRoot03R037P02HintChunk25 residueSplitUniformBenchRoot03R037P02HintChunk26
private def residueSplitUniformBenchRoot03R037P02HintChunk28 : LaneHints := .node 2202110263301 [11] residueSplitUniformBenchRoot03R037P02HintChunk24 residueSplitUniformBenchRoot03R037P02HintChunk27
private def residueSplitUniformBenchRoot03R037P02HintChunk29 : LaneHints := .node 2201908936709 [30] residueSplitUniformBenchRoot03R037P02HintChunk21 residueSplitUniformBenchRoot03R037P02HintChunk28
private def residueSplitUniformBenchRoot03R037P02HintChunk30 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot03R037P02HintChunk14 residueSplitUniformBenchRoot03R037P02HintChunk29
private def residueSplitUniformBenchRoot03R037P02HintChunk31 : LaneHints := (.node 3300615331854 [14] (.node 3300615266315 [21] (.node 3300615258135 [1] (.node 3300615258126 [25] .empty .empty) (.node 3300615266306 [1] .empty .empty)) (.node 3300615331845 [1] (.node 3300615266324 [23] .empty .empty) .empty)) (.node 3300615340052 [1] (.node 3300615340034 [17] (.node 3300615331863 [25] .empty .empty) (.node 3300615340043 [21] .empty .empty)) (.node 3300615405582 [1] (.node 3300615405573 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk32 : LaneHints := (.node 3301219303435 [1] (.node 3301219237902 [15] (.node 3300615413771 [1] (.node 3300615413762 [17] .empty .empty) (.node 3300615413780 [23] .empty .empty)) (.node 3301219303426 [55] (.node 3301219237911 [1] .empty .empty) .empty)) (.node 3301219311630 [1] (.node 3301219311621 [15] (.node 3301219303444 [17] .empty .empty) .empty) (.node 3301219377154 [38] (.node 3301219311639 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk33 : LaneHints := .node 3300615405591 [14] residueSplitUniformBenchRoot03R037P02HintChunk31 residueSplitUniformBenchRoot03R037P02HintChunk32
private def residueSplitUniformBenchRoot03R037P02HintChunk34 : LaneHints := (.node 3301219450900 [17] (.node 3301219385367 [15] (.node 3301219385349 [1] (.node 3301219377172 [1] .empty .empty) (.node 3301219385358 [54] .empty .empty)) (.node 3301219450891 [21] (.node 3301219450882 [1] .empty .empty) .empty)) (.node 3301823217687 [1] (.node 3301823217678 [14] (.node 3301823217669 [15] .empty .empty) .empty) (.node 3301823225867 [17] (.node 3301823225858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk35 : LaneHints := (.node 3301823365125 [14] (.node 3301823299586 [23] (.node 3301823291406 [15] (.node 3301823291397 [1] .empty .empty) (.node 3301823291415 [14] .empty .empty)) (.node 3301823299604 [1] (.node 3301823299595 [17] .empty .empty) .empty)) (.node 3301823373314 [23] (.node 3301823365143 [15] (.node 3301823365134 [1] .empty .empty) .empty) (.node 3302427197445 [14] (.node 3301823373323 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk36 : LaneHints := .node 3301823225876 [38] residueSplitUniformBenchRoot03R037P02HintChunk34 residueSplitUniformBenchRoot03R037P02HintChunk35
private def residueSplitUniformBenchRoot03R037P02HintChunk37 : LaneHints := .node 3301219377163 [21] residueSplitUniformBenchRoot03R037P02HintChunk33 residueSplitUniformBenchRoot03R037P02HintChunk36
private def residueSplitUniformBenchRoot03R037P02HintChunk38 : LaneHints := (.node 3302427271191 [14] (.node 3302427262996 [23] (.node 3302427262978 [17] (.node 3302427197463 [1] .empty .empty) (.node 3302427262987 [1] .empty .empty)) (.node 3302427271182 [1] (.node 3302427271173 [25] .empty .empty) .empty)) (.node 3302427344901 [1] (.node 3302427336715 [21] (.node 3302427336706 [17] .empty .empty) (.node 3302427336724 [1] .empty .empty)) (.node 3302427344919 [25] (.node 3302427344910 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk39 : LaneHints := (.node 3303031185428 [17] (.node 3303031177239 [1] (.node 3302427410452 [23] (.node 3302427410443 [21] .empty .empty) (.node 3303031177230 [15] .empty .empty)) (.node 3303031185419 [21] (.node 3303031185410 [1] .empty .empty) .empty)) (.node 3303031250967 [15] (.node 3303031250958 [54] (.node 3303031250949 [1] .empty .empty) .empty) (.node 3303031259147 [21] (.node 3303031259138 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk40 : LaneHints := .node 3302427410434 [1] residueSplitUniformBenchRoot03R037P02HintChunk38 residueSplitUniformBenchRoot03R037P02HintChunk39
private def residueSplitUniformBenchRoot03R037P02HintChunk41 : LaneHints := (.node 3303635156997 [15] (.node 3303031332866 [55] (.node 3303031324686 [1] (.node 3303031324677 [15] .empty .empty) (.node 3303031324695 [53] .empty .empty)) (.node 3303031332884 [17] (.node 3303031332875 [1] .empty .empty) .empty)) (.node 3303635222530 [23] (.node 3303635157015 [1] (.node 3303635157006 [14] .empty .empty) .empty) (.node 3303635230725 [14] (.node 3303635222539 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk42 : LaneHints := (.node 3303635304471 [14] (.node 3303635296276 [1] (.node 3303635296258 [23] (.node 3303635230743 [15] .empty .empty) (.node 3303635296267 [17] .empty .empty)) (.node 3303635304462 [15] (.node 3303635304453 [1] .empty .empty) .empty)) (.node 3303635370004 [38] (.node 3303635369995 [17] (.node 3303635369986 [1] .empty .empty) .empty) (.node 4400730865696 [32] (.node 4400730865669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk43 : LaneHints := .node 3303635230734 [1] residueSplitUniformBenchRoot03R037P02HintChunk41 residueSplitUniformBenchRoot03R037P02HintChunk42
private def residueSplitUniformBenchRoot03R037P02HintChunk44 : LaneHints := .node 3303031259156 [1] residueSplitUniformBenchRoot03R037P02HintChunk40 residueSplitUniformBenchRoot03R037P02HintChunk43
private def residueSplitUniformBenchRoot03R037P02HintChunk45 : LaneHints := .node 3302427197454 [25] residueSplitUniformBenchRoot03R037P02HintChunk37 residueSplitUniformBenchRoot03R037P02HintChunk44
private def residueSplitUniformBenchRoot03R037P02HintChunk46 : LaneHints := (.node 4401335001108 [10] (.node 4400731308037 [7] (.node 4400731086880 [31] (.node 4400731086853 [7] .empty .empty) (.node 4400731086907 [4] .empty .empty)) (.node 4400731308091 [4] (.node 4400731308064 [24] .empty .empty) .empty)) (.node 4401335222319 [8] (.node 4401335001162 [9] (.node 4401335001135 [8] .empty .empty) (.node 4401335222292 [10] .empty .empty)) (.node 4401335443476 [10] (.node 4401335222346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk47 : LaneHints := (.node 4402543026235 [4] (.node 4402542805051 [4] (.node 4402542804997 [7] (.node 4401335443530 [9] .empty .empty) (.node 4402542805024 [48,57] .empty .empty)) (.node 4402543026208 [31] (.node 4402543026181 [7] .empty .empty) .empty)) (.node 4402543247419 [4] (.node 4402543247392 [24] (.node 4402543247365 [7] .empty .empty) .empty) (.node 4403146850351 [9] (.node 4403146850324 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk48 : LaneHints := .node 4401335443503 [8] residueSplitUniformBenchRoot03R037P02HintChunk46 residueSplitUniformBenchRoot03R037P02HintChunk47
private def residueSplitUniformBenchRoot03R037P02HintChunk49 : LaneHints := (.node 4404354744325 [7] (.node 4403147292692 [8] (.node 4403147071535 [9] (.node 4403147071508 [8] .empty .empty) (.node 4403147071562 [10] .empty .empty)) (.node 4403147292746 [10] (.node 4403147292719 [9] .empty .empty) .empty)) (.node 4404354965509 [7] (.node 4404354744379 [4] (.node 4404354744352 [24] .empty .empty) .empty) (.node 4404354965563 [4] (.node 4404354965536 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk50 : LaneHints := (.node 4404959100975 [10] (.node 4404958879791 [10] (.node 4404355186747 [4] (.node 4404355186720 [32] .empty .empty) (.node 4404958879764 [9] .empty .empty)) (.node 4404959100948 [9] (.node 4404958879818 [8] .empty .empty) .empty)) (.node 4404959322159 [10] (.node 4404959322132 [9] (.node 4404959101002 [8] .empty .empty) .empty) (.node 4406166683653 [7] (.node 4404959322186 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk51 : LaneHints := .node 4404355186693 [7] residueSplitUniformBenchRoot03R037P02HintChunk49 residueSplitUniformBenchRoot03R037P02HintChunk50
private def residueSplitUniformBenchRoot03R037P02HintChunk52 : LaneHints := .node 4403146850378 [10] residueSplitUniformBenchRoot03R037P02HintChunk48 residueSplitUniformBenchRoot03R037P02HintChunk51
private def residueSplitUniformBenchRoot03R037P02HintChunk53 : LaneHints := (.node 4406167126075 [4] (.node 4406166904891 [4] (.node 4406166904837 [7] (.node 4406166683707 [4] .empty .empty) (.node 4406166904864 [24] .empty .empty)) (.node 4406167126048 [31] (.node 4406167126021 [7] .empty .empty) .empty)) (.node 4406770950164 [10] (.node 4406770729007 [8] (.node 4406770728980 [10] .empty .empty) (.node 4406770729034 [9] .empty .empty)) (.node 4406770950218 [9] (.node 4406770950191 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk54 : LaneHints := (.node 4407978844192 [24] (.node 4407978623008 [48,57] (.node 4406771171402 [9] (.node 4406771171375 [8] .empty .empty) (.node 4407978622981 [7] .empty .empty)) (.node 4407978844165 [7] (.node 4407978623035 [4] .empty .empty) .empty)) (.node 4407979065376 [31] (.node 4407979065349 [7] (.node 4407978844219 [4] .empty .empty) .empty) (.node 4408582758420 [8] (.node 4407979065403 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk55 : LaneHints := .node 4406771171348 [10] residueSplitUniformBenchRoot03R037P02HintChunk53 residueSplitUniformBenchRoot03R037P02HintChunk54
private def residueSplitUniformBenchRoot03R037P02HintChunk56 : LaneHints := (.node 4408583200842 [10] (.node 4408582979658 [10] (.node 4408582979604 [8] (.node 4408582758474 [10] .empty .empty) (.node 4408582979631 [9] .empty .empty)) (.node 4408583200815 [9] (.node 4408583200788 [8] .empty .empty) .empty)) (.node 4409790562363 [4] (.node 4409790562336 [24] (.node 4409790562309 [7] .empty .empty) .empty) (.node 4409790783520 [32] (.node 4409790783493 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk57 : LaneHints := (.node 4410394828820 [9] (.node 4410394607636 [9] (.node 4409791004704 [56] (.node 4409791004677 [7] .empty .empty) (.node 4409791004731 [4] .empty .empty)) (.node 4410394607690 [8] (.node 4410394607663 [10] .empty .empty) .empty)) (.node 4410395050004 [9] (.node 4410394828874 [8] (.node 4410394828847 [10] .empty .empty) .empty) (.node 4410395050058 [8] (.node 4410395050031 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P02HintChunk58 : LaneHints := .node 4409790783547 [4] residueSplitUniformBenchRoot03R037P02HintChunk56 residueSplitUniformBenchRoot03R037P02HintChunk57
private def residueSplitUniformBenchRoot03R037P02HintChunk59 : LaneHints := .node 4408582758447 [9] residueSplitUniformBenchRoot03R037P02HintChunk55 residueSplitUniformBenchRoot03R037P02HintChunk58
private def residueSplitUniformBenchRoot03R037P02HintChunk60 : LaneHints := .node 4406166683680 [32] residueSplitUniformBenchRoot03R037P02HintChunk52 residueSplitUniformBenchRoot03R037P02HintChunk59
private def residueSplitUniformBenchRoot03R037P02HintChunk61 : LaneHints := .node 4400730865723 [4] residueSplitUniformBenchRoot03R037P02HintChunk45 residueSplitUniformBenchRoot03R037P02HintChunk60
private def residueSplitUniformBenchRoot03R037P02HintChunk62 : LaneHints := .node 3300615258117 [14] residueSplitUniformBenchRoot03R037P02HintChunk30 residueSplitUniformBenchRoot03R037P02HintChunk61
def residueSplitUniformBenchRoot03R037P02Hints : LaneHints := residueSplitUniformBenchRoot03R037P02HintChunk62
theorem residueSplitUniformBenchRoot03R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P02Atoms residueSplitUniformBenchRoot03R037P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P02Atoms residueSplitUniformBenchRoot03R037P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R037P03Shot4,residueSplitUniformBenchRoot03R037P03Shot20,residueSplitUniformBenchRoot03R037P01Shot1,residueSplitUniformBenchRoot03R037P01Shot4,residueSplitUniformBenchRoot03R037P03Shot3,residueSplitUniformBenchRoot03R037P03Shot34,residueSplitUniformBenchRoot03R037P03Shot8,residueSplitUniformBenchRoot03R037P03Shot17,residueSplitUniformBenchRoot03R037P03Shot30,residueSplitUniformBenchRoot03R037P03Shot27,residueSplitUniformBenchRoot03R037P03Shot32,residueSplitUniformBenchRoot03R037P03Shot18,residueSplitUniformBenchRoot03R037P03Shot19,residueSplitUniformBenchRoot03R037P01Shot12,residueSplitUniformBenchRoot03R037P01Shot13,residueSplitUniformBenchRoot03R037P01Shot8,residueSplitUniformBenchRoot03R037P01Shot14,residueSplitUniformBenchRoot03R037P03Shot58,residueSplitUniformBenchRoot03R037P03Shot59,residueSplitUniformBenchRoot03R037P03Shot50,residueSplitUniformBenchRoot03R037P03Shot51,residueSplitUniformBenchRoot03R037P01Shot10,residueSplitUniformBenchRoot03R037P03Shot25,residueSplitUniformBenchRoot03R037P03Shot31,residueSplitUniformBenchRoot03R037P01Shot15,residueSplitUniformBenchRoot03R037P01Shot16,residueSplitUniformBenchRoot03R037P03Shot38,residueSplitUniformBenchRoot03R037P01Shot17,residueSplitUniformBenchRoot03R037P01Shot20,residueSplitUniformBenchRoot03R037P01Shot21,residueSplitUniformBenchRoot03R037P03Shot60,residueSplitUniformBenchRoot03R037P03Shot67,residueSplitUniformBenchRoot03R037P03Shot68,residueSplitUniformBenchRoot03R037P01Shot18,residueSplitUniformBenchRoot03R037P01Shot29,residueSplitUniformBenchRoot03R037P01Shot32,residueSplitUniformBenchRoot03R037P03Shot56,residueSplitUniformBenchRoot03R037P03Shot23,residueSplitUniformBenchRoot03R037P03Shot29,residueSplitUniformBenchRoot03R037P03Shot33,residueSplitUniformBenchRoot03R037P03Shot47,residueSplitUniformBenchRoot03R037P03Shot52,residueSplitUniformBenchRoot03R037P01Shot41,residueSplitUniformBenchRoot03R037P01Shot49,residueSplitUniformBenchRoot03R037P01Shot11,residueSplitUniformBenchRoot03R037P03Shot36,residueSplitUniformBenchRoot03R037P03Shot57,residueSplitUniformBenchRoot03R037P03Shot65,residueSplitUniformBenchRoot03R037P03Shot66,residueSplitUniformBenchRoot03R037P01Shot0,residueSplitUniformBenchRoot03R037P01Shot2,residueSplitUniformBenchRoot03R037P01Shot3,residueSplitUniformBenchRoot03R037P01Shot5,residueSplitUniformBenchRoot03R037P01Shot6,residueSplitUniformBenchRoot03R037P01Shot7,residueSplitUniformBenchRoot03R037P03Shot11,residueSplitUniformBenchRoot03R037P03Shot12,residueSplitUniformBenchRoot03R037P03Shot13,residueSplitUniformBenchRoot03R037P03Shot15,residueSplitUniformBenchRoot03R037P03Shot16,residueSplitUniformBenchRoot03R037P01Shot34,residueSplitUniformBenchRoot03R037P03Shot54,residueSplitUniformBenchRoot03R037P01Shot45,residueSplitUniformBenchRoot03R037P03Shot70]
def residueSplitUniformBenchRoot03R037P03Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R037P03Same : residueSplitUniformBenchRoot03R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R037P03HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [34] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [44] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592010752 [15] (.node 1101592002560 [15] (.node 1101524910082 [34] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010753 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659119616 [15] (.node 1101659111425 [34] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [44] .empty .empty) .empty)) (.node 1101726220290 [34] (.node 1101659127810 [21] (.node 1101659127809 [34] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228482 [34] (.node 1101726228480 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot03R037P03HintChunk0 residueSplitUniformBenchRoot03R037P03HintChunk1
private def residueSplitUniformBenchRoot03R037P03HintChunk3 : LaneHints := (.node 1101793345537 [21] (.node 1101793337344 [15] (.node 1101793329152 [15] (.node 1101726236673 [44] .empty .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337345 [21] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438017 [34] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk4 : LaneHints := (.node 2201036537857 [4] (.node 2201036521479 [11] (.node 1101860454402 [21] (.node 1101860454401 [44] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036529672 [37] (.node 2201036529669 [4] .empty .empty) .empty)) (.node 2201036546052 [12] (.node 2201036537863 [11] (.node 2201036537860 [12] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554242 [61] (.node 2201036546055 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk5 : LaneHints := .node 1101860454400 [15] residueSplitUniformBenchRoot03R037P03HintChunk3 residueSplitUniformBenchRoot03R037P03HintChunk4
private def residueSplitUniformBenchRoot03R037P03HintChunk6 : LaneHints := .node 1101726236672 [15] residueSplitUniformBenchRoot03R037P03HintChunk2 residueSplitUniformBenchRoot03R037P03HintChunk5
private def residueSplitUniformBenchRoot03R037P03HintChunk7 : LaneHints := (.node 2201036570631 [2] (.node 2201036562439 [11] (.node 2201036562433 [38] (.node 2201036554248 [37] .empty .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036570628 [12] (.node 2201036570625 [33] .empty .empty) .empty)) (.node 2201036587015 [4] (.node 2201036578824 [37] (.node 2201036578821 [4] .empty .empty) (.node 2201036587012 [12] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk8 : LaneHints := (.node 2201103654917 [13] (.node 2201103646725 [3] (.node 2201103638536 [13] (.node 2201103638533 [3] .empty .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103654914 [2] (.node 2201103646728 [24] .empty .empty) .empty)) (.node 2201103663112 [35] (.node 2201103663106 [14] (.node 2201103654920 [35] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103671301 [3] (.node 2201103671298 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk9 : LaneHints := .node 2201103638530 [42] residueSplitUniformBenchRoot03R037P03HintChunk7 residueSplitUniformBenchRoot03R037P03HintChunk8
private def residueSplitUniformBenchRoot03R037P03HintChunk10 : LaneHints := (.node 2201103695874 [24] (.node 2201103687682 [13] (.node 2201103679493 [2] (.node 2201103679490 [3] .empty .empty) (.node 2201103679496 [13] .empty .empty)) (.node 2201103687688 [14] (.node 2201103687685 [3] .empty .empty) .empty)) (.node 2201237848068 [12] (.node 2201103695880 [28] (.node 2201103695877 [2] .empty .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237856257 [38] (.node 2201237848071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk11 : LaneHints := (.node 2201237872647 [11] (.node 2201237864456 [22] (.node 2201237864450 [4] (.node 2201237856263 [11] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237889026 [4] (.node 2201237880836 [12] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [11] .empty .empty)) (.node 2201237889032 [22] (.node 2201237889029 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk12 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot03R037P03HintChunk10 residueSplitUniformBenchRoot03R037P03HintChunk11
private def residueSplitUniformBenchRoot03R037P03HintChunk13 : LaneHints := .node 2201103671304 [2] residueSplitUniformBenchRoot03R037P03HintChunk9 residueSplitUniformBenchRoot03R037P03HintChunk12
private def residueSplitUniformBenchRoot03R037P03HintChunk14 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot03R037P03HintChunk6 residueSplitUniformBenchRoot03R037P03HintChunk13
private def residueSplitUniformBenchRoot03R037P03HintChunk15 : LaneHints := (.node 2201304956930 [2] (.node 2201237913602 [4] (.node 2201237905412 [12] (.node 2201237897223 [4] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [22] (.node 2201237913605 [3] .empty .empty) .empty)) (.node 2201304965125 [3] (.node 2201304956936 [14] (.node 2201304956933 [33] .empty .empty) (.node 2201304965122 [28] .empty .empty)) (.node 2201304973314 [13] (.node 2201304965128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk16 : LaneHints := (.node 2201304989704 [24] (.node 2201304981512 [2] (.node 2201304981506 [3] (.node 2201304973320 [14] .empty .empty) (.node 2201304981509 [14] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [2] .empty .empty) .empty)) (.node 2201305006082 [3] (.node 2201304997893 [3] (.node 2201304997890 [14] .empty .empty) (.node 2201304997896 [35] .empty .empty)) (.node 2201305006088 [33] (.node 2201305006085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk17 : LaneHints := .node 2201304973317 [3] residueSplitUniformBenchRoot03R037P03HintChunk15 residueSplitUniformBenchRoot03R037P03HintChunk16
private def residueSplitUniformBenchRoot03R037P03HintChunk18 : LaneHints := (.node 2201439174660 [12] (.node 2201305022469 [3] (.node 2201305014280 [28] (.node 2201305014277 [2] .empty .empty) (.node 2201305022466 [42] .empty .empty)) (.node 2201439174657 [2] (.node 2201305022472 [13] .empty .empty) .empty)) (.node 2201439182856 [4] (.node 2201439182850 [22] (.node 2201439174663 [4] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk19 : LaneHints := (.node 2201439215620 [12] (.node 2201439207426 [22] (.node 2201439199236 [4] (.node 2201439199233 [33] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223815 [11] (.node 2201439223809 [4] (.node 2201439215623 [4] .empty .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk20 : LaneHints := .node 2201439191047 [11] residueSplitUniformBenchRoot03R037P03HintChunk18 residueSplitUniformBenchRoot03R037P03HintChunk19
private def residueSplitUniformBenchRoot03R037P03HintChunk21 : LaneHints := .node 2201305014274 [24] residueSplitUniformBenchRoot03R037P03HintChunk17 residueSplitUniformBenchRoot03R037P03HintChunk20
private def residueSplitUniformBenchRoot03R037P03HintChunk22 : LaneHints := (.node 2201506291714 [42] (.node 2201506283522 [3] (.node 2201439240196 [12] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201506283528 [14] (.node 2201506283525 [2] .empty .empty) .empty)) (.node 2201506299909 [3] (.node 2201506291720 [13] (.node 2201506291717 [3] .empty .empty) (.node 2201506299906 [28] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk23 : LaneHints := (.node 2201506324488 [28] (.node 2201506316296 [35] (.node 2201506316290 [14] (.node 2201506308104 [2] .empty .empty) (.node 2201506316293 [3] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [24] .empty .empty) .empty)) (.node 2201506340866 [13] (.node 2201506332677 [14] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [13] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340869 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk24 : LaneHints := .node 2201506308101 [13] residueSplitUniformBenchRoot03R037P03HintChunk22 residueSplitUniformBenchRoot03R037P03HintChunk23
private def residueSplitUniformBenchRoot03R037P03HintChunk25 : LaneHints := (.node 2201640517637 [4] (.node 2201640501255 [11] (.node 2201506349064 [24] (.node 2201506349061 [3] .empty .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [12] .empty .empty) .empty)) (.node 2201640525831 [2] (.node 2201640525825 [33] (.node 2201640517640 [37] .empty .empty) (.node 2201640525828 [12] .empty .empty)) (.node 2201640534020 [4] (.node 2201640534017 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk26 : LaneHints := (.node 2201640558593 [4] (.node 2201640550401 [2] (.node 2201640542213 [4] (.node 2201640542210 [61] .empty .empty) (.node 2201640542216 [37] .empty .empty)) (.node 2201640550407 [11] (.node 2201640550404 [12] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640558599 [11] (.node 2201640558596 [12] .empty .empty) .empty) (.node 2201707610114 [3] (.node 2201640566792 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk27 : LaneHints := .node 2201640534023 [11] residueSplitUniformBenchRoot03R037P03HintChunk25 residueSplitUniformBenchRoot03R037P03HintChunk26
private def residueSplitUniformBenchRoot03R037P03HintChunk28 : LaneHints := .node 2201506349058 [2] residueSplitUniformBenchRoot03R037P03HintChunk24 residueSplitUniformBenchRoot03R037P03HintChunk27
private def residueSplitUniformBenchRoot03R037P03HintChunk29 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot03R037P03HintChunk21 residueSplitUniformBenchRoot03R037P03HintChunk28
private def residueSplitUniformBenchRoot03R037P03HintChunk30 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot03R037P03HintChunk14 residueSplitUniformBenchRoot03R037P03HintChunk29
private def residueSplitUniformBenchRoot03R037P03HintChunk31 : LaneHints := (.node 2201707634690 [3] (.node 2201707626498 [13] (.node 2201707618309 [2] (.node 2201707618306 [24] .empty .empty) (.node 2201707618312 [28] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707642885 [3] (.node 2201707634696 [13] (.node 2201707634693 [2] .empty .empty) (.node 2201707642882 [28] .empty .empty)) (.node 2201707651074 [14] (.node 2201707642888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk32 : LaneHints := (.node 2201707667464 [24] (.node 2201707659272 [35] (.node 2201707659266 [2] (.node 2201707651080 [35] .empty .empty) (.node 2201707659269 [13] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667458 [2] .empty .empty) .empty)) (.node 2201841827841 [4] (.node 2201707675653 [3] (.node 2201707675650 [42] .empty .empty) (.node 2201707675656 [13] .empty .empty)) (.node 2201841827847 [2] (.node 2201841827844 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk33 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot03R037P03HintChunk31 residueSplitUniformBenchRoot03R037P03HintChunk32
private def residueSplitUniformBenchRoot03R037P03HintChunk34 : LaneHints := (.node 2201841860610 [4] (.node 2201841844231 [4] (.node 2201841836040 [22] (.node 2201841836037 [3] .empty .empty) (.node 2201841844228 [12] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [2] .empty .empty) .empty)) (.node 2201841868804 [12] (.node 2201841860616 [22] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876993 [2] (.node 2201841868807 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk35 : LaneHints := (.node 2201841893383 [11] (.node 2201841885192 [22] (.node 2201841885186 [4] (.node 2201841876999 [11] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [38] .empty .empty) .empty)) (.node 2201908944898 [42] (.node 2201908936709 [33] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [14] .empty .empty)) (.node 2201908944904 [13] (.node 2201908944901 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk36 : LaneHints := .node 2201841876996 [4] residueSplitUniformBenchRoot03R037P03HintChunk34 residueSplitUniformBenchRoot03R037P03HintChunk35
private def residueSplitUniformBenchRoot03R037P03HintChunk37 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot03R037P03HintChunk33 residueSplitUniformBenchRoot03R037P03HintChunk36
private def residueSplitUniformBenchRoot03R037P03HintChunk38 : LaneHints := (.node 2201908969477 [3] (.node 2201908961285 [2] (.node 2201908953096 [28] (.node 2201908953093 [2] .empty .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908969474 [14] (.node 2201908961288 [33] .empty .empty) .empty)) (.node 2201908977672 [24] (.node 2201908977666 [2] (.node 2201908969480 [35] .empty .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985861 [14] (.node 2201908985858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk39 : LaneHints := (.node 2202043154433 [2] (.node 2201909002242 [28] (.node 2201908994053 [3] (.node 2201908994050 [13] .empty .empty) (.node 2201908994056 [14] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002245 [3] .empty .empty) .empty)) (.node 2202043162628 [12] (.node 2202043154439 [4] (.node 2202043154436 [12] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043170818 [22] (.node 2202043162631 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk40 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot03R037P03HintChunk38 residueSplitUniformBenchRoot03R037P03HintChunk39
private def residueSplitUniformBenchRoot03R037P03HintChunk41 : LaneHints := (.node 2202043195394 [22] (.node 2202043179015 [11] (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043187207 [4] (.node 2202043187204 [12] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043195400 [4] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [33] .empty .empty)) (.node 2202043211777 [38] (.node 2202043203591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk42 : LaneHints := (.node 2202110263304 [14] (.node 2202043219976 [4] (.node 2202043219970 [22] (.node 2202043211783 [11] .empty .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [3] .empty .empty) .empty)) (.node 2202110271496 [24] (.node 2202110271493 [3] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279685 [3] (.node 2202110279682 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk43 : LaneHints := .node 2202043211780 [4] residueSplitUniformBenchRoot03R037P03HintChunk41 residueSplitUniformBenchRoot03R037P03HintChunk42
private def residueSplitUniformBenchRoot03R037P03HintChunk44 : LaneHints := .node 2202043170821 [3] residueSplitUniformBenchRoot03R037P03HintChunk40 residueSplitUniformBenchRoot03R037P03HintChunk43
private def residueSplitUniformBenchRoot03R037P03HintChunk45 : LaneHints := .node 2201908953090 [24] residueSplitUniformBenchRoot03R037P03HintChunk37 residueSplitUniformBenchRoot03R037P03HintChunk44
private def residueSplitUniformBenchRoot03R037P03HintChunk46 : LaneHints := (.node 2202110304258 [14] (.node 2202110296066 [24] (.node 2202110287877 [14] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [13] .empty .empty)) (.node 2202110296072 [28] (.node 2202110296069 [2] .empty .empty) .empty)) (.node 2202110312453 [13] (.node 2202110304264 [35] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320642 [28] (.node 2202110312456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk47 : LaneHints := (.node 3300548149267 [10] (.node 2202110328840 [13] (.node 2202110328834 [42] (.node 2202110320648 [2] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 3300548149258 [29] (.node 3300548149249 [1] .empty .empty) .empty)) (.node 3300548206594 [6] (.node 3300548157451 [9] (.node 3300548157442 [63] .empty .empty) (.node 3300548157460 [7] .empty .empty)) (.node 3300548206612 [20] (.node 3300548206603 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk48 : LaneHints := .node 2202110320645 [3] residueSplitUniformBenchRoot03R037P03HintChunk46 residueSplitUniformBenchRoot03R037P03HintChunk47
private def residueSplitUniformBenchRoot03R037P03HintChunk49 : LaneHints := (.node 3300548231179 [9] (.node 3300548222986 [43] (.node 3300548214803 [0] (.node 3300548214794 [45] .empty .empty) (.node 3300548222977 [1] .empty .empty)) (.node 3300548231170 [7] (.node 3300548222995 [10] .empty .empty) .empty)) (.node 3300548280340 [20] (.node 3300548280322 [47] (.node 3300548231188 [20] .empty .empty) (.node 3300548280331 [6] .empty .empty)) (.node 3300548288522 [45] (.node 3300548288513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk50 : LaneHints := (.node 3300548354050 [47] (.node 3300548304898 [36] (.node 3300548296714 [40] (.node 3300548296705 [1] .empty .empty) (.node 3300548296723 [10] .empty .empty)) (.node 3300548304916 [20] (.node 3300548304907 [7] .empty .empty) .empty)) (.node 3300548362250 [0] (.node 3300548354068 [6] (.node 3300548354059 [9] .empty .empty) (.node 3300548362241 [8] .empty .empty)) (.node 3300615258117 [25] (.node 3300548362259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk51 : LaneHints := .node 3300548288531 [1] residueSplitUniformBenchRoot03R037P03HintChunk49 residueSplitUniformBenchRoot03R037P03HintChunk50
private def residueSplitUniformBenchRoot03R037P03HintChunk52 : LaneHints := .node 3300548214785 [8] residueSplitUniformBenchRoot03R037P03HintChunk48 residueSplitUniformBenchRoot03R037P03HintChunk51
private def residueSplitUniformBenchRoot03R037P03HintChunk53 : LaneHints := (.node 3300615405591 [25] (.node 3300615331863 [29] (.node 3300615331845 [16] (.node 3300615258135 [16] .empty .empty) (.node 3300615331854 [25] .empty .empty)) (.node 3300615405582 [16] (.node 3300615405573 [29] .empty .empty) .empty)) (.node 3300749533185 [8] (.node 3300749525002 [23] (.node 3300749524993 [1] .empty .empty) (.node 3300749525011 [0] .empty .empty)) (.node 3300749533203 [0] (.node 3300749533194 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk54 : LaneHints := (.node 3300749672458 [0] (.node 3300749606922 [0] (.node 3300749598739 [23] (.node 3300749598730 [39] .empty .empty) (.node 3300749606913 [8] .empty .empty)) (.node 3300749672449 [1] (.node 3300749606931 [1] .empty .empty) .empty)) (.node 3300749680659 [1] (.node 3300749680641 [0] (.node 3300749672467 [10] .empty .empty) (.node 3300749680650 [6] .empty .empty)) (.node 3300950843402 [7] (.node 3300950843393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk55 : LaneHints := .node 3300749598721 [0] residueSplitUniformBenchRoot03R037P03HintChunk53 residueSplitUniformBenchRoot03R037P03HintChunk54
private def residueSplitUniformBenchRoot03R037P03HintChunk56 : LaneHints := (.node 3301152129025 [1] (.node 3300950990849 [8] (.node 3300950917130 [0] (.node 3300950917121 [8] .empty .empty) (.node 3300950917139 [1] .empty .empty)) (.node 3300950990867 [0] (.node 3300950990858 [7] .empty .empty) .empty)) (.node 3301152137226 [36] (.node 3301152129043 [10] (.node 3301152129034 [40] .empty .empty) (.node 3301152137217 [0] .empty .empty)) (.node 3301152145410 [6] (.node 3301152137235 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk57 : LaneHints := (.node 3301152202771 [10] (.node 3301152194580 [7] (.node 3301152194562 [30] (.node 3301152145428 [9] .empty .empty) (.node 3301152194571 [19] .empty .empty)) (.node 3301152202762 [41] (.node 3301152202753 [1] .empty .empty) .empty)) (.node 3301152210963 [0] (.node 3301152210954 [36] (.node 3301152210945 [8] .empty .empty) .empty) (.node 3301152219147 [19] (.node 3301152219138 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk58 : LaneHints := .node 3301152145419 [19] residueSplitUniformBenchRoot03R037P03HintChunk56 residueSplitUniformBenchRoot03R037P03HintChunk57
private def residueSplitUniformBenchRoot03R037P03HintChunk59 : LaneHints := .node 3300950843411 [1] residueSplitUniformBenchRoot03R037P03HintChunk55 residueSplitUniformBenchRoot03R037P03HintChunk58
private def residueSplitUniformBenchRoot03R037P03HintChunk60 : LaneHints := .node 3300615258126 [29] residueSplitUniformBenchRoot03R037P03HintChunk52 residueSplitUniformBenchRoot03R037P03HintChunk59
private def residueSplitUniformBenchRoot03R037P03HintChunk61 : LaneHints := .node 2202110279688 [14] residueSplitUniformBenchRoot03R037P03HintChunk45 residueSplitUniformBenchRoot03R037P03HintChunk60
private def residueSplitUniformBenchRoot03R037P03HintChunk62 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot03R037P03HintChunk30 residueSplitUniformBenchRoot03R037P03HintChunk61
private def residueSplitUniformBenchRoot03R037P03HintChunk63 : LaneHints := (.node 3301152284673 [8] (.node 3301152276481 [1] (.node 3301152268299 [7] (.node 3301152268290 [36] .empty .empty) (.node 3301152268308 [9] .empty .empty)) (.node 3301152276499 [10] (.node 3301152276490 [29] .empty .empty) .empty)) (.node 3301152292875 [6] (.node 3301152284691 [1] (.node 3301152284682 [0] .empty .empty) (.node 3301152292866 [41] .empty .empty)) (.node 3301152342018 [7] (.node 3301152292884 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk64 : LaneHints := (.node 3301219311639 [62] (.node 3301219237911 [16] (.node 3301219237893 [43] (.node 3301152342036 [9] .empty .empty) (.node 3301219237902 [27] .empty .empty)) (.node 3301219311630 [16] (.node 3301219311621 [27] .empty .empty) .empty)) (.node 3301353472001 [8] (.node 3301219385358 [43] (.node 3301219385349 [16] .empty .empty) (.node 3301219385367 [27] .empty .empty)) (.node 3301353480193 [0] (.node 3301353472019 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk65 : LaneHints := .node 3301152342027 [19] residueSplitUniformBenchRoot03R037P03HintChunk63 residueSplitUniformBenchRoot03R037P03HintChunk64
private def residueSplitUniformBenchRoot03R037P03HintChunk66 : LaneHints := (.node 3301353553939 [0] (.node 3301353545747 [6] (.node 3301353545729 [0] (.node 3301353480211 [23] .empty .empty) (.node 3301353545738 [30] .empty .empty)) (.node 3301353553930 [23] (.node 3301353553921 [1] .empty .empty) .empty)) (.node 3301353627649 [1] (.node 3301353619466 [0] (.node 3301353619457 [8] .empty .empty) (.node 3301353619475 [6] .empty .empty)) (.node 3301353627667 [10] (.node 3301353627658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk67 : LaneHints := (.node 3301554962442 [48] (.node 3301554888714 [30] (.node 3301554814995 [7] (.node 3301554814986 [0] .empty .empty) (.node 3301554888705 [0] .empty .empty)) (.node 3301554962433 [8] (.node 3301554888723 [7] .empty .empty) .empty)) (.node 3301756108819 [10] (.node 3301756108801 [1] (.node 3301554962451 [0] .empty .empty) (.node 3301756108810 [30] .empty .empty)) (.node 3301756117003 [7] (.node 3301756116994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk68 : LaneHints := .node 3301554814977 [8] residueSplitUniformBenchRoot03R037P03HintChunk66 residueSplitUniformBenchRoot03R037P03HintChunk67
private def residueSplitUniformBenchRoot03R037P03HintChunk69 : LaneHints := .node 3301353480202 [39] residueSplitUniformBenchRoot03R037P03HintChunk65 residueSplitUniformBenchRoot03R037P03HintChunk68
private def residueSplitUniformBenchRoot03R037P03HintChunk70 : LaneHints := (.node 3301756182529 [1] (.node 3301756174337 [0] (.node 3301756166155 [19] (.node 3301756166146 [9] .empty .empty) (.node 3301756166164 [6] .empty .empty)) (.node 3301756174355 [1] (.node 3301756174346 [30] .empty .empty) .empty)) (.node 3301756190731 [19] (.node 3301756182547 [10] (.node 3301756182538 [40] .empty .empty) (.node 3301756190722 [9] .empty .empty)) (.node 3301756239874 [6] (.node 3301756190740 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk71 : LaneHints := (.node 3301756256275 [10] (.node 3301756248083 [1] (.node 3301756248065 [8] (.node 3301756239892 [20] .empty .empty) (.node 3301756248074 [0] .empty .empty)) (.node 3301756256266 [29] (.node 3301756256257 [1] .empty .empty) .empty)) (.node 3301756313602 [9] (.node 3301756264459 [19] (.node 3301756264450 [7] .empty .empty) (.node 3301756264468 [20] .empty .empty)) (.node 3301756313620 [20] (.node 3301756313611 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk72 : LaneHints := .node 3301756239883 [19] residueSplitUniformBenchRoot03R037P03HintChunk70 residueSplitUniformBenchRoot03R037P03HintChunk71
private def residueSplitUniformBenchRoot03R037P03HintChunk73 : LaneHints := (.node 3301823291415 [25] (.node 3301823217687 [16] (.node 3301823217669 [27] (.node 3301756321811 [0] .empty .empty) (.node 3301823217678 [25] .empty .empty)) (.node 3301823291406 [27] (.node 3301823291397 [16] .empty .empty) .empty)) (.node 3301957484545 [0] (.node 3301823365134 [16] (.node 3301823365125 [25] .empty .empty) (.node 3301823365143 [27] .empty .empty)) (.node 3301957484563 [23] (.node 3301957484554 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk74 : LaneHints := (.node 3301957566474 [46] (.node 3301957558282 [0] (.node 3301957492755 [1] (.node 3301957492746 [46] .empty .empty) (.node 3301957558273 [1] .empty .empty)) (.node 3301957566465 [6] (.node 3301957558291 [10] .empty .empty) .empty)) (.node 3301957632010 [23] (.node 3301957632001 [1] (.node 3301957566483 [0] .empty .empty) .empty) (.node 3301957640193 [6] (.node 3301957632019 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk75 : LaneHints := .node 3301957492737 [0] residueSplitUniformBenchRoot03R037P03HintChunk73 residueSplitUniformBenchRoot03R037P03HintChunk74
private def residueSplitUniformBenchRoot03R037P03HintChunk76 : LaneHints := .node 3301756321793 [8] residueSplitUniformBenchRoot03R037P03HintChunk72 residueSplitUniformBenchRoot03R037P03HintChunk75
private def residueSplitUniformBenchRoot03R037P03HintChunk77 : LaneHints := .node 3301756117012 [20] residueSplitUniformBenchRoot03R037P03HintChunk69 residueSplitUniformBenchRoot03R037P03HintChunk76
private def residueSplitUniformBenchRoot03R037P03HintChunk78 : LaneHints := (.node 3302158876691 [0] (.node 3302158802963 [1] (.node 3302158802945 [7] (.node 3301957640211 [1] .empty .empty) (.node 3302158802954 [0] .empty .empty)) (.node 3302158876682 [48] (.node 3302158876673 [7] .empty .empty) .empty)) (.node 3302360088577 [1] (.node 3302158950410 [30] (.node 3302158950401 [0] .empty .empty) (.node 3302158950419 [1] .empty .empty)) (.node 3302360088595 [10] (.node 3302360088586 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk79 : LaneHints := (.node 3302360154123 [7] (.node 3302360104971 [9] (.node 3302360096787 [1] (.node 3302360096778 [0] .empty .empty) (.node 3302360104962 [47] .empty .empty)) (.node 3302360154114 [36] (.node 3302360104980 [6] .empty .empty) .empty)) (.node 3302360162323 [10] (.node 3302360162305 [1] (.node 3302360154132 [20] .empty .empty) (.node 3302360162314 [40] .empty .empty)) (.node 3302360170506 [45] (.node 3302360170497 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk80 : LaneHints := .node 3302360096769 [8] residueSplitUniformBenchRoot03R037P03HintChunk78 residueSplitUniformBenchRoot03R037P03HintChunk79
private def residueSplitUniformBenchRoot03R037P03HintChunk81 : LaneHints := (.node 3302360236033 [1] (.node 3302360227842 [7] (.node 3302360178699 [6] (.node 3302360178690 [47] .empty .empty) (.node 3302360178708 [20] .empty .empty)) (.node 3302360227860 [20] (.node 3302360227851 [9] .empty .empty) .empty)) (.node 3302360244234 [45] (.node 3302360236051 [10] (.node 3302360236042 [43] .empty .empty) (.node 3302360244225 [8] .empty .empty)) (.node 3302360252418 [6] (.node 3302360244243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk82 : LaneHints := (.node 3302427197463 [16] (.node 3302360301588 [7] (.node 3302360301570 [63] (.node 3302360252436 [20] .empty .empty) (.node 3302360301579 [9] .empty .empty)) (.node 3302427197454 [29] (.node 3302427197445 [25] .empty .empty) .empty)) (.node 3302427344901 [16] (.node 3302427271182 [16] (.node 3302427271173 [29] .empty .empty) (.node 3302427271191 [25] .empty .empty)) (.node 3302427344919 [29] (.node 3302427344910 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk83 : LaneHints := .node 3302360252427 [9] residueSplitUniformBenchRoot03R037P03HintChunk81 residueSplitUniformBenchRoot03R037P03HintChunk82
private def residueSplitUniformBenchRoot03R037P03HintChunk84 : LaneHints := .node 3302360170515 [1] residueSplitUniformBenchRoot03R037P03HintChunk80 residueSplitUniformBenchRoot03R037P03HintChunk83
private def residueSplitUniformBenchRoot03R037P03HintChunk85 : LaneHints := (.node 3302561505290 [0] (.node 3302561439754 [0] (.node 3302561431571 [1] (.node 3302561431562 [6] .empty .empty) (.node 3302561439745 [1] .empty .empty)) (.node 3302561505281 [8] (.node 3302561439763 [10] .empty .empty) .empty)) (.node 3302561513491 [23] (.node 3302561513473 [0] (.node 3302561505299 [1] .empty .empty) (.node 3302561513482 [39] .empty .empty)) (.node 3302561579018 [6] (.node 3302561579009 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk86 : LaneHints := (.node 3302762848257 [8] (.node 3302762774529 [8] (.node 3302561587210 [23] (.node 3302561587201 [1] .empty .empty) (.node 3302561587219 [0] .empty .empty)) (.node 3302762774547 [0] (.node 3302762774538 [7] .empty .empty) .empty)) (.node 3302762921994 [7] (.node 3302762848275 [1] (.node 3302762848266 [0] .empty .empty) (.node 3302762921985 [0] .empty .empty)) (.node 3302964068353 [1] (.node 3302762922003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk87 : LaneHints := .node 3302561579027 [0] residueSplitUniformBenchRoot03R037P03HintChunk85 residueSplitUniformBenchRoot03R037P03HintChunk86
private def residueSplitUniformBenchRoot03R037P03HintChunk88 : LaneHints := (.node 3302964125716 [9] (.node 3302964076564 [9] (.node 3302964076546 [7] (.node 3302964068371 [10] .empty .empty) (.node 3302964076555 [19] .empty .empty)) (.node 3302964125707 [6] (.node 3302964125698 [41] .empty .empty) .empty)) (.node 3302964142081 [1] (.node 3302964133898 [0] (.node 3302964133889 [8] .empty .empty) (.node 3302964133907 [1] .empty .empty)) (.node 3302964142099 [10] (.node 3302964142090 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk89 : LaneHints := (.node 3302964207626 [36] (.node 3302964199435 [19] (.node 3302964150292 [9] (.node 3302964150283 [7] .empty .empty) (.node 3302964199426 [41] .empty .empty)) (.node 3302964207617 [8] (.node 3302964199444 [6] .empty .empty) .empty)) (.node 3302964215818 [41] (.node 3302964215809 [1] (.node 3302964207635 [0] .empty .empty) .empty) (.node 3302964224002 [30] (.node 3302964215827 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk90 : LaneHints := .node 3302964150274 [36] residueSplitUniformBenchRoot03R037P03HintChunk88 residueSplitUniformBenchRoot03R037P03HintChunk89
private def residueSplitUniformBenchRoot03R037P03HintChunk91 : LaneHints := .node 3302964068362 [40] residueSplitUniformBenchRoot03R037P03HintChunk87 residueSplitUniformBenchRoot03R037P03HintChunk90
private def residueSplitUniformBenchRoot03R037P03HintChunk92 : LaneHints := .node 3302561431553 [0] residueSplitUniformBenchRoot03R037P03HintChunk84 residueSplitUniformBenchRoot03R037P03HintChunk91
private def residueSplitUniformBenchRoot03R037P03HintChunk93 : LaneHints := .node 3301957640202 [0] residueSplitUniformBenchRoot03R037P03HintChunk77 residueSplitUniformBenchRoot03R037P03HintChunk92
private def residueSplitUniformBenchRoot03R037P03HintChunk94 : LaneHints := (.node 3302964281363 [1] (.node 3302964273172 [9] (.node 3302964273154 [6] (.node 3302964224020 [7] .empty .empty) (.node 3302964273163 [19] .empty .empty)) (.node 3302964281354 [36] (.node 3302964281345 [0] .empty .empty) .empty)) (.node 3303031250949 [16] (.node 3303031177230 [27] (.node 3303031177221 [43] .empty .empty) (.node 3303031177239 [16] .empty .empty)) (.node 3303031250967 [27] (.node 3303031250958 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk95 : LaneHints := (.node 3303165452298 [0] (.node 3303165444106 [0] (.node 3303031324695 [62] (.node 3303031324686 [16] .empty .empty) (.node 3303165444097 [1] .empty .empty)) (.node 3303165452289 [8] (.node 3303165444115 [10] .empty .empty) .empty)) (.node 3303165517843 [0] (.node 3303165517825 [1] (.node 3303165452307 [6] .empty .empty) (.node 3303165517834 [23] .empty .empty)) (.node 3303165526026 [30] (.node 3303165526017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk96 : LaneHints := .node 3303031324677 [27] residueSplitUniformBenchRoot03R037P03HintChunk94 residueSplitUniformBenchRoot03R037P03HintChunk95
private def residueSplitUniformBenchRoot03R037P03HintChunk97 : LaneHints := (.node 3303366762506 [48] (.node 3303165599745 [8] (.node 3303165591562 [39] (.node 3303165591553 [0] .empty .empty) (.node 3303165591571 [23] .empty .empty)) (.node 3303366762497 [8] (.node 3303165599763 [0] .empty .empty) .empty)) (.node 3303366836243 [7] (.node 3303366836225 [0] (.node 3303366762515 [0] .empty .empty) (.node 3303366836234 [30] .empty .empty)) (.node 3303366909962 [0] (.node 3303366909953 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk98 : LaneHints := (.node 3303568064523 [6] (.node 3303568056321 [8] (.node 3303568048138 [30] (.node 3303568048129 [1] .empty .empty) (.node 3303568048147 [10] .empty .empty)) (.node 3303568064514 [9] (.node 3303568056339 [0] .empty .empty) .empty)) (.node 3303568113684 [20] (.node 3303568113666 [7] (.node 3303568064532 [20] .empty .empty) (.node 3303568113675 [19] .empty .empty)) (.node 3303568121866 [29] (.node 3303568121857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk99 : LaneHints := .node 3303366909971 [7] residueSplitUniformBenchRoot03R037P03HintChunk97 residueSplitUniformBenchRoot03R037P03HintChunk98
private def residueSplitUniformBenchRoot03R037P03HintChunk100 : LaneHints := .node 3303165526035 [6] residueSplitUniformBenchRoot03R037P03HintChunk96 residueSplitUniformBenchRoot03R037P03HintChunk99
private def residueSplitUniformBenchRoot03R037P03HintChunk101 : LaneHints := (.node 3303568187394 [9] (.node 3303568138242 [6] (.node 3303568130058 [0] (.node 3303568130049 [8] .empty .empty) (.node 3303568130067 [1] .empty .empty)) (.node 3303568138260 [20] (.node 3303568138251 [19] .empty .empty) .empty)) (.node 3303568195594 [40] (.node 3303568187412 [7] (.node 3303568187403 [19] .empty .empty) (.node 3303568195585 [1] .empty .empty)) (.node 3303568203777 [0] (.node 3303568195603 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk102 : LaneHints := (.node 3303568261140 [20] (.node 3303568211988 [6] (.node 3303568211970 [9] (.node 3303568203795 [1] .empty .empty) (.node 3303568211979 [19] .empty .empty)) (.node 3303568261131 [7] (.node 3303568261122 [9] .empty .empty) .empty)) (.node 3303635230725 [25] (.node 3303635157006 [25] (.node 3303635156997 [27] .empty .empty) (.node 3303635157015 [16] .empty .empty)) (.node 3303635230743 [27] (.node 3303635230734 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk103 : LaneHints := .node 3303568203786 [30] residueSplitUniformBenchRoot03R037P03HintChunk101 residueSplitUniformBenchRoot03R037P03HintChunk102
private def residueSplitUniformBenchRoot03R037P03HintChunk104 : LaneHints := (.node 3303769399306 [23] (.node 3303769391114 [0] (.node 3303635304471 [25] (.node 3303635304462 [27] .empty .empty) (.node 3303769391105 [6] .empty .empty)) (.node 3303769399297 [1] (.node 3303769391123 [1] .empty .empty) .empty)) (.node 3303769464851 [0] (.node 3303769464833 [6] (.node 3303769399315 [0] .empty .empty) (.node 3303769464842 [46] .empty .empty)) (.node 3303769473034 [0] (.node 3303769473025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk105 : LaneHints := (.node 3303970734081 [0] (.node 3303769546753 [0] (.node 3303769538570 [46] (.node 3303769538561 [0] .empty .empty) (.node 3303769538579 [1] .empty .empty)) (.node 3303769546771 [23] (.node 3303769546762 [39] .empty .empty) .empty)) (.node 3303970807809 [7] (.node 3303970734099 [1] (.node 3303970734090 [30] .empty .empty) .empty) (.node 3303970807827 [0] (.node 3303970807818 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk106 : LaneHints := .node 3303769473043 [10] residueSplitUniformBenchRoot03R037P03HintChunk104 residueSplitUniformBenchRoot03R037P03HintChunk105
private def residueSplitUniformBenchRoot03R037P03HintChunk107 : LaneHints := .node 3303635304453 [16] residueSplitUniformBenchRoot03R037P03HintChunk103 residueSplitUniformBenchRoot03R037P03HintChunk106
private def residueSplitUniformBenchRoot03R037P03HintChunk108 : LaneHints := .node 3303568121875 [10] residueSplitUniformBenchRoot03R037P03HintChunk100 residueSplitUniformBenchRoot03R037P03HintChunk107
private def residueSplitUniformBenchRoot03R037P03HintChunk109 : LaneHints := (.node 4400865320997 [18] (.node 4400865099813 [18] (.node 3303970881555 [1] (.node 3303970881546 [0] .empty .empty) (.node 4400865099786 [17] .empty .empty)) (.node 4400865320970 [17] (.node 4400865099840 [5] .empty .empty) .empty)) (.node 4400865542208 [5] (.node 4400865542154 [17] (.node 4400865321024 [5] .empty .empty) (.node 4400865542181 [18] .empty .empty)) (.node 4401267949605 [26] (.node 4401267949578 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk110 : LaneHints := (.node 4402677227530 [17] (.node 4401268391946 [32] (.node 4401268170789 [26] (.node 4401268170762 [32] .empty .empty) (.node 4401268170816 [5] .empty .empty)) (.node 4401268392000 [5] (.node 4401268391973 [26] .empty .empty) .empty)) (.node 4402677448741 [18] (.node 4402677227584 [5] (.node 4402677227557 [18] .empty .empty) (.node 4402677448714 [17] .empty .empty)) (.node 4402677669898 [17] (.node 4402677448768 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk111 : LaneHints := .node 4401267949632 [5] residueSplitUniformBenchRoot03R037P03HintChunk109 residueSplitUniformBenchRoot03R037P03HintChunk110
private def residueSplitUniformBenchRoot03R037P03HintChunk112 : LaneHints := (.node 4403079905344 [5] (.node 4403079684160 [5] (.node 4403079684106 [31] (.node 4402677669952 [5] .empty .empty) (.node 4403079684133 [32] .empty .empty)) (.node 4403079905317 [32] (.node 4403079905290 [31] .empty .empty) .empty)) (.node 4404488978442 [17] (.node 4403080126501 [32] (.node 4403080126474 [31] .empty .empty) (.node 4403080126528 [5] .empty .empty)) (.node 4404488978496 [5] (.node 4404488978469 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk113 : LaneHints := (.node 4404891828261 [31] (.node 4404489420837 [18] (.node 4404489199680 [5] (.node 4404489199653 [18] .empty .empty) (.node 4404489420810 [17] .empty .empty)) (.node 4404891828234 [26] (.node 4404489420864 [5] .empty .empty) .empty)) (.node 4404892049472 [5] (.node 4404892049418 [26] (.node 4404891828288 [5] .empty .empty) (.node 4404892049445 [31] .empty .empty)) (.node 4404892270629 [31] (.node 4404892270602 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk114 : LaneHints := .node 4404489199626 [17] residueSplitUniformBenchRoot03R037P03HintChunk112 residueSplitUniformBenchRoot03R037P03HintChunk113
private def residueSplitUniformBenchRoot03R037P03HintChunk115 : LaneHints := .node 4402677669925 [18] residueSplitUniformBenchRoot03R037P03HintChunk111 residueSplitUniformBenchRoot03R037P03HintChunk114
private def residueSplitUniformBenchRoot03R037P03HintChunk116 : LaneHints := (.node 4406301548554 [17] (.node 4406301327370 [17] (.node 4406301106213 [18] (.node 4406301106186 [17] .empty .empty) (.node 4406301106240 [5] .empty .empty)) (.node 4406301327424 [5] (.node 4406301327397 [18] .empty .empty) .empty)) (.node 4406703562789 [26] (.node 4406301548608 [5] (.node 4406301548581 [18] .empty .empty) (.node 4406703562762 [32] .empty .empty)) (.node 4406703783946 [32] (.node 4406703562816 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk117 : LaneHints := (.node 4408112857152 [5] (.node 4406704005184 [5] (.node 4406704005130 [32] (.node 4406703784000 [5] .empty .empty) (.node 4406704005157 [26] .empty .empty)) (.node 4408112857125 [18] (.node 4408112857098 [17] .empty .empty) .empty)) (.node 4408113299466 [17] (.node 4408113078309 [18] (.node 4408113078282 [17] .empty .empty) (.node 4408113078336 [5] .empty .empty)) (.node 4408113299520 [5] (.node 4408113299493 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk118 : LaneHints := .node 4406703783973 [26] residueSplitUniformBenchRoot03R037P03HintChunk116 residueSplitUniformBenchRoot03R037P03HintChunk117
private def residueSplitUniformBenchRoot03R037P03HintChunk119 : LaneHints := (.node 4408516149285 [32] (.node 4408515928101 [32] (.node 4408515706944 [5] (.node 4408515706917 [32] .empty .empty) (.node 4408515928074 [31] .empty .empty)) (.node 4408516149258 [31] (.node 4408515928128 [5] .empty .empty) .empty)) (.node 4409924984896 [5] (.node 4409924984842 [17] (.node 4408516149312 [5] .empty .empty) (.node 4409924984869 [18] .empty .empty)) (.node 4409925206053 [18] (.node 4409925206026 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk120 : LaneHints := (.node 4410327662602 [26] (.node 4410327441418 [26] (.node 4409925427237 [18] (.node 4409925427210 [17] .empty .empty) (.node 4409925427264 [5] .empty .empty)) (.node 4410327441472 [5] (.node 4410327441445 [31] .empty .empty) .empty)) (.node 4410327883786 [26] (.node 4410327662656 [5] (.node 4410327662629 [31] .empty .empty) .empty) (.node 4410327883840 [5] (.node 4410327883813 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R037P03HintChunk121 : LaneHints := .node 4409925206080 [5] residueSplitUniformBenchRoot03R037P03HintChunk119 residueSplitUniformBenchRoot03R037P03HintChunk120
private def residueSplitUniformBenchRoot03R037P03HintChunk122 : LaneHints := .node 4408515706890 [31] residueSplitUniformBenchRoot03R037P03HintChunk118 residueSplitUniformBenchRoot03R037P03HintChunk121
private def residueSplitUniformBenchRoot03R037P03HintChunk123 : LaneHints := .node 4404892270656 [5] residueSplitUniformBenchRoot03R037P03HintChunk115 residueSplitUniformBenchRoot03R037P03HintChunk122
private def residueSplitUniformBenchRoot03R037P03HintChunk124 : LaneHints := .node 3303970881537 [7] residueSplitUniformBenchRoot03R037P03HintChunk108 residueSplitUniformBenchRoot03R037P03HintChunk123
private def residueSplitUniformBenchRoot03R037P03HintChunk125 : LaneHints := .node 3302964224011 [19] residueSplitUniformBenchRoot03R037P03HintChunk93 residueSplitUniformBenchRoot03R037P03HintChunk124
private def residueSplitUniformBenchRoot03R037P03HintChunk126 : LaneHints := .node 3301152219156 [6] residueSplitUniformBenchRoot03R037P03HintChunk62 residueSplitUniformBenchRoot03R037P03HintChunk125
def residueSplitUniformBenchRoot03R037P03Hints : LaneHints := residueSplitUniformBenchRoot03R037P03HintChunk126
theorem residueSplitUniformBenchRoot03R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P03Atoms residueSplitUniformBenchRoot03R037P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P03Atoms residueSplitUniformBenchRoot03R037P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R037P01Shot4,residueSplitUniformBenchRoot03R037P01Shot1,residueSplitUniformBenchRoot03R037P01Shot12,residueSplitUniformBenchRoot03R037P01Shot13,residueSplitUniformBenchRoot03R037P01Shot8,residueSplitUniformBenchRoot03R037P01Shot14,residueSplitUniformBenchRoot03R037P01Shot10,residueSplitUniformBenchRoot03R037P01Shot15,residueSplitUniformBenchRoot03R037P01Shot16,residueSplitUniformBenchRoot03R037P01Shot17,residueSplitUniformBenchRoot03R037P01Shot20,residueSplitUniformBenchRoot03R037P01Shot29,residueSplitUniformBenchRoot03R037P01Shot32,residueSplitUniformBenchRoot03R037P01Shot21,residueSplitUniformBenchRoot03R037P01Shot41,residueSplitUniformBenchRoot03R037P01Shot46,residueSplitUniformBenchRoot03R037P01Shot11,residueSplitUniformBenchRoot03R037P01Shot18,residueSplitUniformBenchRoot03R037P01Shot49,residueSplitUniformBenchRoot03R037P01Shot0,residueSplitUniformBenchRoot03R037P01Shot2,residueSplitUniformBenchRoot03R037P01Shot3,residueSplitUniformBenchRoot03R037P01Shot5,residueSplitUniformBenchRoot03R037P01Shot6,residueSplitUniformBenchRoot03R037P01Shot7,residueSplitUniformBenchRoot03R037P03Shot11,residueSplitUniformBenchRoot03R037P03Shot12,residueSplitUniformBenchRoot03R037P03Shot13,residueSplitUniformBenchRoot03R037P01Shot33,residueSplitUniformBenchRoot03R037P01Shot34,residueSplitUniformBenchRoot03R037P01Shot40,residueSplitUniformBenchRoot03R037P01Shot42,residueSplitUniformBenchRoot03R037P01Shot45]
def residueSplitUniformBenchRoot03R037P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R037P04Same : residueSplitUniformBenchRoot03R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R037P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [11] (.node 1101524893696 [4] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [11] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [16] (.node 1101659111426 [6] (.node 1101659111425 [11] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [15] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot03R037P04HintChunk0 residueSplitUniformBenchRoot03R037P04HintChunk1
private def residueSplitUniformBenchRoot03R037P04HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793337345 [6] (.node 1101793329153 [6] (.node 1101793329152 [4] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [6] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [4] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk4 : LaneHints := (.node 2201103654914 [1] (.node 2201103638536 [2] (.node 2201103638530 [14] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [7] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [12] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671298 [10] (.node 2201103663112 [12] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot03R037P04HintChunk3 residueSplitUniformBenchRoot03R037P04HintChunk4
private def residueSplitUniformBenchRoot03R037P04HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot03R037P04HintChunk2 residueSplitUniformBenchRoot03R037P04HintChunk5
private def residueSplitUniformBenchRoot03R037P04HintChunk7 : LaneHints := (.node 2201103695880 [10] (.node 2201103687685 [0] (.node 2201103679496 [2] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695874 [7] (.node 2201103687688 [3] .empty .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201304965122 [10] (.node 2201304956933 [17] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk8 : LaneHints := (.node 2201304997890 [3] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [7] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [12] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006088 [17] .empty .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot03R037P04HintChunk7 residueSplitUniformBenchRoot03R037P04HintChunk8
private def residueSplitUniformBenchRoot03R037P04HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [1] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [14] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [10] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk11 : LaneHints := (.node 2201506340866 [2] (.node 2201506324488 [10] (.node 2201506324482 [7] (.node 2201506316296 [12] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [2] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [7] .empty .empty) (.node 2201707610120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot03R037P04HintChunk10 residueSplitUniformBenchRoot03R037P04HintChunk11
private def residueSplitUniformBenchRoot03R037P04HintChunk13 : LaneHints := .node 2201305014280 [10] residueSplitUniformBenchRoot03R037P04HintChunk9 residueSplitUniformBenchRoot03R037P04HintChunk12
private def residueSplitUniformBenchRoot03R037P04HintChunk14 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot03R037P04HintChunk6 residueSplitUniformBenchRoot03R037P04HintChunk13
private def residueSplitUniformBenchRoot03R037P04HintChunk15 : LaneHints := (.node 2201707642882 [10] (.node 2201707626504 [3] (.node 2201707626498 [2] (.node 2201707618312 [10] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [2] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [12] .empty .empty) (.node 2201707659269 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk16 : LaneHints := (.node 2201908936709 [17] (.node 2201707675650 [14] (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [7] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [14] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk17 : LaneHints := .node 2201707659272 [12] residueSplitUniformBenchRoot03R037P04HintChunk15 residueSplitUniformBenchRoot03R037P04HintChunk16
private def residueSplitUniformBenchRoot03R037P04HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [12] (.node 2201908969474 [3] (.node 2201908961288 [17] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [7] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002242 [10] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [1] (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty))) (.node 2202110287880 [2] (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [7] .empty .empty) (.node 2202110296072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk20 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot03R037P04HintChunk18 residueSplitUniformBenchRoot03R037P04HintChunk19
private def residueSplitUniformBenchRoot03R037P04HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot03R037P04HintChunk17 residueSplitUniformBenchRoot03R037P04HintChunk20
private def residueSplitUniformBenchRoot03R037P04HintChunk22 : LaneHints := (.node 2202110328834 [14] (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [12] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [10] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 3300615258126 [13] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) (.node 3300615258117 [8] .empty .empty)) (.node 3300615331845 [5] (.node 3300615258135 [5] .empty .empty) (.node 3300615331854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk23 : LaneHints := (.node 3301219311630 [5] (.node 3301219237893 [18] (.node 3300615405582 [5] (.node 3300615405573 [13] .empty .empty) (.node 3300615405591 [8] .empty .empty)) (.node 3301219237911 [5] (.node 3301219237902 [9] .empty .empty) (.node 3301219311621 [9] .empty .empty))) (.node 3301219385367 [9] (.node 3301219385349 [5] (.node 3301219311639 [32] .empty .empty) (.node 3301219385358 [18] .empty .empty)) (.node 3301823217678 [8] (.node 3301823217669 [9] .empty .empty) (.node 3301823217687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk24 : LaneHints := .node 3300615331863 [13] residueSplitUniformBenchRoot03R037P04HintChunk22 residueSplitUniformBenchRoot03R037P04HintChunk23
private def residueSplitUniformBenchRoot03R037P04HintChunk25 : LaneHints := (.node 3302427271173 [13] (.node 3301823365143 [9] (.node 3301823365125 [8] (.node 3301823291415 [8] (.node 3301823291406 [9] .empty .empty) .empty) (.node 3301823365134 [5] .empty .empty)) (.node 3302427197454 [13] (.node 3302427197445 [8] .empty .empty) (.node 3302427197463 [5] .empty .empty))) (.node 3302427344910 [8] (.node 3302427271191 [8] (.node 3302427271182 [5] .empty .empty) (.node 3302427344901 [5] .empty .empty)) (.node 3303031177221 [18] (.node 3302427344919 [13] .empty .empty) (.node 3303031177230 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk26 : LaneHints := (.node 3303635157006 [8] (.node 3303031324677 [9] (.node 3303031250958 [18] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [9] .empty .empty)) (.node 3303031324695 [32] (.node 3303031324686 [5] .empty .empty) (.node 3303635156997 [9] .empty .empty))) (.node 3303635230743 [9] (.node 3303635230725 [8] (.node 3303635157015 [5] .empty .empty) (.node 3303635230734 [5] .empty .empty)) (.node 3303635304462 [9] (.node 3303635304453 [5] .empty .empty) (.node 3303635304471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R037P04HintChunk27 : LaneHints := .node 3303031177239 [5] residueSplitUniformBenchRoot03R037P04HintChunk25 residueSplitUniformBenchRoot03R037P04HintChunk26
private def residueSplitUniformBenchRoot03R037P04HintChunk28 : LaneHints := .node 3301823291397 [5] residueSplitUniformBenchRoot03R037P04HintChunk24 residueSplitUniformBenchRoot03R037P04HintChunk27
private def residueSplitUniformBenchRoot03R037P04HintChunk29 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot03R037P04HintChunk21 residueSplitUniformBenchRoot03R037P04HintChunk28
private def residueSplitUniformBenchRoot03R037P04HintChunk30 : LaneHints := .node 2201707618306 [7] residueSplitUniformBenchRoot03R037P04HintChunk14 residueSplitUniformBenchRoot03R037P04HintChunk29
def residueSplitUniformBenchRoot03R037P04Hints : LaneHints := residueSplitUniformBenchRoot03R037P04HintChunk30
theorem residueSplitUniformBenchRoot03R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P04Atoms residueSplitUniformBenchRoot03R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R037P04Atoms residueSplitUniformBenchRoot03R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P01Boxes : List Rect := [⟨6144,7168,108544,109568⟩]
theorem residueSplitUniformBenchRoot03R037P01Packet : PacketClaim residueSplitUniformBenchRoot03R037P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R037P01Shots residueSplitUniformBenchRoot03R037P01Atoms residueSplitUniformBenchRoot03R037P01Same residueSplitUniformBenchRoot03R037P01Hints 3
    residueSplitUniformBenchRoot03R037P01Even residueSplitUniformBenchRoot03R037P01Odd residueSplitUniformBenchRoot03R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P02Boxes : List Rect := [⟨7168,8192,108544,109568⟩]
theorem residueSplitUniformBenchRoot03R037P02Packet : PacketClaim residueSplitUniformBenchRoot03R037P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R037P02Shots residueSplitUniformBenchRoot03R037P02Atoms residueSplitUniformBenchRoot03R037P02Same residueSplitUniformBenchRoot03R037P02Hints 4
    residueSplitUniformBenchRoot03R037P02Even residueSplitUniformBenchRoot03R037P02Odd residueSplitUniformBenchRoot03R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P03Boxes : List Rect := [⟨6144,7168,109568,110592⟩]
theorem residueSplitUniformBenchRoot03R037P03Packet : PacketClaim residueSplitUniformBenchRoot03R037P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R037P03Shots residueSplitUniformBenchRoot03R037P03Atoms residueSplitUniformBenchRoot03R037P03Same residueSplitUniformBenchRoot03R037P03Hints 4
    residueSplitUniformBenchRoot03R037P03Even residueSplitUniformBenchRoot03R037P03Odd residueSplitUniformBenchRoot03R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R037P04Boxes : List Rect := [⟨7168,8192,109568,110592⟩]
theorem residueSplitUniformBenchRoot03R037P04Packet : PacketClaim residueSplitUniformBenchRoot03R037P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R037P04Shots residueSplitUniformBenchRoot03R037P04Atoms residueSplitUniformBenchRoot03R037P04Same residueSplitUniformBenchRoot03R037P04Hints 3
    residueSplitUniformBenchRoot03R037P04Even residueSplitUniformBenchRoot03R037P04Odd residueSplitUniformBenchRoot03R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,108544,109568⟩)
  | 1 => decide (r = ⟨7168,8192,108544,109568⟩)
  | 2 => decide (r = ⟨6144,7168,109568,110592⟩)
  | 3 => decide (r = ⟨7168,8192,109568,110592⟩)
  | _ => false
private theorem rootShard03R037leaf (p : Nat) (box : Rect) (h : rootShard03R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R037restrict _ _ residueSplitUniformBenchRoot03R037P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R037restrict _ _ residueSplitUniformBenchRoot03R037P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R037restrict _ _ residueSplitUniformBenchRoot03R037P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R037restrict _ _ residueSplitUniformBenchRoot03R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R037tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard03R037Sound (i j : Nat) (h : (gridSquare 6144 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R037leaf p box h) a b hin)
    rootShard03R037tree (by decide +kernel) h
#print axioms rootShard03R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R037 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary11R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary11R037 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R037 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R037P01Shot5,residueSplitUniformBenchRoot11R037P01Shot0,residueSplitUniformBenchRoot11R037P01Shot6,residueSplitUniformBenchRoot11R037P01Shot7,residueSplitUniformBenchRoot11R037P01Shot10,residueSplitUniformBenchRoot11R037P01Shot11,residueSplitUniformBenchRoot11R037P01Shot34,residueSplitUniformBenchRoot11R037P01Shot1,residueSplitUniformBenchRoot11R037P01Shot21,residueSplitUniformBenchRoot11R037P01Shot2,residueSplitUniformBenchRoot11R037P01Shot8,residueSplitUniformBenchRoot11R037P01Shot9,residueSplitUniformBenchRoot11R037P01Shot12,residueSplitUniformBenchRoot11R037P01Shot14,residueSplitUniformBenchRoot11R037P01Shot15,residueSplitUniformBenchRoot11R037P01Shot4,residueSplitUniformBenchRoot11R037P01Shot36,residueSplitUniformBenchRoot11R037P01Shot3,residueSplitUniformBenchRoot11R037P01Shot13,residueSplitUniformBenchRoot11R037P01Shot19,residueSplitUniformBenchRoot11R037P01Shot35,residueSplitUniformBenchRoot11R037P01Shot39,residueSplitUniformBenchRoot11R037P01Shot16,residueSplitUniformBenchRoot11R037P01Shot29,residueSplitUniformBenchRoot11R037P01Shot32,residueSplitUniformBenchRoot11R037P01Shot38,residueSplitUniformBenchRoot11R037P01Shot43,residueSplitUniformBenchRoot11R037P01Shot17,residueSplitUniformBenchRoot11R037P01Shot18,residueSplitUniformBenchRoot11R037P01Shot20,residueSplitUniformBenchRoot11R037P01Shot22,residueSplitUniformBenchRoot11R037P01Shot24,residueSplitUniformBenchRoot11R037P01Shot25,residueSplitUniformBenchRoot11R037P01Shot26,residueSplitUniformBenchRoot11R037P01Shot27,residueSplitUniformBenchRoot11R037P01Shot30,residueSplitUniformBenchRoot11R037P01Shot33]
def residueSplitUniformBenchRoot11R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨4,0,16,1,(-2),39878,62,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,12297641735351828480⟩]
theorem residueSplitUniformBenchRoot11R037P01Same : residueSplitUniformBenchRoot11R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R037P01HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [7] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [7] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002561 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R037P01HintChunk1 : LaneHints := (.node 1101659127808 [22] (.node 1101659111426 [9] (.node 1101659111424 [22] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [15] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [9] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot11R037P01HintChunk0 residueSplitUniformBenchRoot11R037P01HintChunk1
private def residueSplitUniformBenchRoot11R037P01HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101726236674 [9] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [9] .empty .empty) (.node 1101793337345 [7] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk4 : LaneHints := (.node 2201103638530 [13] (.node 1101860454402 [15] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630341 [12] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [14] .empty .empty))) (.node 2201103646723 [5] (.node 2201103638536 [1] (.node 2201103638533 [11] .empty .empty) (.node 2201103646720 [10] .empty .empty)) (.node 2201103654914 [14] (.node 2201103646726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot11R037P01HintChunk3 residueSplitUniformBenchRoot11R037P01HintChunk4
private def residueSplitUniformBenchRoot11R037P01HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot11R037P01HintChunk2 residueSplitUniformBenchRoot11R037P01HintChunk5
private def residueSplitUniformBenchRoot11R037P01HintChunk7 : LaneHints := (.node 2201103679490 [12] (.node 2201103663112 [13] (.node 2201103663106 [11] (.node 2201103654920 [12] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671299 [5] (.node 2201103671296 [10] .empty .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687685 [13] (.node 2201103679496 [1] (.node 2201103679493 [14] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695872 [10] (.node 2201103687688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk8 : LaneHints := (.node 2201170763776 [0] (.node 2201170739206 [5] (.node 2201170739200 [4] (.node 2201103695878 [1] .empty .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170755587 [5] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [4] .empty .empty))) (.node 2201170780163 [0] (.node 2201170763782 [5] (.node 2201170763779 [14] .empty .empty) (.node 2201170780160 [24,16] .empty .empty)) (.node 2201170788352 [4] (.node 2201170780166 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk9 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot11R037P01HintChunk7 residueSplitUniformBenchRoot11R037P01HintChunk8
private def residueSplitUniformBenchRoot11R037P01HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804736 [16,25] (.node 2201170788358 [0] .empty .empty) (.node 2201170804739 [5] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [12] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [4] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [13] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk11 : LaneHints := (.node 2201305006082 [1] (.node 2201304989702 [4] (.node 2201304989696 [0] (.node 2201304981512 [12] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [13] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006088 [0] (.node 2201305006085 [12] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk12 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot11R037P01HintChunk10 residueSplitUniformBenchRoot11R037P01HintChunk11
private def residueSplitUniformBenchRoot11R037P01HintChunk13 : LaneHints := .node 2201170788355 [18] residueSplitUniformBenchRoot11R037P01HintChunk9 residueSplitUniformBenchRoot11R037P01HintChunk12
private def residueSplitUniformBenchRoot11R037P01HintChunk14 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot11R037P01HintChunk6 residueSplitUniformBenchRoot11R037P01HintChunk13
private def residueSplitUniformBenchRoot11R037P01HintChunk15 : LaneHints := (.node 2201372090368 [0] (.node 2201372065798 [0] (.node 2201372065792 [4] (.node 2201305022472 [13] .empty .empty) (.node 2201372065795 [18] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [4] .empty .empty))) (.node 2201372098563 [5] (.node 2201372090374 [5] (.node 2201372090371 [14] .empty .empty) (.node 2201372098560 [24,16] .empty .empty)) (.node 2201372114944 [4] (.node 2201372098566 [0] .empty .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R037P01HintChunk16 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [28,19,34,26] (.node 2201372123139 [0] (.node 2201372123136 [16,25] .empty .empty) (.node 2201372123142 [4] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [1] (.node 2201506291720 [11] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308101 [19,35,36] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk17 : LaneHints := .node 2201372114950 [5] residueSplitUniformBenchRoot11R037P01HintChunk15 residueSplitUniformBenchRoot11R037P01HintChunk16
private def residueSplitUniformBenchRoot11R037P01HintChunk18 : LaneHints := (.node 2201506332677 [0] (.node 2201506324480 [1] (.node 2201506316293 [11] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [10] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [11] (.node 2201506332680 [27,19,26] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk19 : LaneHints := (.node 2201573416963 [18] (.node 2201573408768 [23] (.node 2201573392387 [14] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [5] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [5] .empty .empty) (.node 2201573416960 [4] .empty .empty))) (.node 2201573433350 [4] (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) (.node 2201573433347 [5] .empty .empty)) (.node 2201573441539 [0] (.node 2201573441536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk20 : LaneHints := .node 2201506349062 [10] residueSplitUniformBenchRoot11R037P01HintChunk18 residueSplitUniformBenchRoot11R037P01HintChunk19
private def residueSplitUniformBenchRoot11R037P01HintChunk21 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot11R037P01HintChunk17 residueSplitUniformBenchRoot11R037P01HintChunk20
private def residueSplitUniformBenchRoot11R037P01HintChunk22 : LaneHints := (.node 2201707618307 [5] (.node 2201707610114 [1] (.node 2201573457923 [0] (.node 2201573457920 [23] .empty .empty) (.node 2201573457926 [4] .empty .empty)) (.node 2201707610120 [14] (.node 2201707610117 [12] .empty .empty) (.node 2201707618304 [10] .empty .empty))) (.node 2201707626504 [11] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [13] .empty .empty)) (.node 2201707634693 [14] (.node 2201707634690 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk23 : LaneHints := (.node 2201707659269 [1] (.node 2201707651074 [11] (.node 2201707642883 [5] (.node 2201707642880 [10] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [13] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [14] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [10] (.node 2201707659272 [12] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675653 [11] (.node 2201707675650 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk24 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot11R037P01HintChunk22 residueSplitUniformBenchRoot11R037P01HintChunk23
private def residueSplitUniformBenchRoot11R037P01HintChunk25 : LaneHints := (.node 2201774743555 [18] (.node 2201774727168 [16,25] (.node 2201774718979 [0] (.node 2201774718976 [4] .empty .empty) (.node 2201774718982 [5] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [5] .empty .empty) (.node 2201774743552 [4] .empty .empty))) (.node 2201774751750 [4] (.node 2201774751744 [24,16] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774768131 [14] (.node 2201774768128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk26 : LaneHints := (.node 2201908944901 [1] (.node 2201908936706 [12] (.node 2201774776323 [5] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [4] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908953094 [4] (.node 2201908953088 [0] (.node 2201908944904 [13] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961285 [12] (.node 2201908961282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk27 : LaneHints := .node 2201774768134 [5] residueSplitUniformBenchRoot11R037P01HintChunk25 residueSplitUniformBenchRoot11R037P01HintChunk26
private def residueSplitUniformBenchRoot11R037P01HintChunk28 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot11R037P01HintChunk24 residueSplitUniformBenchRoot11R037P01HintChunk27
private def residueSplitUniformBenchRoot11R037P01HintChunk29 : LaneHints := .node 2201573441542 [5] residueSplitUniformBenchRoot11R037P01HintChunk21 residueSplitUniformBenchRoot11R037P01HintChunk28
private def residueSplitUniformBenchRoot11R037P01HintChunk30 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot11R037P01HintChunk14 residueSplitUniformBenchRoot11R037P01HintChunk29
private def residueSplitUniformBenchRoot11R037P01HintChunk31 : LaneHints := (.node 2201908985861 [1] (.node 2201908977664 [0] (.node 2201908969477 [13] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977670 [4] (.node 2201908977667 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [13] (.node 2201908985864 [12] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R037P01HintChunk32 : LaneHints := (.node 2201976070150 [5] (.node 2201976061955 [0] (.node 2201976045574 [0] (.node 2201976045571 [18] .empty .empty) (.node 2201976061952 [16,25] .empty .empty)) (.node 2201976070144 [4] (.node 2201976061958 [4] .empty .empty) (.node 2201976070147 [0] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086531 [5] (.node 2201976086528 [24,16] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [5] (.node 2201976094723 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk33 : LaneHints := .node 2201976045568 [4] residueSplitUniformBenchRoot11R037P01HintChunk31 residueSplitUniformBenchRoot11R037P01HintChunk32
private def residueSplitUniformBenchRoot11R037P01HintChunk34 : LaneHints := (.node 2202110271494 [10] (.node 2202110263301 [1] (.node 2201976111110 [4] (.node 2201976111107 [5] .empty .empty) (.node 2202110263298 [28,19,34,26] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [11] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110287880 [27,19,26] (.node 2202110287877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk35 : LaneHints := (.node 2202110312456 [1] (.node 2202110304261 [11] (.node 2202110296070 [10] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [19,35,36] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [10] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk36 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot11R037P01HintChunk34 residueSplitUniformBenchRoot11R037P01HintChunk35
private def residueSplitUniformBenchRoot11R037P01HintChunk37 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot11R037P01HintChunk33 residueSplitUniformBenchRoot11R037P01HintChunk36
private def residueSplitUniformBenchRoot11R037P01HintChunk38 : LaneHints := (.node 2202177396742 [5] (.node 2202177380355 [0] (.node 2202177372166 [5] (.node 2202177372163 [14] .empty .empty) (.node 2202177380352 [23] .empty .empty)) (.node 2202177396736 [4] (.node 2202177380358 [4] .empty .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421312 [4] (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [4] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk39 : LaneHints := (.node 3301017935895 [8] (.node 3301017911307 [3] (.node 2202177429510 [0] (.node 2202177429507 [5] .empty .empty) (.node 3301017911298 [21] .empty .empty)) (.node 3301017935877 [3] (.node 3301017911316 [2] .empty .empty) (.node 3301017935886 [2] .empty .empty))) (.node 3301017985026 [2] (.node 3301017960465 [2] (.node 3301017960456 [3] .empty .empty) (.node 3301017960474 [6] .empty .empty)) (.node 3301017985044 [3] (.node 3301017985035 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk40 : LaneHints := .node 2202177429504 [23] residueSplitUniformBenchRoot11R037P01HintChunk38 residueSplitUniformBenchRoot11R037P01HintChunk39
private def residueSplitUniformBenchRoot11R037P01HintChunk41 : LaneHints := (.node 3301018058772 [21] (.node 3301018034193 [3] (.node 3301018009623 [2] (.node 3301018009614 [3] .empty .empty) (.node 3301018034184 [6] .empty .empty)) (.node 3301018058754 [3] (.node 3301018034202 [2] .empty .empty) (.node 3301018058763 [2] .empty .empty))) (.node 3301018107912 [2] (.node 3301018083342 [8] (.node 3301018083333 [2] .empty .empty) (.node 3301018083351 [3] .empty .empty)) (.node 3301018107930 [3] (.node 3301018107921 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk42 : LaneHints := (.node 3301621940247 [6] (.node 3301621915665 [2] (.node 3301621891092 [3] (.node 3301621891083 [20] .empty .empty) (.node 3301621915656 [3] .empty .empty)) (.node 3301621940229 [3] (.node 3301621915674 [8] .empty .empty) (.node 3301621940238 [2] .empty .empty))) (.node 3301621989384 [2] (.node 3301621964811 [3] (.node 3301621964802 [20] .empty .empty) (.node 3301621964820 [2] .empty .empty)) (.node 3301621989402 [3] (.node 3301621989393 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk43 : LaneHints := .node 3301621891074 [2] residueSplitUniformBenchRoot11R037P01HintChunk41 residueSplitUniformBenchRoot11R037P01HintChunk42
private def residueSplitUniformBenchRoot11R037P01HintChunk44 : LaneHints := .node 3301018009605 [8] residueSplitUniformBenchRoot11R037P01HintChunk40 residueSplitUniformBenchRoot11R037P01HintChunk43
private def residueSplitUniformBenchRoot11R037P01HintChunk45 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot11R037P01HintChunk37 residueSplitUniformBenchRoot11R037P01HintChunk44
private def residueSplitUniformBenchRoot11R037P01HintChunk46 : LaneHints := (.node 3301622063130 [2] (.node 3301622038539 [2] (.node 3301622013975 [3] (.node 3301622013966 [6] .empty .empty) (.node 3301622038530 [3] .empty .empty)) (.node 3301622063112 [8] (.node 3301622038548 [20] .empty .empty) (.node 3301622063121 [3] .empty .empty))) (.node 3302225870850 [3] (.node 3301622087694 [3] (.node 3301622087685 [6] .empty .empty) (.node 3301622087703 [2] .empty .empty)) (.node 3302225870868 [8] (.node 3302225870859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk47 : LaneHints := (.node 3302225944596 [2] (.node 3302225920017 [6] (.node 3302225895447 [3] (.node 3302225895438 [6] .empty .empty) (.node 3302225920008 [2] .empty .empty)) (.node 3302225944578 [8] (.node 3302225920026 [3] .empty .empty) (.node 3302225944587 [3] .empty .empty))) (.node 3302225993736 [3] (.node 3302225969166 [2] (.node 3302225969157 [3] .empty .empty) (.node 3302225969175 [6] .empty .empty)) (.node 3302225993754 [6] (.node 3302225993745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk48 : LaneHints := .node 3302225895429 [2] residueSplitUniformBenchRoot11R037P01HintChunk46 residueSplitUniformBenchRoot11R037P01HintChunk47
private def residueSplitUniformBenchRoot11R037P01HintChunk49 : LaneHints := (.node 3302226067482 [2] (.node 3302226042894 [3] (.node 3302226018324 [3] (.node 3302226018315 [8] .empty .empty) (.node 3302226042885 [6] .empty .empty)) (.node 3302226067464 [6] (.node 3302226042903 [2] .empty .empty) (.node 3302226067473 [3] .empty .empty))) (.node 3302829875208 [2] (.node 3302829850635 [3] (.node 3302829850626 [21] .empty .empty) (.node 3302829850644 [2] .empty .empty)) (.node 3302829875226 [3] (.node 3302829875217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk50 : LaneHints := (.node 3302829948954 [2] (.node 3302829924363 [2] (.node 3302829899799 [3] (.node 3302829899790 [8] .empty .empty) (.node 3302829924354 [3] .empty .empty)) (.node 3302829948936 [6] (.node 3302829924372 [21] .empty .empty) (.node 3302829948945 [3] .empty .empty))) (.node 3302829998082 [2] (.node 3302829973518 [3] (.node 3302829973509 [8] .empty .empty) (.node 3302829973527 [2] .empty .empty)) (.node 3302829998100 [3] (.node 3302829998091 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk51 : LaneHints := .node 3302829899781 [2] residueSplitUniformBenchRoot11R037P01HintChunk49 residueSplitUniformBenchRoot11R037P01HintChunk50
private def residueSplitUniformBenchRoot11R037P01HintChunk52 : LaneHints := .node 3302226018306 [2] residueSplitUniformBenchRoot11R037P01HintChunk48 residueSplitUniformBenchRoot11R037P01HintChunk51
private def residueSplitUniformBenchRoot11R037P01HintChunk53 : LaneHints := (.node 3303433830420 [3] (.node 3302830047246 [2] (.node 3302830022682 [6] (.node 3302830022673 [2] .empty .empty) (.node 3302830047237 [3] .empty .empty)) (.node 3303433830402 [2] (.node 3302830047255 [8] .empty .empty) (.node 3303433830411 [20] .empty .empty))) (.node 3303433879560 [8] (.node 3303433854990 [3] (.node 3303433854981 [6] .empty .empty) (.node 3303433854999 [2] .empty .empty)) (.node 3303433879578 [2] (.node 3303433879569 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk54 : LaneHints := (.node 3303433953306 [3] (.node 3303433928718 [6] (.node 3303433904148 [20] (.node 3303433904139 [2] .empty .empty) (.node 3303433928709 [2] .empty .empty)) (.node 3303433953288 [2] (.node 3303433928727 [3] .empty .empty) (.node 3303433953297 [8] .empty .empty))) (.node 3303434002437 [3] (.node 3303433977867 [3] (.node 3303433977858 [20] .empty .empty) (.node 3303433977876 [2] .empty .empty)) (.node 3303434002455 [6] (.node 3303434002446 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk55 : LaneHints := .node 3303433904130 [3] residueSplitUniformBenchRoot11R037P01HintChunk53 residueSplitUniformBenchRoot11R037P01HintChunk54
private def residueSplitUniformBenchRoot11R037P01HintChunk56 : LaneHints := (.node 3304037834778 [2] (.node 3304037810187 [2] (.node 3303434027034 [8] (.node 3303434027025 [2] .empty .empty) (.node 3304037810178 [3] .empty .empty)) (.node 3304037834760 [6] (.node 3304037810196 [8] .empty .empty) (.node 3304037834769 [3] .empty .empty))) (.node 3304037883906 [2] (.node 3304037859342 [3] (.node 3304037859333 [6] .empty .empty) (.node 3304037859351 [2] .empty .empty)) (.node 3304037883924 [3] (.node 3304037883915 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk57 : LaneHints := (.node 3304037957652 [2] (.node 3304037933070 [2] (.node 3304037908506 [6] (.node 3304037908497 [2] .empty .empty) (.node 3304037933061 [3] .empty .empty)) (.node 3304037957634 [8] (.node 3304037933079 [6] .empty .empty) (.node 3304037957643 [3] .empty .empty))) (.node 3304038006789 [2] (.node 3304037982225 [6] (.node 3304037982216 [2] .empty .empty) (.node 3304037982234 [3] .empty .empty)) (.node 3304038006807 [3] (.node 3304038006798 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R037P01HintChunk58 : LaneHints := .node 3304037908488 [3] residueSplitUniformBenchRoot11R037P01HintChunk56 residueSplitUniformBenchRoot11R037P01HintChunk57
private def residueSplitUniformBenchRoot11R037P01HintChunk59 : LaneHints := .node 3303434027016 [3] residueSplitUniformBenchRoot11R037P01HintChunk55 residueSplitUniformBenchRoot11R037P01HintChunk58
private def residueSplitUniformBenchRoot11R037P01HintChunk60 : LaneHints := .node 3302830022664 [3] residueSplitUniformBenchRoot11R037P01HintChunk52 residueSplitUniformBenchRoot11R037P01HintChunk59
private def residueSplitUniformBenchRoot11R037P01HintChunk61 : LaneHints := .node 3301622013957 [2] residueSplitUniformBenchRoot11R037P01HintChunk45 residueSplitUniformBenchRoot11R037P01HintChunk60
private def residueSplitUniformBenchRoot11R037P01HintChunk62 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot11R037P01HintChunk30 residueSplitUniformBenchRoot11R037P01HintChunk61
def residueSplitUniformBenchRoot11R037P01Hints : LaneHints := residueSplitUniformBenchRoot11R037P01HintChunk62
theorem residueSplitUniformBenchRoot11R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R037P01Atoms residueSplitUniformBenchRoot11R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R037P01Atoms residueSplitUniformBenchRoot11R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R037P01Boxes : List Rect := [⟨22528,24576,108544,110592⟩]
theorem residueSplitUniformBenchRoot11R037P01Packet : PacketClaim residueSplitUniformBenchRoot11R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R037P01Shots residueSplitUniformBenchRoot11R037P01Atoms residueSplitUniformBenchRoot11R037P01Same residueSplitUniformBenchRoot11R037P01Hints 3
    residueSplitUniformBenchRoot11R037P01Even residueSplitUniformBenchRoot11R037P01Odd residueSplitUniformBenchRoot11R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,108544,110592⟩)
  | _ => false
private theorem rootShard11R037leaf (p : Nat) (box : Rect) (h : rootShard11R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R037restrict _ _ residueSplitUniformBenchRoot11R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R037tree : GridQuad := (.leaf 0)
theorem rootShard11R037Sound (i j : Nat) (h : (gridSquare 22528 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R037leaf p box h) a b hin)
    rootShard11R037tree (by decide +kernel) h
#print axioms rootShard11R037Sound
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
def rootProdBlock431Boxes : List Rect := [⟨27648,28672,108544,109568⟩,⟨28160,28672,110080,110592⟩,⟨26624,27136,108544,109056⟩,⟨26624,27136,109056,109568⟩,⟨26624,27136,109568,110080⟩,⟨27136,27648,108544,109056⟩,⟨27136,27648,109056,109568⟩,⟨26624,27136,110080,110592⟩,⟨27136,27648,109568,110080⟩,⟨27136,27648,110080,110592⟩,⟨28160,28672,109568,110080⟩,⟨27648,28160,109568,110080⟩,⟨27648,28160,110080,110592⟩,⟨6144,7168,108544,109568⟩,⟨7168,8192,108544,109568⟩,⟨6144,7168,109568,110592⟩,⟨7168,8192,109568,110592⟩,⟨22528,24576,108544,110592⟩]
theorem rootProdBlock431Packet : PacketClaim rootProdBlock431Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock431Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R037P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R037P01Packet (by decide +kernel)
theorem rootProdBlock431Count : (coverageCells rootProdBlock431Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock431Boxes, rectApart]
#print axioms rootProdBlock431Packet
#print axioms rootProdBlock431Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock431Boxes = [⟨27648,28672,108544,109568⟩,⟨28160,28672,110080,110592⟩,⟨26624,27136,108544,109056⟩,⟨26624,27136,109056,109568⟩,⟨26624,27136,109568,110080⟩,⟨27136,27648,108544,109056⟩,⟨27136,27648,109056,109568⟩,⟨26624,27136,110080,110592⟩,⟨27136,27648,109568,110080⟩,⟨27136,27648,110080,110592⟩,⟨28160,28672,109568,110080⟩,⟨27648,28160,109568,110080⟩,⟨27648,28160,110080,110592⟩,⟨6144,7168,108544,109568⟩,⟨7168,8192,108544,109568⟩,⟨6144,7168,109568,110592⟩,⟨7168,8192,109568,110592⟩,⟨22528,24576,108544,110592⟩] := rfl
example : PacketClaim rootProdBlock431Boxes := rootProdBlock431Packet
example : (coverageCells rootProdBlock431Boxes).card = 12582912 := rootProdBlock431Count
end Tetrahedral.Stage3
