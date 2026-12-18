import LeanUniformStage9SameCoverage64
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
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R037P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(335)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(335)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary20R037 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary20R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(335)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R037 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R037 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,9,4,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95025,0,1,4,5,4,1,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,6,3⟩,⟨4,1,5⟩,.bac⟩ ⟨95025,0,1,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P06Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P07Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 68
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot36 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot37 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot38 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot39 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot40 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot42 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot43 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot44 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot45 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 68
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot48 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot50 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot51 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot54 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R037P07Shot56 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R037P01Shot8,residueSplitUniformBenchRoot20R037P01Shot10,residueSplitUniformBenchRoot20R037P01Shot0,residueSplitUniformBenchRoot20R037P01Shot1,residueSplitUniformBenchRoot20R037P01Shot7,residueSplitUniformBenchRoot20R037P01Shot3,residueSplitUniformBenchRoot20R037P01Shot4,residueSplitUniformBenchRoot20R037P01Shot9,residueSplitUniformBenchRoot20R037P01Shot14,residueSplitUniformBenchRoot20R037P01Shot23,residueSplitUniformBenchRoot20R037P01Shot54,residueSplitUniformBenchRoot20R037P01Shot12,residueSplitUniformBenchRoot20R037P01Shot13,residueSplitUniformBenchRoot20R037P01Shot11,residueSplitUniformBenchRoot20R037P01Shot5,residueSplitUniformBenchRoot20R037P01Shot17,residueSplitUniformBenchRoot20R037P01Shot19,residueSplitUniformBenchRoot20R037P01Shot20,residueSplitUniformBenchRoot20R037P01Shot25,residueSplitUniformBenchRoot20R037P01Shot35,residueSplitUniformBenchRoot20R037P01Shot41,residueSplitUniformBenchRoot20R037P01Shot2,residueSplitUniformBenchRoot20R037P01Shot6,residueSplitUniformBenchRoot20R037P01Shot24,residueSplitUniformBenchRoot20R037P01Shot34,residueSplitUniformBenchRoot20R037P01Shot40,residueSplitUniformBenchRoot20R037P01Shot43,residueSplitUniformBenchRoot20R037P01Shot31,residueSplitUniformBenchRoot20R037P01Shot32,residueSplitUniformBenchRoot20R037P01Shot33,residueSplitUniformBenchRoot20R037P01Shot37,residueSplitUniformBenchRoot20R037P01Shot38,residueSplitUniformBenchRoot20R037P01Shot39,residueSplitUniformBenchRoot20R037P01Shot49,residueSplitUniformBenchRoot20R037P01Shot50,residueSplitUniformBenchRoot20R037P01Shot60,residueSplitUniformBenchRoot20R037P01Shot16,residueSplitUniformBenchRoot20R037P01Shot22,residueSplitUniformBenchRoot20R037P01Shot46,residueSplitUniformBenchRoot20R037P01Shot47,residueSplitUniformBenchRoot20R037P01Shot48,residueSplitUniformBenchRoot20R037P01Shot52,residueSplitUniformBenchRoot20R037P01Shot55,residueSplitUniformBenchRoot20R037P01Shot61,residueSplitUniformBenchRoot20R037P01Shot27,residueSplitUniformBenchRoot20R037P01Shot42,residueSplitUniformBenchRoot20R037P01Shot57,residueSplitUniformBenchRoot20R037P01Shot58,residueSplitUniformBenchRoot20R037P01Shot62,residueSplitUniformBenchRoot20R037P01Shot64,residueSplitUniformBenchRoot20R037P01Shot68,residueSplitUniformBenchRoot20R037P01Shot72,residueSplitUniformBenchRoot20R037P01Shot18,residueSplitUniformBenchRoot20R037P01Shot21,residueSplitUniformBenchRoot20R037P01Shot28,residueSplitUniformBenchRoot20R037P01Shot29,residueSplitUniformBenchRoot20R037P01Shot30,residueSplitUniformBenchRoot20R037P01Shot36,residueSplitUniformBenchRoot20R037P01Shot53,residueSplitUniformBenchRoot20R037P01Shot56,residueSplitUniformBenchRoot20R037P01Shot65,residueSplitUniformBenchRoot20R037P01Shot82,residueSplitUniformBenchRoot20R037P01Shot26,residueSplitUniformBenchRoot20R037P01Shot44,residueSplitUniformBenchRoot20R037P01Shot45,residueSplitUniformBenchRoot20R037P01Shot51,residueSplitUniformBenchRoot20R037P01Shot59,residueSplitUniformBenchRoot20R037P01Shot63,residueSplitUniformBenchRoot20R037P01Shot66,residueSplitUniformBenchRoot20R037P01Shot67,residueSplitUniformBenchRoot20R037P01Shot69,residueSplitUniformBenchRoot20R037P01Shot73,residueSplitUniformBenchRoot20R037P01Shot75,residueSplitUniformBenchRoot20R037P01Shot78,residueSplitUniformBenchRoot20R037P01Shot81,residueSplitUniformBenchRoot20R037P01Shot83]
def residueSplitUniformBenchRoot20R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,4294967295⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,545267840⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,545267840⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,4278255360⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,0,16,1,(5),25507,55,81,27,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,16711935⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,2863311530⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,1426085120⟩,⟨6,2,64,9,(36),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,4278255360⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,65280⟩]
theorem residueSplitUniformBenchRoot20R037P01Same : residueSplitUniformBenchRoot20R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R037P01HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901889 [52] (.node 1101524893698 [37,44] (.node 1101524893697 [45] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [37,56,57,45] (.node 1101524910080 [22] (.node 1101524901890 [37,44] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101659111424 [44,71] (.node 1101592018945 [22] (.node 1101592010753 [14] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659119616 [52] (.node 1101659111426 [22] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220289 [45] (.node 1101659127810 [22] (.node 1101659127809 [37,56,57,45] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220288 [14] .empty .empty)) (.node 1101726228481 [37,56,57,45] (.node 1101726228480 [22] (.node 1101726220290 [37,44] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty))) (.node 1101793337345 [22] (.node 1101793329153 [22] (.node 1101726236674 [37,44] (.node 1101726236673 [52] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101860438016 [44,71] (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot20R037P01HintChunk0 residueSplitUniformBenchRoot20R037P01HintChunk1
private def residueSplitUniformBenchRoot20R037P01HintChunk3 : LaneHints := (.node 2201103638528 [0] (.node 1101860454401 [14] (.node 1101860446210 [22] (.node 1101860446209 [37,56,57,45] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [52] .empty .empty)) (.node 2201103630339 [23,27,30,39,41,47,43] (.node 2201103630336 [0] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103638536 [23,55] (.node 2201103638533 [17] (.node 2201103638531 [4] (.node 2201103638530 [15] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [23,27,30,43] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk4 : LaneHints := (.node 2201103671302 [1] (.node 2201103663109 [54,69,70,73] (.node 2201103663106 [17] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [15] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [18,28,31,26] .empty .empty))) (.node 2201103687682 [18,28,31,26] (.node 2201103679494 [1] (.node 2201103679491 [18,28,31,26] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [15] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103687688 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk5 : LaneHints := .node 2201103654915 [63,64,39,65,41,68] residueSplitUniformBenchRoot20R037P01HintChunk3 residueSplitUniformBenchRoot20R037P01HintChunk4
private def residueSplitUniformBenchRoot20R037P01HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot20R037P01HintChunk2 residueSplitUniformBenchRoot20R037P01HintChunk5
private def residueSplitUniformBenchRoot20R037P01HintChunk7 : LaneHints := (.node 2201170788355 [4] (.node 2201170739206 [7] (.node 2201170739200 [4] (.node 2201103695878 [1] (.node 2201103695875 [47,66] .empty .empty) .empty) (.node 2201170739203 [17] .empty .empty)) (.node 2201170763782 [4] (.node 2201170763779 [7] (.node 2201170763776 [17] .empty .empty) .empty) (.node 2201170788352 [7] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965126 [23,27,30,39,41,47,43] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973314 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk8 : LaneHints := (.node 2201304997888 [4] (.node 2201304981507 [0] (.node 2201304973320 [16] (.node 2201304973318 [7] (.node 2201304973317 [55,26] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981510 [8] .empty .empty) .empty) (.node 2201304989702 [26] .empty .empty))) (.node 2201304997896 [23,27,30,43] (.node 2201304997893 [15] (.node 2201304997891 [0] (.node 2201304997890 [16] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk9 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot20R037P01HintChunk7 residueSplitUniformBenchRoot20R037P01HintChunk8
private def residueSplitUniformBenchRoot20R037P01HintChunk10 : LaneHints := (.node 2201372065798 [4] (.node 2201305022469 [16] (.node 2201305022466 [18,54] (.node 2201305022464 [4] (.node 2201305014278 [18,28,31,39,41,67] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065792 [18] (.node 2201305022472 [15] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201372065795 [7] .empty .empty))) (.node 2201372114947 [4] (.node 2201372090374 [7] (.node 2201372090371 [18] (.node 2201372090368 [4] .empty .empty) .empty) (.node 2201372114944 [7] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [58,59] (.node 2201372114950 [8] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk11 : LaneHints := (.node 2201506308099 [1] (.node 2201506291720 [16] (.node 2201506291717 [15] (.node 2201506291715 [7] (.node 2201506291714 [17] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [8] .empty .empty) .empty) (.node 2201506308096 [18,28,31,58,59] .empty .empty))) (.node 2201506316293 [16] (.node 2201506316290 [15] (.node 2201506316288 [8] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506324480 [8] (.node 2201506316296 [17] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk12 : LaneHints := .node 2201506291712 [8] residueSplitUniformBenchRoot20R037P01HintChunk10 residueSplitUniformBenchRoot20R037P01HintChunk11
private def residueSplitUniformBenchRoot20R037P01HintChunk13 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot20R037P01HintChunk9 residueSplitUniformBenchRoot20R037P01HintChunk12
private def residueSplitUniformBenchRoot20R037P01HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot20R037P01HintChunk6 residueSplitUniformBenchRoot20R037P01HintChunk13
private def residueSplitUniformBenchRoot20R037P01HintChunk15 : LaneHints := (.node 2201506349056 [8] (.node 2201506340866 [16] (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [23,27,30,26] .empty .empty) .empty) (.node 2201506340864 [8] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340869 [17] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506340872 [15] .empty .empty))) (.node 2201573392390 [8] (.node 2201573392384 [7] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392387 [4] .empty .empty)) (.node 2201573416966 [7] (.node 2201573416963 [16] (.node 2201573416960 [4] .empty .empty) .empty) (.node 2201573441536 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk16 : LaneHints := (.node 2201707626499 [4] (.node 2201707618304 [0] (.node 2201707610115 [23,27,30,39,41,47,43] (.node 2201707610112 [0] (.node 2201573441542 [4] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [1] (.node 2201707618307 [47,66] .empty .empty) .empty) (.node 2201707626498 [18,28,31,26] .empty .empty))) (.node 2201707634691 [18,28,31,26] (.node 2201707626504 [17] (.node 2201707626502 [1] (.node 2201707626501 [15] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642883 [18,28,31,26] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk17 : LaneHints := .node 2201573441539 [7] residueSplitUniformBenchRoot20R037P01HintChunk15 residueSplitUniformBenchRoot20R037P01HintChunk16
private def residueSplitUniformBenchRoot20R037P01HintChunk18 : LaneHints := (.node 2201707667459 [23,27,30,43] (.node 2201707651080 [15] (.node 2201707651077 [54,69,70,73] (.node 2201707651075 [4] (.node 2201707651074 [17] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [63,64,39,65,41,68] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675653 [17] (.node 2201707675650 [15] (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718976 [4] (.node 2201707675656 [23,55] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718979 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk19 : LaneHints := (.node 2201908944896 [4] (.node 2201774768131 [7] (.node 2201774743558 [8] (.node 2201774743555 [4] (.node 2201774743552 [7] .empty .empty) .empty) (.node 2201774768128 [17] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201774768134 [4] .empty .empty) .empty) (.node 2201908936710 [8] .empty .empty))) (.node 2201908944904 [15] (.node 2201908944901 [16] (.node 2201908944899 [0] (.node 2201908944898 [18,54] .empty .empty) .empty) (.node 2201908944902 [7] .empty .empty)) (.node 2201908953094 [18,28,31,39,41,67] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk20 : LaneHints := .node 2201774718982 [7] residueSplitUniformBenchRoot20R037P01HintChunk18 residueSplitUniformBenchRoot20R037P01HintChunk19
private def residueSplitUniformBenchRoot20R037P01HintChunk21 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot20R037P01HintChunk17 residueSplitUniformBenchRoot20R037P01HintChunk20
private def residueSplitUniformBenchRoot20R037P01HintChunk22 : LaneHints := (.node 2201908977670 [26] (.node 2201908969477 [15] (.node 2201908969474 [16] (.node 2201908969472 [4] (.node 2201908961286 [8] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [23,27,30,43] (.node 2201908969478 [7] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994050 [15] (.node 2201908985862 [8] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201908994054 [7] (.node 2201908994053 [55,26] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk23 : LaneHints := (.node 2201976094723 [18] (.node 2201976045574 [4] (.node 2201976045568 [18] (.node 2201909002246 [23,27,30,39,41,47,43] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045571 [7] .empty .empty)) (.node 2201976070150 [8] (.node 2201976070147 [4] (.node 2201976070144 [7] .empty .empty) .empty) (.node 2201976094720 [4] .empty .empty))) (.node 2202110271488 [8] (.node 2202110263299 [1] (.node 2202110263296 [58,59] (.node 2201976094726 [7] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279680 [8] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk24 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot20R037P01HintChunk22 residueSplitUniformBenchRoot20R037P01HintChunk23
private def residueSplitUniformBenchRoot20R037P01HintChunk25 : LaneHints := (.node 2202110304256 [8] (.node 2202110287875 [1] (.node 2202110279688 [15] (.node 2202110279686 [4] (.node 2202110279685 [17] .empty .empty) .empty) (.node 2202110287872 [23,27,30,26] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [8] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110304264 [17] (.node 2202110304261 [16] (.node 2202110304259 [7] (.node 2202110304258 [15] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [18,28,31,58,59] .empty .empty) .empty) (.node 2202110320640 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk26 : LaneHints := (.node 2202177372166 [8] (.node 2202110328837 [15] (.node 2202110328834 [17] (.node 2202110328832 [8] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202177372160 [7] (.node 2202110328840 [16] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372163 [4] .empty .empty))) (.node 2202177421315 [16] (.node 2202177396742 [4] (.node 2202177396739 [7] (.node 2202177396736 [16] .empty .empty) .empty) (.node 2202177421312 [4] .empty .empty)) (.node 3300615282700 [29,32,60] (.node 3300615282691 [3] (.node 2202177421318 [7] .empty .empty) .empty) (.node 3300615282709 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk27 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot20R037P01HintChunk25 residueSplitUniformBenchRoot20R037P01HintChunk26
private def residueSplitUniformBenchRoot20R037P01HintChunk28 : LaneHints := .node 2202110279683 [7] residueSplitUniformBenchRoot20R037P01HintChunk24 residueSplitUniformBenchRoot20R037P01HintChunk27
private def residueSplitUniformBenchRoot20R037P01HintChunk29 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot20R037P01HintChunk21 residueSplitUniformBenchRoot20R037P01HintChunk28
private def residueSplitUniformBenchRoot20R037P01HintChunk30 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot20R037P01HintChunk14 residueSplitUniformBenchRoot20R037P01HintChunk29
private def residueSplitUniformBenchRoot20R037P01HintChunk31 : LaneHints := (.node 3300615430156 [38,34] (.node 3300615356437 [13] (.node 3300615356419 [3] (.node 3300615323669 [3] (.node 3300615323660 [36] .empty .empty) .empty) (.node 3300615356428 [42,35] .empty .empty)) (.node 3300615397397 [3] (.node 3300615397388 [36] (.node 3300615397379 [62,29,32,60] .empty .empty) .empty) (.node 3300615430147 [3] .empty .empty))) (.node 3301219246083 [13] (.node 3300615471116 [21] (.node 3300615471107 [34,35] (.node 3300615430165 [13] .empty .empty) .empty) (.node 3300615471125 [3] .empty .empty)) (.node 3301219287043 [3] (.node 3301219246101 [3] (.node 3301219246092 [36] .empty .empty) .empty) (.node 3301219287061 [38,34,50] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk32 : LaneHints := (.node 3301219434508 [29,32,42,35] (.node 3301219360789 [29,32,42,35] (.node 3301219360771 [3] (.node 3301219319829 [3] (.node 3301219319820 [36] .empty .empty) .empty) (.node 3301219360780 [38,34,50] .empty .empty)) (.node 3301219393557 [3] (.node 3301219393548 [21] (.node 3301219393539 [13] .empty .empty) .empty) (.node 3301219434499 [3] .empty .empty))) (.node 3301823283203 [53] (.node 3301823242252 [13] (.node 3301823242243 [3] (.node 3301219434517 [75] .empty .empty) .empty) (.node 3301823242261 [42,35] .empty .empty)) (.node 3301823315971 [3] (.node 3301823283221 [3] (.node 3301823283212 [13] .empty .empty) .empty) (.node 3301823315980 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk33 : LaneHints := .node 3301219319811 [21] residueSplitUniformBenchRoot20R037P01HintChunk31 residueSplitUniformBenchRoot20R037P01HintChunk32
private def residueSplitUniformBenchRoot20R037P01HintChunk34 : LaneHints := (.node 3302427205635 [34,35] (.node 3301823389708 [13] (.node 3301823356949 [3] (.node 3301823356940 [21] (.node 3301823356931 [53] .empty .empty) .empty) (.node 3301823389699 [3] .empty .empty)) (.node 3301823430668 [13] (.node 3301823430659 [21] (.node 3301823389717 [50] .empty .empty) .empty) (.node 3301823430677 [3] .empty .empty))) (.node 3302427246613 [13] (.node 3302427246595 [3] (.node 3302427205653 [3] (.node 3302427205644 [21] .empty .empty) .empty) (.node 3302427246604 [38,34] .empty .empty)) (.node 3302427279381 [3] (.node 3302427279372 [36] (.node 3302427279363 [62,29,32,60] .empty .empty) .empty) (.node 3302427320323 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk35 : LaneHints := (.node 3303031201813 [75] (.node 3302427394051 [3] (.node 3302427353100 [36] (.node 3302427353091 [21] (.node 3302427320341 [13] .empty .empty) .empty) (.node 3302427353109 [3] .empty .empty)) (.node 3303031201795 [3] (.node 3302427394069 [13] (.node 3302427394060 [29,32,60] .empty .empty) .empty) (.node 3303031201804 [29,32,42,35] .empty .empty))) (.node 3303031275532 [38,34,50] (.node 3303031242773 [3] (.node 3303031242764 [21] (.node 3303031242755 [13] .empty .empty) .empty) (.node 3303031275523 [3] .empty .empty)) (.node 3303031316492 [36] (.node 3303031316483 [21] (.node 3303031275541 [29,32,42,35] .empty .empty) .empty) (.node 3303031316501 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk36 : LaneHints := .node 3302427320332 [42,35] residueSplitUniformBenchRoot20R037P01HintChunk34 residueSplitUniformBenchRoot20R037P01HintChunk35
private def residueSplitUniformBenchRoot20R037P01HintChunk37 : LaneHints := .node 3301823315989 [29,32,38,34] residueSplitUniformBenchRoot20R037P01HintChunk33 residueSplitUniformBenchRoot20R037P01HintChunk36
private def residueSplitUniformBenchRoot20R037P01HintChunk38 : LaneHints := (.node 3303635206165 [50] (.node 3303635165187 [21] (.node 3303031390220 [36] (.node 3303031390211 [13] (.node 3303031349269 [38,34,50] .empty .empty) .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303635206147 [3] (.node 3303635165205 [3] (.node 3303635165196 [13] .empty .empty) .empty) (.node 3303635206156 [13] .empty .empty))) (.node 3303635279884 [13] (.node 3303635238933 [3] (.node 3303635238924 [21] (.node 3303635238915 [53] .empty .empty) .empty) (.node 3303635279875 [3] .empty .empty)) (.node 3303635312652 [13] (.node 3303635312643 [53] (.node 3303635279893 [29,32,38,34] .empty .empty) .empty) (.node 3303635312661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk39 : LaneHints := (.node 4400127500327 [6] (.node 4400127057986 [2] (.node 4400127057932 [11] (.node 3303635353621 [42,35] (.node 3303635353612 [13] .empty .empty) .empty) (.node 4400127057959 [5] .empty .empty)) (.node 4400127279170 [2] (.node 4400127279143 [19,20] (.node 4400127279116 [6] .empty .empty) .empty) (.node 4400127500300 [5] .empty .empty))) (.node 4400731062293 [11] (.node 4400730914855 [9] (.node 4400730914828 [19,20,10,46] (.node 4400127500354 [2] .empty .empty) .empty) (.node 4400730914882 [2] .empty .empty)) (.node 4400731136012 [9] (.node 4400731062347 [12] (.node 4400731062320 [9] .empty .empty) .empty) (.node 4400731136039 [24,25,33,48] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk40 : LaneHints := .node 3303635353603 [3] residueSplitUniformBenchRoot20R037P01HintChunk38 residueSplitUniformBenchRoot20R037P01HintChunk39
private def residueSplitUniformBenchRoot20R037P01HintChunk41 : LaneHints := (.node 4401335017493 [9] (.node 4400731357223 [19,20,10,46] (.node 4400731283531 [12] (.node 4400731283504 [74,61] (.node 4400731283477 [11] .empty .empty) .empty) (.node 4400731357196 [24,25,33,48] .empty .empty)) (.node 4400731504688 [24,25,10] (.node 4400731504661 [11] (.node 4400731357250 [2] .empty .empty) .empty) (.node 4400731504715 [12] .empty .empty))) (.node 4401335238731 [5] (.node 4401335238677 [6] (.node 4401335017547 [6] (.node 4401335017520 [5] .empty .empty) .empty) (.node 4401335238704 [9] .empty .empty)) (.node 4401335459915 [9] (.node 4401335459888 [6] (.node 4401335459861 [5] .empty .empty) .empty) (.node 4401938874380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk42 : LaneHints := (.node 4402542829643 [19,20,10] (.node 4401939316748 [5] (.node 4401939095591 [5] (.node 4401939095564 [12] (.node 4401938874434 [2] .empty .empty) .empty) (.node 4401939095618 [2] .empty .empty)) (.node 4402542829589 [12] (.node 4401939316802 [2] (.node 4401939316775 [6] .empty .empty) .empty) (.node 4402542829616 [11] .empty .empty))) (.node 4402543050800 [11] (.node 4402542977090 [2] (.node 4402542977063 [19,20,49] (.node 4402542977036 [9] .empty .empty) .empty) (.node 4402543050773 [12] .empty .empty)) (.node 4402543198247 [9] (.node 4402543198220 [40,10] (.node 4402543050827 [24,25,48] .empty .empty) .empty) (.node 4402543198274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk43 : LaneHints := .node 4401938874407 [11] residueSplitUniformBenchRoot20R037P01HintChunk41 residueSplitUniformBenchRoot20R037P01HintChunk42
private def residueSplitUniformBenchRoot20R037P01HintChunk44 : LaneHints := .node 4400731136066 [2] residueSplitUniformBenchRoot20R037P01HintChunk40 residueSplitUniformBenchRoot20R037P01HintChunk43
private def residueSplitUniformBenchRoot20R037P01HintChunk45 : LaneHints := .node 3303031349251 [3] residueSplitUniformBenchRoot20R037P01HintChunk37 residueSplitUniformBenchRoot20R037P01HintChunk44
private def residueSplitUniformBenchRoot20R037P01HintChunk46 : LaneHints := (.node 4403147055152 [5] (.node 4402543419458 [2] (.node 4402543419404 [19,20,49] (.node 4402543272011 [9] (.node 4402543271984 [11] .empty .empty) .empty) (.node 4402543419431 [40,10] .empty .empty)) (.node 4403146833995 [5] (.node 4403146833968 [51] (.node 4403146833941 [6] .empty .empty) .empty) (.node 4403147055125 [51] .empty .empty))) (.node 4403750936588 [6] (.node 4403147276336 [6] (.node 4403147276309 [5] (.node 4403147055179 [6] .empty .empty) .empty) (.node 4403147276363 [51] .empty .empty)) (.node 4403751157772 [5] (.node 4403750936642 [2] (.node 4403750936615 [12] .empty .empty) .empty) (.node 4403751157799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk47 : LaneHints := (.node 4404355014668 [40,61] (.node 4404354793511 [40,72] (.node 4403751379010 [2] (.node 4403751378983 [5] (.node 4403751378956 [33] .empty .empty) .empty) (.node 4404354793484 [9] .empty .empty)) (.node 4404354940976 [12] (.node 4404354940949 [9] (.node 4404354793538 [2] .empty .empty) .empty) (.node 4404354941003 [11] .empty .empty))) (.node 4404355162187 [11] (.node 4404355162133 [19,20,49] (.node 4404355014722 [2] (.node 4404355014695 [24,25,33,10] .empty .empty) .empty) (.node 4404355162160 [12] .empty .empty)) (.node 4404355235906 [2] (.node 4404355235879 [9] (.node 4404355235852 [24,25,33,10] .empty .empty) .empty) (.node 4404355383317 [10,46] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk48 : LaneHints := .node 4403751157826 [2] residueSplitUniformBenchRoot20R037P01HintChunk46 residueSplitUniformBenchRoot20R037P01HintChunk47
private def residueSplitUniformBenchRoot20R037P01HintChunk49 : LaneHints := (.node 4404959338571 [6] (.node 4404959117333 [5] (.node 4404958896176 [10] (.node 4404958896149 [6] (.node 4404355383371 [11] .empty .empty) .empty) (.node 4404958896203 [5] .empty .empty)) (.node 4404959338517 [10] (.node 4404959117387 [10] (.node 4404959117360 [6] .empty .empty) .empty) (.node 4404959338544 [5] .empty .empty))) (.node 4405562974247 [19,20] (.node 4405562753090 [2] (.node 4405562753063 [6] (.node 4405562753036 [5] .empty .empty) .empty) (.node 4405562974220 [6] .empty .empty)) (.node 4405563195431 [5] (.node 4405563195404 [11] (.node 4405562974274 [2] .empty .empty) .empty) (.node 4405563195458 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk50 : LaneHints := (.node 4406167076903 [24,25,33,48] (.node 4406166855746 [2] (.node 4406166855692 [24,25,33,48] (.node 4406166708299 [12] (.node 4406166708272 [24,25,10] .empty .empty) .empty) (.node 4406166855719 [19,20,10,46] .empty .empty)) (.node 4406166929483 [12] (.node 4406166929456 [74,61] (.node 4406166929429 [11] .empty .empty) .empty) (.node 4406167076876 [9] .empty .empty))) (.node 4406167298060 [19,20,10,46] (.node 4406167150640 [9] (.node 4406167150613 [11] (.node 4406167076930 [2] .empty .empty) .empty) (.node 4406167150667 [12] .empty .empty)) (.node 4406770712597 [5] (.node 4406167298114 [2] (.node 4406167298087 [9] .empty .empty) .empty) (.node 4406770712624 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk51 : LaneHints := .node 4406166708245 [11] residueSplitUniformBenchRoot20R037P01HintChunk49 residueSplitUniformBenchRoot20R037P01HintChunk50
private def residueSplitUniformBenchRoot20R037P01HintChunk52 : LaneHints := .node 4404355383344 [12] residueSplitUniformBenchRoot20R037P01HintChunk48 residueSplitUniformBenchRoot20R037P01HintChunk51
private def residueSplitUniformBenchRoot20R037P01HintChunk53 : LaneHints := (.node 4407375036428 [12] (.node 4406771154992 [5] (.node 4406770933835 [5] (.node 4406770933808 [9] (.node 4406770933781 [6] .empty .empty) .empty) (.node 4406771154965 [9] .empty .empty)) (.node 4407374815271 [6] (.node 4407374815244 [5] (.node 4406771155019 [6] .empty .empty) .empty) (.node 4407374815298 [2] .empty .empty))) (.node 4407375257666 [2] (.node 4407375257612 [6] (.node 4407375036482 [2] (.node 4407375036455 [5] .empty .empty) .empty) (.node 4407375257639 [11] .empty .empty)) (.node 4407978672194 [2] (.node 4407978672167 [40,10] (.node 4407978672140 [19,20,49] .empty .empty) .empty) (.node 4407978819605 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk54 : LaneHints := (.node 4407979114562 [2] (.node 4407979040789 [12] (.node 4407978893351 [9] (.node 4407978893324 [40,10] (.node 4407978819659 [9] .empty .empty) .empty) (.node 4407978893378 [2] .empty .empty)) (.node 4407979114508 [9] (.node 4407979040843 [24,25,48] (.node 4407979040816 [11] .empty .empty) .empty) (.node 4407979114535 [19,20,49] .empty .empty))) (.node 4408582774832 [6] (.node 4407979262027 [19,20,10] (.node 4407979262000 [11] (.node 4407979261973 [12] .empty .empty) .empty) (.node 4408582774805 [5] .empty .empty)) (.node 4408582996016 [5] (.node 4408582995989 [51] (.node 4408582774859 [51] .empty .empty) .empty) (.node 4408582996043 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk55 : LaneHints := .node 4407978819632 [11] residueSplitUniformBenchRoot20R037P01HintChunk53 residueSplitUniformBenchRoot20R037P01HintChunk54
private def residueSplitUniformBenchRoot20R037P01HintChunk56 : LaneHints := (.node 4409187074087 [12] (.node 4409186631746 [2] (.node 4409186631692 [33] (.node 4408583217227 [5] (.node 4408583217200 [51] .empty .empty) .empty) (.node 4409186631719 [5] .empty .empty)) (.node 4409186852930 [2] (.node 4409186852903 [6] (.node 4409186852876 [5] .empty .empty) .empty) (.node 4409187074060 [6] .empty .empty))) (.node 4409790734348 [24,25,33,10] (.node 4409790586928 [12] (.node 4409790586901 [10,46] (.node 4409187074114 [2] .empty .empty) .empty) (.node 4409790586955 [11] .empty .empty)) (.node 4409790808085 [19,20,49] (.node 4409790734402 [2] (.node 4409790734375 [9] .empty .empty) .empty) (.node 4409790808112 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk57 : LaneHints := (.node 4410394591253 [10] (.node 4409791029296 [12] (.node 4409790955586 [2] (.node 4409790955559 [24,25,33,10] (.node 4409790955532 [40,61] .empty .empty) .empty) (.node 4409791029269 [9] .empty .empty)) (.node 4409791176743 [40,72] (.node 4409791176716 [9] (.node 4409791029323 [11] .empty .empty) .empty) (.node 4409791176770 [2] .empty .empty))) (.node 4410394812491 [10] (.node 4410394812437 [5] (.node 4410394591307 [6] (.node 4410394591280 [5] .empty .empty) .empty) (.node 4410394812464 [6] .empty .empty)) (.node 4410395033648 [10] (.node 4410395033621 [6] .empty .empty) (.node 4410395033675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P01HintChunk58 : LaneHints := .node 4409790808139 [11] residueSplitUniformBenchRoot20R037P01HintChunk56 residueSplitUniformBenchRoot20R037P01HintChunk57
private def residueSplitUniformBenchRoot20R037P01HintChunk59 : LaneHints := .node 4408583217173 [6] residueSplitUniformBenchRoot20R037P01HintChunk55 residueSplitUniformBenchRoot20R037P01HintChunk58
private def residueSplitUniformBenchRoot20R037P01HintChunk60 : LaneHints := .node 4406770712651 [9] residueSplitUniformBenchRoot20R037P01HintChunk52 residueSplitUniformBenchRoot20R037P01HintChunk59
private def residueSplitUniformBenchRoot20R037P01HintChunk61 : LaneHints := .node 4402543271957 [12] residueSplitUniformBenchRoot20R037P01HintChunk45 residueSplitUniformBenchRoot20R037P01HintChunk60
private def residueSplitUniformBenchRoot20R037P01HintChunk62 : LaneHints := .node 3300615323651 [21] residueSplitUniformBenchRoot20R037P01HintChunk30 residueSplitUniformBenchRoot20R037P01HintChunk61
def residueSplitUniformBenchRoot20R037P01Hints : LaneHints := residueSplitUniformBenchRoot20R037P01HintChunk62
theorem residueSplitUniformBenchRoot20R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P01Atoms residueSplitUniformBenchRoot20R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P01Atoms residueSplitUniformBenchRoot20R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R037P01Shot17,residueSplitUniformBenchRoot20R037P02Shot0,residueSplitUniformBenchRoot20R037P02Shot1,residueSplitUniformBenchRoot20R037P02Shot2,residueSplitUniformBenchRoot20R037P01Shot5,residueSplitUniformBenchRoot20R037P01Shot8,residueSplitUniformBenchRoot20R037P01Shot10,residueSplitUniformBenchRoot20R037P02Shot8,residueSplitUniformBenchRoot20R037P01Shot19,residueSplitUniformBenchRoot20R037P01Shot20,residueSplitUniformBenchRoot20R037P01Shot6,residueSplitUniformBenchRoot20R037P01Shot11,residueSplitUniformBenchRoot20R037P02Shot9,residueSplitUniformBenchRoot20R037P01Shot16,residueSplitUniformBenchRoot20R037P01Shot22,residueSplitUniformBenchRoot20R037P01Shot24,residueSplitUniformBenchRoot20R037P01Shot25,residueSplitUniformBenchRoot20R037P01Shot31,residueSplitUniformBenchRoot20R037P01Shot32,residueSplitUniformBenchRoot20R037P01Shot37,residueSplitUniformBenchRoot20R037P01Shot38,residueSplitUniformBenchRoot20R037P01Shot58,residueSplitUniformBenchRoot20R037P01Shot59,residueSplitUniformBenchRoot20R037P01Shot61,residueSplitUniformBenchRoot20R037P01Shot63,residueSplitUniformBenchRoot20R037P02Shot43,residueSplitUniformBenchRoot20R037P01Shot18,residueSplitUniformBenchRoot20R037P01Shot21,residueSplitUniformBenchRoot20R037P01Shot30,residueSplitUniformBenchRoot20R037P01Shot36,residueSplitUniformBenchRoot20R037P01Shot44,residueSplitUniformBenchRoot20R037P01Shot67,residueSplitUniformBenchRoot20R037P01Shot69,residueSplitUniformBenchRoot20R037P02Shot37,residueSplitUniformBenchRoot20R037P02Shot38,residueSplitUniformBenchRoot20R037P02Shot41,residueSplitUniformBenchRoot20R037P01Shot26,residueSplitUniformBenchRoot20R037P01Shot33,residueSplitUniformBenchRoot20R037P01Shot39,residueSplitUniformBenchRoot20R037P01Shot65,residueSplitUniformBenchRoot20R037P02Shot35,residueSplitUniformBenchRoot20R037P02Shot40,residueSplitUniformBenchRoot20R037P02Shot42]
def residueSplitUniformBenchRoot20R037P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R037P02Same : residueSplitUniformBenchRoot20R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R037P02HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [2,26] (.node 1101524893698 [14,28,29,33] (.node 1101524893697 [2,40] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [14,28,29,33] .empty .empty) (.node 1101524910081 [2,14] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [2,10] (.node 1101592002560 [25] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018945 [2,10] (.node 1101592010753 [2,4] .empty .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk1 : LaneHints := (.node 1101726220288 [4] (.node 1101659119618 [10] (.node 1101659119616 [26] (.node 1101659111426 [10] (.node 1101659111425 [2,4] .empty .empty) .empty) (.node 1101659119617 [2,4] .empty .empty)) (.node 1101659127809 [2,14] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [2,14] (.node 1101726220290 [14,28,29,33] (.node 1101726220289 [2,40] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) (.node 1101726236673 [2,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk2 : LaneHints := .node 1101659111424 [25] residueSplitUniformBenchRoot20R037P02HintChunk0 residueSplitUniformBenchRoot20R037P02HintChunk1
private def residueSplitUniformBenchRoot20R037P02HintChunk3 : LaneHints := (.node 1101860438017 [2,4] (.node 1101793337346 [4] (.node 1101793329154 [4] (.node 1101793329153 [2,10] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337345 [2,10] .empty .empty)) (.node 1101793345537 [2,4] (.node 1101793345536 [25] .empty .empty) (.node 1101860438016 [25] .empty .empty))) (.node 1101860446210 [10] (.node 1101860446208 [4] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [2,14] .empty .empty)) (.node 1101860454401 [2,4] (.node 1101860454400 [26] .empty .empty) (.node 1101860454402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk4 : LaneHints := (.node 2201036570631 [7] (.node 2201036546052 [8] (.node 2201036521479 [7] (.node 2201036521476 [34] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546055 [7] .empty .empty) (.node 2201036570628 [9] .empty .empty))) (.node 2201103646720 [5] (.node 2201103638533 [9] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [15,17,19,21,22,23] .empty .empty)) (.node 2201103646726 [6] (.node 2201103646723 [15,17,19,23] .empty .empty) (.node 2201103663106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot20R037P02HintChunk3 residueSplitUniformBenchRoot20R037P02HintChunk4
private def residueSplitUniformBenchRoot20R037P02HintChunk6 : LaneHints := .node 1101726236674 [14,28,29,33] residueSplitUniformBenchRoot20R037P02HintChunk2 residueSplitUniformBenchRoot20R037P02HintChunk5
private def residueSplitUniformBenchRoot20R037P02HintChunk7 : LaneHints := (.node 2201103695875 [21,22] (.node 2201103687682 [16,18,20,24] (.node 2201103671299 [16,18,20,24] (.node 2201103671296 [5] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [5] .empty .empty))) (.node 2201237848071 [7] (.node 2201237848065 [1] (.node 2201103695878 [6] .empty .empty) (.node 2201237848068 [9] .empty .empty)) (.node 2201237872644 [8] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk8 : LaneHints := (.node 2201304989696 [6] (.node 2201304965126 [15,17,19,21,22,23] (.node 2201304965120 [6] (.node 2201237897223 [7] (.node 2201237897220 [34] .empty .empty) .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973317 [31,32,42] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [30,35] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [8] .empty .empty)) (.node 2201305014272 [6] (.node 2201304997896 [15,17,19,23] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk9 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot20R037P02HintChunk7 residueSplitUniformBenchRoot20R037P02HintChunk8
private def residueSplitUniformBenchRoot20R037P02HintChunk10 : LaneHints := (.node 2201439199239 [7] (.node 2201439174660 [8] (.node 2201305022472 [0] (.node 2201305022469 [8] (.node 2201305022466 [16,18,20,21,22,24] .empty .empty) .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [7] .empty .empty) (.node 2201439199236 [9] .empty .empty))) (.node 2201506291714 [9] (.node 2201439223812 [30] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [7] .empty .empty)) (.node 2201506291720 [8] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk11 : LaneHints := (.node 2201506340866 [8] (.node 2201506316296 [9] (.node 2201506316290 [0] (.node 2201506299910 [5] .empty .empty) (.node 2201506316293 [8] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [5] .empty .empty))) (.node 2201506349059 [6] (.node 2201506340872 [0] (.node 2201506340869 [9] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640501249 [1] (.node 2201506349062 [5] .empty .empty) (.node 2201640501252 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk12 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot20R037P02HintChunk10 residueSplitUniformBenchRoot20R037P02HintChunk11
private def residueSplitUniformBenchRoot20R037P02HintChunk13 : LaneHints := .node 2201305014278 [16,18,20,24] residueSplitUniformBenchRoot20R037P02HintChunk9 residueSplitUniformBenchRoot20R037P02HintChunk12
private def residueSplitUniformBenchRoot20R037P02HintChunk14 : LaneHints := .node 2201103663109 [31,32,35] residueSplitUniformBenchRoot20R037P02HintChunk6 residueSplitUniformBenchRoot20R037P02HintChunk13
private def residueSplitUniformBenchRoot20R037P02HintChunk15 : LaneHints := (.node 2201707618310 [6] (.node 2201640550404 [8] (.node 2201640525831 [7] (.node 2201640525828 [9] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201707618304 [5] (.node 2201640550407 [7] .empty .empty) (.node 2201707618307 [21,22] .empty .empty))) (.node 2201707642880 [5] (.node 2201707626501 [0] (.node 2201707626498 [16,18,20,24] .empty .empty) (.node 2201707626504 [9] .empty .empty)) (.node 2201707642886 [6] (.node 2201707642883 [16,18,20,24] .empty .empty) (.node 2201707651074 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk16 : LaneHints := (.node 2201841827844 [9] (.node 2201707675650 [0] (.node 2201707667459 [15,17,19,23] (.node 2201707667456 [5] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty)) (.node 2201707675656 [15,17,19,21,22,23] (.node 2201707675653 [9] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841852423 [7] (.node 2201841852417 [1] (.node 2201841827847 [7] .empty .empty) (.node 2201841852420 [34] .empty .empty)) (.node 2201841876996 [8] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk17 : LaneHints := .node 2201707651077 [31,32,35] residueSplitUniformBenchRoot20R037P02HintChunk15 residueSplitUniformBenchRoot20R037P02HintChunk16
private def residueSplitUniformBenchRoot20R037P02HintChunk18 : LaneHints := (.node 2201908977664 [6] (.node 2201908953094 [16,18,20,24] (.node 2201908953088 [6] (.node 2201908944904 [0] (.node 2201908944901 [8] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [8] .empty .empty) (.node 2201908969480 [15,17,19,23] .empty .empty))) (.node 2201908994053 [31,32,42] (.node 2201908977670 [30,35] (.node 2201908977667 [5] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [8] .empty .empty) (.node 2201909002243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk19 : LaneHints := (.node 2202043203588 [9] (.node 2202043179009 [1] (.node 2202043154436 [8] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043179015 [7] (.node 2202043179012 [30] .empty .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202110271494 [5] (.node 2202110271488 [0] (.node 2202043203591 [7] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110279685 [9] (.node 2202110279682 [8] .empty .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk20 : LaneHints := .node 2201909002246 [15,17,19,21,22,23] residueSplitUniformBenchRoot20R037P02HintChunk18 residueSplitUniformBenchRoot20R037P02HintChunk19
private def residueSplitUniformBenchRoot20R037P02HintChunk21 : LaneHints := .node 2201908944898 [16,18,20,21,22,24] residueSplitUniformBenchRoot20R037P02HintChunk17 residueSplitUniformBenchRoot20R037P02HintChunk20
private def residueSplitUniformBenchRoot20R037P02HintChunk22 : LaneHints := (.node 2202110328834 [9] (.node 2202110304264 [9] (.node 2202110304258 [0] (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [5] .empty .empty))) (.node 3300615323660 [13] (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) (.node 3300615323651 [3] .empty .empty)) (.node 3300615397379 [36,37,38,39] (.node 3300615323669 [11] .empty .empty) (.node 3300615397388 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk23 : LaneHints := (.node 3301219319820 [13] (.node 3301219246083 [11] (.node 3300615471116 [3] (.node 3300615471107 [41] .empty .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3301219246101 [3] (.node 3301219246092 [13] .empty .empty) (.node 3301219319811 [3] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [11] (.node 3301219319829 [12] .empty .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301823283212 [11] (.node 3301823283203 [27] .empty .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk24 : LaneHints := .node 3300615397397 [3] residueSplitUniformBenchRoot20R037P02HintChunk22 residueSplitUniformBenchRoot20R037P02HintChunk23
private def residueSplitUniformBenchRoot20R037P02HintChunk25 : LaneHints := (.node 3302427279363 [36,37,38,39] (.node 3301823430677 [12] (.node 3301823430659 [3] (.node 3301823356949 [12] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823430668 [11] .empty .empty)) (.node 3302427205644 [3] (.node 3302427205635 [41] .empty .empty) (.node 3302427205653 [11] .empty .empty))) (.node 3302427353100 [13] (.node 3302427279381 [3] (.node 3302427279372 [13] .empty .empty) (.node 3302427353091 [3] .empty .empty)) (.node 3303031242755 [11] (.node 3302427353109 [11] .empty .empty) (.node 3303031242764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk26 : LaneHints := (.node 3303635165196 [11] (.node 3303031390211 [11] (.node 3303031316492 [13] (.node 3303031316483 [3] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [13] .empty .empty) (.node 3303635165187 [3] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [27] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635312652 [11] (.node 3303635312643 [27] .empty .empty) (.node 3303635312661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P02HintChunk27 : LaneHints := .node 3303031242773 [12] residueSplitUniformBenchRoot20R037P02HintChunk25 residueSplitUniformBenchRoot20R037P02HintChunk26
private def residueSplitUniformBenchRoot20R037P02HintChunk28 : LaneHints := .node 3301823356931 [27] residueSplitUniformBenchRoot20R037P02HintChunk24 residueSplitUniformBenchRoot20R037P02HintChunk27
private def residueSplitUniformBenchRoot20R037P02HintChunk29 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot20R037P02HintChunk21 residueSplitUniformBenchRoot20R037P02HintChunk28
private def residueSplitUniformBenchRoot20R037P02HintChunk30 : LaneHints := .node 2201640501255 [7] residueSplitUniformBenchRoot20R037P02HintChunk14 residueSplitUniformBenchRoot20R037P02HintChunk29
def residueSplitUniformBenchRoot20R037P02Hints : LaneHints := residueSplitUniformBenchRoot20R037P02HintChunk30
theorem residueSplitUniformBenchRoot20R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P02Atoms residueSplitUniformBenchRoot20R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P02Atoms residueSplitUniformBenchRoot20R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R037P03Shot4,residueSplitUniformBenchRoot20R037P03Shot2,residueSplitUniformBenchRoot20R037P03Shot11,residueSplitUniformBenchRoot20R037P03Shot16,residueSplitUniformBenchRoot20R037P03Shot17,residueSplitUniformBenchRoot20R037P03Shot47,residueSplitUniformBenchRoot20R037P03Shot0,residueSplitUniformBenchRoot20R037P03Shot18,residueSplitUniformBenchRoot20R037P03Shot19,residueSplitUniformBenchRoot20R037P03Shot41,residueSplitUniformBenchRoot20R037P03Shot57,residueSplitUniformBenchRoot20R037P03Shot10,residueSplitUniformBenchRoot20R037P03Shot20,residueSplitUniformBenchRoot20R037P03Shot21,residueSplitUniformBenchRoot20R037P03Shot22,residueSplitUniformBenchRoot20R037P03Shot29,residueSplitUniformBenchRoot20R037P03Shot1,residueSplitUniformBenchRoot20R037P03Shot3,residueSplitUniformBenchRoot20R037P03Shot5,residueSplitUniformBenchRoot20R037P03Shot6,residueSplitUniformBenchRoot20R037P03Shot7,residueSplitUniformBenchRoot20R037P03Shot8,residueSplitUniformBenchRoot20R037P03Shot9,residueSplitUniformBenchRoot20R037P03Shot14,residueSplitUniformBenchRoot20R037P03Shot23,residueSplitUniformBenchRoot20R037P03Shot25,residueSplitUniformBenchRoot20R037P03Shot30,residueSplitUniformBenchRoot20R037P03Shot31,residueSplitUniformBenchRoot20R037P03Shot33,residueSplitUniformBenchRoot20R037P03Shot34,residueSplitUniformBenchRoot20R037P03Shot35,residueSplitUniformBenchRoot20R037P03Shot12,residueSplitUniformBenchRoot20R037P03Shot13,residueSplitUniformBenchRoot20R037P03Shot15,residueSplitUniformBenchRoot20R037P03Shot24,residueSplitUniformBenchRoot20R037P03Shot26,residueSplitUniformBenchRoot20R037P03Shot27,residueSplitUniformBenchRoot20R037P03Shot70,residueSplitUniformBenchRoot20R037P03Shot84,residueSplitUniformBenchRoot20R037P03Shot54,residueSplitUniformBenchRoot20R037P03Shot38,residueSplitUniformBenchRoot20R037P03Shot39,residueSplitUniformBenchRoot20R037P03Shot40,residueSplitUniformBenchRoot20R037P03Shot45,residueSplitUniformBenchRoot20R037P03Shot46,residueSplitUniformBenchRoot20R037P03Shot58,residueSplitUniformBenchRoot20R037P03Shot60,residueSplitUniformBenchRoot20R037P03Shot61,residueSplitUniformBenchRoot20R037P03Shot67,residueSplitUniformBenchRoot20R037P03Shot76,residueSplitUniformBenchRoot20R037P03Shot32,residueSplitUniformBenchRoot20R037P03Shot36,residueSplitUniformBenchRoot20R037P03Shot42,residueSplitUniformBenchRoot20R037P03Shot53,residueSplitUniformBenchRoot20R037P03Shot59,residueSplitUniformBenchRoot20R037P03Shot63,residueSplitUniformBenchRoot20R037P03Shot72,residueSplitUniformBenchRoot20R037P03Shot73,residueSplitUniformBenchRoot20R037P03Shot82,residueSplitUniformBenchRoot20R037P03Shot83,residueSplitUniformBenchRoot20R037P03Shot90,residueSplitUniformBenchRoot20R037P03Shot98,residueSplitUniformBenchRoot20R037P03Shot28,residueSplitUniformBenchRoot20R037P03Shot37,residueSplitUniformBenchRoot20R037P03Shot48,residueSplitUniformBenchRoot20R037P03Shot49,residueSplitUniformBenchRoot20R037P03Shot50,residueSplitUniformBenchRoot20R037P03Shot55,residueSplitUniformBenchRoot20R037P03Shot56,residueSplitUniformBenchRoot20R037P03Shot62,residueSplitUniformBenchRoot20R037P03Shot66,residueSplitUniformBenchRoot20R037P03Shot68,residueSplitUniformBenchRoot20R037P03Shot71,residueSplitUniformBenchRoot20R037P03Shot77,residueSplitUniformBenchRoot20R037P03Shot78,residueSplitUniformBenchRoot20R037P03Shot85,residueSplitUniformBenchRoot20R037P03Shot87,residueSplitUniformBenchRoot20R037P03Shot43,residueSplitUniformBenchRoot20R037P03Shot44,residueSplitUniformBenchRoot20R037P03Shot51,residueSplitUniformBenchRoot20R037P03Shot52,residueSplitUniformBenchRoot20R037P03Shot64,residueSplitUniformBenchRoot20R037P03Shot69,residueSplitUniformBenchRoot20R037P03Shot74,residueSplitUniformBenchRoot20R037P03Shot75,residueSplitUniformBenchRoot20R037P03Shot89,residueSplitUniformBenchRoot20R037P03Shot91,residueSplitUniformBenchRoot20R037P03Shot93,residueSplitUniformBenchRoot20R037P03Shot94,residueSplitUniformBenchRoot20R037P03Shot101]
def residueSplitUniformBenchRoot20R037P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(92),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-89),7073,35,9,0,1,0,281470681808895⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,281470681808895⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-63),27875,59,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,65535⟩,⟨8,3,256,27,(143),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨8,3,256,27,(62),5554,34,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨7,3,128,27,(-23),857,17,3,1,1,0,281470681808895⟩,⟨7,3,128,27,(-23),857,17,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-59),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,281470681808895⟩,⟨9,4,512,81,(173),1457,23,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,281470681808895⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,281470681743360⟩,⟨3,1,8,3,(-5),190,10,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R037P03Same : residueSplitUniformBenchRoot20R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R037P03HintChunk0 : LaneHints := (.node 1101524910082 [18,19,20,21,22,23] (.node 1101524901889 [63] (.node 1101524893698 [52,75] (.node 1101524893697 [43] (.node 1101524893696 [18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524901888 [18,19,20,21,22,23] .empty .empty)) (.node 1101524910080 [33] (.node 1101524901890 [52,43] .empty .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002561 [18,19,20,21,22,33] .empty .empty) (.node 1101592010752 [18,19,20,21,22] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [18,19,20,21,22,33] .empty .empty) (.node 1101659111424 [52,75] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk1 : LaneHints := (.node 1101726220289 [43] (.node 1101659127808 [23] (.node 1101659119617 [23] (.node 1101659119616 [63] (.node 1101659111426 [18,19,20,21,22,33] .empty .empty) .empty) (.node 1101659119618 [18,19,20,21,22,33] .empty .empty)) (.node 1101659127810 [33] (.node 1101659127809 [18,19,20,21,22,43] .empty .empty) (.node 1101726220288 [18,19,20,21,22,23] .empty .empty))) (.node 1101726228482 [18,19,20,21,22,23] (.node 1101726228480 [33] (.node 1101726220290 [52,75] .empty .empty) (.node 1101726228481 [43] .empty .empty)) (.node 1101726236673 [63] (.node 1101726236672 [18,19,20,21,22,23] .empty .empty) (.node 1101726236674 [52,43] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot20R037P03HintChunk0 residueSplitUniformBenchRoot20R037P03HintChunk1
private def residueSplitUniformBenchRoot20R037P03HintChunk3 : LaneHints := (.node 1101860446208 [23] (.node 1101793345537 [23] (.node 1101793337346 [23] (.node 1101793337345 [18,19,20,21,22,33] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793345536 [18,19,20,21,22] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [52,75] .empty .empty) (.node 1101860438018 [18,19,20,21,22,33] .empty .empty))) (.node 1101860454401 [23] (.node 1101860446210 [33] (.node 1101860446209 [18,19,20,21,22,43] .empty .empty) (.node 1101860454400 [63] .empty .empty)) (.node 2201036521474 [3] (.node 1101860454402 [18,19,20,21,22,33] .empty .empty) (.node 2201036521477 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk4 : LaneHints := (.node 2201103630339 [64,65,66,67,68,54,46,69,70,71] (.node 2201036570626 [7] (.node 2201036546053 [7] (.node 2201036546050 [55,81,83] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [8] .empty .empty) (.node 2201103638530 [28] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638533 [25] .empty .empty) (.node 2201103638536 [78,54,46,72,74] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk5 : LaneHints := .node 2201036521480 [4] residueSplitUniformBenchRoot20R037P03HintChunk3 residueSplitUniformBenchRoot20R037P03HintChunk4
private def residueSplitUniformBenchRoot20R037P03HintChunk6 : LaneHints := .node 1101793329153 [18,19,20,21,22,33] residueSplitUniformBenchRoot20R037P03HintChunk2 residueSplitUniformBenchRoot20R037P03HintChunk5
private def residueSplitUniformBenchRoot20R037P03HintChunk7 : LaneHints := (.node 2201103663110 [8] (.node 2201103663104 [0] (.node 2201103654915 [64,65,66,67,68,69,55,70] (.node 2201103654912 [0] (.node 2201103646726 [8] .empty .empty) .empty) (.node 2201103654918 [8] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663106 [25] .empty .empty) (.node 2201103663109 [77,72,74,87] .empty .empty))) (.node 2201103671302 [8] (.node 2201103671296 [0] (.node 2201103663112 [28] .empty .empty) (.node 2201103671299 [44] .empty .empty)) (.node 2201103679491 [44] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk8 : LaneHints := (.node 2201103695878 [8] (.node 2201103687686 [8] (.node 2201103687683 [3] (.node 2201103687682 [44] .empty .empty) (.node 2201103687685 [28] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [54,46] .empty .empty))) (.node 2201170763776 [0] (.node 2201170739203 [41] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [7] .empty .empty)) (.node 2201170763782 [3] (.node 2201170763779 [7] .empty .empty) (.node 2201170788352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot20R037P03HintChunk7 residueSplitUniformBenchRoot20R037P03HintChunk8
private def residueSplitUniformBenchRoot20R037P03HintChunk10 : LaneHints := (.node 2201237897221 [3] (.node 2201237872642 [3] (.node 2201237848069 [7] (.node 2201237848066 [4] (.node 2201170788358 [34] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872645 [46,55] .empty .empty) (.node 2201237897218 [4] .empty .empty))) (.node 2201304956934 [34] (.node 2201304956928 [0] (.node 2201237897224 [8] .empty .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk11 : LaneHints := (.node 2201304981510 [34] (.node 2201304973318 [7] (.node 2201304973315 [4] (.node 2201304973314 [28] .empty .empty) (.node 2201304973317 [25] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [40] .empty .empty) (.node 2201304981507 [4] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [50] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997890 [40] .empty .empty) (.node 2201304997893 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk12 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot20R037P03HintChunk10 residueSplitUniformBenchRoot20R037P03HintChunk11
private def residueSplitUniformBenchRoot20R037P03HintChunk13 : LaneHints := .node 2201170788355 [3] residueSplitUniformBenchRoot20R037P03HintChunk9 residueSplitUniformBenchRoot20R037P03HintChunk12
private def residueSplitUniformBenchRoot20R037P03HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot20R037P03HintChunk6 residueSplitUniformBenchRoot20R037P03HintChunk13
private def residueSplitUniformBenchRoot20R037P03HintChunk15 : LaneHints := (.node 2201305022466 [25] (.node 2201305014272 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] (.node 2201304997896 [25] .empty .empty) .empty) (.node 2201305006086 [34] .empty .empty)) (.node 2201305014278 [50] (.node 2201305014275 [4] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201305022472 [28] (.node 2201305022469 [40] (.node 2201305022467 [4] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201372065795 [7] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk16 : LaneHints := (.node 2201439174664 [44] (.node 2201372114947 [3] (.node 2201372090374 [7] (.node 2201372090371 [71] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201439174658 [7] (.node 2201372114950 [34] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439223810 [8] (.node 2201439199237 [4] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [4] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk17 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot20R037P03HintChunk15 residueSplitUniformBenchRoot20R037P03HintChunk16
private def residueSplitUniformBenchRoot20R037P03HintChunk18 : LaneHints := (.node 2201506299907 [8] (.node 2201506291717 [28] (.node 2201506291714 [41] (.node 2201506291712 [0] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506291720 [25] (.node 2201506291718 [3] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [4] (.node 2201506308096 [0] (.node 2201506299910 [4] .empty .empty) (.node 2201506308099 [8] .empty .empty)) (.node 2201506316290 [28] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk19 : LaneHints := (.node 2201506332678 [4] (.node 2201506324483 [8] (.node 2201506316296 [41] (.node 2201506316294 [3] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [4] .empty .empty) (.node 2201506332675 [8] .empty .empty))) (.node 2201506340869 [41] (.node 2201506340866 [25] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [7] .empty .empty)) (.node 2201506340872 [28] (.node 2201506340870 [3] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk20 : LaneHints := .node 2201506316293 [25] residueSplitUniformBenchRoot20R037P03HintChunk18 residueSplitUniformBenchRoot20R037P03HintChunk19
private def residueSplitUniformBenchRoot20R037P03HintChunk21 : LaneHints := .node 2201506283523 [8] residueSplitUniformBenchRoot20R037P03HintChunk17 residueSplitUniformBenchRoot20R037P03HintChunk20
private def residueSplitUniformBenchRoot20R037P03HintChunk22 : LaneHints := (.node 2201573441539 [7] (.node 2201573416960 [0] (.node 2201573392387 [3] (.node 2201573392384 [0] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392390 [34] .empty .empty)) (.node 2201573416966 [7] (.node 2201573416963 [40] .empty .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201640501256 [4] (.node 2201640501250 [3] (.node 2201573441542 [3] .empty .empty) (.node 2201640501253 [8] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [7] .empty .empty) (.node 2201640525832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk23 : LaneHints := (.node 2201707618310 [8] (.node 2201707610115 [64,65,66,67,68,54,46,69,70,71] (.node 2201640550408 [3] (.node 2201640550405 [7] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) (.node 2201707618307 [54,46] .empty .empty))) (.node 2201707626501 [28] (.node 2201707626498 [44] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707626504 [25] (.node 2201707626502 [8] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk24 : LaneHints := .node 2201640550402 [55,81,83] residueSplitUniformBenchRoot20R037P03HintChunk22 residueSplitUniformBenchRoot20R037P03HintChunk23
private def residueSplitUniformBenchRoot20R037P03HintChunk25 : LaneHints := (.node 2201707651078 [8] (.node 2201707651072 [0] (.node 2201707642883 [44] (.node 2201707642880 [0] (.node 2201707634694 [8] .empty .empty) .empty) (.node 2201707642886 [8] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651074 [25] .empty .empty) (.node 2201707651077 [77,72,74,87] .empty .empty))) (.node 2201707659270 [8] (.node 2201707659264 [0] (.node 2201707651080 [28] .empty .empty) (.node 2201707659267 [64,65,66,67,68,69,55,70] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667456 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk26 : LaneHints := (.node 2201774743552 [0] (.node 2201707675656 [78,54,46,72,74] (.node 2201707675653 [25] (.node 2201707675651 [3] .empty .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718979 [41] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [7] .empty .empty))) (.node 2201774768131 [7] (.node 2201774743558 [34] (.node 2201774743555 [3] .empty .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201841827842 [4] (.node 2201774768134 [3] .empty .empty) (.node 2201841827845 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk27 : LaneHints := .node 2201707675650 [28] residueSplitUniformBenchRoot20R037P03HintChunk25 residueSplitUniformBenchRoot20R037P03HintChunk26
private def residueSplitUniformBenchRoot20R037P03HintChunk28 : LaneHints := .node 2201707634691 [44] residueSplitUniformBenchRoot20R037P03HintChunk24 residueSplitUniformBenchRoot20R037P03HintChunk27
private def residueSplitUniformBenchRoot20R037P03HintChunk29 : LaneHints := .node 2201506349059 [8] residueSplitUniformBenchRoot20R037P03HintChunk21 residueSplitUniformBenchRoot20R037P03HintChunk28
private def residueSplitUniformBenchRoot20R037P03HintChunk30 : LaneHints := .node 2201304997894 [7] residueSplitUniformBenchRoot20R037P03HintChunk14 residueSplitUniformBenchRoot20R037P03HintChunk29
private def residueSplitUniformBenchRoot20R037P03HintChunk31 : LaneHints := (.node 2201908936710 [34] (.node 2201841876997 [46,55] (.node 2201841852424 [8] (.node 2201841852421 [3] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201908936704 [0] (.node 2201841877000 [7] .empty .empty) (.node 2201908936707 [4] .empty .empty))) (.node 2201908944901 [40] (.node 2201908944898 [25] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908944904 [28] (.node 2201908944902 [7] .empty .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk32 : LaneHints := (.node 2201908969477 [28] (.node 2201908961286 [34] (.node 2201908961280 [0] (.node 2201908953094 [50] .empty .empty) (.node 2201908961283 [4] .empty .empty)) (.node 2201908969474 [40] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [4] .empty .empty))) (.node 2201908977667 [4] (.node 2201908969480 [25] (.node 2201908969478 [7] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [50] .empty .empty) (.node 2201908985859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk33 : LaneHints := .node 2201908953091 [4] residueSplitUniformBenchRoot20R037P03HintChunk31 residueSplitUniformBenchRoot20R037P03HintChunk32
private def residueSplitUniformBenchRoot20R037P03HintChunk34 : LaneHints := (.node 2201909002246 [50] (.node 2201908994054 [7] (.node 2201908994051 [4] (.node 2201908994050 [28] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994053 [25] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [40] .empty .empty) (.node 2201909002243 [4] .empty .empty))) (.node 2201976070144 [0] (.node 2201976045571 [7] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [3] .empty .empty)) (.node 2201976070150 [34] (.node 2201976070147 [3] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk35 : LaneHints := (.node 2202043203586 [3] (.node 2202043154440 [44] (.node 2202043154434 [7] (.node 2201976094726 [7] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [8] .empty .empty) (.node 2202043179016 [3] .empty .empty))) (.node 2202110263299 [8] (.node 2202043203592 [7] (.node 2202043203589 [4] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [4] .empty .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk36 : LaneHints := .node 2201976094723 [71] residueSplitUniformBenchRoot20R037P03HintChunk34 residueSplitUniformBenchRoot20R037P03HintChunk35
private def residueSplitUniformBenchRoot20R037P03HintChunk37 : LaneHints := .node 2201908985862 [34] residueSplitUniformBenchRoot20R037P03HintChunk33 residueSplitUniformBenchRoot20R037P03HintChunk36
private def residueSplitUniformBenchRoot20R037P03HintChunk38 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [3] (.node 2202110279683 [7] (.node 2202110279682 [25] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [41] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [28] .empty .empty) (.node 2202110287875 [8] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304258 [28] .empty .empty) (.node 2202110304261 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk39 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [4] (.node 2202110312448 [0] (.node 2202110304264 [41] .empty .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202110320643 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [4] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328835 [7] (.node 2202110328834 [41] .empty .empty) (.node 2202110328837 [28] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [25] .empty .empty) (.node 2202177372163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk40 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot20R037P03HintChunk38 residueSplitUniformBenchRoot20R037P03HintChunk39
private def residueSplitUniformBenchRoot20R037P03HintChunk41 : LaneHints := (.node 3300615274517 [1] (.node 2202177421315 [40] (.node 2202177396742 [3] (.node 2202177396739 [7] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 3300615274499 [36] (.node 2202177421318 [7] .empty .empty) (.node 3300615274508 [42] .empty .empty))) (.node 3300615323660 [32] (.node 3300615282709 [12] (.node 3300615282691 [1] .empty .empty) (.node 3300615323651 [31] .empty .empty)) (.node 3300615348227 [36] (.node 3300615323669 [1] .empty .empty) (.node 3300615348236 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk42 : LaneHints := (.node 3300615421964 [42] (.node 3300615397379 [32] (.node 3300615356428 [45] (.node 3300615356419 [1] .empty .empty) (.node 3300615356437 [12] .empty .empty)) (.node 3300615397397 [1] (.node 3300615397388 [62] .empty .empty) (.node 3300615421955 [36] .empty .empty))) (.node 3300615430165 [12] (.node 3300615430147 [1] (.node 3300615421973 [1] .empty .empty) (.node 3300615430156 [39] .empty .empty)) (.node 3300615471116 [31] (.node 3300615471107 [39,85] .empty .empty) (.node 3300615471125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk43 : LaneHints := .node 3300615348245 [1] residueSplitUniformBenchRoot20R037P03HintChunk41 residueSplitUniformBenchRoot20R037P03HintChunk42
private def residueSplitUniformBenchRoot20R037P03HintChunk44 : LaneHints := .node 2202177372166 [34] residueSplitUniformBenchRoot20R037P03HintChunk40 residueSplitUniformBenchRoot20R037P03HintChunk43
private def residueSplitUniformBenchRoot20R037P03HintChunk45 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot20R037P03HintChunk37 residueSplitUniformBenchRoot20R037P03HintChunk44
private def residueSplitUniformBenchRoot20R037P03HintChunk46 : LaneHints := (.node 3301219319820 [32] (.node 3301219295235 [12] (.node 3301219287043 [1] (.node 3301219246101 [1] (.node 3301219246092 [62] .empty .empty) .empty) (.node 3301219287061 [39] .empty .empty)) (.node 3301219295253 [1] (.node 3301219295244 [79] .empty .empty) (.node 3301219319811 [31] .empty .empty))) (.node 3301219360789 [45] (.node 3301219360771 [1] (.node 3301219319829 [1] .empty .empty) (.node 3301219360780 [39] .empty .empty)) (.node 3301219368972 [84] (.node 3301219368963 [12] .empty .empty) (.node 3301219368981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk47 : LaneHints := (.node 3301823234051 [36] (.node 3301219434508 [45] (.node 3301219393557 [1] (.node 3301219393548 [31] .empty .empty) (.node 3301219434499 [1] .empty .empty)) (.node 3301219442700 [80,82] (.node 3301219442691 [12] .empty .empty) (.node 3301219442709 [1] .empty .empty))) (.node 3301823242252 [12] (.node 3301823234069 [1] (.node 3301823234060 [12] .empty .empty) (.node 3301823242243 [1] .empty .empty)) (.node 3301823283203 [32] (.node 3301823242261 [45] .empty .empty) (.node 3301823283212 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk48 : LaneHints := .node 3301219393539 [12] residueSplitUniformBenchRoot20R037P03HintChunk46 residueSplitUniformBenchRoot20R037P03HintChunk47
private def residueSplitUniformBenchRoot20R037P03HintChunk49 : LaneHints := (.node 3301823356949 [1] (.node 3301823315980 [12] (.node 3301823307797 [1] (.node 3301823307788 [12] (.node 3301823307779 [36] .empty .empty) .empty) (.node 3301823315971 [1] .empty .empty)) (.node 3301823356931 [42] (.node 3301823315989 [39] .empty .empty) (.node 3301823356940 [31] .empty .empty))) (.node 3301823389699 [1] (.node 3301823381516 [12] (.node 3301823381507 [36] .empty .empty) (.node 3301823381525 [1] .empty .empty)) (.node 3301823430659 [31] (.node 3301823389708 [12] .empty .empty) (.node 3301823430668 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk50 : LaneHints := (.node 3302427254796 [42] (.node 3302427246595 [1] (.node 3302427205644 [31] (.node 3302427205635 [39,85] .empty .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427246613 [12] (.node 3302427246604 [39] .empty .empty) (.node 3302427254787 [36] .empty .empty))) (.node 3302427279381 [1] (.node 3302427279363 [32] (.node 3302427254805 [1] .empty .empty) (.node 3302427279372 [62] .empty .empty)) (.node 3302427320332 [45] (.node 3302427320323 [1] .empty .empty) (.node 3302427320341 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk51 : LaneHints := .node 3301823430677 [1] residueSplitUniformBenchRoot20R037P03HintChunk49 residueSplitUniformBenchRoot20R037P03HintChunk50
private def residueSplitUniformBenchRoot20R037P03HintChunk52 : LaneHints := .node 3301823283221 [1] residueSplitUniformBenchRoot20R037P03HintChunk48 residueSplitUniformBenchRoot20R037P03HintChunk51
private def residueSplitUniformBenchRoot20R037P03HintChunk53 : LaneHints := (.node 3302427402252 [42] (.node 3302427353109 [1] (.node 3302427353091 [31] (.node 3302427328533 [1] (.node 3302427328524 [42] .empty .empty) .empty) (.node 3302427353100 [32] .empty .empty)) (.node 3302427394069 [12] (.node 3302427394051 [1] .empty .empty) (.node 3302427402243 [36] .empty .empty))) (.node 3303031193621 [1] (.node 3303031193603 [12] (.node 3302427402261 [1] .empty .empty) (.node 3303031193612 [80,82] .empty .empty)) (.node 3303031201804 [45] (.node 3303031201795 [1] .empty .empty) (.node 3303031242755 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk54 : LaneHints := (.node 3303031316483 [31] (.node 3303031267349 [1] (.node 3303031267331 [12] (.node 3303031242773 [1] .empty .empty) (.node 3303031267340 [84] .empty .empty)) (.node 3303031275532 [39] (.node 3303031275523 [1] .empty .empty) (.node 3303031275541 [45] .empty .empty))) (.node 3303031341068 [79] (.node 3303031316501 [1] (.node 3303031316492 [32] .empty .empty) (.node 3303031341059 [12] .empty .empty)) (.node 3303031349251 [1] (.node 3303031341077 [1] .empty .empty) (.node 3303031349269 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk55 : LaneHints := .node 3303031242764 [31] residueSplitUniformBenchRoot20R037P03HintChunk53 residueSplitUniformBenchRoot20R037P03HintChunk54
private def residueSplitUniformBenchRoot20R037P03HintChunk56 : LaneHints := (.node 3303635214348 [12] (.node 3303635165205 [1] (.node 3303635165187 [31] (.node 3303031390229 [1] (.node 3303031390220 [62] .empty .empty) .empty) (.node 3303635165196 [32] .empty .empty)) (.node 3303635206156 [12] (.node 3303635206147 [1] .empty .empty) (.node 3303635214339 [36] .empty .empty))) (.node 3303635238933 [1] (.node 3303635238915 [42] (.node 3303635214357 [1] .empty .empty) (.node 3303635238924 [31] .empty .empty)) (.node 3303635279884 [12] (.node 3303635279875 [1] .empty .empty) (.node 3303635279893 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk57 : LaneHints := (.node 3303635353621 [45] (.node 3303635312652 [12] (.node 3303635288085 [1] (.node 3303635288076 [12] .empty .empty) (.node 3303635312643 [32] .empty .empty)) (.node 3303635353603 [1] (.node 3303635312661 [1] .empty .empty) (.node 3303635353612 [12] .empty .empty))) (.node 4400126910476 [13] (.node 3303635361804 [12] (.node 3303635361795 [36] .empty .empty) (.node 3303635361813 [1] .empty .empty)) (.node 4400126910530 [6] (.node 4400126910503 [9] .empty .empty) (.node 4400127131660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk58 : LaneHints := .node 3303635288067 [36] residueSplitUniformBenchRoot20R037P03HintChunk56 residueSplitUniformBenchRoot20R037P03HintChunk57
private def residueSplitUniformBenchRoot20R037P03HintChunk59 : LaneHints := .node 3303031390211 [32] residueSplitUniformBenchRoot20R037P03HintChunk55 residueSplitUniformBenchRoot20R037P03HintChunk58
private def residueSplitUniformBenchRoot20R037P03HintChunk60 : LaneHints := .node 3302427328515 [36] residueSplitUniformBenchRoot20R037P03HintChunk52 residueSplitUniformBenchRoot20R037P03HintChunk59
private def residueSplitUniformBenchRoot20R037P03HintChunk61 : LaneHints := .node 3301219246083 [32] residueSplitUniformBenchRoot20R037P03HintChunk45 residueSplitUniformBenchRoot20R037P03HintChunk60
private def residueSplitUniformBenchRoot20R037P03HintChunk62 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot20R037P03HintChunk30 residueSplitUniformBenchRoot20R037P03HintChunk61
private def residueSplitUniformBenchRoot20R037P03HintChunk63 : LaneHints := (.node 4400730923047 [47,37] (.node 4400730914828 [10] (.node 4400127352871 [89] (.node 4400127352844 [13] (.node 4400127131714 [6] .empty .empty) .empty) (.node 4400127352898 [6] .empty .empty)) (.node 4400730914882 [6] (.node 4400730914855 [9] .empty .empty) (.node 4400730923020 [15] .empty .empty))) (.node 4400730996802 [16] (.node 4400730996748 [24] (.node 4400730923074 [30] .empty .empty) (.node 4400730996775 [29] .empty .empty)) (.node 4400731062320 [11] (.node 4400731062293 [13] .empty .empty) (.node 4400731062347 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk64 : LaneHints := (.node 4400731217986 [15] (.node 4400731144231 [47,37] (.node 4400731136066 [6] (.node 4400731136039 [11] .empty .empty) (.node 4400731144204 [15] .empty .empty)) (.node 4400731217932 [16] (.node 4400731144258 [30] .empty .empty) (.node 4400731217959 [24] .empty .empty))) (.node 4400731357196 [11] (.node 4400731283504 [86] (.node 4400731283477 [11] .empty .empty) (.node 4400731283531 [14] .empty .empty)) (.node 4400731357250 [6] (.node 4400731357223 [10] .empty .empty) (.node 4400731365388 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk65 : LaneHints := .node 4400731136012 [9] residueSplitUniformBenchRoot20R037P03HintChunk63 residueSplitUniformBenchRoot20R037P03HintChunk64
private def residueSplitUniformBenchRoot20R037P03HintChunk66 : LaneHints := (.node 4401335017520 [57] (.node 4400731504661 [13] (.node 4400731439143 [16] (.node 4400731439116 [30] (.node 4400731365442 [30] .empty .empty) .empty) (.node 4400731439170 [24] .empty .empty)) (.node 4400731504715 [11] (.node 4400731504688 [10] .empty .empty) (.node 4401335017493 [9] .empty .empty))) (.node 4401335238731 [57] (.node 4401335238677 [10] (.node 4401335017547 [10] .empty .empty) (.node 4401335238704 [9] .empty .empty)) (.node 4401335459888 [10] (.node 4401335459861 [57] .empty .empty) (.node 4401335459915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk67 : LaneHints := (.node 4401939464258 [6] (.node 4401939243047 [13] (.node 4401939021890 [6] (.node 4401939021863 [13] .empty .empty) (.node 4401939243020 [14] .empty .empty)) (.node 4401939464204 [14] (.node 4401939243074 [6] .empty .empty) (.node 4401939464231 [13] .empty .empty))) (.node 4402542895116 [24] (.node 4402542829616 [11] (.node 4402542829589 [14] .empty .empty) (.node 4402542829643 [10] .empty .empty)) (.node 4402542895170 [16] (.node 4402542895143 [47,88] .empty .empty) (.node 4402542968844 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk68 : LaneHints := .node 4401939021836 [14] residueSplitUniformBenchRoot20R037P03HintChunk66 residueSplitUniformBenchRoot20R037P03HintChunk67
private def residueSplitUniformBenchRoot20R037P03HintChunk69 : LaneHints := .node 4400731365415 [47,37] residueSplitUniformBenchRoot20R037P03HintChunk65 residueSplitUniformBenchRoot20R037P03HintChunk68
private def residueSplitUniformBenchRoot20R037P03HintChunk70 : LaneHints := (.node 4402543116354 [24] (.node 4402543050800 [13] (.node 4402542977090 [6] (.node 4402542977036 [9] (.node 4402542968898 [29] .empty .empty) .empty) (.node 4402543050773 [14] .empty .empty)) (.node 4402543116300 [29] (.node 4402543050827 [11] .empty .empty) (.node 4402543116327 [16] .empty .empty))) (.node 4402543198220 [11] (.node 4402543190055 [30] (.node 4402543190028 [15] .empty .empty) (.node 4402543190082 [29] .empty .empty)) (.node 4402543198274 [6] (.node 4402543198247 [9] .empty .empty) (.node 4402543271957 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk71 : LaneHints := (.node 4402543419431 [11] (.node 4402543337538 [15] (.node 4402543337484 [16] (.node 4402543272011 [9] .empty .empty) (.node 4402543337511 [24] .empty .empty)) (.node 4402543411239 [30] (.node 4402543411212 [15] .empty .empty) (.node 4402543411266 [29] .empty .empty))) (.node 4403146833995 [10] (.node 4403146833941 [9] (.node 4402543419458 [6] .empty .empty) (.node 4403146833968 [58] .empty .empty)) (.node 4403147055152 [10] (.node 4403147055125 [58] .empty .empty) (.node 4403147055179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk72 : LaneHints := .node 4402543271984 [13] residueSplitUniformBenchRoot20R037P03HintChunk70 residueSplitUniformBenchRoot20R037P03HintChunk71
private def residueSplitUniformBenchRoot20R037P03HintChunk73 : LaneHints := (.node 4403751231527 [14] (.node 4403750789186 [6] (.node 4403750789132 [9] (.node 4403147276363 [58] (.node 4403147276336 [9] .empty .empty) .empty) (.node 4403750789159 [14] .empty .empty)) (.node 4403751010343 [14] (.node 4403751010316 [10] .empty .empty) (.node 4403751010370 [6] .empty .empty))) (.node 4404354793538 [6] (.node 4404354793484 [11] (.node 4403751231554 [6] .empty .empty) (.node 4404354793511 [60] .empty .empty)) (.node 4404354801703 [29] (.node 4404354801676 [15] .empty .empty) (.node 4404354801730 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk74 : LaneHints := (.node 4404355022860 [15] (.node 4404354941003 [11] (.node 4404354940949 [9] (.node 4404354875458 [24] .empty .empty) (.node 4404354940976 [14] .empty .empty)) (.node 4404355014695 [10] (.node 4404355014668 [60] .empty .empty) (.node 4404355014722 [6] .empty .empty))) (.node 4404355096615 [30] (.node 4404355022914 [37] (.node 4404355022887 [29] .empty .empty) (.node 4404355096588 [24] .empty .empty)) (.node 4404355162133 [60] (.node 4404355096642 [16] .empty .empty) (.node 4404355162160 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk75 : LaneHints := .node 4404354875431 [16] residueSplitUniformBenchRoot20R037P03HintChunk73 residueSplitUniformBenchRoot20R037P03HintChunk74
private def residueSplitUniformBenchRoot20R037P03HintChunk76 : LaneHints := .node 4403147276309 [10] residueSplitUniformBenchRoot20R037P03HintChunk72 residueSplitUniformBenchRoot20R037P03HintChunk75
private def residueSplitUniformBenchRoot20R037P03HintChunk77 : LaneHints := .node 4402542968871 [30] residueSplitUniformBenchRoot20R037P03HintChunk69 residueSplitUniformBenchRoot20R037P03HintChunk76
private def residueSplitUniformBenchRoot20R037P03HintChunk78 : LaneHints := (.node 4404355317826 [15] (.node 4404355244071 [29] (.node 4404355235906 [6] (.node 4404355235879 [11] (.node 4404355235852 [10] .empty .empty) .empty) (.node 4404355244044 [15] .empty .empty)) (.node 4404355317772 [16] (.node 4404355244098 [37] .empty .empty) (.node 4404355317799 [24] .empty .empty))) (.node 4404958896149 [56] (.node 4404355383344 [14] (.node 4404355383317 [11] .empty .empty) (.node 4404355383371 [13] .empty .empty)) (.node 4404958896203 [9] (.node 4404958896176 [10] .empty .empty) (.node 4404959117333 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk79 : LaneHints := (.node 4405563121676 [13] (.node 4404959338571 [56] (.node 4404959338517 [10] (.node 4404959117387 [10] .empty .empty) (.node 4404959338544 [9] .empty .empty)) (.node 4405562900519 [89] (.node 4405562900492 [13] .empty .empty) (.node 4405562900546 [6] .empty .empty))) (.node 4405563342887 [9] (.node 4405563121730 [6] (.node 4405563121703 [10] .empty .empty) (.node 4405563342860 [13] .empty .empty)) (.node 4406166708245 [13] (.node 4405563342914 [6] .empty .empty) (.node 4406166708272 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk80 : LaneHints := .node 4404959117360 [56] residueSplitUniformBenchRoot20R037P03HintChunk78 residueSplitUniformBenchRoot20R037P03HintChunk79
private def residueSplitUniformBenchRoot20R037P03HintChunk81 : LaneHints := (.node 4406166855746 [6] (.node 4406166847527 [47,37] (.node 4406166773826 [24] (.node 4406166773799 [16] (.node 4406166773772 [30] .empty .empty) .empty) (.node 4406166847500 [15] .empty .empty)) (.node 4406166855692 [11] (.node 4406166847554 [30] .empty .empty) (.node 4406166855719 [10] .empty .empty))) (.node 4406166994956 [16] (.node 4406166929456 [86] (.node 4406166929429 [11] .empty .empty) (.node 4406166929483 [14] .empty .empty)) (.node 4406166995010 [15] (.node 4406166994983 [24] .empty .empty) (.node 4406167068684 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk82 : LaneHints := (.node 4406167216140 [24] (.node 4406167076930 [6] (.node 4406167076876 [9] (.node 4406167068738 [30] .empty .empty) (.node 4406167076903 [11] .empty .empty)) (.node 4406167150640 [11] (.node 4406167150613 [13] .empty .empty) (.node 4406167150667 [14] .empty .empty))) (.node 4406167289895 [47,37] (.node 4406167216194 [16] (.node 4406167216167 [29] .empty .empty) (.node 4406167289868 [15] .empty .empty)) (.node 4406167298060 [10] (.node 4406167289922 [30] .empty .empty) (.node 4406167298087 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk83 : LaneHints := .node 4406167068711 [47,37] residueSplitUniformBenchRoot20R037P03HintChunk81 residueSplitUniformBenchRoot20R037P03HintChunk82
private def residueSplitUniformBenchRoot20R037P03HintChunk84 : LaneHints := .node 4406166708299 [11] residueSplitUniformBenchRoot20R037P03HintChunk80 residueSplitUniformBenchRoot20R037P03HintChunk83
private def residueSplitUniformBenchRoot20R037P03HintChunk85 : LaneHints := (.node 4406771155019 [10] (.node 4406770933808 [9] (.node 4406770712651 [9] (.node 4406770712624 [10] (.node 4406770712597 [57] .empty .empty) .empty) (.node 4406770933781 [10] .empty .empty)) (.node 4406771154965 [9] (.node 4406770933835 [57] .empty .empty) (.node 4406771154992 [57] .empty .empty))) (.node 4407374888972 [14] (.node 4407374667815 [13] (.node 4407374667788 [14] .empty .empty) (.node 4407374667842 [6] .empty .empty)) (.node 4407374889026 [6] (.node 4407374888999 [13] .empty .empty) (.node 4407375110156 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk86 : LaneHints := (.node 4407978754087 [24] (.node 4407978680332 [15] (.node 4407978672167 [11] (.node 4407375110210 [6] .empty .empty) (.node 4407978672194 [6] .empty .empty)) (.node 4407978680386 [29] (.node 4407978680359 [30] .empty .empty) (.node 4407978754060 [16] .empty .empty))) (.node 4407978819659 [9] (.node 4407978819605 [11] (.node 4407978754114 [15] .empty .empty) (.node 4407978819632 [13] .empty .empty)) (.node 4407978893351 [9] (.node 4407978893324 [11] .empty .empty) (.node 4407978893378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk87 : LaneHints := .node 4407375110183 [13] residueSplitUniformBenchRoot20R037P03HintChunk85 residueSplitUniformBenchRoot20R037P03HintChunk86
private def residueSplitUniformBenchRoot20R037P03HintChunk88 : LaneHints := (.node 4407979114508 [9] (.node 4407978975298 [24] (.node 4407978975244 [29] (.node 4407978901570 [29] (.node 4407978901543 [30] .empty .empty) .empty) (.node 4407978975271 [16] .empty .empty)) (.node 4407979040816 [13] (.node 4407979040789 [14] .empty .empty) (.node 4407979040843 [11] .empty .empty))) (.node 4407979122754 [29] (.node 4407979122700 [15] (.node 4407979114562 [6] .empty .empty) (.node 4407979122727 [30] .empty .empty)) (.node 4407979196455 [47,88] (.node 4407979196428 [24] .empty .empty) (.node 4407979196482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk89 : LaneHints := (.node 4408582996043 [9] (.node 4408582774832 [9] (.node 4407979262027 [10] (.node 4407979262000 [11] .empty .empty) (.node 4408582774805 [10] .empty .empty)) (.node 4408582995989 [58] (.node 4408582774859 [58] .empty .empty) (.node 4408582996016 [10] .empty .empty))) (.node 4409186779175 [14] (.node 4408583217200 [58] (.node 4408583217173 [9] .empty .empty) (.node 4408583217227 [10] .empty .empty)) (.node 4409187000332 [10] (.node 4409186779202 [6] .empty .empty) (.node 4409187000359 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk90 : LaneHints := .node 4407979261973 [14] residueSplitUniformBenchRoot20R037P03HintChunk88 residueSplitUniformBenchRoot20R037P03HintChunk89
private def residueSplitUniformBenchRoot20R037P03HintChunk91 : LaneHints := .node 4407978901516 [15] residueSplitUniformBenchRoot20R037P03HintChunk87 residueSplitUniformBenchRoot20R037P03HintChunk90
private def residueSplitUniformBenchRoot20R037P03HintChunk92 : LaneHints := .node 4406167298114 [6] residueSplitUniformBenchRoot20R037P03HintChunk84 residueSplitUniformBenchRoot20R037P03HintChunk91
private def residueSplitUniformBenchRoot20R037P03HintChunk93 : LaneHints := .node 4404355162187 [13] residueSplitUniformBenchRoot20R037P03HintChunk77 residueSplitUniformBenchRoot20R037P03HintChunk92
private def residueSplitUniformBenchRoot20R037P03HintChunk94 : LaneHints := (.node 4409790652482 [15] (.node 4409790586928 [14] (.node 4409187221570 [6] (.node 4409187221543 [14] (.node 4409187221516 [9] .empty .empty) .empty) (.node 4409790586901 [11] .empty .empty)) (.node 4409790652428 [16] (.node 4409790586955 [13] .empty .empty) (.node 4409790652455 [24] .empty .empty))) (.node 4409790734348 [10] (.node 4409790726183 [29] (.node 4409790726156 [15] .empty .empty) (.node 4409790726210 [37] .empty .empty)) (.node 4409790734402 [6] (.node 4409790734375 [11] .empty .empty) (.node 4409790808085 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk95 : LaneHints := (.node 4409790955532 [60] (.node 4409790873666 [16] (.node 4409790873612 [24] (.node 4409790808139 [13] .empty .empty) (.node 4409790873639 [30] .empty .empty)) (.node 4409790947367 [29] (.node 4409790947340 [15] .empty .empty) (.node 4409790947394 [37] .empty .empty))) (.node 4409791029296 [14] (.node 4409790955586 [6] (.node 4409790955559 [10] .empty .empty) (.node 4409791029269 [9] .empty .empty)) (.node 4409791094823 [16] (.node 4409791029323 [11] .empty .empty) (.node 4409791094850 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk96 : LaneHints := .node 4409790808112 [11] residueSplitUniformBenchRoot20R037P03HintChunk94 residueSplitUniformBenchRoot20R037P03HintChunk95
private def residueSplitUniformBenchRoot20R037P03HintChunk97 : LaneHints := (.node 4410394812437 [9] (.node 4409791176770 [6] (.node 4409791176716 [11] (.node 4409791168578 [37] (.node 4409791168551 [29] .empty .empty) .empty) (.node 4409791176743 [60] .empty .empty)) (.node 4410394591280 [9] (.node 4410394591253 [10] .empty .empty) (.node 4410394591307 [56] .empty .empty))) (.node 4410395033648 [10] (.node 4410394812491 [10] (.node 4410394812464 [56] .empty .empty) (.node 4410395033621 [56] .empty .empty)) (.node 5502054604839 [2] (.node 4410395033675 [9] .empty .empty) (.node 5502054604920 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk98 : LaneHints := (.node 5502055710813 [2] (.node 5502055268391 [5] (.node 5502055047261 [61] (.node 5502055047180 [2] .empty .empty) (.node 5502055047342 [5] .empty .empty)) (.node 5502055268553 [35] (.node 5502055268472 [17] .empty .empty) (.node 5502055710732 [5] .empty .empty))) (.node 5502055932105 [2] (.node 5502055931943 [59] (.node 5502055710894 [49] .empty .empty) (.node 5502055932024 [17] .empty .empty)) (.node 5502056374365 [5] (.node 5502056374284 [76] .empty .empty) (.node 5502056374446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk99 : LaneHints := .node 5502054605001 [35] residueSplitUniformBenchRoot20R037P03HintChunk97 residueSplitUniformBenchRoot20R037P03HintChunk98
private def residueSplitUniformBenchRoot20R037P03HintChunk100 : LaneHints := .node 4409791168524 [15] residueSplitUniformBenchRoot20R037P03HintChunk96 residueSplitUniformBenchRoot20R037P03HintChunk99
private def residueSplitUniformBenchRoot20R037P03HintChunk101 : LaneHints := (.node 5503866503180 [26] (.node 5503263522990 [5] (.node 5503263522828 [2] (.node 5503262859438 [2] (.node 5503262859357 [5] .empty .empty) .empty) (.node 5503263522909 [73] .empty .empty)) (.node 5503264186461 [2] (.node 5503264186380 [5] .empty .empty) (.node 5503264186542 [49] .empty .empty))) (.node 5503867166813 [51] (.node 5503866503342 [27] (.node 5503866503261 [51] .empty .empty) (.node 5503867166732 [26] .empty .empty)) (.node 5503867830284 [26] (.node 5503867166894 [27] .empty .empty) (.node 5503867830365 [51] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk102 : LaneHints := (.node 5507490963549 [5] (.node 5507490742311 [2] (.node 5507490299997 [48] (.node 5507490299916 [2] .empty .empty) (.node 5507490300078 [5] .empty .empty)) (.node 5507490742473 [35] (.node 5507490742392 [17] .empty .empty) (.node 5507490963468 [48] .empty .empty))) (.node 5507491406025 [2] (.node 5507491405863 [61] (.node 5507490963630 [2] .empty .empty) (.node 5507491405944 [17] .empty .empty)) (.node 5507491627101 [2] (.node 5507491627020 [5] .empty .empty) (.node 5507491627182 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk103 : LaneHints := .node 5503867830446 [27] residueSplitUniformBenchRoot20R037P03HintChunk101 residueSplitUniformBenchRoot20R037P03HintChunk102
private def residueSplitUniformBenchRoot20R037P03HintChunk104 : LaneHints := (.node 5508699734028 [2] (.node 5508698407086 [2] (.node 5508698406924 [53] (.node 5507492069577 [35] (.node 5507492069496 [17] .empty .empty) .empty) (.node 5508698407005 [5] .empty .empty)) (.node 5508699070557 [2] (.node 5508699070476 [5] .empty .empty) (.node 5508699070638 [53] .empty .empty))) (.node 5509302722653 [38] (.node 5508699734190 [5] (.node 5508699734109 [53] .empty .empty) (.node 5509302722572 [26] .empty .empty)) (.node 5509303386124 [26] (.node 5509302722734 [27] .empty .empty) (.node 5509303386205 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk105 : LaneHints := (.node 5512926683229 [5] (.node 5512926240807 [48] (.node 5509304049757 [38] (.node 5509304049676 [26] .empty .empty) (.node 5509304049838 [27] .empty .empty)) (.node 5512926240969 [2] (.node 5512926240888 [17] .empty .empty) (.node 5512926683148 [59] .empty .empty))) (.node 5512926904521 [35] (.node 5512926904359 [2] (.node 5512926683310 [2] .empty .empty) (.node 5512926904440 [17] .empty .empty)) (.node 5512927346781 [59] (.node 5512927346700 [2] .empty .empty) (.node 5512927346862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk106 : LaneHints := .node 5509303386286 [27] residueSplitUniformBenchRoot20R037P03HintChunk104 residueSplitUniformBenchRoot20R037P03HintChunk105
private def residueSplitUniformBenchRoot20R037P03HintChunk107 : LaneHints := .node 5507492069415 [5] residueSplitUniformBenchRoot20R037P03HintChunk103 residueSplitUniformBenchRoot20R037P03HintChunk106
private def residueSplitUniformBenchRoot20R037P03HintChunk108 : LaneHints := .node 5503262859276 [73] residueSplitUniformBenchRoot20R037P03HintChunk100 residueSplitUniformBenchRoot20R037P03HintChunk107
private def residueSplitUniformBenchRoot20R037P03HintChunk109 : LaneHints := (.node 5514135158796 [76] (.node 5512928010414 [49] (.node 5512928010252 [5] (.node 5512927568073 [35] (.node 5512927567992 [17] .empty .empty) .empty) (.node 5512928010333 [2] .empty .empty)) (.node 5514134495325 [2] (.node 5514134495244 [5] .empty .empty) (.node 5514134495406 [49] .empty .empty))) (.node 5514135822429 [61] (.node 5514135158958 [2] (.node 5514135158877 [5] .empty .empty) (.node 5514135822348 [2] .empty .empty)) (.node 5514738139148 [26] (.node 5514135822510 [5] .empty .empty) (.node 5514738139229 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk110 : LaneHints := (.node 5518361935965 [5] (.node 5514739466252 [26] (.node 5514738802781 [38] (.node 5514738802700 [26] .empty .empty) (.node 5514738802862 [27] .empty .empty)) (.node 5514739466414 [27] (.node 5514739466333 [38] .empty .empty) (.node 5518361935884 [76] .empty .empty))) (.node 5518362378441 [2] (.node 5518362378279 [59] (.node 5518361936046 [2] .empty .empty) (.node 5518362378360 [17] .empty .empty)) (.node 5518362599517 [2] (.node 5518362599436 [5] .empty .empty) (.node 5518362599598 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk111 : LaneHints := .node 5514738139310 [27] residueSplitUniformBenchRoot20R037P03HintChunk109 residueSplitUniformBenchRoot20R037P03HintChunk110
private def residueSplitUniformBenchRoot20R037P03HintChunk112 : LaneHints := (.node 5519570042892 [5] (.node 5518363263150 [5] (.node 5518363262988 [2] (.node 5518363041993 [35] (.node 5518363041912 [17] .empty .empty) .empty) (.node 5518363263069 [61] .empty .empty)) (.node 5518363705464 [17] (.node 5518363705383 [2] .empty .empty) (.node 5518363705545 [35] .empty .empty))) (.node 5519570706525 [73] (.node 5519570043054 [49] (.node 5519570042973 [2] .empty .empty) (.node 5519570706444 [2] .empty .empty)) (.node 5519571369996 [73] (.node 5519570706606 [5] .empty .empty) (.node 5519571370077 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk113 : LaneHints := (.node 5520175685725 [51] (.node 5520175022092 [26] (.node 5520174358621 [51] (.node 5520174358540 [26] .empty .empty) (.node 5520174358702 [27] .empty .empty)) (.node 5520175022254 [27] (.node 5520175022173 [51] .empty .empty) (.node 5520175685644 [26] .empty .empty))) (.node 5523797876937 [35] (.node 5523797876775 [5] (.node 5520175685806 [27] .empty .empty) (.node 5523797876856 [17] .empty .empty)) (.node 5523798319197 [2] (.node 5523798319116 [5] .empty .empty) (.node 5523798319278 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk114 : LaneHints := .node 5519571370158 [2] residueSplitUniformBenchRoot20R037P03HintChunk112 residueSplitUniformBenchRoot20R037P03HintChunk113
private def residueSplitUniformBenchRoot20R037P03HintChunk115 : LaneHints := .node 5518363041831 [5] residueSplitUniformBenchRoot20R037P03HintChunk111 residueSplitUniformBenchRoot20R037P03HintChunk114
private def residueSplitUniformBenchRoot20R037P03HintChunk116 : LaneHints := (.node 5523799646220 [2] (.node 5523798982830 [2] (.node 5523798982668 [48] (.node 5523798540489 [2] (.node 5523798540408 [17] .empty .empty) .empty) (.node 5523798982749 [5] .empty .empty)) (.node 5523799203960 [17] (.node 5523799203879 [2] .empty .empty) (.node 5523799204041 [35] .empty .empty))) (.node 5525006131293 [53] (.node 5523799646382 [5] (.node 5523799646301 [48] .empty .empty) (.node 5525006131212 [2] .empty .empty)) (.node 5525006794764 [5] (.node 5525006131374 [5] .empty .empty) (.node 5525006794845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk117 : LaneHints := (.node 5525610438749 [38] (.node 5525609775116 [26] (.node 5525007458397 [5] (.node 5525007458316 [53] .empty .empty) (.node 5525007458478 [2] .empty .empty)) (.node 5525609775278 [27] (.node 5525609775197 [38] .empty .empty) (.node 5525610438668 [26] .empty .empty))) (.node 5525611102382 [27] (.node 5525611102220 [26] (.node 5525610438830 [27] .empty .empty) (.node 5525611102301 [38] .empty .empty)) (.node 5529233571933 [2] (.node 5529233571852 [5] .empty .empty) (.node 5529233572014 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk118 : LaneHints := .node 5525006794926 [53] residueSplitUniformBenchRoot20R037P03HintChunk116 residueSplitUniformBenchRoot20R037P03HintChunk117
private def residueSplitUniformBenchRoot20R037P03HintChunk119 : LaneHints := (.node 5529234898956 [59] (.node 5529234235566 [5] (.node 5529234235404 [2] (.node 5529234014409 [35] (.node 5529234014328 [17] .empty .empty) .empty) (.node 5529234235485 [59] .empty .empty)) (.node 5529234677880 [17] (.node 5529234677799 [2] .empty .empty) (.node 5529234677961 [35] .empty .empty))) (.node 5529235341432 [17] (.node 5529234899118 [2] (.node 5529234899037 [5] .empty .empty) (.node 5529235341351 [48] .empty .empty)) (.node 5530441678860 [2] (.node 5529235341513 [2] .empty .empty) (.node 5530441678941 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk120 : LaneHints := (.node 5531045994589 [38] (.node 5530443005964 [5] (.node 5530442342493 [5] (.node 5530442342412 [76] .empty .empty) (.node 5530442342574 [2] .empty .empty)) (.node 5530443006126 [49] (.node 5530443006045 [2] .empty .empty) (.node 5531045994508 [26] .empty .empty))) (.node 5531046658222 [27] (.node 5531046658060 [26] (.node 5531045994670 [27] .empty .empty) (.node 5531046658141 [38] .empty .empty)) (.node 5531047321693 [38] (.node 5531047321612 [26] .empty .empty) (.node 5531047321774 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P03HintChunk121 : LaneHints := .node 5530441679022 [5] residueSplitUniformBenchRoot20R037P03HintChunk119 residueSplitUniformBenchRoot20R037P03HintChunk120
private def residueSplitUniformBenchRoot20R037P03HintChunk122 : LaneHints := .node 5529234014247 [5] residueSplitUniformBenchRoot20R037P03HintChunk118 residueSplitUniformBenchRoot20R037P03HintChunk121
private def residueSplitUniformBenchRoot20R037P03HintChunk123 : LaneHints := .node 5523798540327 [61] residueSplitUniformBenchRoot20R037P03HintChunk115 residueSplitUniformBenchRoot20R037P03HintChunk122
private def residueSplitUniformBenchRoot20R037P03HintChunk124 : LaneHints := .node 5512927567911 [5] residueSplitUniformBenchRoot20R037P03HintChunk108 residueSplitUniformBenchRoot20R037P03HintChunk123
private def residueSplitUniformBenchRoot20R037P03HintChunk125 : LaneHints := .node 4409187000386 [6] residueSplitUniformBenchRoot20R037P03HintChunk93 residueSplitUniformBenchRoot20R037P03HintChunk124
private def residueSplitUniformBenchRoot20R037P03HintChunk126 : LaneHints := .node 4400127131687 [10] residueSplitUniformBenchRoot20R037P03HintChunk62 residueSplitUniformBenchRoot20R037P03HintChunk125
def residueSplitUniformBenchRoot20R037P03Hints : LaneHints := residueSplitUniformBenchRoot20R037P03HintChunk126
theorem residueSplitUniformBenchRoot20R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P03Atoms residueSplitUniformBenchRoot20R037P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P03Atoms residueSplitUniformBenchRoot20R037P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R037P01Shot8,residueSplitUniformBenchRoot20R037P01Shot10,residueSplitUniformBenchRoot20R037P01Shot7,residueSplitUniformBenchRoot20R037P01Shot9,residueSplitUniformBenchRoot20R037P01Shot11,residueSplitUniformBenchRoot20R037P01Shot14,residueSplitUniformBenchRoot20R037P04Shot0,residueSplitUniformBenchRoot20R037P01Shot2,residueSplitUniformBenchRoot20R037P01Shot5,residueSplitUniformBenchRoot20R037P01Shot17,residueSplitUniformBenchRoot20R037P01Shot19,residueSplitUniformBenchRoot20R037P01Shot20,residueSplitUniformBenchRoot20R037P01Shot25,residueSplitUniformBenchRoot20R037P01Shot50,residueSplitUniformBenchRoot20R037P01Shot6,residueSplitUniformBenchRoot20R037P04Shot9,residueSplitUniformBenchRoot20R037P01Shot24,residueSplitUniformBenchRoot20R037P01Shot55,residueSplitUniformBenchRoot20R037P02Shot9,residueSplitUniformBenchRoot20R037P01Shot16,residueSplitUniformBenchRoot20R037P01Shot22,residueSplitUniformBenchRoot20R037P01Shot39,residueSplitUniformBenchRoot20R037P01Shot47,residueSplitUniformBenchRoot20R037P01Shot52,residueSplitUniformBenchRoot20R037P04Shot37,residueSplitUniformBenchRoot20R037P01Shot58,residueSplitUniformBenchRoot20R037P04Shot10,residueSplitUniformBenchRoot20R037P01Shot18,residueSplitUniformBenchRoot20R037P01Shot21,residueSplitUniformBenchRoot20R037P01Shot30,residueSplitUniformBenchRoot20R037P01Shot31,residueSplitUniformBenchRoot20R037P01Shot32,residueSplitUniformBenchRoot20R037P01Shot36,residueSplitUniformBenchRoot20R037P01Shot37,residueSplitUniformBenchRoot20R037P01Shot38,residueSplitUniformBenchRoot20R037P01Shot42,residueSplitUniformBenchRoot20R037P01Shot44,residueSplitUniformBenchRoot20R037P01Shot51,residueSplitUniformBenchRoot20R037P01Shot61,residueSplitUniformBenchRoot20R037P01Shot63,residueSplitUniformBenchRoot20R037P01Shot66,residueSplitUniformBenchRoot20R037P01Shot69,residueSplitUniformBenchRoot20R037P04Shot58,residueSplitUniformBenchRoot20R037P01Shot26,residueSplitUniformBenchRoot20R037P01Shot45,residueSplitUniformBenchRoot20R037P01Shot67,residueSplitUniformBenchRoot20R037P02Shot37,residueSplitUniformBenchRoot20R037P01Shot73,residueSplitUniformBenchRoot20R037P04Shot52,residueSplitUniformBenchRoot20R037P02Shot40,residueSplitUniformBenchRoot20R037P01Shot78,residueSplitUniformBenchRoot20R037P04Shot56,residueSplitUniformBenchRoot20R037P04Shot59]
def residueSplitUniformBenchRoot20R037P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(25),73,7,1,0,1,0,16711935⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,255⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,11141120⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R037P04Same : residueSplitUniformBenchRoot20R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R037P04HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [8] (.node 1101524893697 [15,35] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [20,29,32,46] .empty .empty)) (.node 1101524901890 [15,20] (.node 1101524901889 [26,27] .empty .empty) .empty)) (.node 1101592002562 [8] (.node 1101524910082 [8] (.node 1101524910081 [15,20] .empty .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111425 [8] (.node 1101592018946 [8] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [15,47] .empty .empty)) (.node 1101659119616 [26,27] (.node 1101659111426 [14] .empty .empty) .empty)) (.node 1101659127809 [20,29,32,35] (.node 1101659127808 [8] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot20R037P04HintChunk0 residueSplitUniformBenchRoot20R037P04HintChunk1
private def residueSplitUniformBenchRoot20R037P04HintChunk3 : LaneHints := (.node 1101726236674 [15,20] (.node 1101726228482 [8] (.node 1101726228480 [14] (.node 1101726220290 [20,29,32,46] .empty .empty) (.node 1101726228481 [15,20] .empty .empty)) (.node 1101726236673 [26,27] (.node 1101726236672 [8] .empty .empty) .empty)) (.node 1101793337345 [14] (.node 1101793329154 [8] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk4 : LaneHints := (.node 1101860454400 [26,27] (.node 1101860446208 [8] (.node 1101860438017 [8] (.node 1101860438016 [15,47] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [20,29,32,35] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 1101860454402 [14] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [16,30,33,22,23,25,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk5 : LaneHints := .node 1101793345538 [15] residueSplitUniformBenchRoot20R037P04HintChunk3 residueSplitUniformBenchRoot20R037P04HintChunk4
private def residueSplitUniformBenchRoot20R037P04HintChunk6 : LaneHints := .node 1101726220289 [15,35] residueSplitUniformBenchRoot20R037P04HintChunk2 residueSplitUniformBenchRoot20R037P04HintChunk5
private def residueSplitUniformBenchRoot20R037P04HintChunk7 : LaneHints := (.node 2201103646723 [16] (.node 2201103638534 [1] (.node 2201103638531 [2] (.node 2201103638530 [9] .empty .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [16] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [36,44,22,37,23,24,40] .empty .empty)) (.node 2201103663106 [11] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663109 [24,41,50] .empty .empty) (.node 2201103663112 [9] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [12] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679491 [12,31,34,22,23,39] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687682 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk9 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot20R037P04HintChunk7 residueSplitUniformBenchRoot20R037P04HintChunk8
private def residueSplitUniformBenchRoot20R037P04HintChunk10 : LaneHints := (.node 2201170739203 [11] (.node 2201103695875 [25,42] (.node 2201103687688 [11] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170763782 [2] (.node 2201170763776 [11] (.node 2201170739206 [3] .empty .empty) (.node 2201170763779 [3] .empty .empty)) (.node 2201170788355 [2] (.node 2201170788352 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk11 : LaneHints := (.node 2201304973312 [2] (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [5] .empty .empty)) (.node 2201304965126 [16] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304973317 [45,41,48] (.node 2201304973315 [0] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304973320 [10] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk12 : LaneHints := .node 2201170788358 [5] residueSplitUniformBenchRoot20R037P04HintChunk10 residueSplitUniformBenchRoot20R037P04HintChunk11
private def residueSplitUniformBenchRoot20R037P04HintChunk13 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot20R037P04HintChunk9 residueSplitUniformBenchRoot20R037P04HintChunk12
private def residueSplitUniformBenchRoot20R037P04HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot20R037P04HintChunk6 residueSplitUniformBenchRoot20R037P04HintChunk13
private def residueSplitUniformBenchRoot20R037P04HintChunk15 : LaneHints := (.node 2201304997890 [10] (.node 2201304989699 [0] (.node 2201304981510 [5] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989702 [36,37] .empty .empty) .empty)) (.node 2201304997896 [16] (.node 2201304997893 [9] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [3] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk16 : LaneHints := (.node 2201305022469 [10] (.node 2201305022464 [2] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [12] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022466 [12] .empty .empty) .empty)) (.node 2201372065792 [12] (.node 2201305022472 [9] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065798 [2] (.node 2201372065795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk17 : LaneHints := .node 2201305006086 [5] residueSplitUniformBenchRoot20R037P04HintChunk15 residueSplitUniformBenchRoot20R037P04HintChunk16
private def residueSplitUniformBenchRoot20R037P04HintChunk18 : LaneHints := (.node 2201506283523 [1] (.node 2201372114947 [2] (.node 2201372090374 [3] (.node 2201372090371 [12] .empty .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201506283520 [25,40,51,42,52] (.node 2201372114950 [5] .empty .empty) .empty)) (.node 2201506291715 [3] (.node 2201506291712 [5] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [11] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk19 : LaneHints := (.node 2201506316288 [5] (.node 2201506308096 [12,31,34,24,39] (.node 2201506299907 [1] (.node 2201506299904 [5] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506316293 [10] (.node 2201506316291 [3] (.node 2201506316290 [9] .empty .empty) .empty) (.node 2201506316296 [11] (.node 2201506316294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk20 : LaneHints := .node 2201506291720 [10] residueSplitUniformBenchRoot20R037P04HintChunk18 residueSplitUniformBenchRoot20R037P04HintChunk19
private def residueSplitUniformBenchRoot20R037P04HintChunk21 : LaneHints := .node 2201372090368 [2] residueSplitUniformBenchRoot20R037P04HintChunk17 residueSplitUniformBenchRoot20R037P04HintChunk20
private def residueSplitUniformBenchRoot20R037P04HintChunk22 : LaneHints := (.node 2201506340866 [10] (.node 2201506332675 [1] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506332672 [16,30,33,38] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [11] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk23 : LaneHints := (.node 2201573441536 [10] (.node 2201573416960 [2] (.node 2201573392387 [2] (.node 2201573392384 [3] .empty .empty) (.node 2201573392390 [5] .empty .empty)) (.node 2201573416966 [3] (.node 2201573416963 [10] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201573441542 [2] (.node 2201573441539 [3] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [16,30,33,22,23,25,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk24 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot20R037P04HintChunk22 residueSplitUniformBenchRoot20R037P04HintChunk23
private def residueSplitUniformBenchRoot20R037P04HintChunk25 : LaneHints := (.node 2201707626502 [1] (.node 2201707626498 [12] (.node 2201707618310 [1] (.node 2201707618307 [25,42] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707634691 [12,31,34,22,23,39] (.node 2201707634688 [0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk26 : LaneHints := (.node 2201707651080 [9] (.node 2201707651075 [2] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [24,41,50] .empty .empty) .empty)) (.node 2201707659270 [1] (.node 2201707659267 [36,44,22,37,23,24,40] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [16] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk27 : LaneHints := .node 2201707642883 [12] residueSplitUniformBenchRoot20R037P04HintChunk25 residueSplitUniformBenchRoot20R037P04HintChunk26
private def residueSplitUniformBenchRoot20R037P04HintChunk28 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot20R037P04HintChunk24 residueSplitUniformBenchRoot20R037P04HintChunk27
private def residueSplitUniformBenchRoot20R037P04HintChunk29 : LaneHints := .node 2201506324480 [5] residueSplitUniformBenchRoot20R037P04HintChunk21 residueSplitUniformBenchRoot20R037P04HintChunk28
private def residueSplitUniformBenchRoot20R037P04HintChunk30 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot20R037P04HintChunk14 residueSplitUniformBenchRoot20R037P04HintChunk29
private def residueSplitUniformBenchRoot20R037P04HintChunk31 : LaneHints := (.node 2201774718976 [2] (.node 2201707675653 [11] (.node 2201707675650 [9] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201707675656 [16] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774743555 [2] (.node 2201774718982 [3] (.node 2201774718979 [11] .empty .empty) (.node 2201774743552 [3] .empty .empty)) (.node 2201774768128 [11] (.node 2201774743558 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk32 : LaneHints := (.node 2201908944899 [0] (.node 2201908936710 [5] (.node 2201908936704 [1] (.node 2201774768134 [2] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944898 [12] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908944904 [9] (.node 2201908944902 [3] (.node 2201908944901 [10] .empty .empty) .empty) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk33 : LaneHints := .node 2201774768131 [3] residueSplitUniformBenchRoot20R037P04HintChunk31 residueSplitUniformBenchRoot20R037P04HintChunk32
private def residueSplitUniformBenchRoot20R037P04HintChunk34 : LaneHints := (.node 2201908969477 [9] (.node 2201908969472 [2] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [5] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969474 [10] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908969480 [16] (.node 2201908969478 [3] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk35 : LaneHints := (.node 2201908994056 [10] (.node 2201908994051 [0] (.node 2201908994048 [2] (.node 2201908985862 [5] .empty .empty) (.node 2201908994050 [9] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994053 [45,41,48] .empty .empty) .empty)) (.node 2201909002246 [16] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045571 [3] (.node 2201976045568 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk36 : LaneHints := .node 2201908985859 [0] residueSplitUniformBenchRoot20R037P04HintChunk34 residueSplitUniformBenchRoot20R037P04HintChunk35
private def residueSplitUniformBenchRoot20R037P04HintChunk37 : LaneHints := .node 2201908953094 [12] residueSplitUniformBenchRoot20R037P04HintChunk33 residueSplitUniformBenchRoot20R037P04HintChunk36
private def residueSplitUniformBenchRoot20R037P04HintChunk38 : LaneHints := (.node 2202110263296 [25,40,51,42,52] (.node 2201976094720 [2] (.node 2201976070147 [2] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976094726 [3] (.node 2201976094723 [12] .empty .empty) .empty)) (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271494 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk39 : LaneHints := (.node 2202110287878 [0] (.node 2202110279688 [9] (.node 2202110279685 [11] (.node 2202110279683 [3] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [16,30,33,38] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [5] .empty .empty) .empty) (.node 2202110304258 [9] (.node 2202110304256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk40 : LaneHints := .node 2202110279682 [10] residueSplitUniformBenchRoot20R037P04HintChunk38 residueSplitUniformBenchRoot20R037P04HintChunk39
private def residueSplitUniformBenchRoot20R037P04HintChunk41 : LaneHints := (.node 2202110320640 [5] (.node 2202110312448 [12,31,34,24,39] (.node 2202110304262 [2] (.node 2202110304261 [10] .empty .empty) (.node 2202110304264 [11] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328832 [5] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328834 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk42 : LaneHints := (.node 2202177396739 [3] (.node 2202177372163 [2] (.node 2202110328840 [10] (.node 2202110328838 [2] .empty .empty) (.node 2202177372160 [3] .empty .empty)) (.node 2202177396736 [10] (.node 2202177372166 [5] .empty .empty) .empty)) (.node 2202177421315 [10] (.node 2202177421312 [2] (.node 2202177396742 [2] .empty .empty) .empty) (.node 3300615282691 [17] (.node 2202177421318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk43 : LaneHints := .node 2202110328837 [9] residueSplitUniformBenchRoot20R037P04HintChunk41 residueSplitUniformBenchRoot20R037P04HintChunk42
private def residueSplitUniformBenchRoot20R037P04HintChunk44 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot20R037P04HintChunk40 residueSplitUniformBenchRoot20R037P04HintChunk43
private def residueSplitUniformBenchRoot20R037P04HintChunk45 : LaneHints := .node 2201976045574 [2] residueSplitUniformBenchRoot20R037P04HintChunk37 residueSplitUniformBenchRoot20R037P04HintChunk44
private def residueSplitUniformBenchRoot20R037P04HintChunk46 : LaneHints := (.node 3300615356437 [6] (.node 3300615323669 [4] (.node 3300615323651 [7] (.node 3300615282709 [4] .empty .empty) (.node 3300615323660 [19] .empty .empty)) (.node 3300615356428 [17] (.node 3300615356419 [13] .empty .empty) .empty)) (.node 3300615430147 [6] (.node 3300615397388 [19] (.node 3300615397379 [43] .empty .empty) (.node 3300615397397 [7] .empty .empty)) (.node 3300615430165 [4] (.node 3300615430156 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk47 : LaneHints := (.node 3301219287052 [6] (.node 3301219246092 [19] (.node 3300615471125 [4] (.node 3300615471116 [7] .empty .empty) (.node 3301219246083 [4] .empty .empty)) (.node 3301219287043 [4] (.node 3301219246101 [7] .empty .empty) .empty)) (.node 3301219319820 [19] (.node 3301219319811 [7] (.node 3301219287061 [13] .empty .empty) .empty) (.node 3301219360771 [6] (.node 3301219319829 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk48 : LaneHints := .node 3300615471107 [13,49] residueSplitUniformBenchRoot20R037P04HintChunk46 residueSplitUniformBenchRoot20R037P04HintChunk47
private def residueSplitUniformBenchRoot20R037P04HintChunk49 : LaneHints := (.node 3301219434517 [6] (.node 3301219393557 [18] (.node 3301219393539 [4] (.node 3301219360789 [21,17] .empty .empty) (.node 3301219393548 [7] .empty .empty)) (.node 3301219434508 [21,17] (.node 3301219434499 [4] .empty .empty) .empty)) (.node 3301823283203 [28] (.node 3301823242252 [4] (.node 3301823242243 [6] .empty .empty) (.node 3301823242261 [17] .empty .empty)) (.node 3301823283221 [7] (.node 3301823283212 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk50 : LaneHints := (.node 3301823389708 [4] (.node 3301823356940 [7] (.node 3301823315989 [21,13] (.node 3301823315980 [6] .empty .empty) (.node 3301823356931 [28] .empty .empty)) (.node 3301823389699 [21,13] (.node 3301823356949 [18] .empty .empty) .empty)) (.node 3301823430668 [4] (.node 3301823430659 [7] (.node 3301823389717 [6] .empty .empty) .empty) (.node 3302427205635 [13,49] (.node 3301823430677 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk51 : LaneHints := .node 3301823315971 [17] residueSplitUniformBenchRoot20R037P04HintChunk49 residueSplitUniformBenchRoot20R037P04HintChunk50
private def residueSplitUniformBenchRoot20R037P04HintChunk52 : LaneHints := .node 3301219360780 [13] residueSplitUniformBenchRoot20R037P04HintChunk48 residueSplitUniformBenchRoot20R037P04HintChunk51
private def residueSplitUniformBenchRoot20R037P04HintChunk53 : LaneHints := (.node 3302427279381 [7] (.node 3302427246613 [4] (.node 3302427246595 [6] (.node 3302427205653 [4] .empty .empty) (.node 3302427246604 [13] .empty .empty)) (.node 3302427279372 [19] (.node 3302427279363 [43] .empty .empty) .empty)) (.node 3302427353091 [7] (.node 3302427320332 [17] (.node 3302427320323 [13] .empty .empty) (.node 3302427320341 [6] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk54 : LaneHints := (.node 3303031242764 [7] (.node 3303031201804 [21,17] (.node 3302427394069 [4] (.node 3302427394060 [6] .empty .empty) (.node 3303031201795 [4] .empty .empty)) (.node 3303031242755 [4] (.node 3303031201813 [6] .empty .empty) .empty)) (.node 3303031275532 [13] (.node 3303031275523 [6] (.node 3303031242773 [18] .empty .empty) .empty) (.node 3303031316483 [7] (.node 3303031275541 [21,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk55 : LaneHints := .node 3302427394051 [17] residueSplitUniformBenchRoot20R037P04HintChunk53 residueSplitUniformBenchRoot20R037P04HintChunk54
private def residueSplitUniformBenchRoot20R037P04HintChunk56 : LaneHints := (.node 3303031390229 [7] (.node 3303031349269 [13] (.node 3303031349251 [4] (.node 3303031316501 [18] .empty .empty) (.node 3303031349260 [6] .empty .empty)) (.node 3303031390220 [19] (.node 3303031390211 [4] .empty .empty) .empty)) (.node 3303635165205 [18] (.node 3303635165196 [4] (.node 3303635165187 [7] .empty .empty) .empty) (.node 3303635206156 [4] (.node 3303635206147 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk57 : LaneHints := (.node 3303635312643 [28] (.node 3303635279875 [17] (.node 3303635238924 [7] (.node 3303635238915 [28] .empty .empty) (.node 3303635238933 [18] .empty .empty)) (.node 3303635279893 [21,13] (.node 3303635279884 [6] .empty .empty) .empty)) (.node 3303635353603 [6] (.node 3303635312661 [7] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635353621 [17] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R037P04HintChunk58 : LaneHints := .node 3303635206165 [6] residueSplitUniformBenchRoot20R037P04HintChunk56 residueSplitUniformBenchRoot20R037P04HintChunk57
private def residueSplitUniformBenchRoot20R037P04HintChunk59 : LaneHints := .node 3303031316492 [19] residueSplitUniformBenchRoot20R037P04HintChunk55 residueSplitUniformBenchRoot20R037P04HintChunk58
private def residueSplitUniformBenchRoot20R037P04HintChunk60 : LaneHints := .node 3302427205644 [7] residueSplitUniformBenchRoot20R037P04HintChunk52 residueSplitUniformBenchRoot20R037P04HintChunk59
private def residueSplitUniformBenchRoot20R037P04HintChunk61 : LaneHints := .node 3300615282700 [6] residueSplitUniformBenchRoot20R037P04HintChunk45 residueSplitUniformBenchRoot20R037P04HintChunk60
private def residueSplitUniformBenchRoot20R037P04HintChunk62 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot20R037P04HintChunk30 residueSplitUniformBenchRoot20R037P04HintChunk61
def residueSplitUniformBenchRoot20R037P04Hints : LaneHints := residueSplitUniformBenchRoot20R037P04HintChunk62
theorem residueSplitUniformBenchRoot20R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P04Atoms residueSplitUniformBenchRoot20R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P04Atoms residueSplitUniformBenchRoot20R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R037P01Shot17,residueSplitUniformBenchRoot20R037P01Shot19,residueSplitUniformBenchRoot20R037P01Shot20,residueSplitUniformBenchRoot20R037P02Shot1,residueSplitUniformBenchRoot20R037P01Shot2,residueSplitUniformBenchRoot20R037P01Shot5,residueSplitUniformBenchRoot20R037P01Shot8,residueSplitUniformBenchRoot20R037P01Shot10,residueSplitUniformBenchRoot20R037P02Shot8,residueSplitUniformBenchRoot20R037P01Shot6,residueSplitUniformBenchRoot20R037P01Shot11,residueSplitUniformBenchRoot20R037P02Shot9,residueSplitUniformBenchRoot20R037P01Shot16,residueSplitUniformBenchRoot20R037P01Shot22,residueSplitUniformBenchRoot20R037P01Shot24,residueSplitUniformBenchRoot20R037P01Shot25,residueSplitUniformBenchRoot20R037P01Shot27,residueSplitUniformBenchRoot20R037P01Shot31,residueSplitUniformBenchRoot20R037P01Shot32,residueSplitUniformBenchRoot20R037P01Shot37,residueSplitUniformBenchRoot20R037P01Shot38,residueSplitUniformBenchRoot20R037P01Shot44,residueSplitUniformBenchRoot20R037P01Shot61,residueSplitUniformBenchRoot20R037P01Shot63,residueSplitUniformBenchRoot20R037P02Shot43,residueSplitUniformBenchRoot20R037P01Shot18,residueSplitUniformBenchRoot20R037P01Shot21,residueSplitUniformBenchRoot20R037P01Shot28,residueSplitUniformBenchRoot20R037P01Shot29,residueSplitUniformBenchRoot20R037P01Shot58,residueSplitUniformBenchRoot20R037P01Shot59,residueSplitUniformBenchRoot20R037P01Shot67,residueSplitUniformBenchRoot20R037P01Shot69,residueSplitUniformBenchRoot20R037P02Shot38,residueSplitUniformBenchRoot20R037P02Shot41,residueSplitUniformBenchRoot20R037P01Shot26,residueSplitUniformBenchRoot20R037P01Shot33,residueSplitUniformBenchRoot20R037P01Shot39,residueSplitUniformBenchRoot20R037P01Shot65,residueSplitUniformBenchRoot20R037P02Shot35,residueSplitUniformBenchRoot20R037P05Shot41,residueSplitUniformBenchRoot20R037P02Shot40,residueSplitUniformBenchRoot20R037P05Shot44,residueSplitUniformBenchRoot20R037P02Shot42,residueSplitUniformBenchRoot20R037P04Shot59]
def residueSplitUniformBenchRoot20R037P05Atoms : List PlainAtom := [⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,2863311530⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,2863311530⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩,⟨6,0,64,1,(37),655075,163,9,0,1,0,16711680⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R037P05Same : residueSplitUniformBenchRoot20R037P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R037P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R037P05HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [3,25] (.node 1101524893698 [13,16] (.node 1101524893697 [3,39] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [13,16] .empty .empty) (.node 1101524910081 [3,13] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [3,9] (.node 1101592002560 [24] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018945 [3,9] (.node 1101592010753 [3,5] .empty .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119618 [9] (.node 1101659119616 [25] (.node 1101659111426 [9] (.node 1101659111425 [3,5] .empty .empty) .empty) (.node 1101659119617 [3,5] .empty .empty)) (.node 1101659127809 [3,13] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726228481 [3,13] (.node 1101726220290 [13,16] (.node 1101726220289 [3,39] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) (.node 1101726236673 [3,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk2 : LaneHints := .node 1101659111424 [16,24] residueSplitUniformBenchRoot20R037P05HintChunk0 residueSplitUniformBenchRoot20R037P05HintChunk1
private def residueSplitUniformBenchRoot20R037P05HintChunk3 : LaneHints := (.node 1101860438017 [3,5] (.node 1101793337346 [5] (.node 1101793329154 [5] (.node 1101793329153 [3,9] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337345 [3,9] .empty .empty)) (.node 1101793345537 [3,5] (.node 1101793345536 [24] .empty .empty) (.node 1101860438016 [16,24] .empty .empty))) (.node 1101860446210 [9] (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [3,13] .empty .empty)) (.node 1101860454401 [3,5] (.node 1101860454400 [25] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk4 : LaneHints := (.node 2201036570631 [8] (.node 2201036546052 [1] (.node 2201036521479 [8] (.node 2201036521476 [33] .empty .empty) (.node 2201036546049 [21] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546055 [8] .empty .empty) (.node 2201036570628 [2] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638533 [2] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [14,28] .empty .empty)) (.node 2201103646726 [7] (.node 2201103646723 [14,17,19,22] .empty .empty) (.node 2201103663106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk5 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot20R037P05HintChunk3 residueSplitUniformBenchRoot20R037P05HintChunk4
private def residueSplitUniformBenchRoot20R037P05HintChunk6 : LaneHints := .node 1101726236674 [13,16] residueSplitUniformBenchRoot20R037P05HintChunk2 residueSplitUniformBenchRoot20R037P05HintChunk5
private def residueSplitUniformBenchRoot20R037P05HintChunk7 : LaneHints := (.node 2201103695875 [29,30,42] (.node 2201103687682 [15,18,20,23] (.node 2201103671299 [15,18,20,23] (.node 2201103671296 [6] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671302 [7] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [6] .empty .empty))) (.node 2201237848071 [8] (.node 2201237848065 [1] (.node 2201103695878 [7] .empty .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [44] .empty .empty) (.node 2201237872647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk8 : LaneHints := (.node 2201304989696 [7] (.node 2201304965126 [14,17,19,29,30,22] (.node 2201304965120 [7] (.node 2201237897223 [8] (.node 2201237897220 [33] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973317 [28,31,32,43] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [21,34] (.node 2201304989699 [6] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [7] (.node 2201304997896 [14,17,19,22] .empty .empty) (.node 2201305014275 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk9 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot20R037P05HintChunk7 residueSplitUniformBenchRoot20R037P05HintChunk8
private def residueSplitUniformBenchRoot20R037P05HintChunk10 : LaneHints := (.node 2201439199239 [8] (.node 2201439174660 [1] (.node 2201305022472 [0] (.node 2201305022469 [1] (.node 2201305022466 [15,27] .empty .empty) .empty) (.node 2201439174657 [40] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [8] .empty .empty) (.node 2201439199236 [2] .empty .empty))) (.node 2201506291714 [2] (.node 2201439223812 [21] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [8] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk11 : LaneHints := (.node 2201506340866 [1] (.node 2201506316296 [2] (.node 2201506316290 [0] (.node 2201506299910 [6] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [6] .empty .empty))) (.node 2201506349059 [7] (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640501249 [2] (.node 2201506349062 [6] .empty .empty) (.node 2201640501252 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk12 : LaneHints := .node 2201506299907 [7] residueSplitUniformBenchRoot20R037P05HintChunk10 residueSplitUniformBenchRoot20R037P05HintChunk11
private def residueSplitUniformBenchRoot20R037P05HintChunk13 : LaneHints := .node 2201305014278 [15,18,20,23] residueSplitUniformBenchRoot20R037P05HintChunk9 residueSplitUniformBenchRoot20R037P05HintChunk12
private def residueSplitUniformBenchRoot20R037P05HintChunk14 : LaneHints := .node 2201103663109 [27,31,32,34] residueSplitUniformBenchRoot20R037P05HintChunk6 residueSplitUniformBenchRoot20R037P05HintChunk13
private def residueSplitUniformBenchRoot20R037P05HintChunk15 : LaneHints := (.node 2201707618310 [7] (.node 2201640550404 [1] (.node 2201640525831 [8] (.node 2201640525828 [2] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640550401 [21] .empty .empty)) (.node 2201707618304 [6] (.node 2201640550407 [8] .empty .empty) (.node 2201707618307 [29,30,42] .empty .empty))) (.node 2201707642880 [6] (.node 2201707626501 [0] (.node 2201707626498 [15,18,20,23] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642883 [15,18,20,23] .empty .empty) (.node 2201707651074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk16 : LaneHints := (.node 2201841827844 [2] (.node 2201707675650 [0] (.node 2201707667459 [14,17,19,22] (.node 2201707667456 [6] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707667462 [7] .empty .empty)) (.node 2201707675656 [14,28] (.node 2201707675653 [2] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841852423 [8] (.node 2201841852417 [2] (.node 2201841827847 [8] .empty .empty) (.node 2201841852420 [33] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [44] .empty .empty) (.node 2201841876999 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk17 : LaneHints := .node 2201707651077 [27,31,32,34] residueSplitUniformBenchRoot20R037P05HintChunk15 residueSplitUniformBenchRoot20R037P05HintChunk16
private def residueSplitUniformBenchRoot20R037P05HintChunk18 : LaneHints := (.node 2201908977664 [7] (.node 2201908953094 [15,18,20,23] (.node 2201908953088 [7] (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [14,17,19,22] .empty .empty))) (.node 2201908994053 [28,31,32,43] (.node 2201908977670 [21,34] (.node 2201908977667 [6] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [7] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk19 : LaneHints := (.node 2202043203588 [2] (.node 2202043179009 [2] (.node 2202043154436 [1] (.node 2202043154433 [40] .empty .empty) (.node 2202043154439 [8] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179012 [21] .empty .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202110271494 [6] (.node 2202110271488 [0] (.node 2202043203591 [8] .empty .empty) (.node 2202110271491 [7] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [1] .empty .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk20 : LaneHints := .node 2201909002246 [14,17,19,29,30,22] residueSplitUniformBenchRoot20R037P05HintChunk18 residueSplitUniformBenchRoot20R037P05HintChunk19
private def residueSplitUniformBenchRoot20R037P05HintChunk21 : LaneHints := .node 2201908944898 [15,27] residueSplitUniformBenchRoot20R037P05HintChunk17 residueSplitUniformBenchRoot20R037P05HintChunk20
private def residueSplitUniformBenchRoot20R037P05HintChunk22 : LaneHints := (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304258 [0] (.node 2202110296070 [6] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [6] .empty .empty))) (.node 3300615323660 [12] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3300615323651 [4] .empty .empty)) (.node 3300615397379 [35,36,37,38] (.node 3300615323669 [10] .empty .empty) (.node 3300615397388 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk23 : LaneHints := (.node 3301219319820 [12] (.node 3301219246083 [10] (.node 3300615471116 [4] (.node 3300615471107 [41] .empty .empty) (.node 3300615471125 [10] .empty .empty)) (.node 3301219246101 [4] (.node 3301219246092 [12] .empty .empty) (.node 3301219319811 [4] .empty .empty))) (.node 3301219393557 [11] (.node 3301219393539 [10] (.node 3301219319829 [11] .empty .empty) (.node 3301219393548 [4] .empty .empty)) (.node 3301823283212 [10] (.node 3301823283203 [26] .empty .empty) (.node 3301823283221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk24 : LaneHints := .node 3300615397397 [4] residueSplitUniformBenchRoot20R037P05HintChunk22 residueSplitUniformBenchRoot20R037P05HintChunk23
private def residueSplitUniformBenchRoot20R037P05HintChunk25 : LaneHints := (.node 3302427279363 [35,36,37,38] (.node 3301823430677 [11] (.node 3301823430659 [4] (.node 3301823356949 [11] (.node 3301823356940 [4] .empty .empty) .empty) (.node 3301823430668 [10] .empty .empty)) (.node 3302427205644 [4] (.node 3302427205635 [41] .empty .empty) (.node 3302427205653 [10] .empty .empty))) (.node 3302427353100 [12] (.node 3302427279381 [4] (.node 3302427279372 [12] .empty .empty) (.node 3302427353091 [4] .empty .empty)) (.node 3303031242755 [10] (.node 3302427353109 [10] .empty .empty) (.node 3303031242764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk26 : LaneHints := (.node 3303635165196 [10] (.node 3303031390211 [10] (.node 3303031316492 [12] (.node 3303031316483 [4] .empty .empty) (.node 3303031316501 [11] .empty .empty)) (.node 3303031390229 [4] (.node 3303031390220 [12] .empty .empty) (.node 3303635165187 [4] .empty .empty))) (.node 3303635238933 [11] (.node 3303635238915 [26] (.node 3303635165205 [11] .empty .empty) (.node 3303635238924 [4] .empty .empty)) (.node 3303635312652 [10] (.node 3303635312643 [26] .empty .empty) (.node 3303635312661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P05HintChunk27 : LaneHints := .node 3303031242773 [11] residueSplitUniformBenchRoot20R037P05HintChunk25 residueSplitUniformBenchRoot20R037P05HintChunk26
private def residueSplitUniformBenchRoot20R037P05HintChunk28 : LaneHints := .node 3301823356931 [26] residueSplitUniformBenchRoot20R037P05HintChunk24 residueSplitUniformBenchRoot20R037P05HintChunk27
private def residueSplitUniformBenchRoot20R037P05HintChunk29 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot20R037P05HintChunk21 residueSplitUniformBenchRoot20R037P05HintChunk28
private def residueSplitUniformBenchRoot20R037P05HintChunk30 : LaneHints := .node 2201640501255 [8] residueSplitUniformBenchRoot20R037P05HintChunk14 residueSplitUniformBenchRoot20R037P05HintChunk29
def residueSplitUniformBenchRoot20R037P05Hints : LaneHints := residueSplitUniformBenchRoot20R037P05HintChunk30
theorem residueSplitUniformBenchRoot20R037P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P05Atoms residueSplitUniformBenchRoot20R037P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R037P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P05Atoms residueSplitUniformBenchRoot20R037P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R037P03Shot17,residueSplitUniformBenchRoot20R037P06Shot5,residueSplitUniformBenchRoot20R037P03Shot16,residueSplitUniformBenchRoot20R037P03Shot19,residueSplitUniformBenchRoot20R037P03Shot18,residueSplitUniformBenchRoot20R037P03Shot20,residueSplitUniformBenchRoot20R037P03Shot24,residueSplitUniformBenchRoot20R037P03Shot27,residueSplitUniformBenchRoot20R037P03Shot28,residueSplitUniformBenchRoot20R037P03Shot5,residueSplitUniformBenchRoot20R037P03Shot6,residueSplitUniformBenchRoot20R037P03Shot7,residueSplitUniformBenchRoot20R037P03Shot8,residueSplitUniformBenchRoot20R037P03Shot9,residueSplitUniformBenchRoot20R037P03Shot12,residueSplitUniformBenchRoot20R037P03Shot14,residueSplitUniformBenchRoot20R037P03Shot21,residueSplitUniformBenchRoot20R037P03Shot22,residueSplitUniformBenchRoot20R037P03Shot25,residueSplitUniformBenchRoot20R037P03Shot33,residueSplitUniformBenchRoot20R037P03Shot15,residueSplitUniformBenchRoot20R037P06Shot16,residueSplitUniformBenchRoot20R037P03Shot46,residueSplitUniformBenchRoot20R037P03Shot63,residueSplitUniformBenchRoot20R037P03Shot38,residueSplitUniformBenchRoot20R037P03Shot39,residueSplitUniformBenchRoot20R037P03Shot40,residueSplitUniformBenchRoot20R037P06Shot38,residueSplitUniformBenchRoot20R037P03Shot45,residueSplitUniformBenchRoot20R037P03Shot48,residueSplitUniformBenchRoot20R037P03Shot55,residueSplitUniformBenchRoot20R037P03Shot58,residueSplitUniformBenchRoot20R037P03Shot59,residueSplitUniformBenchRoot20R037P06Shot67,residueSplitUniformBenchRoot20R037P06Shot23,residueSplitUniformBenchRoot20R037P06Shot41,residueSplitUniformBenchRoot20R037P03Shot68,residueSplitUniformBenchRoot20R037P06Shot17,residueSplitUniformBenchRoot20R037P03Shot37,residueSplitUniformBenchRoot20R037P03Shot41,residueSplitUniformBenchRoot20R037P03Shot49,residueSplitUniformBenchRoot20R037P03Shot50,residueSplitUniformBenchRoot20R037P03Shot56,residueSplitUniformBenchRoot20R037P03Shot74,residueSplitUniformBenchRoot20R037P03Shot78,residueSplitUniformBenchRoot20R037P06Shot53,residueSplitUniformBenchRoot20R037P06Shot56,residueSplitUniformBenchRoot20R037P03Shot85,residueSplitUniformBenchRoot20R037P06Shot64,residueSplitUniformBenchRoot20R037P03Shot42,residueSplitUniformBenchRoot20R037P06Shot30,residueSplitUniformBenchRoot20R037P03Shot52,residueSplitUniformBenchRoot20R037P06Shot44,residueSplitUniformBenchRoot20R037P03Shot71,residueSplitUniformBenchRoot20R037P03Shot75,residueSplitUniformBenchRoot20R037P06Shot51,residueSplitUniformBenchRoot20R037P06Shot59,residueSplitUniformBenchRoot20R037P06Shot60,residueSplitUniformBenchRoot20R037P03Shot93,residueSplitUniformBenchRoot20R037P06Shot65,residueSplitUniformBenchRoot20R037P06Shot66,residueSplitUniformBenchRoot20R037P06Shot68,residueSplitUniformBenchRoot20R037P03Shot101]
def residueSplitUniformBenchRoot20R037P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,65535⟩,⟨7,3,128,27,(31),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),37603,67,27,9,1,0,187647121162240⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,187647121162240⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,4294901760⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(21),37603,67,27,0,1,0,187647121162240⟩,⟨6,2,64,9,(36),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,281470681743360⟩,⟨6,1,64,3,(-37),66275,83,9,6,1,0,4294901760⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),190,10,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R037P06Same : residueSplitUniformBenchRoot20R037P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R037P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R037P06HintChunk0 : LaneHints := (.node 1101592002561 [9,10,11,12,13,20] (.node 1101524901889 [37,38] (.node 1101524893698 [49,47] (.node 1101524893697 [21,28] (.node 1101524893696 [9,10,11,12,13,15] .empty .empty) .empty) (.node 1101524901888 [9,10,11,12,13,15] .empty .empty)) (.node 1101524910081 [21,28] (.node 1101524910080 [20] (.node 1101524901890 [21,28] .empty .empty) .empty) (.node 1101524910082 [9,10,11,12,13,15] .empty .empty))) (.node 1101592018944 [21] (.node 1101592010753 [15] (.node 1101592010752 [9,10,11,12,13] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [9,10,11,12,13,20] .empty .empty) (.node 1101659111424 [21,47] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk1 : LaneHints := (.node 1101726220289 [21,28] (.node 1101659127808 [15] (.node 1101659119617 [15] (.node 1101659119616 [37,38] (.node 1101659111426 [9,10,11,12,13,20] .empty .empty) .empty) (.node 1101659119618 [9,10,11,12,13,20] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [9,10,11,12,13,28] .empty .empty) (.node 1101726220288 [9,10,11,12,13,15] .empty .empty))) (.node 1101726236672 [9,10,11,12,13,15] (.node 1101726228481 [21,28] (.node 1101726228480 [20] (.node 1101726220290 [49,47] .empty .empty) .empty) (.node 1101726228482 [9,10,11,12,13,15] .empty .empty)) (.node 1101726236674 [21,28] (.node 1101726236673 [37,38] .empty .empty) (.node 1101793329153 [9,10,11,12,13,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot20R037P06HintChunk0 residueSplitUniformBenchRoot20R037P06HintChunk1
private def residueSplitUniformBenchRoot20R037P06HintChunk3 : LaneHints := (.node 1101860446208 [15] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [9,10,11,12,13,20] (.node 1101793337344 [21] .empty .empty) .empty) (.node 1101793345536 [9,10,11,12,13] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [21,47] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [9,10,11,12,13,20] .empty .empty))) (.node 1101860454402 [9,10,11,12,13,20] (.node 1101860454400 [37,38] (.node 1101860446210 [20] (.node 1101860446209 [9,10,11,12,13,28] .empty .empty) .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036570632 [0] (.node 2201036570626 [4] (.node 2201036546056 [2] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201103630339 [29,40,41,30,42,32,23,36] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [3] .empty .empty))) (.node 2201103638536 [32,53,44,57] (.node 2201103638533 [18] (.node 2201103638531 [2] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646723 [33] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk5 : LaneHints := .node 2201036546050 [23,43] residueSplitUniformBenchRoot20R037P06HintChunk3 residueSplitUniformBenchRoot20R037P06HintChunk4
private def residueSplitUniformBenchRoot20R037P06HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot20R037P06HintChunk2 residueSplitUniformBenchRoot20R037P06HintChunk5
private def residueSplitUniformBenchRoot20R037P06HintChunk7 : LaneHints := (.node 2201103671299 [22] (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [3] (.node 2201103654915 [29,40,41,30,42,35,23] .empty .empty) .empty) (.node 2201103663106 [18] .empty .empty)) (.node 2201103663112 [19] (.node 2201103663110 [3] (.node 2201103663109 [35,44,58] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [22] (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103679494 [3] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687682 [22] .empty .empty) (.node 2201103687685 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk8 : LaneHints := (.node 2201170763779 [4] (.node 2201170739200 [2] (.node 2201103695875 [32,33] (.node 2201103695872 [0] (.node 2201103687688 [18] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739206 [4] (.node 2201170739203 [25] .empty .empty) (.node 2201170763776 [25] .empty .empty))) (.node 2201237848066 [0] (.node 2201170788355 [2] (.node 2201170788352 [4] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170788358 [6] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [4] .empty .empty) (.node 2201237872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk9 : LaneHints := .node 2201103687686 [3] residueSplitUniformBenchRoot20R037P06HintChunk7 residueSplitUniformBenchRoot20R037P06HintChunk8
private def residueSplitUniformBenchRoot20R037P06HintChunk10 : LaneHints := (.node 2201304965126 [29,30] (.node 2201304956928 [3] (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956934 [6] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304973318 [4] (.node 2201304973315 [0] (.node 2201304973314 [19] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304973317 [18] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973320 [24] .empty .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk11 : LaneHints := (.node 2201304997896 [18] (.node 2201304997890 [24] (.node 2201304989702 [22] (.node 2201304989699 [0] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [19] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006086 [6] (.node 2201305006083 [0] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014278 [29,30] .empty .empty) (.node 2201305022466 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk12 : LaneHints := .node 2201304981510 [6] residueSplitUniformBenchRoot20R037P06HintChunk10 residueSplitUniformBenchRoot20R037P06HintChunk11
private def residueSplitUniformBenchRoot20R037P06HintChunk13 : LaneHints := .node 2201237872645 [23,43] residueSplitUniformBenchRoot20R037P06HintChunk9 residueSplitUniformBenchRoot20R037P06HintChunk12
private def residueSplitUniformBenchRoot20R037P06HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot20R037P06HintChunk6 residueSplitUniformBenchRoot20R037P06HintChunk13
private def residueSplitUniformBenchRoot20R037P06HintChunk15 : LaneHints := (.node 2201372114944 [4] (.node 2201372065795 [4] (.node 2201305022472 [19] (.node 2201305022470 [4] (.node 2201305022469 [24] .empty .empty) .empty) (.node 2201372065792 [36] .empty .empty)) (.node 2201372090371 [36] (.node 2201372090368 [2] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty))) (.node 2201439174664 [22] (.node 2201439174658 [4] (.node 2201372114950 [6] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk16 : LaneHints := (.node 2201506291717 [19] (.node 2201506283526 [0] (.node 2201506283520 [32,23,48,33,61] (.node 2201439223816 [2] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291714 [25] (.node 2201506291712 [6] .empty .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [6] (.node 2201506291720 [18] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [35,23,48,33] .empty .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk17 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot20R037P06HintChunk15 residueSplitUniformBenchRoot20R037P06HintChunk16
private def residueSplitUniformBenchRoot20R037P06HintChunk18 : LaneHints := (.node 2201506332675 [3] (.node 2201506316296 [25] (.node 2201506316293 [18] (.node 2201506316291 [4] (.node 2201506316290 [19] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [3] (.node 2201506324480 [6] .empty .empty) .empty) (.node 2201506332672 [22] .empty .empty))) (.node 2201506340869 [25] (.node 2201506340866 [18] (.node 2201506340864 [6] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506340872 [19] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk19 : LaneHints := (.node 2201573441539 [4] (.node 2201573416960 [2] (.node 2201573392387 [2] (.node 2201573392384 [4] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392390 [6] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [24] .empty .empty) (.node 2201573441536 [24] .empty .empty))) (.node 2201640525826 [4] (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) (.node 2201640550402 [23,43] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk20 : LaneHints := .node 2201506349059 [3] residueSplitUniformBenchRoot20R037P06HintChunk18 residueSplitUniformBenchRoot20R037P06HintChunk19
private def residueSplitUniformBenchRoot20R037P06HintChunk21 : LaneHints := .node 2201506316288 [6] residueSplitUniformBenchRoot20R037P06HintChunk17 residueSplitUniformBenchRoot20R037P06HintChunk20
private def residueSplitUniformBenchRoot20R037P06HintChunk22 : LaneHints := (.node 2201707626499 [2] (.node 2201707618304 [0] (.node 2201707610115 [29,40,41,30,42,32,23,36] (.node 2201707610112 [0] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [3] (.node 2201707618307 [32,33] .empty .empty) .empty) (.node 2201707626498 [22] .empty .empty))) (.node 2201707634691 [22] (.node 2201707626504 [18] (.node 2201707626502 [3] (.node 2201707626501 [19] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [3] .empty .empty) (.node 2201707642883 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk23 : LaneHints := (.node 2201707659270 [3] (.node 2201707651078 [3] (.node 2201707651075 [2] (.node 2201707651074 [18] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [35,44,58] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [19] .empty .empty) (.node 2201707659267 [29,40,41,30,42,35,23] .empty .empty))) (.node 2201707675650 [19] (.node 2201707667462 [3] (.node 2201707667459 [33] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [18] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk24 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot20R037P06HintChunk22 residueSplitUniformBenchRoot20R037P06HintChunk23
private def residueSplitUniformBenchRoot20R037P06HintChunk25 : LaneHints := (.node 2201841827842 [0] (.node 2201774743555 [2] (.node 2201774718982 [4] (.node 2201774718979 [25] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774743552 [4] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768128 [25] (.node 2201774743558 [6] .empty .empty) .empty) (.node 2201774768134 [2] .empty .empty))) (.node 2201841852424 [3] (.node 2201841852418 [0] (.node 2201841827848 [2] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841876997 [23,43] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk26 : LaneHints := (.node 2201908953088 [3] (.node 2201908944899 [0] (.node 2201908944896 [2] (.node 2201908936710 [6] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944898 [18] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944901 [24] .empty .empty) (.node 2201908944904 [19] .empty .empty))) (.node 2201908961286 [6] (.node 2201908961280 [3] (.node 2201908953094 [29,30] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908969474 [24] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk27 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot20R037P06HintChunk25 residueSplitUniformBenchRoot20R037P06HintChunk26
private def residueSplitUniformBenchRoot20R037P06HintChunk28 : LaneHints := .node 2201707675656 [32,53,44,57] residueSplitUniformBenchRoot20R037P06HintChunk24 residueSplitUniformBenchRoot20R037P06HintChunk27
private def residueSplitUniformBenchRoot20R037P06HintChunk29 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot20R037P06HintChunk21 residueSplitUniformBenchRoot20R037P06HintChunk28
private def residueSplitUniformBenchRoot20R037P06HintChunk30 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot20R037P06HintChunk14 residueSplitUniformBenchRoot20R037P06HintChunk29
private def residueSplitUniformBenchRoot20R037P06HintChunk31 : LaneHints := (.node 2201908994050 [19] (.node 2201908977670 [22] (.node 2201908977664 [3] (.node 2201908969480 [18] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985859 [0] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201909002240 [3] (.node 2201908994054 [4] (.node 2201908994053 [18] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [24] .empty .empty)) (.node 2201909002246 [29,30] (.node 2201909002243 [0] .empty .empty) (.node 2201976045568 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk32 : LaneHints := (.node 2202043154437 [2] (.node 2201976094720 [2] (.node 2201976070147 [2] (.node 2201976070144 [4] (.node 2201976045574 [2] .empty .empty) .empty) (.node 2201976070150 [6] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [36] .empty .empty) (.node 2202043154434 [4] .empty .empty))) (.node 2202043203586 [2] (.node 2202043179013 [0] (.node 2202043179010 [3] (.node 2202043154440 [22] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [0] .empty .empty) (.node 2202110263296 [32,23,48,33,61] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk33 : LaneHints := .node 2201976045571 [4] residueSplitUniformBenchRoot20R037P06HintChunk31 residueSplitUniformBenchRoot20R037P06HintChunk32
private def residueSplitUniformBenchRoot20R037P06HintChunk34 : LaneHints := (.node 2202110279688 [19] (.node 2202110279680 [6] (.node 2202110271491 [3] (.node 2202110271488 [6] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279685 [25] (.node 2202110279683 [4] (.node 2202110279682 [18] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110296067 [3] (.node 2202110287878 [0] (.node 2202110287875 [3] (.node 2202110287872 [22] .empty .empty) .empty) (.node 2202110296064 [6] .empty .empty)) (.node 2202110304256 [6] (.node 2202110296070 [0] .empty .empty) (.node 2202110304258 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk35 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [3] (.node 2202110304264 [25] (.node 2202110304262 [2] (.node 2202110304261 [18] .empty .empty) .empty) (.node 2202110312448 [35,23,48,33] .empty .empty)) (.node 2202110320640 [6] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [3] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328835 [4] (.node 2202110328834 [25] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202110328837 [19] .empty .empty)) (.node 2202177372160 [4] (.node 2202110328840 [18] .empty .empty) (.node 2202177372163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk36 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot20R037P06HintChunk34 residueSplitUniformBenchRoot20R037P06HintChunk35
private def residueSplitUniformBenchRoot20R037P06HintChunk37 : LaneHints := .node 2202110263299 [3] residueSplitUniformBenchRoot20R037P06HintChunk33 residueSplitUniformBenchRoot20R037P06HintChunk36
private def residueSplitUniformBenchRoot20R037P06HintChunk38 : LaneHints := (.node 3300615282691 [31] (.node 2202177421315 [24] (.node 2202177396742 [2] (.node 2202177396739 [4] (.node 2202177396736 [24] .empty .empty) .empty) (.node 2202177421312 [2] .empty .empty)) (.node 3300615274508 [1,26] (.node 3300615274499 [7] (.node 2202177421318 [4] .empty .empty) .empty) (.node 3300615274517 [5] .empty .empty))) (.node 3300615348227 [7] (.node 3300615323660 [1,8] (.node 3300615323651 [14] (.node 3300615282709 [1] .empty .empty) .empty) (.node 3300615323669 [5] .empty .empty)) (.node 3300615348245 [5] (.node 3300615348236 [1,26] .empty .empty) (.node 3300615356419 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk39 : LaneHints := (.node 3300615430156 [27] (.node 3300615421955 [7] (.node 3300615397388 [1,8] (.node 3300615397379 [59,60] (.node 3300615356437 [1] .empty .empty) .empty) (.node 3300615397397 [14] .empty .empty)) (.node 3300615421973 [5] (.node 3300615421964 [1,26] .empty .empty) (.node 3300615430147 [55] .empty .empty))) (.node 3301219246083 [5] (.node 3300615471116 [1,14] (.node 3300615471107 [27] (.node 3300615430165 [1] .empty .empty) .empty) (.node 3300615471125 [5] .empty .empty)) (.node 3301219246101 [14] (.node 3301219246092 [1,8] .empty .empty) (.node 3301219287043 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk40 : LaneHints := .node 3300615356428 [31] residueSplitUniformBenchRoot20R037P06HintChunk38 residueSplitUniformBenchRoot20R037P06HintChunk39
private def residueSplitUniformBenchRoot20R037P06HintChunk41 : LaneHints := (.node 3301219360789 [1] (.node 3301219319811 [14] (.node 3301219295244 [1,50] (.node 3301219295235 [5] (.node 3301219287061 [1] .empty .empty) .empty) (.node 3301219295253 [8] .empty .empty)) (.node 3301219360771 [5] (.node 3301219319829 [7] (.node 3301219319820 [1,8] .empty .empty) .empty) (.node 3301219360780 [27] .empty .empty))) (.node 3301219393548 [1,14] (.node 3301219368981 [8] (.node 3301219368972 [1,52,54] (.node 3301219368963 [5] .empty .empty) .empty) (.node 3301219393539 [5] .empty .empty)) (.node 3301219434499 [5] (.node 3301219393557 [7] .empty .empty) (.node 3301219434508 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk42 : LaneHints := (.node 3301823242261 [1] (.node 3301823234060 [1,5] (.node 3301219442709 [8] (.node 3301219442700 [1,51] (.node 3301219442691 [5] .empty .empty) .empty) (.node 3301823234051 [7] .empty .empty)) (.node 3301823242243 [46] (.node 3301823234069 [8] .empty .empty) (.node 3301823242252 [5] .empty .empty))) (.node 3301823307788 [1,5] (.node 3301823283221 [14] (.node 3301823283212 [1,5] (.node 3301823283203 [26] .empty .empty) .empty) (.node 3301823307779 [7] .empty .empty)) (.node 3301823315971 [31] (.node 3301823307797 [8] .empty .empty) (.node 3301823315980 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk43 : LaneHints := .node 3301219434517 [1] residueSplitUniformBenchRoot20R037P06HintChunk41 residueSplitUniformBenchRoot20R037P06HintChunk42
private def residueSplitUniformBenchRoot20R037P06HintChunk44 : LaneHints := .node 3301219287052 [46] residueSplitUniformBenchRoot20R037P06HintChunk40 residueSplitUniformBenchRoot20R037P06HintChunk43
private def residueSplitUniformBenchRoot20R037P06HintChunk45 : LaneHints := .node 2202177372166 [6] residueSplitUniformBenchRoot20R037P06HintChunk37 residueSplitUniformBenchRoot20R037P06HintChunk44
private def residueSplitUniformBenchRoot20R037P06HintChunk46 : LaneHints := (.node 3301823430659 [14] (.node 3301823381516 [1,5] (.node 3301823356949 [7] (.node 3301823356940 [1,14] (.node 3301823356931 [26] .empty .empty) .empty) (.node 3301823381507 [7] .empty .empty)) (.node 3301823389708 [5] (.node 3301823389699 [27] (.node 3301823381525 [8] .empty .empty) .empty) (.node 3301823389717 [1] .empty .empty))) (.node 3302427205653 [5] (.node 3302427205635 [27] (.node 3301823430677 [7] (.node 3301823430668 [1,5] .empty .empty) .empty) (.node 3302427205644 [1,14] .empty .empty)) (.node 3302427246604 [27] (.node 3302427246595 [55] .empty .empty) (.node 3302427246613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk47 : LaneHints := (.node 3302427328515 [7] (.node 3302427279381 [14] (.node 3302427279363 [59,60] (.node 3302427254805 [5] (.node 3302427254796 [1,26] .empty .empty) .empty) (.node 3302427279372 [1,8] .empty .empty)) (.node 3302427320332 [31] (.node 3302427320323 [27] .empty .empty) (.node 3302427320341 [1] .empty .empty))) (.node 3302427353109 [5] (.node 3302427353091 [14] (.node 3302427328533 [5] (.node 3302427328524 [1,26] .empty .empty) .empty) (.node 3302427353100 [1,8] .empty .empty)) (.node 3302427394069 [1] (.node 3302427394051 [31] .empty .empty) (.node 3302427402243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk48 : LaneHints := .node 3302427254787 [7] residueSplitUniformBenchRoot20R037P06HintChunk46 residueSplitUniformBenchRoot20R037P06HintChunk47
private def residueSplitUniformBenchRoot20R037P06HintChunk49 : LaneHints := (.node 3303031242773 [7] (.node 3303031201795 [5] (.node 3303031193612 [1,51] (.node 3303031193603 [5] (.node 3302427402261 [5] .empty .empty) .empty) (.node 3303031193621 [8] .empty .empty)) (.node 3303031242755 [5] (.node 3303031201813 [1] (.node 3303031201804 [31] .empty .empty) .empty) (.node 3303031242764 [1,14] .empty .empty))) (.node 3303031275532 [27] (.node 3303031267349 [8] (.node 3303031267340 [1,52,54] (.node 3303031267331 [5] .empty .empty) .empty) (.node 3303031275523 [5] .empty .empty)) (.node 3303031316483 [14] (.node 3303031275541 [1] .empty .empty) (.node 3303031316492 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk50 : LaneHints := (.node 3303031390229 [14] (.node 3303031349260 [46] (.node 3303031341077 [8] (.node 3303031341068 [1,50] (.node 3303031341059 [5] .empty .empty) .empty) (.node 3303031349251 [5] .empty .empty)) (.node 3303031390211 [5] (.node 3303031349269 [1] .empty .empty) (.node 3303031390220 [1,8] .empty .empty))) (.node 3303635206156 [5] (.node 3303635165205 [7] (.node 3303635165196 [1,5] (.node 3303635165187 [14] .empty .empty) .empty) (.node 3303635206147 [27] .empty .empty)) (.node 3303635214339 [7] (.node 3303635206165 [1] .empty .empty) (.node 3303635214348 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk51 : LaneHints := .node 3303031316501 [7] residueSplitUniformBenchRoot20R037P06HintChunk49 residueSplitUniformBenchRoot20R037P06HintChunk50
private def residueSplitUniformBenchRoot20R037P06HintChunk52 : LaneHints := .node 3302427402252 [1,26] residueSplitUniformBenchRoot20R037P06HintChunk48 residueSplitUniformBenchRoot20R037P06HintChunk51
private def residueSplitUniformBenchRoot20R037P06HintChunk53 : LaneHints := (.node 3303635312643 [26] (.node 3303635279884 [5] (.node 3303635238933 [7] (.node 3303635238924 [1,14] (.node 3303635238915 [26] .empty .empty) .empty) (.node 3303635279875 [31] .empty .empty)) (.node 3303635288076 [1,5] (.node 3303635288067 [7] (.node 3303635279893 [1] .empty .empty) .empty) (.node 3303635288085 [8] .empty .empty))) (.node 3303635353621 [1] (.node 3303635353603 [46] (.node 3303635312661 [14] (.node 3303635312652 [1,5] .empty .empty) .empty) (.node 3303635353612 [5] .empty .empty)) (.node 3303635361804 [1,5] (.node 3303635361795 [7] .empty .empty) (.node 3303635361813 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk54 : LaneHints := (.node 4401939021836 [17] (.node 4400127131714 [17] (.node 4400127131660 [16] (.node 4400126910530 [17] (.node 4400126910503 [39] .empty .empty) .empty) (.node 4400127131687 [34] .empty .empty)) (.node 4400127352871 [56] (.node 4400127352844 [16] .empty .empty) (.node 4400127352898 [17] .empty .empty))) (.node 4401939243074 [62] (.node 4401939243020 [17] (.node 4401939021890 [45] (.node 4401939021863 [16] .empty .empty) .empty) (.node 4401939243047 [16] .empty .empty)) (.node 4401939464231 [16] (.node 4401939464204 [17] .empty .empty) (.node 4401939464258 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk55 : LaneHints := .node 4400126910476 [16] residueSplitUniformBenchRoot20R037P06HintChunk53 residueSplitUniformBenchRoot20R037P06HintChunk54
private def residueSplitUniformBenchRoot20R037P06HintChunk56 : LaneHints := (.node 4405562900492 [16] (.node 4403751010370 [16] (.node 4403751010316 [45] (.node 4403750789186 [16] (.node 4403750789159 [17] .empty .empty) .empty) (.node 4403751010343 [17] .empty .empty)) (.node 4403751231527 [17] (.node 4403751231500 [34] .empty .empty) (.node 4403751231554 [16] .empty .empty))) (.node 4405563121730 [17] (.node 4405563121676 [16] (.node 4405562900546 [17] (.node 4405562900519 [56] .empty .empty) .empty) (.node 4405563121703 [34] .empty .empty)) (.node 4405563342887 [39] (.node 4405563342860 [16] .empty .empty) (.node 4405563342914 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk57 : LaneHints := (.node 4409186779148 [34] (.node 4407374889026 [62] (.node 4407374888972 [17] (.node 4407374667842 [34] (.node 4407374667815 [16] .empty .empty) .empty) (.node 4407374888999 [16] .empty .empty)) (.node 4407375110183 [16] (.node 4407375110156 [17] .empty .empty) (.node 4407375110210 [45] .empty .empty))) (.node 4409187000386 [16] (.node 4409187000332 [45] (.node 4409186779202 [16] (.node 4409186779175 [17] .empty .empty) .empty) (.node 4409187000359 [17] .empty .empty)) (.node 4409187221543 [17] (.node 4409187221516 [39] .empty .empty) (.node 4409187221570 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P06HintChunk58 : LaneHints := .node 4407374667788 [17] residueSplitUniformBenchRoot20R037P06HintChunk56 residueSplitUniformBenchRoot20R037P06HintChunk57
private def residueSplitUniformBenchRoot20R037P06HintChunk59 : LaneHints := .node 4403750789132 [39] residueSplitUniformBenchRoot20R037P06HintChunk55 residueSplitUniformBenchRoot20R037P06HintChunk58
private def residueSplitUniformBenchRoot20R037P06HintChunk60 : LaneHints := .node 3303635214357 [8] residueSplitUniformBenchRoot20R037P06HintChunk52 residueSplitUniformBenchRoot20R037P06HintChunk59
private def residueSplitUniformBenchRoot20R037P06HintChunk61 : LaneHints := .node 3301823315989 [1] residueSplitUniformBenchRoot20R037P06HintChunk45 residueSplitUniformBenchRoot20R037P06HintChunk60
private def residueSplitUniformBenchRoot20R037P06HintChunk62 : LaneHints := .node 2201908969477 [19] residueSplitUniformBenchRoot20R037P06HintChunk30 residueSplitUniformBenchRoot20R037P06HintChunk61
def residueSplitUniformBenchRoot20R037P06Hints : LaneHints := residueSplitUniformBenchRoot20R037P06HintChunk62
theorem residueSplitUniformBenchRoot20R037P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P06Atoms residueSplitUniformBenchRoot20R037P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R037P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P06Atoms residueSplitUniformBenchRoot20R037P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P07Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot20R037P07Shot7,residueSplitUniformBenchRoot20R037P07Shot0,residueSplitUniformBenchRoot20R037P07Shot6,residueSplitUniformBenchRoot20R037P07Shot9,residueSplitUniformBenchRoot20R037P07Shot8,residueSplitUniformBenchRoot20R037P07Shot11,residueSplitUniformBenchRoot20R037P07Shot10,residueSplitUniformBenchRoot20R037P07Shot12,residueSplitUniformBenchRoot20R037P07Shot19,residueSplitUniformBenchRoot20R037P07Shot13,residueSplitUniformBenchRoot20R037P07Shot16,residueSplitUniformBenchRoot20R037P07Shot18,residueSplitUniformBenchRoot20R037P07Shot1,residueSplitUniformBenchRoot20R037P07Shot4,residueSplitUniformBenchRoot20R037P07Shot15,residueSplitUniformBenchRoot20R037P07Shot42,residueSplitUniformBenchRoot20R037P07Shot43,residueSplitUniformBenchRoot20R037P07Shot14,residueSplitUniformBenchRoot20R037P07Shot2,residueSplitUniformBenchRoot20R037P07Shot3,residueSplitUniformBenchRoot20R037P07Shot5,residueSplitUniformBenchRoot20R037P07Shot26,residueSplitUniformBenchRoot20R037P07Shot20,residueSplitUniformBenchRoot20R037P07Shot29,residueSplitUniformBenchRoot20R037P07Shot30,residueSplitUniformBenchRoot20R037P07Shot32,residueSplitUniformBenchRoot20R037P07Shot33,residueSplitUniformBenchRoot20R037P07Shot51,residueSplitUniformBenchRoot20R037P07Shot21,residueSplitUniformBenchRoot20R037P07Shot31,residueSplitUniformBenchRoot20R037P07Shot34,residueSplitUniformBenchRoot20R037P07Shot38,residueSplitUniformBenchRoot20R037P07Shot40,residueSplitUniformBenchRoot20R037P07Shot45,residueSplitUniformBenchRoot20R037P07Shot54,residueSplitUniformBenchRoot20R037P07Shot17,residueSplitUniformBenchRoot20R037P07Shot44,residueSplitUniformBenchRoot20R037P07Shot22,residueSplitUniformBenchRoot20R037P07Shot23,residueSplitUniformBenchRoot20R037P07Shot24,residueSplitUniformBenchRoot20R037P07Shot28,residueSplitUniformBenchRoot20R037P07Shot35,residueSplitUniformBenchRoot20R037P07Shot36,residueSplitUniformBenchRoot20R037P07Shot37,residueSplitUniformBenchRoot20R037P07Shot39,residueSplitUniformBenchRoot20R037P07Shot48,residueSplitUniformBenchRoot20R037P07Shot50,residueSplitUniformBenchRoot20R037P07Shot56]
def residueSplitUniformBenchRoot20R037P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,255⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,255⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,255⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,255⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,255⟩,⟨5,1,32,3,(15),5041,31,27,9,1,0,51⟩,⟨5,1,32,3,(15),5041,31,27,18,1,0,51⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,255⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,255⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,68⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,204⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,204⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,3⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,18⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,51⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,68⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,255⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,255⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,170⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,170⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,255⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,204⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,51⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,204⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,255⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,255⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot20R037P07Same : residueSplitUniformBenchRoot20R037P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R037P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R037P07HintChunk0 : LaneHints := (.node 1101592002561 [12,20] (.node 1101524901890 [28,33] (.node 1101524893698 [28,33] (.node 1101524893697 [12,31] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [12,35] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910081 [12,31] (.node 1101524910080 [20] .empty .empty) .empty) (.node 1101592002560 [34] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010753 [12,13] (.node 1101592010752 [34] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018945 [12,20] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [12,13] (.node 1101659111424 [28,33,34] .empty .empty) .empty) (.node 1101659119616 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101726220288 [13] (.node 1101659127809 [12,31] (.node 1101659127808 [13] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [28,33] (.node 1101726220289 [12,31] .empty .empty) .empty) (.node 1101726228481 [12,31] .empty .empty))) (.node 1101793329153 [12,20] (.node 1101726236674 [28,33] (.node 1101726236673 [12,35] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [34] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [12,20] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk2 : LaneHints := .node 1101659119617 [12,13] residueSplitUniformBenchRoot20R037P07HintChunk0 residueSplitUniformBenchRoot20R037P07HintChunk1
private def residueSplitUniformBenchRoot20R037P07HintChunk3 : LaneHints := (.node 2201036521473 [8] (.node 1101860446209 [12,31] (.node 1101860438018 [20] (.node 1101860438017 [12,13] (.node 1101860438016 [28,33,34] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454401 [12,13] (.node 1101860454400 [35] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521477 [3] (.node 2201036521476 [36] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521479 [5] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [3] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk4 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [4] (.node 2201036546050 [25,30] (.node 2201036546049 [21] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546052 [11] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [2] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570626 [4] (.node 2201036562439 [4] (.node 2201036562436 [23] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570629 [2] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk5 : LaneHints := .node 2201036537860 [11] residueSplitUniformBenchRoot20R037P07HintChunk3 residueSplitUniformBenchRoot20R037P07HintChunk4
private def residueSplitUniformBenchRoot20R037P07HintChunk6 : LaneHints := .node 1101793345537 [12,13] residueSplitUniformBenchRoot20R037P07HintChunk2 residueSplitUniformBenchRoot20R037P07HintChunk5
private def residueSplitUniformBenchRoot20R037P07HintChunk7 : LaneHints := (.node 2201103646726 [3] (.node 2201036587015 [4] (.node 2201036587009 [2] (.node 2201036578824 [2] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587012 [8] .empty .empty)) (.node 2201103638536 [38,24,26,32] (.node 2201103638533 [7] (.node 2201103638530 [10] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103671299 [23,25] (.node 2201103663112 [10] (.node 2201103663109 [37,23,25,32] (.node 2201103663106 [7] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687685 [10] (.node 2201103687682 [24,32,27] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk8 : LaneHints := (.node 2201170804740 [0] (.node 2201170755591 [5] (.node 2201170755585 [3] (.node 2201103695878 [3] (.node 2201103695875 [29,26] .empty .empty) .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [0] (.node 2201170780161 [3] .empty .empty) .empty) (.node 2201170804737 [3] .empty .empty))) (.node 2201237848069 [4] (.node 2201237848066 [0] (.node 2201237848065 [11] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237856257 [29,42] (.node 2201237848072 [2] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot20R037P07HintChunk7 residueSplitUniformBenchRoot20R037P07HintChunk8
private def residueSplitUniformBenchRoot20R037P07HintChunk10 : LaneHints := (.node 2201237880833 [11] (.node 2201237872642 [2] (.node 2201237864456 [3] (.node 2201237864453 [2] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872641 [47] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872645 [26,30] (.node 2201237872644 [11] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))) (.node 2201237889032 [4] (.node 2201237889026 [2] (.node 2201237880839 [2] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237897220 [36] (.node 2201237897218 [0] (.node 2201237897217 [8] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk11 : LaneHints := (.node 2201304965126 [21,29,26,27] (.node 2201237913602 [0] (.node 2201237905412 [4] (.node 2201237905409 [8] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201304965120 [3] (.node 2201237913608 [2] (.node 2201237913605 [4] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304989699 [0] (.node 2201304973320 [11] (.node 2201304973317 [7] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997893 [10] (.node 2201304997890 [11] (.node 2201304989702 [21,23,25,27] .empty .empty) .empty) (.node 2201304997896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk12 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot20R037P07HintChunk10 residueSplitUniformBenchRoot20R037P07HintChunk11
private def residueSplitUniformBenchRoot20R037P07HintChunk13 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot20R037P07HintChunk9 residueSplitUniformBenchRoot20R037P07HintChunk12
private def residueSplitUniformBenchRoot20R037P07HintChunk14 : LaneHints := .node 2201036578818 [8] residueSplitUniformBenchRoot20R037P07HintChunk6 residueSplitUniformBenchRoot20R037P07HintChunk13
private def residueSplitUniformBenchRoot20R037P07HintChunk15 : LaneHints := (.node 2201372098567 [0] (.node 2201372073985 [7] (.node 2201305022466 [7] (.node 2201305014278 [21,27] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [10] (.node 2201305022469 [11] .empty .empty) .empty)) (.node 2201372098561 [24] (.node 2201372073991 [0] (.node 2201372073988 [3] .empty .empty) .empty) (.node 2201372098564 [3] .empty .empty))) (.node 2201439174658 [4] (.node 2201372123143 [0] (.node 2201372123140 [3] (.node 2201372123137 [10] .empty .empty) .empty) (.node 2201439174657 [45] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174661 [2] (.node 2201439174660 [11] .empty .empty) .empty) (.node 2201439174664 [30,43] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk16 : LaneHints := (.node 2201439199239 [5] (.node 2201439191047 [5] (.node 2201439191041 [4] (.node 2201439182856 [8] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199236 [8] (.node 2201439199234 [2] (.node 2201439199233 [11] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439215617 [4] (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439223809 [8] (.node 2201439215623 [5] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk17 : LaneHints := .node 2201439182850 [4] residueSplitUniformBenchRoot20R037P07HintChunk15 residueSplitUniformBenchRoot20R037P07HintChunk16
private def residueSplitUniformBenchRoot20R037P07HintChunk18 : LaneHints := (.node 2201506291714 [8] (.node 2201439232005 [0] (.node 2201439223816 [2] (.node 2201439223815 [5] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [7] (.node 2201506291720 [7] (.node 2201506291717 [10] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316293 [7] (.node 2201506316290 [10] .empty .empty) .empty) (.node 2201506324480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk19 : LaneHints := (.node 2201573408775 [3] (.node 2201506349056 [7] (.node 2201506340869 [8] (.node 2201506340866 [7] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340872 [10] .empty .empty)) (.node 2201573408769 [0] (.node 2201506349062 [0] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201573408772 [24] .empty .empty))) (.node 2201573457924 [10] (.node 2201573433351 [3] (.node 2201573433348 [7] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty)) (.node 2201640501250 [2] (.node 2201640501249 [8] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501252 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk20 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot20R037P07HintChunk18 residueSplitUniformBenchRoot20R037P07HintChunk19
private def residueSplitUniformBenchRoot20R037P07HintChunk21 : LaneHints := .node 2201439223812 [21] residueSplitUniformBenchRoot20R037P07HintChunk17 residueSplitUniformBenchRoot20R037P07HintChunk20
private def residueSplitUniformBenchRoot20R037P07HintChunk22 : LaneHints := (.node 2201640525826 [4] (.node 2201640509447 [4] (.node 2201640509441 [2] (.node 2201640501256 [0] (.node 2201640501255 [5] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [4] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525825 [11] .empty .empty))) (.node 2201640534017 [2] (.node 2201640525831 [5] (.node 2201640525829 [2] (.node 2201640525828 [8] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [4] (.node 2201640534020 [23] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk23 : LaneHints := (.node 2201640566786 [2] (.node 2201640550407 [5] (.node 2201640550404 [11] (.node 2201640550402 [25,30] (.node 2201640550401 [21] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201640558596 [11] (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618304 [0] (.node 2201640566792 [0] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707618307 [29,26] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626501 [10] (.node 2201707626498 [24,32,27] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk24 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot20R037P07HintChunk22 residueSplitUniformBenchRoot20R037P07HintChunk23
private def residueSplitUniformBenchRoot20R037P07HintChunk25 : LaneHints := (.node 2201774727169 [3] (.node 2201707667456 [0] (.node 2201707651077 [37,23,25,32] (.node 2201707651074 [7] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707675653 [7] (.node 2201707675650 [10] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675656 [38,24,26,32] .empty .empty))) (.node 2201774751751 [5] (.node 2201774751745 [3] (.node 2201774727175 [5] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774776327 [5] (.node 2201774776324 [0] (.node 2201774776321 [3] .empty .empty) .empty) (.node 2201841827841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk26 : LaneHints := (.node 2201841844231 [2] (.node 2201841836034 [0] (.node 2201841827847 [5] (.node 2201841827845 [4] (.node 2201841827844 [8] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [2] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))) (.node 2201841852423 [5] (.node 2201841852420 [36] (.node 2201841852418 [0] (.node 2201841852417 [8] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk27 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot20R037P07HintChunk25 residueSplitUniformBenchRoot20R037P07HintChunk26
private def residueSplitUniformBenchRoot20R037P07HintChunk28 : LaneHints := .node 2201707642883 [23,25] residueSplitUniformBenchRoot20R037P07HintChunk24 residueSplitUniformBenchRoot20R037P07HintChunk27
private def residueSplitUniformBenchRoot20R037P07HintChunk29 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot20R037P07HintChunk21 residueSplitUniformBenchRoot20R037P07HintChunk28
private def residueSplitUniformBenchRoot20R037P07HintChunk30 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot20R037P07HintChunk14 residueSplitUniformBenchRoot20R037P07HintChunk29
private def residueSplitUniformBenchRoot20R037P07HintChunk31 : LaneHints := (.node 2201841885192 [3] (.node 2201841876997 [26,30] (.node 2201841876993 [47] (.node 2201841868807 [2] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876996 [11] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841877000 [4] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201908944901 [11] (.node 2201841893383 [2] (.node 2201841893380 [4] (.node 2201841893377 [29,42] .empty .empty) .empty) (.node 2201908944898 [7] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [3] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908953094 [21,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk32 : LaneHints := (.node 2201909002243 [0] (.node 2201908977670 [21,23,25,27] (.node 2201908977664 [3] (.node 2201908969480 [7] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [11] (.node 2201908994053 [7] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty))) (.node 2201976086529 [24] (.node 2201976061956 [3] (.node 2201976061953 [10] (.node 2201909002246 [21,29,26,27] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976111105 [7] (.node 2201976086535 [0] (.node 2201976086532 [3] .empty .empty) .empty) (.node 2201976111108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk33 : LaneHints := .node 2201908969474 [11] residueSplitUniformBenchRoot20R037P07HintChunk31 residueSplitUniformBenchRoot20R037P07HintChunk32
private def residueSplitUniformBenchRoot20R037P07HintChunk34 : LaneHints := (.node 2202043170818 [2] (.node 2202043154439 [5] (.node 2202043154436 [11] (.node 2202043154434 [4] (.node 2202043154433 [45] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [4] (.node 2202043154440 [30,43] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043179012 [21] (.node 2202043179009 [8] (.node 2202043170824 [4] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179015 [5] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187201 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk35 : LaneHints := (.node 2202043203592 [4] (.node 2202043203585 [11] (.node 2202043195397 [0] (.node 2202043195394 [3] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [8] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203591 [5] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [5] (.node 2202043211780 [2] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271488 [7] (.node 2202043219976 [8] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk36 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot20R037P07HintChunk34 residueSplitUniformBenchRoot20R037P07HintChunk35
private def residueSplitUniformBenchRoot20R037P07HintChunk37 : LaneHints := .node 2201976111111 [0] residueSplitUniformBenchRoot20R037P07HintChunk33 residueSplitUniformBenchRoot20R037P07HintChunk36
private def residueSplitUniformBenchRoot20R037P07HintChunk38 : LaneHints := (.node 2202110320643 [3] (.node 2202110296070 [0] (.node 2202110296064 [7] (.node 2202110279688 [10] (.node 2202110279685 [8] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110304264 [8] (.node 2202110304261 [7] (.node 2202110304258 [10] .empty .empty) .empty) (.node 2202110320640 [7] .empty .empty))) (.node 2202177380353 [0] (.node 2202110328837 [10] (.node 2202110328834 [8] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty)) (.node 2202177404929 [0] (.node 2202177380359 [3] (.node 2202177380356 [10] .empty .empty) .empty) (.node 2202177404932 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk39 : LaneHints := (.node 3300615323651 [18] (.node 3300615274508 [22] (.node 2202177429511 [3] (.node 2202177429508 [24] (.node 2202177429505 [0] .empty .empty) .empty) (.node 3300615274499 [9] .empty .empty)) (.node 3300615299084 [9] (.node 3300615299075 [17] (.node 3300615274517 [1] .empty .empty) .empty) (.node 3300615299093 [1] .empty .empty))) (.node 3300615348245 [1] (.node 3300615348227 [9] (.node 3300615323669 [1] (.node 3300615323660 [19] .empty .empty) .empty) (.node 3300615348236 [22] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [9] (.node 3300615372803 [17] .empty .empty) .empty) (.node 3300615397379 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk40 : LaneHints := .node 2202177404935 [3] residueSplitUniformBenchRoot20R037P07HintChunk38 residueSplitUniformBenchRoot20R037P07HintChunk39
private def residueSplitUniformBenchRoot20R037P07HintChunk41 : LaneHints := (.node 3300615471125 [1] (.node 3300615446531 [17] (.node 3300615421964 [22] (.node 3300615421955 [9] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300615471107 [46] (.node 3300615446549 [1] (.node 3300615446540 [9] .empty .empty) .empty) (.node 3300615471116 [18] .empty .empty))) (.node 3301219270668 [9] (.node 3301219246101 [1] (.node 3301219246092 [17] (.node 3301219246083 [19] .empty .empty) .empty) (.node 3301219270659 [6] .empty .empty)) (.node 3301219295244 [39] (.node 3301219295235 [6] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219295253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk42 : LaneHints := (.node 3301219393548 [18] (.node 3301219344405 [1] (.node 3301219344387 [6] (.node 3301219319829 [1] (.node 3301219319820 [19] .empty .empty) .empty) (.node 3301219344396 [9] .empty .empty)) (.node 3301219368981 [1] (.node 3301219368972 [44] (.node 3301219368963 [6] .empty .empty) .empty) (.node 3301219393539 [6] .empty .empty))) (.node 3301219442691 [6] (.node 3301219418124 [9] (.node 3301219418115 [6] (.node 3301219393557 [1] .empty .empty) .empty) (.node 3301219418133 [1] .empty .empty)) (.node 3301823234051 [9] (.node 3301219442709 [1] (.node 3301219442700 [40,41] .empty .empty) .empty) (.node 3301823234060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk43 : LaneHints := .node 3301219319811 [18] residueSplitUniformBenchRoot20R037P07HintChunk41 residueSplitUniformBenchRoot20R037P07HintChunk42
private def residueSplitUniformBenchRoot20R037P07HintChunk44 : LaneHints := .node 3300615397388 [17] residueSplitUniformBenchRoot20R037P07HintChunk40 residueSplitUniformBenchRoot20R037P07HintChunk43
private def residueSplitUniformBenchRoot20R037P07HintChunk45 : LaneHints := .node 2202110279682 [7] residueSplitUniformBenchRoot20R037P07HintChunk37 residueSplitUniformBenchRoot20R037P07HintChunk44
private def residueSplitUniformBenchRoot20R037P07HintChunk46 : LaneHints := (.node 3301823332355 [17] (.node 3301823283212 [6] (.node 3301823258645 [1] (.node 3301823258636 [6] (.node 3301823258627 [17] .empty .empty) .empty) (.node 3301823283203 [19] .empty .empty)) (.node 3301823307788 [6] (.node 3301823307779 [9] (.node 3301823283221 [1] .empty .empty) .empty) (.node 3301823307797 [1] .empty .empty))) (.node 3301823356949 [1] (.node 3301823356931 [22] (.node 3301823332373 [1] (.node 3301823332364 [6] .empty .empty) .empty) (.node 3301823356940 [18] .empty .empty)) (.node 3301823381525 [1] (.node 3301823381516 [6] (.node 3301823381507 [9] .empty .empty) .empty) (.node 3301823406083 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk47 : LaneHints := (.node 3302427230229 [1] (.node 3302427205635 [46] (.node 3301823430668 [19] (.node 3301823430659 [18] (.node 3301823406101 [1] .empty .empty) .empty) (.node 3301823430677 [1] .empty .empty)) (.node 3302427230211 [17] (.node 3302427205653 [1] (.node 3302427205644 [18] .empty .empty) .empty) (.node 3302427230220 [9] .empty .empty))) (.node 3302427279372 [17] (.node 3302427254805 [1] (.node 3302427254796 [22] (.node 3302427254787 [9] .empty .empty) .empty) (.node 3302427279363 [19] .empty .empty)) (.node 3302427303948 [9] (.node 3302427303939 [17] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427303957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk48 : LaneHints := .node 3301823406092 [6] residueSplitUniformBenchRoot20R037P07HintChunk46 residueSplitUniformBenchRoot20R037P07HintChunk47
private def residueSplitUniformBenchRoot20R037P07HintChunk49 : LaneHints := (.node 3302427402252 [22] (.node 3302427353109 [1] (.node 3302427353091 [18] (.node 3302427328533 [1] (.node 3302427328524 [22] .empty .empty) .empty) (.node 3302427353100 [19] .empty .empty)) (.node 3302427377685 [1] (.node 3302427377676 [9] (.node 3302427377667 [17] .empty .empty) .empty) (.node 3302427402243 [9] .empty .empty))) (.node 3303031218179 [6] (.node 3303031193612 [40,41] (.node 3303031193603 [6] (.node 3302427402261 [1] .empty .empty) .empty) (.node 3303031193621 [1] .empty .empty)) (.node 3303031242755 [6] (.node 3303031218197 [1] (.node 3303031218188 [9] .empty .empty) .empty) (.node 3303031242764 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk50 : LaneHints := (.node 3303031341059 [6] (.node 3303031291916 [9] (.node 3303031267349 [1] (.node 3303031267340 [44] (.node 3303031267331 [6] .empty .empty) .empty) (.node 3303031291907 [6] .empty .empty)) (.node 3303031316492 [19] (.node 3303031316483 [18] (.node 3303031291925 [1] .empty .empty) .empty) (.node 3303031316501 [1] .empty .empty))) (.node 3303031365653 [1] (.node 3303031365635 [6] (.node 3303031341077 [1] (.node 3303031341068 [39] .empty .empty) .empty) (.node 3303031365644 [9] .empty .empty)) (.node 3303031390229 [1] (.node 3303031390220 [17] (.node 3303031390211 [19] .empty .empty) .empty) (.node 3303635165187 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk51 : LaneHints := .node 3303031242773 [1] residueSplitUniformBenchRoot20R037P07HintChunk49 residueSplitUniformBenchRoot20R037P07HintChunk50
private def residueSplitUniformBenchRoot20R037P07HintChunk52 : LaneHints := .node 3302427328515 [9] residueSplitUniformBenchRoot20R037P07HintChunk48 residueSplitUniformBenchRoot20R037P07HintChunk51
private def residueSplitUniformBenchRoot20R037P07HintChunk53 : LaneHints := (.node 3303635238933 [1] (.node 3303635214339 [9] (.node 3303635189772 [6] (.node 3303635189763 [17] (.node 3303635165205 [1] .empty .empty) .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238915 [22] (.node 3303635214357 [1] (.node 3303635214348 [6] .empty .empty) .empty) (.node 3303635238924 [18] .empty .empty))) (.node 3303635288076 [6] (.node 3303635263509 [1] (.node 3303635263500 [6] (.node 3303635263491 [17] .empty .empty) .empty) (.node 3303635288067 [9] .empty .empty)) (.node 3303635312652 [6] (.node 3303635312643 [19] (.node 3303635288085 [1] .empty .empty) .empty) (.node 3303635312661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk54 : LaneHints := (.node 4400731217959 [15] (.node 3303635361813 [1] (.node 3303635361795 [9] (.node 3303635337237 [1] (.node 3303635337228 [6] .empty .empty) .empty) (.node 3303635361804 [6] .empty .empty)) (.node 4400730996802 [14] (.node 4400730996775 [15] (.node 4400730996748 [16] .empty .empty) .empty) (.node 4400731217932 [16] .empty .empty))) (.node 4402542895116 [16] (.node 4400731439143 [15] (.node 4400731439116 [16] (.node 4400731217986 [14] .empty .empty) .empty) (.node 4400731439170 [14] .empty .empty)) (.node 4402543116300 [16] (.node 4402542895170 [14] (.node 4402542895143 [15] .empty .empty) .empty) (.node 4402543116327 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk55 : LaneHints := .node 3303635337219 [17] residueSplitUniformBenchRoot20R037P07HintChunk53 residueSplitUniformBenchRoot20R037P07HintChunk54
private def residueSplitUniformBenchRoot20R037P07HintChunk56 : LaneHints := (.node 4404355317772 [16] (.node 4404354875431 [15] (.node 4402543337538 [14] (.node 4402543337511 [15] (.node 4402543337484 [16] .empty .empty) .empty) (.node 4404354875404 [16] .empty .empty)) (.node 4404355096615 [15] (.node 4404355096588 [16] (.node 4404354875458 [14] .empty .empty) .empty) (.node 4404355096642 [14] .empty .empty))) (.node 4406166773826 [14] (.node 4406166773772 [16] (.node 4404355317826 [14] (.node 4404355317799 [15] .empty .empty) .empty) (.node 4406166773799 [15] .empty .empty)) (.node 4406166995010 [14] (.node 4406166994983 [15] (.node 4406166994956 [16] .empty .empty) .empty) (.node 4406167216140 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk57 : LaneHints := (.node 4407979196482 [14] (.node 4407978975244 [16] (.node 4407978754087 [15] (.node 4407978754060 [16] (.node 4406167216194 [14] .empty .empty) .empty) (.node 4407978754114 [14] .empty .empty)) (.node 4407979196428 [16] (.node 4407978975298 [14] (.node 4407978975271 [15] .empty .empty) .empty) (.node 4407979196455 [15] .empty .empty))) (.node 4409790873639 [15] (.node 4409790652482 [14] (.node 4409790652455 [15] (.node 4409790652428 [16] .empty .empty) .empty) (.node 4409790873612 [16] .empty .empty)) (.node 4409791094823 [15] (.node 4409791094796 [16] (.node 4409790873666 [14] .empty .empty) .empty) (.node 4409791094850 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R037P07HintChunk58 : LaneHints := .node 4406167216167 [15] residueSplitUniformBenchRoot20R037P07HintChunk56 residueSplitUniformBenchRoot20R037P07HintChunk57
private def residueSplitUniformBenchRoot20R037P07HintChunk59 : LaneHints := .node 4402543116354 [14] residueSplitUniformBenchRoot20R037P07HintChunk55 residueSplitUniformBenchRoot20R037P07HintChunk58
private def residueSplitUniformBenchRoot20R037P07HintChunk60 : LaneHints := .node 3303635165196 [19] residueSplitUniformBenchRoot20R037P07HintChunk52 residueSplitUniformBenchRoot20R037P07HintChunk59
private def residueSplitUniformBenchRoot20R037P07HintChunk61 : LaneHints := .node 3301823234069 [1] residueSplitUniformBenchRoot20R037P07HintChunk45 residueSplitUniformBenchRoot20R037P07HintChunk60
private def residueSplitUniformBenchRoot20R037P07HintChunk62 : LaneHints := .node 2201841868801 [11] residueSplitUniformBenchRoot20R037P07HintChunk30 residueSplitUniformBenchRoot20R037P07HintChunk61
def residueSplitUniformBenchRoot20R037P07Hints : LaneHints := residueSplitUniformBenchRoot20R037P07HintChunk62
theorem residueSplitUniformBenchRoot20R037P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P07Atoms residueSplitUniformBenchRoot20R037P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R037P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R037P07Atoms residueSplitUniformBenchRoot20R037P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P01Boxes : List Rect := [⟨40960,41984,108544,109568⟩]
theorem residueSplitUniformBenchRoot20R037P01Packet : PacketClaim residueSplitUniformBenchRoot20R037P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R037P01Shots residueSplitUniformBenchRoot20R037P01Atoms residueSplitUniformBenchRoot20R037P01Same residueSplitUniformBenchRoot20R037P01Hints 4
    residueSplitUniformBenchRoot20R037P01Even residueSplitUniformBenchRoot20R037P01Odd residueSplitUniformBenchRoot20R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P02Boxes : List Rect := [⟨41984,43008,108544,109568⟩]
theorem residueSplitUniformBenchRoot20R037P02Packet : PacketClaim residueSplitUniformBenchRoot20R037P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R037P02Shots residueSplitUniformBenchRoot20R037P02Atoms residueSplitUniformBenchRoot20R037P02Same residueSplitUniformBenchRoot20R037P02Hints 3
    residueSplitUniformBenchRoot20R037P02Even residueSplitUniformBenchRoot20R037P02Odd residueSplitUniformBenchRoot20R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P03Boxes : List Rect := [⟨40960,41984,109568,110592⟩]
theorem residueSplitUniformBenchRoot20R037P03Packet : PacketClaim residueSplitUniformBenchRoot20R037P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R037P03Shots residueSplitUniformBenchRoot20R037P03Atoms residueSplitUniformBenchRoot20R037P03Same residueSplitUniformBenchRoot20R037P03Hints 5
    residueSplitUniformBenchRoot20R037P03Even residueSplitUniformBenchRoot20R037P03Odd residueSplitUniformBenchRoot20R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P04Boxes : List Rect := [⟨41984,42496,109568,110080⟩]
theorem residueSplitUniformBenchRoot20R037P04Packet : PacketClaim residueSplitUniformBenchRoot20R037P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R037P04Shots residueSplitUniformBenchRoot20R037P04Atoms residueSplitUniformBenchRoot20R037P04Same residueSplitUniformBenchRoot20R037P04Hints 3
    residueSplitUniformBenchRoot20R037P04Even residueSplitUniformBenchRoot20R037P04Odd residueSplitUniformBenchRoot20R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R037P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P05Boxes : List Rect := [⟨42496,43008,109568,110080⟩]
theorem residueSplitUniformBenchRoot20R037P05Packet : PacketClaim residueSplitUniformBenchRoot20R037P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R037P05Shots residueSplitUniformBenchRoot20R037P05Atoms residueSplitUniformBenchRoot20R037P05Same residueSplitUniformBenchRoot20R037P05Hints 3
    residueSplitUniformBenchRoot20R037P05Even residueSplitUniformBenchRoot20R037P05Odd residueSplitUniformBenchRoot20R037P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R037P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P06Boxes : List Rect := [⟨41984,42496,110080,110592⟩]
theorem residueSplitUniformBenchRoot20R037P06Packet : PacketClaim residueSplitUniformBenchRoot20R037P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R037P06Shots residueSplitUniformBenchRoot20R037P06Atoms residueSplitUniformBenchRoot20R037P06Same residueSplitUniformBenchRoot20R037P06Hints 4
    residueSplitUniformBenchRoot20R037P06Even residueSplitUniformBenchRoot20R037P06Odd residueSplitUniformBenchRoot20R037P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R037P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R037P07Boxes : List Rect := [⟨42496,43008,110080,110592⟩]
theorem residueSplitUniformBenchRoot20R037P07Packet : PacketClaim residueSplitUniformBenchRoot20R037P07Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot20R037P07Shots residueSplitUniformBenchRoot20R037P07Atoms residueSplitUniformBenchRoot20R037P07Same residueSplitUniformBenchRoot20R037P07Hints 4
    residueSplitUniformBenchRoot20R037P07Even residueSplitUniformBenchRoot20R037P07Odd residueSplitUniformBenchRoot20R037P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R037P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,108544,109568⟩)
  | 1 => decide (r = ⟨41984,43008,108544,109568⟩)
  | 2 => decide (r = ⟨40960,41984,109568,110592⟩)
  | 3 => decide (r = ⟨41984,42496,109568,110080⟩)
  | 4 => decide (r = ⟨42496,43008,109568,110080⟩)
  | 5 => decide (r = ⟨41984,42496,110080,110592⟩)
  | 6 => decide (r = ⟨42496,43008,110080,110592⟩)
  | _ => false
private theorem rootShard20R037leaf (p : Nat) (box : Rect) (h : rootShard20R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R037restrict _ _ residueSplitUniformBenchRoot20R037P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R037restrict _ _ residueSplitUniformBenchRoot20R037P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R037restrict _ _ residueSplitUniformBenchRoot20R037P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R037restrict _ _ residueSplitUniformBenchRoot20R037P04Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R037restrict _ _ residueSplitUniformBenchRoot20R037P05Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R037restrict _ _ residueSplitUniformBenchRoot20R037P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R037restrict _ _ residueSplitUniformBenchRoot20R037P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R037tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)))
theorem rootShard20R037Sound (i j : Nat) (h : (gridSquare 40960 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R037leaf p box h) a b hin)
    rootShard20R037tree (by decide +kernel) h
#print axioms rootShard20R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R037P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R037 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R037 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R037 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R037 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R037 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary02R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary02R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    binary := by exact uniformPeriodProductionBinary02R037 _ 16 288230380513788160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary02R037 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary02R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R037 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R037 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary02R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary02R037 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R037 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R037 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary02R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary02R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R037P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R037P01Shot1,residueSplitUniformBenchRoot02R037P01Shot4,residueSplitUniformBenchRoot02R037P01Shot6,residueSplitUniformBenchRoot02R037P01Shot18,residueSplitUniformBenchRoot02R037P01Shot3,residueSplitUniformBenchRoot02R037P01Shot26,residueSplitUniformBenchRoot02R037P01Shot30,residueSplitUniformBenchRoot02R037P01Shot32,residueSplitUniformBenchRoot02R037P01Shot37,residueSplitUniformBenchRoot02R037P01Shot39,residueSplitUniformBenchRoot02R037P01Shot16,residueSplitUniformBenchRoot02R037P01Shot17,residueSplitUniformBenchRoot02R037P01Shot22,residueSplitUniformBenchRoot02R037P01Shot24,residueSplitUniformBenchRoot02R037P01Shot10,residueSplitUniformBenchRoot02R037P01Shot15,residueSplitUniformBenchRoot02R037P01Shot29,residueSplitUniformBenchRoot02R037P01Shot19,residueSplitUniformBenchRoot02R037P01Shot23,residueSplitUniformBenchRoot02R037P01Shot25,residueSplitUniformBenchRoot02R037P01Shot27,residueSplitUniformBenchRoot02R037P01Shot31,residueSplitUniformBenchRoot02R037P01Shot34,residueSplitUniformBenchRoot02R037P01Shot35,residueSplitUniformBenchRoot02R037P01Shot38,residueSplitUniformBenchRoot02R037P01Shot40,residueSplitUniformBenchRoot02R037P01Shot42,residueSplitUniformBenchRoot02R037P01Shot43,residueSplitUniformBenchRoot02R037P01Shot47,residueSplitUniformBenchRoot02R037P01Shot56,residueSplitUniformBenchRoot02R037P01Shot48,residueSplitUniformBenchRoot02R037P01Shot63,residueSplitUniformBenchRoot02R037P01Shot41,residueSplitUniformBenchRoot02R037P01Shot44,residueSplitUniformBenchRoot02R037P01Shot53,residueSplitUniformBenchRoot02R037P01Shot60,residueSplitUniformBenchRoot02R037P01Shot21,residueSplitUniformBenchRoot02R037P01Shot28,residueSplitUniformBenchRoot02R037P01Shot33,residueSplitUniformBenchRoot02R037P01Shot49,residueSplitUniformBenchRoot02R037P01Shot20,residueSplitUniformBenchRoot02R037P01Shot36,residueSplitUniformBenchRoot02R037P01Shot62,residueSplitUniformBenchRoot02R037P01Shot67,residueSplitUniformBenchRoot02R037P01Shot0,residueSplitUniformBenchRoot02R037P01Shot2,residueSplitUniformBenchRoot02R037P01Shot5,residueSplitUniformBenchRoot02R037P01Shot7,residueSplitUniformBenchRoot02R037P01Shot8,residueSplitUniformBenchRoot02R037P01Shot9,residueSplitUniformBenchRoot02R037P01Shot11,residueSplitUniformBenchRoot02R037P01Shot12,residueSplitUniformBenchRoot02R037P01Shot13,residueSplitUniformBenchRoot02R037P01Shot14,residueSplitUniformBenchRoot02R037P01Shot50,residueSplitUniformBenchRoot02R037P01Shot51,residueSplitUniformBenchRoot02R037P01Shot55,residueSplitUniformBenchRoot02R037P01Shot57,residueSplitUniformBenchRoot02R037P01Shot59,residueSplitUniformBenchRoot02R037P01Shot69]
def residueSplitUniformBenchRoot02R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R037P01Same : residueSplitUniformBenchRoot02R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R037P01HintChunk0 : LaneHints := (.node 1101592018944 [14] (.node 1101524910080 [14] (.node 1101524893698 [33] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101592002561 [17] (.node 1101592002560 [14] (.node 1101524910082 [33] .empty .empty) .empty) (.node 1101592010753 [17] (.node 1101592010752 [14] .empty .empty) .empty))) (.node 1101659119617 [40] (.node 1101659111425 [33] (.node 1101659111424 [14] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [17] .empty .empty) .empty)) (.node 1101659127809 [33] (.node 1101659127808 [14] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk1 : LaneHints := (.node 1101860438018 [17] (.node 1101793337344 [14] (.node 1101726236673 [40] (.node 1101726228482 [33] (.node 1101726228480 [14] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [14] .empty .empty) .empty)) (.node 1101793345537 [17] (.node 1101793345536 [14] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101860438017 [33] (.node 1101860438016 [14] .empty .empty) .empty))) (.node 1101860454402 [17] (.node 1101860446210 [17] (.node 1101860446209 [33] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [40] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201036529669 [4] (.node 2201036521479 [10] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036537857 [4] (.node 2201036529672 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk2 : LaneHints := .node 1101726220290 [33] residueSplitUniformBenchRoot02R037P01HintChunk0 residueSplitUniformBenchRoot02R037P01HintChunk1
private def residueSplitUniformBenchRoot02R037P01HintChunk3 : LaneHints := (.node 2201036570631 [0] (.node 2201036554248 [36] (.node 2201036546055 [10] (.node 2201036546049 [0] (.node 2201036537863 [10] .empty .empty) (.node 2201036546052 [11] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [58] .empty .empty) .empty)) (.node 2201036562439 [10] (.node 2201036562436 [4] (.node 2201036562433 [37] .empty .empty) .empty) (.node 2201036570628 [11] (.node 2201036570625 [32] .empty .empty) .empty))) (.node 2201103630338 [2] (.node 2201036578824 [36] (.node 2201036578821 [4] (.node 2201036578818 [43] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587012 [11] .empty .empty) .empty)) (.node 2201103638533 [2] (.node 2201103638530 [29] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103646722 [0] (.node 2201103638536 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk4 : LaneHints := (.node 2201103679496 [12] (.node 2201103663112 [29] (.node 2201103654917 [12] (.node 2201103654914 [0] (.node 2201103646728 [23] .empty .empty) .empty) (.node 2201103663109 [2] (.node 2201103663106 [13] .empty .empty) .empty)) (.node 2201103671304 [0] (.node 2201103671301 [2] (.node 2201103671298 [26] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [2] .empty .empty) .empty))) (.node 2201103695880 [26] (.node 2201103687688 [13] (.node 2201103687685 [2] (.node 2201103687682 [12] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [23] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848068 [11] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237856260 [4] (.node 2201237856257 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk5 : LaneHints := .node 2201103646725 [2] residueSplitUniformBenchRoot02R037P01HintChunk3 residueSplitUniformBenchRoot02R037P01HintChunk4
private def residueSplitUniformBenchRoot02R037P01HintChunk6 : LaneHints := .node 2201036537860 [11] residueSplitUniformBenchRoot02R037P01HintChunk2 residueSplitUniformBenchRoot02R037P01HintChunk5
private def residueSplitUniformBenchRoot02R037P01HintChunk7 : LaneHints := (.node 2201237897220 [0] (.node 2201237880833 [4] (.node 2201237872641 [0] (.node 2201237864453 [2] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [18] .empty .empty)) (.node 2201237872647 [10] (.node 2201237872644 [4] .empty .empty) .empty)) (.node 2201237889026 [4] (.node 2201237880839 [10] (.node 2201237880836 [11] .empty .empty) .empty) (.node 2201237889032 [18] (.node 2201237889029 [2] .empty .empty) .empty))) (.node 2201237913608 [18] (.node 2201237905415 [4] (.node 2201237905412 [11] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304956936 [13] (.node 2201304956933 [32] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965125 [2] (.node 2201304965122 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk8 : LaneHints := (.node 2201304997896 [29] (.node 2201304981512 [0] (.node 2201304973320 [13] (.node 2201304973317 [2] (.node 2201304973314 [12] .empty .empty) .empty) (.node 2201304981509 [13] (.node 2201304981506 [2] .empty .empty) .empty)) (.node 2201304989704 [23] (.node 2201304989701 [2] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [13] .empty .empty) .empty))) (.node 2201305014280 [26] (.node 2201305006088 [32] (.node 2201305006085 [0] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [23] .empty .empty) .empty)) (.node 2201305022472 [12] (.node 2201305022469 [2] (.node 2201305022466 [29] .empty .empty) .empty) (.node 2201439174660 [11] (.node 2201439174657 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk9 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot02R037P01HintChunk7 residueSplitUniformBenchRoot02R037P01HintChunk8
private def residueSplitUniformBenchRoot02R037P01HintChunk10 : LaneHints := (.node 2201439215617 [43] (.node 2201439199233 [32] (.node 2201439191041 [37] (.node 2201439182853 [2] (.node 2201439182850 [18] .empty .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191044 [4] .empty .empty) .empty)) (.node 2201439207426 [18] (.node 2201439199239 [0] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207432 [4] (.node 2201439207429 [2] .empty .empty) .empty))) (.node 2201439232002 [18] (.node 2201439223809 [4] (.node 2201439215623 [4] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223815 [10] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240199 [10] (.node 2201439240196 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk11 : LaneHints := (.node 2201506316290 [13] (.node 2201506299906 [26] (.node 2201506291714 [29] (.node 2201506283528 [13] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [12] (.node 2201506291717 [2] .empty .empty) .empty)) (.node 2201506308098 [2] (.node 2201506299912 [0] (.node 2201506299909 [2] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [12] .empty .empty) .empty))) (.node 2201506332674 [0] (.node 2201506324482 [23] (.node 2201506316296 [29] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324488 [26] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506340866 [12] (.node 2201506332680 [12] (.node 2201506332677 [13] .empty .empty) .empty) (.node 2201506340872 [13] (.node 2201506340869 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk12 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot02R037P01HintChunk10 residueSplitUniformBenchRoot02R037P01HintChunk11
private def residueSplitUniformBenchRoot02R037P01HintChunk13 : LaneHints := .node 2201439174663 [4] residueSplitUniformBenchRoot02R037P01HintChunk9 residueSplitUniformBenchRoot02R037P01HintChunk12
private def residueSplitUniformBenchRoot02R037P01HintChunk14 : LaneHints := .node 2201237856263 [10] residueSplitUniformBenchRoot02R037P01HintChunk6 residueSplitUniformBenchRoot02R037P01HintChunk13
private def residueSplitUniformBenchRoot02R037P01HintChunk15 : LaneHints := (.node 2201640534017 [37] (.node 2201640517634 [43] (.node 2201640501255 [10] (.node 2201506349064 [23] (.node 2201506349061 [2] .empty .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [11] .empty .empty) .empty)) (.node 2201640525825 [32] (.node 2201640517640 [36] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525828 [11] .empty .empty) .empty))) (.node 2201640550401 [0] (.node 2201640542210 [58] (.node 2201640534023 [10] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542216 [36] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550407 [10] (.node 2201640550404 [11] .empty .empty) .empty) (.node 2201640558599 [10] (.node 2201640558596 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk16 : LaneHints := (.node 2201707634696 [12] (.node 2201707618312 [26] (.node 2201707610120 [0] (.node 2201707610114 [2] (.node 2201640566792 [36] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [23] .empty .empty) .empty)) (.node 2201707626504 [13] (.node 2201707626501 [2] (.node 2201707626498 [12] .empty .empty) .empty) (.node 2201707634693 [0] (.node 2201707634690 [2] .empty .empty) .empty))) (.node 2201707651080 [29] (.node 2201707642888 [0] (.node 2201707642885 [2] (.node 2201707642882 [26] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651074 [13] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707659269 [12] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667464 [23] (.node 2201707667461 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk17 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot02R037P01HintChunk15 residueSplitUniformBenchRoot02R037P01HintChunk16
private def residueSplitUniformBenchRoot02R037P01HintChunk18 : LaneHints := (.node 2201841860610 [4] (.node 2201841836037 [2] (.node 2201841827844 [11] (.node 2201707675656 [12] (.node 2201707675653 [2] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827847 [0] .empty .empty) .empty)) (.node 2201841844231 [4] (.node 2201841844228 [11] (.node 2201841836040 [18] .empty .empty) .empty) (.node 2201841852423 [4] (.node 2201841852420 [0] .empty .empty) .empty))) (.node 2201841876993 [0] (.node 2201841868801 [4] (.node 2201841860616 [18] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868807 [10] (.node 2201841868804 [11] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841876999 [10] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885192 [18] (.node 2201841885189 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk19 : LaneHints := (.node 2201908961282 [2] (.node 2201908944898 [29] (.node 2201908936706 [0] (.node 2201841893383 [10] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908936712 [13] (.node 2201908936709 [32] .empty .empty) .empty)) (.node 2201908953090 [23] (.node 2201908944904 [12] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953096 [26] (.node 2201908953093 [0] .empty .empty) .empty))) (.node 2201908977666 [0] (.node 2201908969474 [13] (.node 2201908961288 [32] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969480 [29] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908985858 [2] (.node 2201908977672 [23] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985864 [0] (.node 2201908985861 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk20 : LaneHints := .node 2201841893377 [37] residueSplitUniformBenchRoot02R037P01HintChunk18 residueSplitUniformBenchRoot02R037P01HintChunk19
private def residueSplitUniformBenchRoot02R037P01HintChunk21 : LaneHints := .node 2201707675650 [29] residueSplitUniformBenchRoot02R037P01HintChunk17 residueSplitUniformBenchRoot02R037P01HintChunk20
private def residueSplitUniformBenchRoot02R037P01HintChunk22 : LaneHints := (.node 2202043170821 [2] (.node 2202043154436 [11] (.node 2201909002245 [2] (.node 2201908994056 [13] (.node 2201908994053 [2] .empty .empty) (.node 2201909002242 [26] .empty .empty)) (.node 2202043154433 [0] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2202043162628 [11] (.node 2202043162625 [4] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043170818 [18] (.node 2202043162631 [10] .empty .empty) .empty))) (.node 2202043187204 [11] (.node 2202043179012 [0] (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043187201 [43] (.node 2202043179015 [10] .empty .empty) .empty)) (.node 2202043195397 [2] (.node 2202043195394 [18] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043203585 [32] (.node 2202043195400 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk23 : LaneHints := (.node 2202110271493 [2] (.node 2202043219973 [2] (.node 2202043211780 [4] (.node 2202043211777 [37] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043219970 [18] (.node 2202043211783 [10] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [13] .empty .empty) .empty))) (.node 2202110287877 [13] (.node 2202110279685 [2] (.node 2202110279682 [12] (.node 2202110271496 [23] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [13] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [23] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110304258 [13] (.node 2202110296072 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk24 : LaneHints := .node 2202043203588 [4] residueSplitUniformBenchRoot02R037P01HintChunk22 residueSplitUniformBenchRoot02R037P01HintChunk23
private def residueSplitUniformBenchRoot02R037P01HintChunk25 : LaneHints := (.node 3300548149267 [7] (.node 2202110320648 [0] (.node 2202110312456 [0] (.node 2202110312450 [2] (.node 2202110304264 [29] .empty .empty) (.node 2202110312453 [12] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [26] .empty .empty) .empty)) (.node 2202110328840 [12] (.node 2202110328837 [2] (.node 2202110328834 [29] .empty .empty) .empty) (.node 3300548149258 [27] (.node 3300548149249 [3] .empty .empty) .empty))) (.node 3300548214803 [1] (.node 3300548157460 [15] (.node 3300548157451 [19] (.node 3300548157442 [59] .empty .empty) .empty) (.node 3300548214794 [41] (.node 3300548214785 [6] .empty .empty) .empty)) (.node 3300548222995 [7] (.node 3300548222986 [39] (.node 3300548222977 [3] .empty .empty) .empty) (.node 3300548231179 [19] (.node 3300548231170 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk26 : LaneHints := (.node 3300548362259 [3] (.node 3300548296723 [7] (.node 3300548288531 [3] (.node 3300548288522 [41] (.node 3300548288513 [1] .empty .empty) .empty) (.node 3300548296714 [30] (.node 3300548296705 [3] .empty .empty) .empty)) (.node 3300548304916 [34] (.node 3300548304907 [15] (.node 3300548304898 [35] .empty .empty) .empty) (.node 3300548362250 [1] (.node 3300548362241 [6] .empty .empty) .empty))) (.node 3300615282714 [9] (.node 3300615258135 [5] (.node 3300615258126 [27] (.node 3300615258117 [8] .empty .empty) .empty) (.node 3300615282705 [5] (.node 3300615282696 [8] .empty .empty) .empty)) (.node 3300615331863 [27] (.node 3300615331854 [8] (.node 3300615331845 [5] .empty .empty) .empty) (.node 3300615356433 [8] (.node 3300615356424 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk27 : LaneHints := .node 3300548231188 [34] residueSplitUniformBenchRoot02R037P01HintChunk25 residueSplitUniformBenchRoot02R037P01HintChunk26
private def residueSplitUniformBenchRoot02R037P01HintChunk28 : LaneHints := .node 2202110304261 [2] residueSplitUniformBenchRoot02R037P01HintChunk24 residueSplitUniformBenchRoot02R037P01HintChunk27
private def residueSplitUniformBenchRoot02R037P01HintChunk29 : LaneHints := .node 2201908994050 [12] residueSplitUniformBenchRoot02R037P01HintChunk21 residueSplitUniformBenchRoot02R037P01HintChunk28
private def residueSplitUniformBenchRoot02R037P01HintChunk30 : LaneHints := .node 2201506349058 [0] residueSplitUniformBenchRoot02R037P01HintChunk14 residueSplitUniformBenchRoot02R037P01HintChunk29
private def residueSplitUniformBenchRoot02R037P01HintChunk31 : LaneHints := (.node 3300749598721 [1] (.node 3300749524993 [3] (.node 3300615430152 [5] (.node 3300615405582 [5] (.node 3300615405573 [27] .empty .empty) (.node 3300615405591 [8] .empty .empty)) (.node 3300615430170 [8] (.node 3300615430161 [9] .empty .empty) .empty)) (.node 3300749533185 [6] (.node 3300749525011 [1] (.node 3300749525002 [21] .empty .empty) .empty) (.node 3300749533203 [1] (.node 3300749533194 [20] .empty .empty) .empty))) (.node 3300749672449 [3] (.node 3300749606913 [6] (.node 3300749598739 [21] (.node 3300749598730 [38] .empty .empty) .empty) (.node 3300749606931 [3] (.node 3300749606922 [1] .empty .empty) .empty)) (.node 3300749680641 [1] (.node 3300749672467 [7] (.node 3300749672458 [1] .empty .empty) .empty) (.node 3300749680659 [3] (.node 3300749680650 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk32 : LaneHints := (.node 3301152210945 [6] (.node 3301152194562 [42] (.node 3301152137217 [1] (.node 3301152129043 [7] (.node 3301152129034 [30] .empty .empty) .empty) (.node 3301152137235 [3] (.node 3301152137226 [35] .empty .empty) .empty)) (.node 3301152202753 [3] (.node 3301152194580 [15] (.node 3301152194571 [28] .empty .empty) .empty) (.node 3301152202771 [7] (.node 3301152202762 [39] .empty .empty) .empty))) (.node 3301152276481 [3] (.node 3301152268290 [35] (.node 3301152210963 [1] (.node 3301152210954 [35] .empty .empty) .empty) (.node 3301152268308 [19] (.node 3301152268299 [15] .empty .empty) .empty)) (.node 3301152284673 [6] (.node 3301152276499 [7] (.node 3301152276490 [27] .empty .empty) .empty) (.node 3301152284691 [3] (.node 3301152284682 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk33 : LaneHints := .node 3301152129025 [3] residueSplitUniformBenchRoot02R037P01HintChunk31 residueSplitUniformBenchRoot02R037P01HintChunk32
private def residueSplitUniformBenchRoot02R037P01HintChunk34 : LaneHints := (.node 3301219360785 [31] (.node 3301219287057 [8] (.node 3301219237902 [9] (.node 3301152342036 [19] (.node 3301152342027 [28] .empty .empty) (.node 3301219237893 [31] .empty .empty)) (.node 3301219287048 [5] (.node 3301219237911 [5] .empty .empty) .empty)) (.node 3301219311630 [5] (.node 3301219311621 [9] (.node 3301219287066 [28] .empty .empty) .empty) (.node 3301219360776 [8] (.node 3301219311639 [31] .empty .empty) .empty))) (.node 3301219434513 [5] (.node 3301219385358 [31] (.node 3301219385349 [5] (.node 3301219360794 [5] .empty .empty) .empty) (.node 3301219434504 [31] (.node 3301219385367 [9] .empty .empty) .empty)) (.node 3301353472010 [20] (.node 3301353472001 [6] (.node 3301219434522 [8] .empty .empty) .empty) (.node 3301353480193 [1] (.node 3301353472019 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk35 : LaneHints := (.node 3301353627658 [1] (.node 3301353553930 [21] (.node 3301353545738 [20] (.node 3301353545729 [1] (.node 3301353480211 [21] .empty .empty) .empty) (.node 3301353553921 [3] (.node 3301353545747 [3] .empty .empty) .empty)) (.node 3301353619466 [1] (.node 3301353619457 [6] (.node 3301353553939 [1] .empty .empty) .empty) (.node 3301353627649 [3] (.node 3301353619475 [3] .empty .empty) .empty))) (.node 3301756117003 [15] (.node 3301756108810 [39] (.node 3301756108801 [3] (.node 3301353627667 [7] .empty .empty) .empty) (.node 3301756116994 [19] (.node 3301756108819 [7] .empty .empty) .empty)) (.node 3301756174346 [42] (.node 3301756174337 [1] (.node 3301756117012 [34] .empty .empty) .empty) (.node 3301756182529 [3] (.node 3301756174355 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk36 : LaneHints := .node 3301353480202 [38] residueSplitUniformBenchRoot02R037P01HintChunk34 residueSplitUniformBenchRoot02R037P01HintChunk35
private def residueSplitUniformBenchRoot02R037P01HintChunk37 : LaneHints := .node 3301152342018 [15] residueSplitUniformBenchRoot02R037P01HintChunk33 residueSplitUniformBenchRoot02R037P01HintChunk36
private def residueSplitUniformBenchRoot02R037P01HintChunk38 : LaneHints := (.node 3301756264468 [34] (.node 3301756248083 [3] (.node 3301756190740 [15] (.node 3301756190722 [19] (.node 3301756182547 [7] .empty .empty) (.node 3301756190731 [28] .empty .empty)) (.node 3301756248074 [1] (.node 3301756248065 [6] .empty .empty) .empty)) (.node 3301756256275 [7] (.node 3301756256266 [27] (.node 3301756256257 [3] .empty .empty) .empty) (.node 3301756264459 [28] (.node 3301756264450 [15] .empty .empty) .empty))) (.node 3301823242248 [9] (.node 3301823217669 [9] (.node 3301756321811 [1] (.node 3301756321793 [6] .empty .empty) .empty) (.node 3301823217687 [5] (.node 3301823217678 [8] .empty .empty) .empty)) (.node 3301823291397 [5] (.node 3301823242266 [28] (.node 3301823242257 [5] .empty .empty) .empty) (.node 3301823291415 [8] (.node 3301823291406 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk39 : LaneHints := (.node 3301957492737 [1] (.node 3301823389704 [5] (.node 3301823365125 [8] (.node 3301823315994 [5] (.node 3301823315985 [9] .empty .empty) .empty) (.node 3301823365143 [9] (.node 3301823365134 [5] .empty .empty) .empty)) (.node 3301957484545 [1] (.node 3301823389722 [9] (.node 3301823389713 [30] .empty .empty) .empty) (.node 3301957484563 [21] (.node 3301957484554 [38] .empty .empty) .empty))) (.node 3301957566465 [6] (.node 3301957558273 [3] (.node 3301957492755 [3] (.node 3301957492746 [20] .empty .empty) .empty) (.node 3301957558291 [7] (.node 3301957558282 [1] .empty .empty) .empty)) (.node 3301957632001 [3] (.node 3301957566483 [1] (.node 3301957566474 [20] .empty .empty) .empty) (.node 3301957632019 [1] (.node 3301957632010 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk40 : LaneHints := .node 3301823315976 [30] residueSplitUniformBenchRoot02R037P01HintChunk38 residueSplitUniformBenchRoot02R037P01HintChunk39
private def residueSplitUniformBenchRoot02R037P01HintChunk41 : LaneHints := (.node 3302360162314 [30] (.node 3302360096778 [1] (.node 3302360088586 [27] (.node 3301957640211 [3] (.node 3301957640202 [1] .empty .empty) (.node 3302360088577 [3] .empty .empty)) (.node 3302360096769 [6] (.node 3302360088595 [7] .empty .empty) .empty)) (.node 3302360154123 [15] (.node 3302360154114 [35] (.node 3302360096787 [3] .empty .empty) .empty) (.node 3302360162305 [3] (.node 3302360154132 [34] .empty .empty) .empty))) (.node 3302360227851 [19] (.node 3302360170506 [41] (.node 3302360170497 [1] (.node 3302360162323 [7] .empty .empty) .empty) (.node 3302360227842 [15] (.node 3302360170515 [3] .empty .empty) .empty)) (.node 3302360236042 [39] (.node 3302360236033 [3] (.node 3302360227860 [34] .empty .empty) .empty) (.node 3302360244225 [6] (.node 3302360236051 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk42 : LaneHints := (.node 3302427271182 [5] (.node 3302427197454 [27] (.node 3302360301579 [19] (.node 3302360301570 [59] (.node 3302360244243 [1] .empty .empty) .empty) (.node 3302427197445 [8] (.node 3302360301588 [15] .empty .empty) .empty)) (.node 3302427246609 [9] (.node 3302427246600 [5] (.node 3302427197463 [5] .empty .empty) .empty) (.node 3302427271173 [27] (.node 3302427246618 [8] .empty .empty) .empty))) (.node 3302427344910 [8] (.node 3302427320337 [8] (.node 3302427320328 [9] (.node 3302427271191 [8] .empty .empty) .empty) (.node 3302427344901 [5] (.node 3302427320346 [5] .empty .empty) .empty)) (.node 3302427394065 [5] (.node 3302427394056 [8] (.node 3302427344919 [27] .empty .empty) .empty) (.node 3302561431553 [1] (.node 3302427394074 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk43 : LaneHints := .node 3302360244234 [41] residueSplitUniformBenchRoot02R037P01HintChunk41 residueSplitUniformBenchRoot02R037P01HintChunk42
private def residueSplitUniformBenchRoot02R037P01HintChunk44 : LaneHints := .node 3301957640193 [6] residueSplitUniformBenchRoot02R037P01HintChunk40 residueSplitUniformBenchRoot02R037P01HintChunk43
private def residueSplitUniformBenchRoot02R037P01HintChunk45 : LaneHints := .node 3301756182538 [30] residueSplitUniformBenchRoot02R037P01HintChunk37 residueSplitUniformBenchRoot02R037P01HintChunk44
private def residueSplitUniformBenchRoot02R037P01HintChunk46 : LaneHints := (.node 3302561579027 [1] (.node 3302561505299 [3] (.node 3302561439763 [7] (.node 3302561439745 [3] (.node 3302561431571 [3] .empty .empty) (.node 3302561439754 [1] .empty .empty)) (.node 3302561505290 [1] (.node 3302561505281 [6] .empty .empty) .empty)) (.node 3302561513491 [21] (.node 3302561513482 [38] (.node 3302561513473 [1] .empty .empty) .empty) (.node 3302561579018 [20] (.node 3302561579009 [6] .empty .empty) .empty))) (.node 3302964068371 [7] (.node 3302561587219 [1] (.node 3302561587210 [21] (.node 3302561587201 [3] .empty .empty) .empty) (.node 3302964068362 [30] (.node 3302964068353 [3] .empty .empty) .empty)) (.node 3302964076564 [19] (.node 3302964076555 [28] (.node 3302964076546 [15] .empty .empty) .empty) (.node 3302964133898 [1] (.node 3302964133889 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk47 : LaneHints := (.node 3302964215827 [7] (.node 3302964150292 [19] (.node 3302964142099 [7] (.node 3302964142090 [27] (.node 3302964142081 [3] .empty .empty) .empty) (.node 3302964150283 [15] (.node 3302964150274 [35] .empty .empty) .empty)) (.node 3302964207635 [1] (.node 3302964207626 [35] (.node 3302964207617 [6] .empty .empty) .empty) (.node 3302964215818 [39] (.node 3302964215809 [3] .empty .empty) .empty))) (.node 3302964281363 [3] (.node 3302964224020 [15] (.node 3302964224011 [28] (.node 3302964224002 [42] .empty .empty) .empty) (.node 3302964281354 [35] (.node 3302964281345 [1] .empty .empty) .empty)) (.node 3303031177239 [5] (.node 3303031177230 [9] (.node 3303031177221 [31] .empty .empty) .empty) (.node 3303031201809 [5] (.node 3303031201800 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk48 : LaneHints := .node 3302964133907 [3] residueSplitUniformBenchRoot02R037P01HintChunk46 residueSplitUniformBenchRoot02R037P01HintChunk47
private def residueSplitUniformBenchRoot02R037P01HintChunk49 : LaneHints := (.node 3303165444097 [3] (.node 3303031324677 [9] (.node 3303031275528 [8] (.node 3303031250958 [31] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [9] .empty .empty)) (.node 3303031275546 [5] (.node 3303031275537 [31] .empty .empty) .empty)) (.node 3303031349256 [5] (.node 3303031324695 [31] (.node 3303031324686 [5] .empty .empty) .empty) (.node 3303031349274 [28] (.node 3303031349265 [8] .empty .empty) .empty))) (.node 3303165517825 [3] (.node 3303165452289 [6] (.node 3303165444115 [7] (.node 3303165444106 [1] .empty .empty) .empty) (.node 3303165452307 [3] (.node 3303165452298 [1] .empty .empty) .empty)) (.node 3303165526017 [1] (.node 3303165517843 [1] (.node 3303165517834 [21] .empty .empty) .empty) (.node 3303165526035 [3] (.node 3303165526026 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk50 : LaneHints := (.node 3303568113675 [28] (.node 3303568048129 [3] (.node 3303165599745 [6] (.node 3303165591571 [21] (.node 3303165591562 [38] .empty .empty) .empty) (.node 3303165599763 [1] (.node 3303165599754 [20] .empty .empty) .empty)) (.node 3303568056321 [6] (.node 3303568048147 [7] (.node 3303568048138 [39] .empty .empty) .empty) (.node 3303568113666 [15] (.node 3303568056339 [1] .empty .empty) .empty))) (.node 3303568130058 [1] (.node 3303568121866 [27] (.node 3303568121857 [3] (.node 3303568113684 [34] .empty .empty) .empty) (.node 3303568130049 [6] (.node 3303568121875 [7] .empty .empty) .empty)) (.node 3303568187403 [28] (.node 3303568187394 [19] (.node 3303568130067 [3] .empty .empty) .empty) (.node 3303568195585 [3] (.node 3303568187412 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk51 : LaneHints := .node 3303165591553 [1] residueSplitUniformBenchRoot02R037P01HintChunk49 residueSplitUniformBenchRoot02R037P01HintChunk50
private def residueSplitUniformBenchRoot02R037P01HintChunk52 : LaneHints := .node 3303031201818 [8] residueSplitUniformBenchRoot02R037P01HintChunk48 residueSplitUniformBenchRoot02R037P01HintChunk51
private def residueSplitUniformBenchRoot02R037P01HintChunk53 : LaneHints := (.node 3303635206170 [9] (.node 3303568261140 [34] (.node 3303568203795 [3] (.node 3303568203777 [1] (.node 3303568195603 [7] .empty .empty) (.node 3303568203786 [42] .empty .empty)) (.node 3303568261131 [15] (.node 3303568261122 [19] .empty .empty) .empty)) (.node 3303635157015 [5] (.node 3303635157006 [8] (.node 3303635156997 [9] .empty .empty) .empty) (.node 3303635206161 [30] (.node 3303635206152 [5] .empty .empty) .empty))) (.node 3303635279898 [5] (.node 3303635230743 [9] (.node 3303635230734 [5] (.node 3303635230725 [8] .empty .empty) .empty) (.node 3303635279889 [9] (.node 3303635279880 [30] .empty .empty) .empty)) (.node 3303635304471 [8] (.node 3303635304462 [9] (.node 3303635304453 [5] .empty .empty) .empty) (.node 3303635353617 [5] (.node 3303635353608 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk54 : LaneHints := (.node 3303769473043 [7] (.node 3303769399315 [1] (.node 3303769391123 [3] (.node 3303769391114 [1] (.node 3303769391105 [6] .empty .empty) .empty) (.node 3303769399306 [21] (.node 3303769399297 [3] .empty .empty) .empty)) (.node 3303769464851 [1] (.node 3303769464842 [20] (.node 3303769464833 [6] .empty .empty) .empty) (.node 3303769473034 [1] (.node 3303769473025 [3] .empty .empty) .empty))) (.node 3303769546771 [21] (.node 3303769538579 [3] (.node 3303769538570 [20] (.node 3303769538561 [1] .empty .empty) .empty) (.node 3303769546762 [38] (.node 3303769546753 [1] .empty .empty) .empty)) (.node 4401267949632 [16] (.node 4401267949605 [24] (.node 4401267949578 [25] .empty .empty) .empty) (.node 4401268170789 [24] (.node 4401268170762 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk55 : LaneHints := .node 3303635353626 [28] residueSplitUniformBenchRoot02R037P01HintChunk53 residueSplitUniformBenchRoot02R037P01HintChunk54
private def residueSplitUniformBenchRoot02R037P01HintChunk56 : LaneHints := (.node 4404891828234 [24] (.node 4403079905290 [16] (.node 4403079684106 [16] (.node 4401268391973 [24] (.node 4401268391946 [25] .empty .empty) (.node 4401268392000 [16] .empty .empty)) (.node 4403079684160 [22] (.node 4403079684133 [25] .empty .empty) .empty)) (.node 4403080126474 [16] (.node 4403079905344 [22] (.node 4403079905317 [25] .empty .empty) .empty) (.node 4403080126528 [22] (.node 4403080126501 [25] .empty .empty) .empty))) (.node 4404892270602 [24] (.node 4404892049418 [24] (.node 4404891828288 [22] (.node 4404891828261 [16] .empty .empty) .empty) (.node 4404892049472 [22] (.node 4404892049445 [16] .empty .empty) .empty)) (.node 4406703562762 [25] (.node 4404892270656 [22] (.node 4404892270629 [16] .empty .empty) .empty) (.node 4406703562816 [16] (.node 4406703562789 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk57 : LaneHints := (.node 4408516149258 [16] (.node 4408515706890 [16] (.node 4406704005130 [25] (.node 4406703784000 [16] (.node 4406703783973 [24] .empty .empty) .empty) (.node 4406704005184 [16] (.node 4406704005157 [24] .empty .empty) .empty)) (.node 4408515928074 [16] (.node 4408515706944 [22] (.node 4408515706917 [25] .empty .empty) .empty) (.node 4408515928128 [22] (.node 4408515928101 [25] .empty .empty) .empty))) (.node 4410327662602 [24] (.node 4410327441418 [24] (.node 4408516149312 [22] (.node 4408516149285 [25] .empty .empty) .empty) (.node 4410327441472 [22] (.node 4410327441445 [16] .empty .empty) .empty)) (.node 4410327883786 [24] (.node 4410327662656 [22] (.node 4410327662629 [16] .empty .empty) .empty) (.node 4410327883840 [22] (.node 4410327883813 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P01HintChunk58 : LaneHints := .node 4406703783946 [25] residueSplitUniformBenchRoot02R037P01HintChunk56 residueSplitUniformBenchRoot02R037P01HintChunk57
private def residueSplitUniformBenchRoot02R037P01HintChunk59 : LaneHints := .node 4401268170816 [16] residueSplitUniformBenchRoot02R037P01HintChunk55 residueSplitUniformBenchRoot02R037P01HintChunk58
private def residueSplitUniformBenchRoot02R037P01HintChunk60 : LaneHints := .node 3303568195594 [30] residueSplitUniformBenchRoot02R037P01HintChunk52 residueSplitUniformBenchRoot02R037P01HintChunk59
private def residueSplitUniformBenchRoot02R037P01HintChunk61 : LaneHints := .node 3302561431562 [20] residueSplitUniformBenchRoot02R037P01HintChunk45 residueSplitUniformBenchRoot02R037P01HintChunk60
private def residueSplitUniformBenchRoot02R037P01HintChunk62 : LaneHints := .node 3300615356442 [5] residueSplitUniformBenchRoot02R037P01HintChunk30 residueSplitUniformBenchRoot02R037P01HintChunk61
def residueSplitUniformBenchRoot02R037P01Hints : LaneHints := residueSplitUniformBenchRoot02R037P01HintChunk62
theorem residueSplitUniformBenchRoot02R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P01Atoms residueSplitUniformBenchRoot02R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P01Atoms residueSplitUniformBenchRoot02R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R037P01Shot6,residueSplitUniformBenchRoot02R037P01Shot1,residueSplitUniformBenchRoot02R037P01Shot26,residueSplitUniformBenchRoot02R037P01Shot18,residueSplitUniformBenchRoot02R037P01Shot4,residueSplitUniformBenchRoot02R037P01Shot16,residueSplitUniformBenchRoot02R037P01Shot17,residueSplitUniformBenchRoot02R037P01Shot37,residueSplitUniformBenchRoot02R037P01Shot39,residueSplitUniformBenchRoot02R037P02Shot36,residueSplitUniformBenchRoot02R037P02Shot37,residueSplitUniformBenchRoot02R037P01Shot22,residueSplitUniformBenchRoot02R037P01Shot24,residueSplitUniformBenchRoot02R037P01Shot30,residueSplitUniformBenchRoot02R037P01Shot10,residueSplitUniformBenchRoot02R037P02Shot11,residueSplitUniformBenchRoot02R037P01Shot25,residueSplitUniformBenchRoot02R037P01Shot32,residueSplitUniformBenchRoot02R037P01Shot28,residueSplitUniformBenchRoot02R037P01Shot36,residueSplitUniformBenchRoot02R037P02Shot7,residueSplitUniformBenchRoot02R037P01Shot19,residueSplitUniformBenchRoot02R037P01Shot21,residueSplitUniformBenchRoot02R037P01Shot23,residueSplitUniformBenchRoot02R037P01Shot35,residueSplitUniformBenchRoot02R037P01Shot42,residueSplitUniformBenchRoot02R037P01Shot43,residueSplitUniformBenchRoot02R037P01Shot63,residueSplitUniformBenchRoot02R037P01Shot41,residueSplitUniformBenchRoot02R037P02Shot32,residueSplitUniformBenchRoot02R037P02Shot35,residueSplitUniformBenchRoot02R037P01Shot44,residueSplitUniformBenchRoot02R037P01Shot48,residueSplitUniformBenchRoot02R037P01Shot56,residueSplitUniformBenchRoot02R037P02Shot66,residueSplitUniformBenchRoot02R037P02Shot43,residueSplitUniformBenchRoot02R037P02Shot44,residueSplitUniformBenchRoot02R037P01Shot53,residueSplitUniformBenchRoot02R037P01Shot62,residueSplitUniformBenchRoot02R037P01Shot20,residueSplitUniformBenchRoot02R037P02Shot26,residueSplitUniformBenchRoot02R037P02Shot38,residueSplitUniformBenchRoot02R037P02Shot42,residueSplitUniformBenchRoot02R037P01Shot47,residueSplitUniformBenchRoot02R037P02Shot69,residueSplitUniformBenchRoot02R037P02Shot71,residueSplitUniformBenchRoot02R037P01Shot67,residueSplitUniformBenchRoot02R037P01Shot0,residueSplitUniformBenchRoot02R037P01Shot2,residueSplitUniformBenchRoot02R037P01Shot5,residueSplitUniformBenchRoot02R037P01Shot7,residueSplitUniformBenchRoot02R037P01Shot8,residueSplitUniformBenchRoot02R037P01Shot9,residueSplitUniformBenchRoot02R037P02Shot41,residueSplitUniformBenchRoot02R037P01Shot50,residueSplitUniformBenchRoot02R037P01Shot51,residueSplitUniformBenchRoot02R037P02Shot53,residueSplitUniformBenchRoot02R037P01Shot55,residueSplitUniformBenchRoot02R037P01Shot57,residueSplitUniformBenchRoot02R037P02Shot61,residueSplitUniformBenchRoot02R037P02Shot62,residueSplitUniformBenchRoot02R037P01Shot59,residueSplitUniformBenchRoot02R037P01Shot60,residueSplitUniformBenchRoot02R037P02Shot78]
def residueSplitUniformBenchRoot02R037P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot02R037P02Same : residueSplitUniformBenchRoot02R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R037P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [47,48,49,50,51,52,54,55,57,58,59] (.node 2013265920 [47,48,49,50,51,52,54,55,57,58,59] .empty .empty) .empty) (.node 1101524893698 [41,31,34] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [53] (.node 1101524901889 [15,39] .empty .empty) .empty) (.node 1101524910082 [41,31,34] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010753 [15,21] (.node 1101592010752 [14] (.node 1101592002561 [15,21] .empty .empty) .empty) (.node 1101592018945 [15,21] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [21] (.node 1101659111425 [15,31,34] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [15,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk1 : LaneHints := (.node 1101793329152 [14] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [21] (.node 1101659127809 [15,31,34] .empty .empty) .empty) (.node 1101726220290 [41,31,34] (.node 1101726220289 [15] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [41,31,34] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [53] (.node 1101726236673 [15,39] .empty .empty) .empty))) (.node 1101860438016 [14] (.node 1101793337345 [15,21] (.node 1101793337344 [14] (.node 1101793329153 [15,21] .empty .empty) .empty) (.node 1101793345537 [15,21] (.node 1101793345536 [14] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [21] (.node 1101860438017 [15,31,34] .empty .empty) .empty) (.node 1101860446209 [15,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot02R037P02HintChunk0 residueSplitUniformBenchRoot02R037P02HintChunk1
private def residueSplitUniformBenchRoot02R037P02HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 2201036529666 [63] (.node 1101860454402 [21] (.node 1101860454401 [15,39] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036521479 [5] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036537857 [30] (.node 2201036529672 [22] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [5] (.node 2201036537860 [6] .empty .empty) .empty))) (.node 2201036562433 [18] (.node 2201036554242 [61] (.node 2201036546055 [5] (.node 2201036546052 [6] .empty .empty) .empty) (.node 2201036554248 [22] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570625 [28] (.node 2201036562439 [5] (.node 2201036562436 [6] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570628 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103630341 [42] (.node 2201036587012 [6] (.node 2201036578824 [22] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036587015 [5] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638530 [33,60] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103646722 [1] (.node 2201103638536 [11] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [11] (.node 2201103654914 [1] (.node 2201103646728 [24] .empty .empty) .empty) (.node 2201103663106 [12] (.node 2201103654920 [35] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [25] (.node 2201103663112 [35,33] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk5 : LaneHints := .node 2201036578818 [46] residueSplitUniformBenchRoot02R037P02HintChunk3 residueSplitUniformBenchRoot02R037P02HintChunk4
private def residueSplitUniformBenchRoot02R037P02HintChunk6 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot02R037P02HintChunk2 residueSplitUniformBenchRoot02R037P02HintChunk5
private def residueSplitUniformBenchRoot02R037P02HintChunk7 : LaneHints := (.node 2201237856257 [18] (.node 2201103695874 [24] (.node 2201103687682 [11] (.node 2201103679496 [11] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687688 [12] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237848065 [18] (.node 2201103695880 [25] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [6] .empty .empty) .empty))) (.node 2201237872641 [1] (.node 2201237864450 [22] (.node 2201237856263 [5] (.node 2201237856260 [6] .empty .empty) .empty) (.node 2201237864456 [23] (.node 2201237864453 [0] .empty .empty) .empty)) (.node 2201237880833 [30] (.node 2201237872647 [5] (.node 2201237872644 [6] .empty .empty) .empty) (.node 2201237880839 [5] (.node 2201237880836 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk8 : LaneHints := (.node 2201304956933 [28] (.node 2201237905412 [6] (.node 2201237897217 [30] (.node 2201237889032 [23] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [22] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201304956930 [1] (.node 2201237913608 [23] .empty .empty) .empty))) (.node 2201304973317 [0] (.node 2201304965125 [0] (.node 2201304965122 [25] (.node 2201304956936 [12] .empty .empty) .empty) (.node 2201304973314 [11] (.node 2201304965128 [1] .empty .empty) .empty)) (.node 2201304981509 [12] (.node 2201304981506 [0] (.node 2201304973320 [12] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk9 : LaneHints := .node 2201237889026 [22] residueSplitUniformBenchRoot02R037P02HintChunk7 residueSplitUniformBenchRoot02R037P02HintChunk8
private def residueSplitUniformBenchRoot02R037P02HintChunk10 : LaneHints := (.node 2201305022466 [40] (.node 2201305006082 [0] (.node 2201304997890 [12] (.node 2201304989704 [24] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997896 [40] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305014274 [24] (.node 2201305006088 [28] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014280 [25] (.node 2201305014277 [1] .empty .empty) .empty))) (.node 2201439182850 [23] (.node 2201439174657 [1] (.node 2201305022472 [11] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439174663 [5] (.node 2201439174660 [6] .empty .empty) .empty)) (.node 2201439191041 [18] (.node 2201439182856 [18] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk11 : LaneHints := (.node 2201439223815 [5] (.node 2201439207432 [18] (.node 2201439199239 [1] (.node 2201439199236 [6] (.node 2201439199233 [28] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [23] .empty .empty) .empty)) (.node 2201439215623 [5] (.node 2201439215620 [6] (.node 2201439215617 [46] .empty .empty) .empty) (.node 2201439223812 [1] (.node 2201439223809 [18] .empty .empty) .empty))) (.node 2201439240199 [5] (.node 2201439232008 [18] (.node 2201439232005 [0] (.node 2201439232002 [23] .empty .empty) .empty) (.node 2201439240196 [6] (.node 2201439240193 [30] .empty .empty) .empty)) (.node 2201506283528 [12] (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [35,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk12 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot02R037P02HintChunk10 residueSplitUniformBenchRoot02R037P02HintChunk11
private def residueSplitUniformBenchRoot02R037P02HintChunk13 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot02R037P02HintChunk9 residueSplitUniformBenchRoot02R037P02HintChunk12
private def residueSplitUniformBenchRoot02R037P02HintChunk14 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot02R037P02HintChunk6 residueSplitUniformBenchRoot02R037P02HintChunk13
private def residueSplitUniformBenchRoot02R037P02HintChunk15 : LaneHints := (.node 2201506324485 [1] (.node 2201506308101 [11] (.node 2201506299909 [0] (.node 2201506299906 [25] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506316290 [12] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506324482 [24] (.node 2201506316296 [42,33] .empty .empty) .empty))) (.node 2201506340869 [0] (.node 2201506332677 [12] (.node 2201506332674 [1] (.node 2201506324488 [25] .empty .empty) .empty) (.node 2201506340866 [11] (.node 2201506332680 [11] .empty .empty) .empty)) (.node 2201506349061 [0] (.node 2201506349058 [1] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201506349064 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk16 : LaneHints := (.node 2201640542210 [61] (.node 2201640525825 [28] (.node 2201640517634 [46] (.node 2201640509447 [5] (.node 2201640509444 [6] .empty .empty) .empty) (.node 2201640517640 [22] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640534017 [18] (.node 2201640525831 [1] (.node 2201640525828 [6] .empty .empty) .empty) (.node 2201640534023 [5] (.node 2201640534020 [6] .empty .empty) .empty))) (.node 2201640558593 [30] (.node 2201640550401 [1] (.node 2201640542216 [22] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550407 [5] (.node 2201640550404 [6] .empty .empty) .empty)) (.node 2201640566786 [63] (.node 2201640558599 [5] (.node 2201640558596 [6] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk17 : LaneHints := .node 2201640501255 [5] residueSplitUniformBenchRoot02R037P02HintChunk15 residueSplitUniformBenchRoot02R037P02HintChunk16
private def residueSplitUniformBenchRoot02R037P02HintChunk18 : LaneHints := (.node 2201707634696 [11] (.node 2201707618312 [25] (.node 2201707610120 [1] (.node 2201707610117 [42] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [24] .empty .empty) .empty)) (.node 2201707626504 [12] (.node 2201707626501 [0] (.node 2201707626498 [11] .empty .empty) .empty) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty))) (.node 2201707651080 [35,33] (.node 2201707642888 [1] (.node 2201707642885 [0] (.node 2201707642882 [25] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [12] .empty .empty) .empty)) (.node 2201707659272 [35] (.node 2201707659269 [11] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk19 : LaneHints := (.node 2201841852417 [30] (.node 2201841827847 [1] (.node 2201707675656 [11] (.node 2201707675653 [0] (.node 2201707675650 [33,60] .empty .empty) .empty) (.node 2201841827844 [6] (.node 2201841827841 [18] .empty .empty) .empty)) (.node 2201841836040 [23] (.node 2201841836037 [0] (.node 2201841836034 [22] .empty .empty) .empty) (.node 2201841844231 [5] (.node 2201841844228 [6] .empty .empty) .empty))) (.node 2201841868801 [30] (.node 2201841860610 [22] (.node 2201841852423 [5] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860616 [23] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841868807 [5] (.node 2201841868804 [6] .empty .empty) .empty) (.node 2201841876996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk20 : LaneHints := .node 2201707667464 [24] residueSplitUniformBenchRoot02R037P02HintChunk18 residueSplitUniformBenchRoot02R037P02HintChunk19
private def residueSplitUniformBenchRoot02R037P02HintChunk21 : LaneHints := .node 2201640566792 [22] residueSplitUniformBenchRoot02R037P02HintChunk17 residueSplitUniformBenchRoot02R037P02HintChunk20
private def residueSplitUniformBenchRoot02R037P02HintChunk22 : LaneHints := (.node 2201908944904 [11] (.node 2201841893383 [5] (.node 2201841885192 [23] (.node 2201841885189 [0] (.node 2201841885186 [22] .empty .empty) .empty) (.node 2201841893380 [6] (.node 2201841893377 [18] .empty .empty) .empty)) (.node 2201908936712 [12] (.node 2201908936709 [28] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [40] .empty .empty) .empty))) (.node 2201908961288 [28] (.node 2201908953096 [25] (.node 2201908953093 [1] (.node 2201908953090 [24] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [40] (.node 2201908969477 [0] (.node 2201908969474 [12] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk23 : LaneHints := (.node 2202043154439 [5] (.node 2201908994056 [12] (.node 2201908985864 [1] (.node 2201908985861 [12] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [11] .empty .empty) .empty)) (.node 2201909002248 [1] (.node 2201909002245 [0] (.node 2201909002242 [25] .empty .empty) .empty) (.node 2202043154436 [6] (.node 2202043154433 [1] .empty .empty) .empty))) (.node 2202043170824 [18] (.node 2202043162631 [5] (.node 2202043162628 [6] (.node 2202043162625 [30] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [23] .empty .empty) .empty)) (.node 2202043179015 [5] (.node 2202043179012 [1] (.node 2202043179009 [18] .empty .empty) .empty) (.node 2202043187201 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk24 : LaneHints := .node 2201908977672 [24] residueSplitUniformBenchRoot02R037P02HintChunk22 residueSplitUniformBenchRoot02R037P02HintChunk23
private def residueSplitUniformBenchRoot02R037P02HintChunk25 : LaneHints := (.node 2202043219973 [0] (.node 2202043203588 [6] (.node 2202043195397 [0] (.node 2202043195394 [23] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043203585 [28] (.node 2202043195400 [18] .empty .empty) .empty)) (.node 2202043211780 [6] (.node 2202043211777 [18] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043219970 [23] (.node 2202043211783 [5] .empty .empty) .empty))) (.node 2202110271493 [0] (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2202043219976 [18] .empty .empty) .empty) (.node 2202110271490 [1] (.node 2202110263304 [12] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [11] (.node 2202110271496 [24] .empty .empty) .empty) (.node 2202110279688 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk26 : LaneHints := (.node 2202110320642 [25] (.node 2202110304258 [12] (.node 2202110296066 [24] (.node 2202110287880 [11] (.node 2202110287877 [12] .empty .empty) .empty) (.node 2202110296072 [25] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [42,33] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [1] (.node 2202110312453 [11] .empty .empty) .empty))) (.node 3300548149249 [3] (.node 2202110328834 [35,33] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [11] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 3300548157442 [10] (.node 3300548149267 [17] (.node 3300548149258 [26] .empty .empty) .empty) (.node 3300548157451 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk27 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot02R037P02HintChunk25 residueSplitUniformBenchRoot02R037P02HintChunk26
private def residueSplitUniformBenchRoot02R037P02HintChunk28 : LaneHints := .node 2202043187204 [6] residueSplitUniformBenchRoot02R037P02HintChunk24 residueSplitUniformBenchRoot02R037P02HintChunk27
private def residueSplitUniformBenchRoot02R037P02HintChunk29 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot02R037P02HintChunk21 residueSplitUniformBenchRoot02R037P02HintChunk28
private def residueSplitUniformBenchRoot02R037P02HintChunk30 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot02R037P02HintChunk14 residueSplitUniformBenchRoot02R037P02HintChunk29
private def residueSplitUniformBenchRoot02R037P02HintChunk31 : LaneHints := (.node 3300548288531 [3] (.node 3300548222995 [17] (.node 3300548214803 [4] (.node 3300548214794 [19] (.node 3300548214785 [13] .empty .empty) .empty) (.node 3300548222986 [10] (.node 3300548222977 [3] .empty .empty) .empty)) (.node 3300548231188 [9] (.node 3300548231179 [16] (.node 3300548231170 [10] .empty .empty) .empty) (.node 3300548288522 [19] (.node 3300548288513 [4] .empty .empty) .empty))) (.node 3300548304916 [9] (.node 3300548296723 [17] (.node 3300548296714 [32] (.node 3300548296705 [3] .empty .empty) .empty) (.node 3300548304907 [16] (.node 3300548304898 [10] .empty .empty) .empty)) (.node 3300548362259 [3] (.node 3300548362250 [4] (.node 3300548362241 [13] .empty .empty) .empty) (.node 3300615258126 [26] (.node 3300615258117 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk32 : LaneHints := (.node 3300615340052 [2] (.node 3300615282714 [8] (.node 3300615266324 [44] (.node 3300615266315 [19] (.node 3300615266306 [2] .empty .empty) .empty) (.node 3300615282705 [2] (.node 3300615282696 [7] .empty .empty) .empty)) (.node 3300615331863 [26] (.node 3300615331854 [7] (.node 3300615331845 [2] .empty .empty) .empty) (.node 3300615340043 [19] (.node 3300615340034 [36] .empty .empty) .empty))) (.node 3300615405591 [7] (.node 3300615356442 [2] (.node 3300615356433 [7] (.node 3300615356424 [8] .empty .empty) .empty) (.node 3300615405582 [2] (.node 3300615405573 [26] .empty .empty) .empty)) (.node 3300615413780 [44] (.node 3300615413771 [2] (.node 3300615413762 [36] .empty .empty) .empty) (.node 3300615430152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk33 : LaneHints := .node 3300615258135 [2] residueSplitUniformBenchRoot02R037P02HintChunk31 residueSplitUniformBenchRoot02R037P02HintChunk32
private def residueSplitUniformBenchRoot02R037P02HintChunk34 : LaneHints := (.node 3301152129034 [10] (.node 3300749606922 [4] (.node 3300749533194 [20] (.node 3300749533185 [13] (.node 3300615430170 [7] .empty .empty) .empty) (.node 3300749606913 [13] (.node 3300749533203 [4] .empty .empty) .empty)) (.node 3300749680650 [20] (.node 3300749680641 [4] (.node 3300749606931 [3] .empty .empty) .empty) (.node 3301152129025 [3] (.node 3300749680659 [3] .empty .empty) .empty))) (.node 3301152194571 [9] (.node 3301152137226 [9] (.node 3301152137217 [4] (.node 3301152129043 [17] .empty .empty) .empty) (.node 3301152194562 [38] (.node 3301152137235 [3] .empty .empty) .empty)) (.node 3301152202762 [9] (.node 3301152202753 [3] (.node 3301152194580 [16] .empty .empty) .empty) (.node 3301152210945 [13] (.node 3301152202771 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk35 : LaneHints := (.node 3301152342027 [9] (.node 3301152276490 [26] (.node 3301152268299 [9] (.node 3301152268290 [62] (.node 3301152210963 [4] .empty .empty) .empty) (.node 3301152276481 [3] (.node 3301152268308 [16] .empty .empty) .empty)) (.node 3301152284682 [4] (.node 3301152284673 [13] (.node 3301152276499 [17] .empty .empty) .empty) (.node 3301152342018 [38] (.node 3301152284691 [3] .empty .empty) .empty))) (.node 3301219287057 [7] (.node 3301219237902 [8] (.node 3301219237893 [27] (.node 3301152342036 [16] .empty .empty) .empty) (.node 3301219287048 [2] (.node 3301219237911 [2] .empty .empty) .empty)) (.node 3301219303435 [2] (.node 3301219303426 [29] (.node 3301219287066 [43,27] .empty .empty) .empty) (.node 3301219303444 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk36 : LaneHints := .node 3301152210954 [10] residueSplitUniformBenchRoot02R037P02HintChunk34 residueSplitUniformBenchRoot02R037P02HintChunk35
private def residueSplitUniformBenchRoot02R037P02HintChunk37 : LaneHints := .node 3300615430161 [8] residueSplitUniformBenchRoot02R037P02HintChunk33 residueSplitUniformBenchRoot02R037P02HintChunk36
private def residueSplitUniformBenchRoot02R037P02HintChunk38 : LaneHints := (.node 3301219434504 [27] (.node 3301219377154 [45] (.node 3301219360776 [7] (.node 3301219311639 [27] (.node 3301219311630 [2] .empty .empty) .empty) (.node 3301219360794 [2] (.node 3301219360785 [27] .empty .empty) .empty)) (.node 3301219385349 [2] (.node 3301219377172 [2] (.node 3301219377163 [29] .empty .empty) .empty) (.node 3301219385367 [8] (.node 3301219385358 [27] .empty .empty) .empty))) (.node 3301353472001 [13] (.node 3301219450882 [2] (.node 3301219434522 [7] (.node 3301219434513 [2] .empty .empty) .empty) (.node 3301219450900 [19] (.node 3301219450891 [56] .empty .empty) .empty)) (.node 3301353545729 [4] (.node 3301353472019 [4] (.node 3301353472010 [10] .empty .empty) .empty) (.node 3301353545747 [20] (.node 3301353545738 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk39 : LaneHints := (.node 3301756182529 [3] (.node 3301756116994 [16] (.node 3301756108801 [3] (.node 3301353619475 [20] (.node 3301353619466 [4] .empty .empty) .empty) (.node 3301756108819 [17] (.node 3301756108810 [38] .empty .empty) .empty)) (.node 3301756174337 [4] (.node 3301756117012 [37] (.node 3301756117003 [10] .empty .empty) .empty) (.node 3301756174355 [3] (.node 3301756174346 [9] .empty .empty) .empty))) (.node 3301756248065 [13] (.node 3301756190722 [16] (.node 3301756182547 [17] (.node 3301756182538 [9] .empty .empty) .empty) (.node 3301756190740 [37] (.node 3301756190731 [10] .empty .empty) .empty)) (.node 3301756256257 [3] (.node 3301756248083 [3] (.node 3301756248074 [4] .empty .empty) .empty) (.node 3301756256266 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk40 : LaneHints := .node 3301353619457 [13] residueSplitUniformBenchRoot02R037P02HintChunk38 residueSplitUniformBenchRoot02R037P02HintChunk39
private def residueSplitUniformBenchRoot02R037P02HintChunk41 : LaneHints := (.node 3301823225876 [45] (.node 3301756321811 [4] (.node 3301756264468 [37] (.node 3301756264459 [10] (.node 3301756264450 [16] .empty .empty) .empty) (.node 3301756321802 [10] (.node 3301756321793 [13] .empty .empty) .empty)) (.node 3301823217687 [2] (.node 3301823217678 [7] (.node 3301823217669 [8] .empty .empty) .empty) (.node 3301823225867 [29] (.node 3301823225858 [2] .empty .empty) .empty))) (.node 3301823291415 [7] (.node 3301823242266 [43,32] (.node 3301823242257 [2] (.node 3301823242248 [8] .empty .empty) .empty) (.node 3301823291406 [8] (.node 3301823291397 [2] .empty .empty) .empty)) (.node 3301823299604 [2] (.node 3301823299595 [36] (.node 3301823299586 [19] .empty .empty) .empty) (.node 3301823315976 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk42 : LaneHints := (.node 3301957492746 [9] (.node 3301823373323 [2] (.node 3301823365134 [2] (.node 3301823365125 [7] (.node 3301823315994 [2] .empty .empty) .empty) (.node 3301823373314 [19] (.node 3301823365143 [8] .empty .empty) .empty)) (.node 3301823389713 [32] (.node 3301823389704 [2] (.node 3301823373332 [29] .empty .empty) .empty) (.node 3301957492737 [4] (.node 3301823389722 [8] .empty .empty) .empty))) (.node 3301957640202 [4] (.node 3301957566474 [10] (.node 3301957566465 [20] (.node 3301957492755 [3] .empty .empty) .empty) (.node 3301957640193 [20] (.node 3301957566483 [4] .empty .empty) .empty)) (.node 3302360088586 [26] (.node 3302360088577 [3] (.node 3301957640211 [3] .empty .empty) .empty) (.node 3302360088595 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk43 : LaneHints := .node 3301823315985 [8] residueSplitUniformBenchRoot02R037P02HintChunk41 residueSplitUniformBenchRoot02R037P02HintChunk42
private def residueSplitUniformBenchRoot02R037P02HintChunk44 : LaneHints := .node 3301756256275 [17] residueSplitUniformBenchRoot02R037P02HintChunk40 residueSplitUniformBenchRoot02R037P02HintChunk43
private def residueSplitUniformBenchRoot02R037P02HintChunk45 : LaneHints := .node 3301219311621 [8] residueSplitUniformBenchRoot02R037P02HintChunk37 residueSplitUniformBenchRoot02R037P02HintChunk44
private def residueSplitUniformBenchRoot02R037P02HintChunk46 : LaneHints := (.node 3302360227842 [10] (.node 3302360162305 [3] (.node 3302360154114 [10] (.node 3302360096787 [3] (.node 3302360096778 [4] .empty .empty) .empty) (.node 3302360154132 [9] (.node 3302360154123 [16] .empty .empty) .empty)) (.node 3302360170497 [4] (.node 3302360162323 [17] (.node 3302360162314 [32] .empty .empty) .empty) (.node 3302360170515 [3] (.node 3302360170506 [19] .empty .empty) .empty))) (.node 3302360244225 [13] (.node 3302360236033 [3] (.node 3302360227860 [9] (.node 3302360227851 [16] .empty .empty) .empty) (.node 3302360236051 [17] (.node 3302360236042 [10] .empty .empty) .empty)) (.node 3302360301570 [10] (.node 3302360244243 [4] (.node 3302360244234 [19] .empty .empty) .empty) (.node 3302360301588 [9] (.node 3302360301579 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk47 : LaneHints := (.node 3302427320328 [8] (.node 3302427262978 [36] (.node 3302427246600 [2] (.node 3302427197463 [2] (.node 3302427197454 [26] .empty .empty) .empty) (.node 3302427246618 [7] (.node 3302427246609 [8] .empty .empty) .empty)) (.node 3302427271173 [26] (.node 3302427262996 [44] (.node 3302427262987 [2] .empty .empty) .empty) (.node 3302427271191 [7] (.node 3302427271182 [2] .empty .empty) .empty))) (.node 3302427344901 [2] (.node 3302427336706 [36] (.node 3302427320346 [2] (.node 3302427320337 [7] .empty .empty) .empty) (.node 3302427336724 [2] (.node 3302427336715 [19] .empty .empty) .empty)) (.node 3302427394056 [7] (.node 3302427344919 [26] (.node 3302427344910 [7] .empty .empty) .empty) (.node 3302427394065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk48 : LaneHints := .node 3302427197445 [7] residueSplitUniformBenchRoot02R037P02HintChunk46 residueSplitUniformBenchRoot02R037P02HintChunk47
private def residueSplitUniformBenchRoot02R037P02HintChunk49 : LaneHints := (.node 3302561579027 [4] (.node 3302561431571 [3] (.node 3302427410452 [44] (.node 3302427410443 [19] (.node 3302427410434 [2] .empty .empty) .empty) (.node 3302561431562 [20] (.node 3302561431553 [4] .empty .empty) .empty)) (.node 3302561505299 [3] (.node 3302561505290 [4] (.node 3302561505281 [13] .empty .empty) .empty) (.node 3302561579018 [20] (.node 3302561579009 [13] .empty .empty) .empty))) (.node 3302964076564 [16] (.node 3302964068371 [17] (.node 3302964068362 [10] (.node 3302964068353 [3] .empty .empty) .empty) (.node 3302964076555 [9] (.node 3302964076546 [38] .empty .empty) .empty)) (.node 3302964133907 [3] (.node 3302964133898 [4] (.node 3302964133889 [13] .empty .empty) .empty) (.node 3302964142081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk50 : LaneHints := (.node 3302964224011 [9] (.node 3302964207626 [10] (.node 3302964150283 [9] (.node 3302964150274 [62] (.node 3302964142099 [17] .empty .empty) .empty) (.node 3302964207617 [13] (.node 3302964150292 [16] .empty .empty) .empty)) (.node 3302964215818 [9] (.node 3302964215809 [3] (.node 3302964207635 [4] .empty .empty) .empty) (.node 3302964224002 [38] (.node 3302964215827 [17] .empty .empty) .empty))) (.node 3303031177230 [8] (.node 3302964281354 [9] (.node 3302964281345 [4] (.node 3302964224020 [16] .empty .empty) .empty) (.node 3303031177221 [27] (.node 3302964281363 [3] .empty .empty) .empty)) (.node 3303031185419 [56] (.node 3303031185410 [2] (.node 3303031177239 [2] .empty .empty) .empty) (.node 3303031185428 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk51 : LaneHints := .node 3302964142090 [26] residueSplitUniformBenchRoot02R037P02HintChunk49 residueSplitUniformBenchRoot02R037P02HintChunk50
private def residueSplitUniformBenchRoot02R037P02HintChunk52 : LaneHints := .node 3302427394074 [8] residueSplitUniformBenchRoot02R037P02HintChunk48 residueSplitUniformBenchRoot02R037P02HintChunk51
private def residueSplitUniformBenchRoot02R037P02HintChunk53 : LaneHints := (.node 3303031324677 [8] (.node 3303031259138 [45] (.node 3303031250949 [2] (.node 3303031201818 [7] (.node 3303031201809 [2] .empty .empty) .empty) (.node 3303031250967 [8] (.node 3303031250958 [27] .empty .empty) .empty)) (.node 3303031275528 [7] (.node 3303031259156 [2] (.node 3303031259147 [29] .empty .empty) .empty) (.node 3303031275546 [2] (.node 3303031275537 [27] .empty .empty) .empty))) (.node 3303031349256 [2] (.node 3303031332866 [29] (.node 3303031324695 [27] (.node 3303031324686 [2] .empty .empty) .empty) (.node 3303031332884 [19] (.node 3303031332875 [2] .empty .empty) .empty)) (.node 3303165452289 [13] (.node 3303031349274 [43,27] (.node 3303031349265 [7] .empty .empty) .empty) (.node 3303165452307 [20] (.node 3303165452298 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk54 : LaneHints := (.node 3303568113666 [16] (.node 3303568048129 [3] (.node 3303165599745 [13] (.node 3303165526035 [20] (.node 3303165526026 [9] .empty .empty) .empty) (.node 3303165599763 [4] (.node 3303165599754 [10] .empty .empty) .empty)) (.node 3303568056321 [13] (.node 3303568048147 [17] (.node 3303568048138 [38] .empty .empty) .empty) (.node 3303568056339 [4] (.node 3303568056330 [10] .empty .empty) .empty))) (.node 3303568130049 [13] (.node 3303568121857 [3] (.node 3303568113684 [37] (.node 3303568113675 [10] .empty .empty) .empty) (.node 3303568121875 [17] (.node 3303568121866 [26] .empty .empty) .empty)) (.node 3303568187394 [16] (.node 3303568130067 [3] (.node 3303568130058 [4] .empty .empty) .empty) (.node 3303568187403 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk55 : LaneHints := .node 3303165526017 [4] residueSplitUniformBenchRoot02R037P02HintChunk53 residueSplitUniformBenchRoot02R037P02HintChunk54
private def residueSplitUniformBenchRoot02R037P02HintChunk56 : LaneHints := (.node 3303635157015 [2] (.node 3303568203795 [3] (.node 3303568195603 [17] (.node 3303568195594 [9] (.node 3303568195585 [3] .empty .empty) .empty) (.node 3303568203786 [9] (.node 3303568203777 [4] .empty .empty) .empty)) (.node 3303568261140 [37] (.node 3303568261131 [10] (.node 3303568261122 [16] .empty .empty) .empty) (.node 3303635157006 [7] (.node 3303635156997 [8] .empty .empty) .empty))) (.node 3303635222548 [29] (.node 3303635206170 [8] (.node 3303635206161 [32] (.node 3303635206152 [2] .empty .empty) .empty) (.node 3303635222539 [2] (.node 3303635222530 [19] .empty .empty) .empty)) (.node 3303635230743 [8] (.node 3303635230734 [2] (.node 3303635230725 [7] .empty .empty) .empty) (.node 3303635279880 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk57 : LaneHints := (.node 3303635369995 [29] (.node 3303635304462 [8] (.node 3303635296267 [36] (.node 3303635296258 [19] (.node 3303635279898 [2] .empty .empty) .empty) (.node 3303635304453 [2] (.node 3303635296276 [2] .empty .empty) .empty)) (.node 3303635353617 [2] (.node 3303635353608 [8] (.node 3303635304471 [7] .empty .empty) .empty) (.node 3303635369986 [2] (.node 3303635353626 [43,32] .empty .empty) .empty))) (.node 3303769464842 [10] (.node 3303769391114 [4] (.node 3303769391105 [20] (.node 3303635370004 [45] .empty .empty) .empty) (.node 3303769464833 [20] (.node 3303769391123 [3] .empty .empty) .empty)) (.node 3303769538570 [9] (.node 3303769538561 [4] (.node 3303769464851 [4] .empty .empty) .empty) (.node 3303769538579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P02HintChunk58 : LaneHints := .node 3303635279889 [8] residueSplitUniformBenchRoot02R037P02HintChunk56 residueSplitUniformBenchRoot02R037P02HintChunk57
private def residueSplitUniformBenchRoot02R037P02HintChunk59 : LaneHints := .node 3303568187412 [37] residueSplitUniformBenchRoot02R037P02HintChunk55 residueSplitUniformBenchRoot02R037P02HintChunk58
private def residueSplitUniformBenchRoot02R037P02HintChunk60 : LaneHints := .node 3303031201800 [27] residueSplitUniformBenchRoot02R037P02HintChunk52 residueSplitUniformBenchRoot02R037P02HintChunk59
private def residueSplitUniformBenchRoot02R037P02HintChunk61 : LaneHints := .node 3302360096769 [13] residueSplitUniformBenchRoot02R037P02HintChunk45 residueSplitUniformBenchRoot02R037P02HintChunk60
private def residueSplitUniformBenchRoot02R037P02HintChunk62 : LaneHints := .node 3300548157460 [9] residueSplitUniformBenchRoot02R037P02HintChunk30 residueSplitUniformBenchRoot02R037P02HintChunk61
def residueSplitUniformBenchRoot02R037P02Hints : LaneHints := residueSplitUniformBenchRoot02R037P02HintChunk62
theorem residueSplitUniformBenchRoot02R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P02Atoms residueSplitUniformBenchRoot02R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P02Atoms residueSplitUniformBenchRoot02R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R037P01Shot6,residueSplitUniformBenchRoot02R037P01Shot3,residueSplitUniformBenchRoot02R037P01Shot18,residueSplitUniformBenchRoot02R037P03Shot1,residueSplitUniformBenchRoot02R037P03Shot18,residueSplitUniformBenchRoot02R037P03Shot19,residueSplitUniformBenchRoot02R037P01Shot32,residueSplitUniformBenchRoot02R037P01Shot16,residueSplitUniformBenchRoot02R037P01Shot17,residueSplitUniformBenchRoot02R037P01Shot22,residueSplitUniformBenchRoot02R037P01Shot24,residueSplitUniformBenchRoot02R037P01Shot35,residueSplitUniformBenchRoot02R037P01Shot10,residueSplitUniformBenchRoot02R037P01Shot25,residueSplitUniformBenchRoot02R037P01Shot26,residueSplitUniformBenchRoot02R037P01Shot30,residueSplitUniformBenchRoot02R037P01Shot49,residueSplitUniformBenchRoot02R037P01Shot43,residueSplitUniformBenchRoot02R037P01Shot19,residueSplitUniformBenchRoot02R037P01Shot23,residueSplitUniformBenchRoot02R037P01Shot31,residueSplitUniformBenchRoot02R037P01Shot37,residueSplitUniformBenchRoot02R037P01Shot39,residueSplitUniformBenchRoot02R037P01Shot42,residueSplitUniformBenchRoot02R037P03Shot48,residueSplitUniformBenchRoot02R037P01Shot56,residueSplitUniformBenchRoot02R037P01Shot41,residueSplitUniformBenchRoot02R037P01Shot44,residueSplitUniformBenchRoot02R037P01Shot53,residueSplitUniformBenchRoot02R037P01Shot21,residueSplitUniformBenchRoot02R037P01Shot28,residueSplitUniformBenchRoot02R037P01Shot33,residueSplitUniformBenchRoot02R037P01Shot36,residueSplitUniformBenchRoot02R037P01Shot60,residueSplitUniformBenchRoot02R037P03Shot56,residueSplitUniformBenchRoot02R037P01Shot63,residueSplitUniformBenchRoot02R037P03Shot64,residueSplitUniformBenchRoot02R037P01Shot20,residueSplitUniformBenchRoot02R037P03Shot43,residueSplitUniformBenchRoot02R037P03Shot44,residueSplitUniformBenchRoot02R037P03Shot50,residueSplitUniformBenchRoot02R037P01Shot59,residueSplitUniformBenchRoot02R037P03Shot65,residueSplitUniformBenchRoot02R037P03Shot66,residueSplitUniformBenchRoot02R037P01Shot0,residueSplitUniformBenchRoot02R037P01Shot2,residueSplitUniformBenchRoot02R037P01Shot5,residueSplitUniformBenchRoot02R037P01Shot7,residueSplitUniformBenchRoot02R037P01Shot8,residueSplitUniformBenchRoot02R037P01Shot9,residueSplitUniformBenchRoot02R037P03Shot9,residueSplitUniformBenchRoot02R037P03Shot10,residueSplitUniformBenchRoot02R037P03Shot11,residueSplitUniformBenchRoot02R037P01Shot12,residueSplitUniformBenchRoot02R037P01Shot14,residueSplitUniformBenchRoot02R037P01Shot51,residueSplitUniformBenchRoot02R037P03Shot63,residueSplitUniformBenchRoot02R037P03Shot68]
def residueSplitUniformBenchRoot02R037P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),2969,29,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R037P03Same : residueSplitUniformBenchRoot02R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R037P03HintChunk0 : LaneHints := (.node 1101592010753 [18] (.node 1101524901889 [37] (.node 1101524893696 [12] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910082 [27] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592010752 [12] (.node 1101592002561 [18] .empty .empty) .empty))) (.node 1101659119616 [12] (.node 1101659111424 [12] (.node 1101592018945 [18] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111426 [18] (.node 1101659111425 [27] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119618 [18] (.node 1101659119617 [37] .empty .empty) .empty) (.node 1101659127809 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk1 : LaneHints := (.node 1101793345537 [18] (.node 1101726236673 [37] (.node 1101726228480 [12] (.node 1101726220290 [27] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [27] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329153 [18] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793345536 [12] (.node 1101793337345 [18] .empty .empty) .empty))) (.node 1101860446210 [18] (.node 1101860438018 [18] (.node 1101860438017 [27] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [27] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 1101860454402 [18] (.node 1101860454401 [37] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk2 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot02R037P03HintChunk0 residueSplitUniformBenchRoot02R037P03HintChunk1
private def residueSplitUniformBenchRoot02R037P03HintChunk3 : LaneHints := (.node 2201036554248 [29] (.node 2201036537863 [7] (.node 2201036529672 [29] (.node 2201036529669 [1] (.node 2201036529666 [43] .empty .empty) .empty) (.node 2201036537860 [8] (.node 2201036537857 [1] .empty .empty) .empty)) (.node 2201036546055 [7] (.node 2201036546052 [8] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [41] .empty .empty) .empty))) (.node 2201036570631 [1] (.node 2201036562439 [7] (.node 2201036562436 [1] (.node 2201036562433 [30] .empty .empty) .empty) (.node 2201036570628 [8] (.node 2201036570625 [26] .empty .empty) .empty)) (.node 2201036587012 [8] (.node 2201036578824 [29] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [25] (.node 2201103630344 [10] .empty .empty) .empty) (.node 2201103646722 [38] (.node 2201103638536 [9] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654914 [0] (.node 2201103646728 [11] .empty .empty) .empty) (.node 2201103663106 [10] (.node 2201103654920 [42] .empty .empty) .empty))) (.node 2201103679493 [10] (.node 2201103671301 [0] (.node 2201103671298 [23] (.node 2201103663112 [25] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [41] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [9] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103687688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot02R037P03HintChunk3 residueSplitUniformBenchRoot02R037P03HintChunk4
private def residueSplitUniformBenchRoot02R037P03HintChunk6 : LaneHints := .node 2201036521479 [7] residueSplitUniformBenchRoot02R037P03HintChunk2 residueSplitUniformBenchRoot02R037P03HintChunk5
private def residueSplitUniformBenchRoot02R037P03HintChunk7 : LaneHints := (.node 2201237872641 [11] (.node 2201237856257 [30] (.node 2201237848065 [1] (.node 2201103695880 [23] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237848071 [7] (.node 2201237848068 [8] .empty .empty) .empty)) (.node 2201237864450 [1] (.node 2201237856263 [7] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864456 [19] (.node 2201237864453 [0] .empty .empty) .empty))) (.node 2201237889026 [1] (.node 2201237880833 [1] (.node 2201237872647 [7] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880839 [7] (.node 2201237880836 [8] .empty .empty) .empty)) (.node 2201237897220 [8] (.node 2201237889032 [19] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk8 : LaneHints := (.node 2201304973314 [9] (.node 2201304956930 [0] (.node 2201237913602 [1] (.node 2201237905415 [1] (.node 2201237905412 [8] .empty .empty) .empty) (.node 2201237913608 [19] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965122 [23] (.node 2201304956936 [10] (.node 2201304956933 [26] .empty .empty) .empty) (.node 2201304965128 [39] (.node 2201304965125 [0] .empty .empty) .empty))) (.node 2201304989698 [42] (.node 2201304981506 [0] (.node 2201304973320 [10] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [9] (.node 2201304981509 [10] .empty .empty) .empty)) (.node 2201304997890 [10] (.node 2201304989704 [11] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk9 : LaneHints := .node 2201237905409 [43] residueSplitUniformBenchRoot02R037P03HintChunk7 residueSplitUniformBenchRoot02R037P03HintChunk8
private def residueSplitUniformBenchRoot02R037P03HintChunk10 : LaneHints := (.node 2201439174663 [1] (.node 2201305014280 [23] (.node 2201305006088 [26] (.node 2201305006085 [9] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [11] .empty .empty) .empty)) (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [25] .empty .empty) .empty) (.node 2201439174660 [8] (.node 2201439174657 [11] .empty .empty) .empty))) (.node 2201439191047 [7] (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [19] .empty .empty) .empty) (.node 2201439191044 [1] (.node 2201439191041 [30] .empty .empty) .empty)) (.node 2201439199239 [7] (.node 2201439199236 [1] (.node 2201439199233 [26] .empty .empty) .empty) (.node 2201439207426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk11 : LaneHints := (.node 2201439240196 [8] (.node 2201439223812 [8] (.node 2201439215620 [8] (.node 2201439215617 [57] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [19] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty))) (.node 2201506291717 [0] (.node 2201506283525 [11] (.node 2201506283522 [0] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506291714 [25] (.node 2201506283528 [10] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506299906 [23] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299912 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk12 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot02R037P03HintChunk10 residueSplitUniformBenchRoot02R037P03HintChunk11
private def residueSplitUniformBenchRoot02R037P03HintChunk13 : LaneHints := .node 2201304997896 [25] residueSplitUniformBenchRoot02R037P03HintChunk9 residueSplitUniformBenchRoot02R037P03HintChunk12
private def residueSplitUniformBenchRoot02R037P03HintChunk14 : LaneHints := .node 2201103695874 [11] residueSplitUniformBenchRoot02R037P03HintChunk6 residueSplitUniformBenchRoot02R037P03HintChunk13
private def residueSplitUniformBenchRoot02R037P03HintChunk15 : LaneHints := (.node 2201506340866 [9] (.node 2201506324482 [11] (.node 2201506316290 [10] (.node 2201506308104 [11] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316296 [25] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [23] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [9] (.node 2201506332677 [10] .empty .empty) .empty))) (.node 2201640501252 [1] (.node 2201506349058 [39] (.node 2201506340872 [10] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349064 [11] (.node 2201506349061 [0] .empty .empty) .empty)) (.node 2201640509447 [1] (.node 2201640509444 [8] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk16 : LaneHints := (.node 2201640550407 [7] (.node 2201640534023 [7] (.node 2201640525831 [1] (.node 2201640525828 [8] (.node 2201640525825 [26] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [30] .empty .empty) .empty)) (.node 2201640542216 [29] (.node 2201640542213 [1] (.node 2201640542210 [41] .empty .empty) .empty) (.node 2201640550404 [8] (.node 2201640550401 [1] .empty .empty) .empty))) (.node 2201640566792 [29] (.node 2201640558599 [7] (.node 2201640558596 [8] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [43] .empty .empty) .empty)) (.node 2201707618306 [11] (.node 2201707610120 [10] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk17 : LaneHints := .node 2201640517640 [29] residueSplitUniformBenchRoot02R037P03HintChunk15 residueSplitUniformBenchRoot02R037P03HintChunk16
private def residueSplitUniformBenchRoot02R037P03HintChunk18 : LaneHints := (.node 2201707651080 [25] (.node 2201707634696 [9] (.node 2201707626504 [10] (.node 2201707626501 [0] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707634693 [10] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707642888 [41] (.node 2201707642885 [0] (.node 2201707642882 [23] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) .empty))) (.node 2201707667464 [11] (.node 2201707659272 [42] (.node 2201707659269 [9] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667458 [38] .empty .empty) .empty)) (.node 2201707675656 [9] (.node 2201707675653 [0] (.node 2201707675650 [25] .empty .empty) .empty) (.node 2201841827841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk19 : LaneHints := (.node 2201841860616 [19] (.node 2201841844228 [8] (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827847 [7] .empty .empty) .empty) (.node 2201841844225 [43] (.node 2201841836040 [19] .empty .empty) .empty)) (.node 2201841852423 [1] (.node 2201841852420 [8] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty))) (.node 2201841876999 [7] (.node 2201841868807 [7] (.node 2201841868804 [8] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876996 [1] (.node 2201841876993 [11] .empty .empty) .empty)) (.node 2201841885192 [19] (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk20 : LaneHints := .node 2201841827844 [8] residueSplitUniformBenchRoot02R037P03HintChunk18 residueSplitUniformBenchRoot02R037P03HintChunk19
private def residueSplitUniformBenchRoot02R037P03HintChunk21 : LaneHints := .node 2201707618312 [23] residueSplitUniformBenchRoot02R037P03HintChunk17 residueSplitUniformBenchRoot02R037P03HintChunk20
private def residueSplitUniformBenchRoot02R037P03HintChunk22 : LaneHints := (.node 2201908961285 [9] (.node 2201908944901 [0] (.node 2201908936709 [26] (.node 2201908936706 [0] (.node 2201841893383 [7] .empty .empty) .empty) (.node 2201908944898 [25] (.node 2201908936712 [10] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [11] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953096 [23] .empty .empty) .empty))) (.node 2201908977669 [0] (.node 2201908969477 [0] (.node 2201908969474 [10] (.node 2201908961288 [26] .empty .empty) .empty) (.node 2201908977666 [42] (.node 2201908969480 [25] .empty .empty) .empty)) (.node 2201908985861 [10] (.node 2201908985858 [0] (.node 2201908977672 [11] .empty .empty) .empty) (.node 2201908985864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk23 : LaneHints := (.node 2202043170818 [19] (.node 2202043154433 [11] (.node 2201909002242 [23] (.node 2201908994056 [10] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002248 [39] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154439 [1] (.node 2202043154436 [8] .empty .empty) .empty) (.node 2202043162631 [7] (.node 2202043162628 [8] .empty .empty) .empty))) (.node 2202043187201 [57] (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [7] (.node 2202043179012 [8] .empty .empty) .empty)) (.node 2202043195394 [19] (.node 2202043187207 [1] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk24 : LaneHints := .node 2201908994050 [9] residueSplitUniformBenchRoot02R037P03HintChunk22 residueSplitUniformBenchRoot02R037P03HintChunk23
private def residueSplitUniformBenchRoot02R037P03HintChunk25 : LaneHints := (.node 2202110263304 [10] (.node 2202043211783 [7] (.node 2202043203591 [7] (.node 2202043203588 [1] (.node 2202043203585 [26] .empty .empty) .empty) (.node 2202043211780 [1] (.node 2202043211777 [30] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [19] .empty .empty) .empty) (.node 2202110263301 [11] (.node 2202110263298 [0] .empty .empty) .empty))) (.node 2202110279688 [10] (.node 2202110271496 [11] (.node 2202110271493 [0] (.node 2202110271490 [39] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [9] .empty .empty) .empty)) (.node 2202110287880 [9] (.node 2202110287877 [10] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk26 : LaneHints := (.node 2202110328834 [25] (.node 2202110312453 [9] (.node 2202110304261 [0] (.node 2202110304258 [10] (.node 2202110296072 [23] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [25] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [23] (.node 2202110312456 [11] .empty .empty) .empty) (.node 2202110320648 [38] .empty .empty))) (.node 3300548206594 [24] (.node 3300548149249 [2] (.node 2202110328840 [9] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300548149267 [6] (.node 3300548149258 [17] .empty .empty) .empty)) (.node 3300548214785 [15] (.node 3300548206612 [28] (.node 3300548206603 [13] .empty .empty) .empty) (.node 3300548214794 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk27 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot02R037P03HintChunk25 residueSplitUniformBenchRoot02R037P03HintChunk26
private def residueSplitUniformBenchRoot02R037P03HintChunk28 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot02R037P03HintChunk24 residueSplitUniformBenchRoot02R037P03HintChunk27
private def residueSplitUniformBenchRoot02R037P03HintChunk29 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot02R037P03HintChunk21 residueSplitUniformBenchRoot02R037P03HintChunk28
private def residueSplitUniformBenchRoot02R037P03HintChunk30 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot02R037P03HintChunk14 residueSplitUniformBenchRoot02R037P03HintChunk29
private def residueSplitUniformBenchRoot02R037P03HintChunk31 : LaneHints := (.node 3300548296723 [6] (.node 3300548280340 [28] (.node 3300548222995 [6] (.node 3300548222986 [16] (.node 3300548222977 [2] .empty .empty) .empty) (.node 3300548280331 [13] (.node 3300548280322 [56] .empty .empty) .empty)) (.node 3300548288531 [2] (.node 3300548288522 [32] (.node 3300548288513 [15] .empty .empty) .empty) (.node 3300548296714 [16] (.node 3300548296705 [2] .empty .empty) .empty))) (.node 3300548362259 [2] (.node 3300548354068 [24] (.node 3300548354059 [13] (.node 3300548354050 [34] .empty .empty) .empty) (.node 3300548362250 [32] (.node 3300548362241 [15] .empty .empty) .empty)) (.node 3300615258135 [14] (.node 3300615258126 [17] (.node 3300615258117 [21] .empty .empty) .empty) (.node 3300615331845 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk32 : LaneHints := (.node 3300749672458 [16] (.node 3300749525002 [20] (.node 3300615405582 [14] (.node 3300615405573 [17] (.node 3300615331863 [17] .empty .empty) .empty) (.node 3300749524993 [2] (.node 3300615405591 [21] .empty .empty) .empty)) (.node 3300749598730 [31] (.node 3300749598721 [2] (.node 3300749525011 [6] .empty .empty) .empty) (.node 3300749672449 [2] (.node 3300749598739 [20] .empty .empty) .empty))) (.node 3301152137226 [33] (.node 3301152129034 [16] (.node 3301152129025 [2] (.node 3300749672467 [6] .empty .empty) .empty) (.node 3301152137217 [15] (.node 3301152129043 [6] .empty .empty) .empty)) (.node 3301152145419 [34] (.node 3301152145410 [24] (.node 3301152137235 [2] .empty .empty) .empty) (.node 3301152145428 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk33 : LaneHints := .node 3300615331854 [21] residueSplitUniformBenchRoot02R037P03HintChunk31 residueSplitUniformBenchRoot02R037P03HintChunk32
private def residueSplitUniformBenchRoot02R037P03HintChunk34 : LaneHints := (.node 3301152284682 [33] (.node 3301152219138 [40] (.node 3301152210945 [15] (.node 3301152202771 [6] (.node 3301152202762 [16] .empty .empty) .empty) (.node 3301152210963 [2] (.node 3301152210954 [33] .empty .empty) .empty)) (.node 3301152276490 [17] (.node 3301152276481 [2] (.node 3301152219156 [13] .empty .empty) .empty) (.node 3301152284673 [15] (.node 3301152276499 [6] .empty .empty) .empty))) (.node 3301219237902 [22] (.node 3301152292875 [24] (.node 3301152292866 [40] (.node 3301152284691 [2] .empty .empty) .empty) (.node 3301219237893 [35] (.node 3301152292884 [13] .empty .empty) .empty)) (.node 3301219311630 [14] (.node 3301219311621 [22] (.node 3301219237911 [14] .empty .empty) .empty) (.node 3301219311639 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk35 : LaneHints := (.node 3301756108801 [2] (.node 3301353553921 [2] (.node 3301353480193 [2] (.node 3301219385367 [22] (.node 3301219385358 [35] .empty .empty) .empty) (.node 3301353480211 [20] (.node 3301353480202 [31] .empty .empty) .empty)) (.node 3301353627649 [2] (.node 3301353553939 [6] (.node 3301353553930 [20] .empty .empty) .empty) (.node 3301353627667 [6] (.node 3301353627658 [17] .empty .empty) .empty))) (.node 3301756174346 [36] (.node 3301756166146 [13] (.node 3301756108819 [6] (.node 3301756108810 [16] .empty .empty) .empty) (.node 3301756174337 [15] (.node 3301756166164 [24] .empty .empty) .empty)) (.node 3301756182538 [16] (.node 3301756182529 [2] (.node 3301756174355 [2] .empty .empty) .empty) (.node 3301756182547 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk36 : LaneHints := .node 3301219385349 [14] residueSplitUniformBenchRoot02R037P03HintChunk34 residueSplitUniformBenchRoot02R037P03HintChunk35
private def residueSplitUniformBenchRoot02R037P03HintChunk37 : LaneHints := .node 3301152202753 [2] residueSplitUniformBenchRoot02R037P03HintChunk33 residueSplitUniformBenchRoot02R037P03HintChunk36
private def residueSplitUniformBenchRoot02R037P03HintChunk38 : LaneHints := (.node 3301756321793 [15] (.node 3301756256257 [2] (.node 3301756248065 [15] (.node 3301756239892 [28] (.node 3301756239883 [34] .empty .empty) .empty) (.node 3301756248083 [2] (.node 3301756248074 [36] .empty .empty) .empty)) (.node 3301756313602 [13] (.node 3301756256275 [6] (.node 3301756256266 [17] .empty .empty) .empty) (.node 3301756313620 [28] (.node 3301756313611 [24] .empty .empty) .empty))) (.node 3301823291397 [14] (.node 3301823217669 [22] (.node 3301756321811 [2] (.node 3301756321802 [36] .empty .empty) .empty) (.node 3301823217687 [14] (.node 3301823217678 [21] .empty .empty) .empty)) (.node 3301823365125 [21] (.node 3301823291415 [21] (.node 3301823291406 [22] .empty .empty) .empty) (.node 3301823365134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk39 : LaneHints := (.node 3302360088595 [6] (.node 3301957558291 [6] (.node 3301957484563 [20] (.node 3301957484554 [31] (.node 3301957484545 [2] .empty .empty) .empty) (.node 3301957558282 [16] (.node 3301957558273 [2] .empty .empty) .empty)) (.node 3301957632019 [6] (.node 3301957632010 [20] (.node 3301957632001 [2] .empty .empty) .empty) (.node 3302360088586 [17] (.node 3302360088577 [2] .empty .empty) .empty))) (.node 3302360104980 [24] (.node 3302360096787 [2] (.node 3302360096778 [32] (.node 3302360096769 [15] .empty .empty) .empty) (.node 3302360104971 [13] (.node 3302360104962 [34] .empty .empty) .empty)) (.node 3302360162323 [6] (.node 3302360162314 [16] (.node 3302360162305 [2] .empty .empty) .empty) (.node 3302360170497 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk40 : LaneHints := .node 3301823365143 [22] residueSplitUniformBenchRoot02R037P03HintChunk38 residueSplitUniformBenchRoot02R037P03HintChunk39
private def residueSplitUniformBenchRoot02R037P03HintChunk41 : LaneHints := (.node 3302360252427 [13] (.node 3302360236042 [16] (.node 3302360178699 [13] (.node 3302360178690 [56] (.node 3302360170515 [2] .empty .empty) .empty) (.node 3302360236033 [2] (.node 3302360178708 [28] .empty .empty) .empty)) (.node 3302360244234 [32] (.node 3302360244225 [15] (.node 3302360236051 [6] .empty .empty) .empty) (.node 3302360252418 [24] (.node 3302360244243 [2] .empty .empty) .empty))) (.node 3302427271182 [14] (.node 3302427197454 [17] (.node 3302427197445 [21] (.node 3302360252436 [28] .empty .empty) .empty) (.node 3302427271173 [17] (.node 3302427197463 [14] .empty .empty) .empty)) (.node 3302427344910 [21] (.node 3302427344901 [14] (.node 3302427271191 [21] .empty .empty) .empty) (.node 3302427344919 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk42 : LaneHints := (.node 3302964068371 [6] (.node 3302561587201 [2] (.node 3302561513473 [2] (.node 3302561439763 [6] (.node 3302561439754 [16] .empty .empty) .empty) (.node 3302561513491 [20] (.node 3302561513482 [31] .empty .empty) .empty)) (.node 3302964068353 [2] (.node 3302561587219 [6] (.node 3302561587210 [20] .empty .empty) .empty) (.node 3302964068362 [16] .empty .empty))) (.node 3302964133907 [2] (.node 3302964125716 [13] (.node 3302964125707 [24] (.node 3302964125698 [40] .empty .empty) .empty) (.node 3302964133898 [33] (.node 3302964133889 [15] .empty .empty) .empty)) (.node 3302964142099 [6] (.node 3302964142090 [17] (.node 3302964142081 [2] .empty .empty) .empty) (.node 3302964199426 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk43 : LaneHints := .node 3302561439745 [2] residueSplitUniformBenchRoot02R037P03HintChunk41 residueSplitUniformBenchRoot02R037P03HintChunk42
private def residueSplitUniformBenchRoot02R037P03HintChunk44 : LaneHints := .node 3302360170506 [32] residueSplitUniformBenchRoot02R037P03HintChunk40 residueSplitUniformBenchRoot02R037P03HintChunk43
private def residueSplitUniformBenchRoot02R037P03HintChunk45 : LaneHints := .node 3301756239874 [13] residueSplitUniformBenchRoot02R037P03HintChunk37 residueSplitUniformBenchRoot02R037P03HintChunk44
private def residueSplitUniformBenchRoot02R037P03HintChunk46 : LaneHints := (.node 3302964281363 [2] (.node 3302964215827 [6] (.node 3302964207635 [2] (.node 3302964207626 [33] (.node 3302964207617 [15] .empty .empty) .empty) (.node 3302964215818 [16] (.node 3302964215809 [2] .empty .empty) .empty)) (.node 3302964273172 [13] (.node 3302964273163 [34] (.node 3302964273154 [24] .empty .empty) .empty) (.node 3302964281354 [33] (.node 3302964281345 [15] .empty .empty) .empty))) (.node 3303031250967 [22] (.node 3303031177239 [14] (.node 3303031177230 [22] (.node 3303031177221 [35] .empty .empty) .empty) (.node 3303031250958 [35] (.node 3303031250949 [14] .empty .empty) .empty)) (.node 3303031324695 [35] (.node 3303031324686 [14] (.node 3303031324677 [22] .empty .empty) .empty) (.node 3303165444097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk47 : LaneHints := (.node 3303568056330 [36] (.node 3303165591562 [31] (.node 3303165517834 [20] (.node 3303165517825 [2] (.node 3303165444115 [6] .empty .empty) .empty) (.node 3303165591553 [2] (.node 3303165517843 [6] .empty .empty) .empty)) (.node 3303568048138 [16] (.node 3303568048129 [2] (.node 3303165591571 [20] .empty .empty) .empty) (.node 3303568056321 [15] (.node 3303568048147 [6] .empty .empty) .empty))) (.node 3303568121866 [17] (.node 3303568064523 [24] (.node 3303568064514 [13] (.node 3303568056339 [2] .empty .empty) .empty) (.node 3303568121857 [2] (.node 3303568064532 [28] .empty .empty) .empty)) (.node 3303568130058 [36] (.node 3303568130049 [15] (.node 3303568121875 [6] .empty .empty) .empty) (.node 3303568130067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk48 : LaneHints := .node 3303165444106 [17] residueSplitUniformBenchRoot02R037P03HintChunk46 residueSplitUniformBenchRoot02R037P03HintChunk47
private def residueSplitUniformBenchRoot02R037P03HintChunk49 : LaneHints := (.node 3303635157006 [21] (.node 3303568203777 [15] (.node 3303568195585 [2] (.node 3303568138260 [28] (.node 3303568138251 [34] .empty .empty) .empty) (.node 3303568195603 [6] (.node 3303568195594 [16] .empty .empty) .empty)) (.node 3303568211970 [13] (.node 3303568203795 [2] (.node 3303568203786 [36] .empty .empty) .empty) (.node 3303635156997 [22] (.node 3303568211988 [24] .empty .empty) .empty))) (.node 3303635304462 [22] (.node 3303635230734 [14] (.node 3303635230725 [21] (.node 3303635157015 [14] .empty .empty) .empty) (.node 3303635304453 [14] (.node 3303635230743 [22] .empty .empty) .empty)) (.node 3303769399306 [20] (.node 3303769399297 [2] (.node 3303635304471 [21] .empty .empty) .empty) (.node 3303769399315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk50 : LaneHints := (.node 4400664289291 [3] (.node 4400663846923 [4] (.node 3303769546753 [2] (.node 3303769473043 [6] (.node 3303769473034 [16] .empty .empty) .empty) (.node 3303769546771 [20] (.node 3303769546762 [31] .empty .empty) .empty)) (.node 4400664068107 [5] (.node 4400663846977 [3] (.node 4400663846950 [5] .empty .empty) .empty) (.node 4400664068161 [4] (.node 4400664068134 [3] .empty .empty) .empty))) (.node 4401268015115 [3] (.node 4401267793931 [4] (.node 4400664289345 [5] (.node 4400664289318 [4] .empty .empty) .empty) (.node 4401267793985 [3] (.node 4401267793958 [5] .empty .empty) .empty)) (.node 4401268236299 [5] (.node 4401268015169 [5] (.node 4401268015142 [4] .empty .empty) .empty) (.node 4401268236326 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk51 : LaneHints := .node 3303769473025 [2] residueSplitUniformBenchRoot02R037P03HintChunk49 residueSplitUniformBenchRoot02R037P03HintChunk50
private def residueSplitUniformBenchRoot02R037P03HintChunk52 : LaneHints := .node 3303568138242 [13] residueSplitUniformBenchRoot02R037P03HintChunk48 residueSplitUniformBenchRoot02R037P03HintChunk51
private def residueSplitUniformBenchRoot02R037P03HintChunk53 : LaneHints := (.node 4403079839809 [3] (.node 4402476048449 [3] (.node 4402475827265 [4] (.node 4402475827238 [3] (.node 4402475827211 [5] .empty .empty) .empty) (.node 4402476048422 [5] (.node 4402476048395 [4] .empty .empty) .empty)) (.node 4402476269633 [5] (.node 4402476269606 [4] (.node 4402476269579 [3] .empty .empty) .empty) (.node 4403079839782 [5] (.node 4403079839755 [4] .empty .empty) .empty))) (.node 4403080282177 [5] (.node 4403080060993 [4] (.node 4403080060966 [3] (.node 4403080060939 [5] .empty .empty) .empty) (.node 4403080282150 [4] (.node 4403080282123 [3] .empty .empty) .empty)) (.node 4404287725633 [4] (.node 4404287725606 [3] (.node 4404287725579 [5] .empty .empty) .empty) (.node 4404287946763 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk54 : LaneHints := (.node 4404892114982 [4] (.node 4404891672614 [3] (.node 4404288167974 [5] (.node 4404288167947 [4] (.node 4404287946817 [5] .empty .empty) .empty) (.node 4404891672587 [5] (.node 4404288168001 [3] .empty .empty) .empty)) (.node 4404891893798 [5] (.node 4404891893771 [4] (.node 4404891672641 [4] .empty .empty) .empty) (.node 4404892114955 [3] (.node 4404891893825 [3] .empty .empty) .empty))) (.node 4406099927078 [3] (.node 4406099705894 [4] (.node 4406099705867 [3] (.node 4404892115009 [5] .empty .empty) .empty) (.node 4406099927051 [5] (.node 4406099705921 [5] .empty .empty) .empty)) (.node 4406100148262 [5] (.node 4406100148235 [4] (.node 4406099927105 [4] .empty .empty) .empty) (.node 4406100148289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk55 : LaneHints := .node 4404287946790 [4] residueSplitUniformBenchRoot02R037P03HintChunk53 residueSplitUniformBenchRoot02R037P03HintChunk54
private def residueSplitUniformBenchRoot02R037P03HintChunk56 : LaneHints := (.node 4407911825419 [4] (.node 4406704160779 [4] (.node 4406703939595 [3] (.node 4406703718465 [4] (.node 4406703718438 [3] .empty .empty) .empty) (.node 4406703939649 [5] (.node 4406703939622 [4] .empty .empty) .empty)) (.node 4407911604235 [3] (.node 4406704160833 [3] (.node 4406704160806 [5] .empty .empty) .empty) (.node 4407911604289 [5] (.node 4407911604262 [4] .empty .empty) .empty))) (.node 4408515551243 [3] (.node 4407912046603 [5] (.node 4407911825473 [3] (.node 4407911825446 [5] .empty .empty) .empty) (.node 4407912046657 [4] (.node 4407912046630 [3] .empty .empty) .empty)) (.node 4408515772427 [5] (.node 4408515551297 [5] (.node 4408515551270 [4] .empty .empty) .empty) (.node 4408515772454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk57 : LaneHints := (.node 4409724026918 [3] (.node 4409723584577 [3] (.node 4408515993665 [3] (.node 4408515993638 [5] (.node 4408515993611 [4] .empty .empty) .empty) (.node 4409723584550 [5] (.node 4409723584523 [4] .empty .empty) .empty)) (.node 4409723805761 [5] (.node 4409723805734 [4] (.node 4409723805707 [3] .empty .empty) .empty) (.node 4409724026891 [5] .empty .empty))) (.node 4410327818278 [5] (.node 4410327597094 [4] (.node 4410327597067 [3] (.node 4409724026945 [4] .empty .empty) .empty) (.node 4410327818251 [4] (.node 4410327597121 [5] .empty .empty) .empty)) (.node 4410328039462 [3] (.node 4410328039435 [5] (.node 4410327818305 [3] .empty .empty) .empty) (.node 4410328039489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P03HintChunk58 : LaneHints := .node 4408515772481 [4] residueSplitUniformBenchRoot02R037P03HintChunk56 residueSplitUniformBenchRoot02R037P03HintChunk57
private def residueSplitUniformBenchRoot02R037P03HintChunk59 : LaneHints := .node 4406703718411 [5] residueSplitUniformBenchRoot02R037P03HintChunk55 residueSplitUniformBenchRoot02R037P03HintChunk58
private def residueSplitUniformBenchRoot02R037P03HintChunk60 : LaneHints := .node 4401268236353 [4] residueSplitUniformBenchRoot02R037P03HintChunk52 residueSplitUniformBenchRoot02R037P03HintChunk59
private def residueSplitUniformBenchRoot02R037P03HintChunk61 : LaneHints := .node 3302964199444 [13] residueSplitUniformBenchRoot02R037P03HintChunk45 residueSplitUniformBenchRoot02R037P03HintChunk60
private def residueSplitUniformBenchRoot02R037P03HintChunk62 : LaneHints := .node 3300548214803 [2] residueSplitUniformBenchRoot02R037P03HintChunk30 residueSplitUniformBenchRoot02R037P03HintChunk61
def residueSplitUniformBenchRoot02R037P03Hints : LaneHints := residueSplitUniformBenchRoot02R037P03HintChunk62
theorem residueSplitUniformBenchRoot02R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P03Atoms residueSplitUniformBenchRoot02R037P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P03Atoms residueSplitUniformBenchRoot02R037P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R037P01Shot6,residueSplitUniformBenchRoot02R037P01Shot16,residueSplitUniformBenchRoot02R037P01Shot17,residueSplitUniformBenchRoot02R037P01Shot25,residueSplitUniformBenchRoot02R037P02Shot36,residueSplitUniformBenchRoot02R037P02Shot37,residueSplitUniformBenchRoot02R037P01Shot22,residueSplitUniformBenchRoot02R037P01Shot24,residueSplitUniformBenchRoot02R037P01Shot35,residueSplitUniformBenchRoot02R037P01Shot10,residueSplitUniformBenchRoot02R037P01Shot18,residueSplitUniformBenchRoot02R037P01Shot26,residueSplitUniformBenchRoot02R037P01Shot28,residueSplitUniformBenchRoot02R037P01Shot32,residueSplitUniformBenchRoot02R037P01Shot19,residueSplitUniformBenchRoot02R037P01Shot21,residueSplitUniformBenchRoot02R037P01Shot23,residueSplitUniformBenchRoot02R037P01Shot37,residueSplitUniformBenchRoot02R037P01Shot39,residueSplitUniformBenchRoot02R037P01Shot42,residueSplitUniformBenchRoot02R037P01Shot43,residueSplitUniformBenchRoot02R037P01Shot53,residueSplitUniformBenchRoot02R037P01Shot56,residueSplitUniformBenchRoot02R037P01Shot41,residueSplitUniformBenchRoot02R037P02Shot35,residueSplitUniformBenchRoot02R037P01Shot44,residueSplitUniformBenchRoot02R037P01Shot62,residueSplitUniformBenchRoot02R037P03Shot50,residueSplitUniformBenchRoot02R037P04Shot46,residueSplitUniformBenchRoot02R037P01Shot63,residueSplitUniformBenchRoot02R037P01Shot20,residueSplitUniformBenchRoot02R037P03Shot43,residueSplitUniformBenchRoot02R037P03Shot44,residueSplitUniformBenchRoot02R037P01Shot59,residueSplitUniformBenchRoot02R037P03Shot65,residueSplitUniformBenchRoot02R037P01Shot0,residueSplitUniformBenchRoot02R037P01Shot2,residueSplitUniformBenchRoot02R037P01Shot5,residueSplitUniformBenchRoot02R037P01Shot7,residueSplitUniformBenchRoot02R037P01Shot8,residueSplitUniformBenchRoot02R037P01Shot9,residueSplitUniformBenchRoot02R037P03Shot9,residueSplitUniformBenchRoot02R037P03Shot10,residueSplitUniformBenchRoot02R037P03Shot11,residueSplitUniformBenchRoot02R037P01Shot12,residueSplitUniformBenchRoot02R037P01Shot14,residueSplitUniformBenchRoot02R037P01Shot51,residueSplitUniformBenchRoot02R037P01Shot60]
def residueSplitUniformBenchRoot02R037P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R037P04Same : residueSplitUniformBenchRoot02R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R037P04HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [25] .empty .empty)) (.node 1101524910082 [25] (.node 1101524910080 [9] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101659111424 [9] (.node 1101592018944 [9] (.node 1101592010753 [14] (.node 1101592010752 [9] .empty .empty) .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [25] .empty .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk1 : LaneHints := (.node 1101726236672 [9] (.node 1101726220288 [9] (.node 1101659127809 [25] (.node 1101659127808 [9] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [25] .empty .empty) (.node 1101726228482 [25] .empty .empty))) (.node 1101793337345 [14] (.node 1101793329153 [14] (.node 1101793329152 [9] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk2 : LaneHints := .node 1101659119617 [30] residueSplitUniformBenchRoot02R037P04HintChunk0 residueSplitUniformBenchRoot02R037P04HintChunk1
private def residueSplitUniformBenchRoot02R037P04HintChunk3 : LaneHints := (.node 2201036521479 [1] (.node 1101860454400 [9] (.node 1101860446209 [25] (.node 1101860446208 [9] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [30] .empty .empty) (.node 2201036521476 [2] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [24] (.node 2201036529672 [15] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546049 [12] .empty .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562439 [1] (.node 2201036562433 [12] (.node 2201036554248 [15] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [23] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [2] (.node 2201036587009 [28] (.node 2201036578824 [15] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103638530 [22] (.node 2201103630344 [7] .empty .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk5 : LaneHints := .node 2201036554242 [33] residueSplitUniformBenchRoot02R037P04HintChunk3 residueSplitUniformBenchRoot02R037P04HintChunk4
private def residueSplitUniformBenchRoot02R037P04HintChunk6 : LaneHints := .node 1101860438017 [25] residueSplitUniformBenchRoot02R037P04HintChunk2 residueSplitUniformBenchRoot02R037P04HintChunk5
private def residueSplitUniformBenchRoot02R037P04HintChunk7 : LaneHints := (.node 2201103663112 [22] (.node 2201103654917 [6] (.node 2201103646728 [8] (.node 2201103646725 [0] (.node 2201103646722 [31] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663106 [7] (.node 2201103654920 [34] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [7] (.node 2201103671304 [33] (.node 2201103671301 [0] (.node 2201103671298 [19] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk8 : LaneHints := (.node 2201237856263 [1] (.node 2201237848068 [2] (.node 2201103695880 [19] (.node 2201103695877 [0] (.node 2201103695874 [8] .empty .empty) .empty) (.node 2201237848065 [12] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848071 [1] .empty .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872644 [2] (.node 2201237864456 [16] (.node 2201237864453 [0] (.node 2201237864450 [15] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237880833 [24] (.node 2201237872647 [1] .empty .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk9 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot02R037P04HintChunk7 residueSplitUniformBenchRoot02R037P04HintChunk8
private def residueSplitUniformBenchRoot02R037P04HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237897220 [2] (.node 2201237889032 [16] (.node 2201237889029 [0] (.node 2201237889026 [15] .empty .empty) .empty) (.node 2201237897217 [24] .empty .empty)) (.node 2201237905409 [28] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304956933 [23] (.node 2201237913608 [16] (.node 2201237913605 [0] (.node 2201237913602 [15] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [19] (.node 2201304956936 [7] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk11 : LaneHints := (.node 2201304989704 [8] (.node 2201304981509 [7] (.node 2201304973320 [7] (.node 2201304973317 [0] (.node 2201304973314 [6] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [34] (.node 2201304981512 [6] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006085 [6] (.node 2201304997896 [22] (.node 2201304997893 [0] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [8] (.node 2201305006088 [23] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk12 : LaneHints := .node 2201304965128 [32] residueSplitUniformBenchRoot02R037P04HintChunk10 residueSplitUniformBenchRoot02R037P04HintChunk11
private def residueSplitUniformBenchRoot02R037P04HintChunk13 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot02R037P04HintChunk9 residueSplitUniformBenchRoot02R037P04HintChunk12
private def residueSplitUniformBenchRoot02R037P04HintChunk14 : LaneHints := .node 2201103638536 [6] residueSplitUniformBenchRoot02R037P04HintChunk6 residueSplitUniformBenchRoot02R037P04HintChunk13
private def residueSplitUniformBenchRoot02R037P04HintChunk15 : LaneHints := (.node 2201439182856 [12] (.node 2201439174660 [2] (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [22] .empty .empty) .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439182850 [16] (.node 2201439174663 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199236 [2] (.node 2201439191047 [1] (.node 2201439191044 [2] (.node 2201439191041 [12] .empty .empty) .empty) (.node 2201439199233 [23] .empty .empty)) (.node 2201439207426 [16] (.node 2201439199239 [1] .empty .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk16 : LaneHints := (.node 2201439232008 [12] (.node 2201439223812 [2] (.node 2201439215623 [1] (.node 2201439215620 [2] (.node 2201439215617 [28] .empty .empty) .empty) (.node 2201439223809 [12] .empty .empty)) (.node 2201439232002 [16] (.node 2201439223815 [1] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506283525 [8] (.node 2201439240199 [1] (.node 2201439240196 [2] (.node 2201439240193 [24] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [22] (.node 2201506283528 [7] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk17 : LaneHints := .node 2201439207432 [12] residueSplitUniformBenchRoot02R037P04HintChunk15 residueSplitUniformBenchRoot02R037P04HintChunk16
private def residueSplitUniformBenchRoot02R037P04HintChunk18 : LaneHints := (.node 2201506316296 [22] (.node 2201506308101 [6] (.node 2201506299912 [31] (.node 2201506299909 [0] (.node 2201506299906 [19] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [7] (.node 2201506308104 [8] .empty .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332677 [7] (.node 2201506324488 [19] (.node 2201506324485 [0] (.node 2201506324482 [8] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332680 [6] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk19 : LaneHints := (.node 2201640517637 [0] (.node 2201640501255 [1] (.node 2201506349064 [8] (.node 2201506349061 [0] (.node 2201506349058 [32] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [28] .empty .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640534017 [12] (.node 2201640525828 [2] (.node 2201640525825 [23] (.node 2201640517640 [15] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk20 : LaneHints := .node 2201506340872 [7] residueSplitUniformBenchRoot02R037P04HintChunk18 residueSplitUniformBenchRoot02R037P04HintChunk19
private def residueSplitUniformBenchRoot02R037P04HintChunk21 : LaneHints := .node 2201506291720 [6] residueSplitUniformBenchRoot02R037P04HintChunk17 residueSplitUniformBenchRoot02R037P04HintChunk20
private def residueSplitUniformBenchRoot02R037P04HintChunk22 : LaneHints := (.node 2201640566792 [15] (.node 2201640558593 [24] (.node 2201640550404 [2] (.node 2201640550401 [12] (.node 2201640542216 [15] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [2] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707618312 [19] (.node 2201707618306 [8] (.node 2201707610120 [7] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk23 : LaneHints := (.node 2201707659266 [0] (.node 2201707642888 [33] (.node 2201707642882 [19] (.node 2201707634696 [6] (.node 2201707634693 [7] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) (.node 2201707651080 [22] .empty .empty))) (.node 2201707667464 [8] (.node 2201707667458 [31] (.node 2201707659272 [34] (.node 2201707659269 [6] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [22] .empty .empty) (.node 2201707675656 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk24 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot02R037P04HintChunk22 residueSplitUniformBenchRoot02R037P04HintChunk23
private def residueSplitUniformBenchRoot02R037P04HintChunk25 : LaneHints := (.node 2201841852417 [24] (.node 2201841836040 [16] (.node 2201841836034 [15] (.node 2201841827847 [1] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [28] .empty .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860616 [16] (.node 2201841860610 [15] (.node 2201841852423 [1] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [24] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk26 : LaneHints := (.node 2201908936706 [0] (.node 2201841885192 [16] (.node 2201841885186 [15] (.node 2201841876999 [1] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [22] (.node 2201908936712 [7] (.node 2201908936709 [23] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) (.node 2201908953096 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk27 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot02R037P04HintChunk25 residueSplitUniformBenchRoot02R037P04HintChunk26
private def residueSplitUniformBenchRoot02R037P04HintChunk28 : LaneHints := .node 2201841827841 [12] residueSplitUniformBenchRoot02R037P04HintChunk24 residueSplitUniformBenchRoot02R037P04HintChunk27
private def residueSplitUniformBenchRoot02R037P04HintChunk29 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot02R037P04HintChunk21 residueSplitUniformBenchRoot02R037P04HintChunk28
private def residueSplitUniformBenchRoot02R037P04HintChunk30 : LaneHints := .node 2201305014280 [19] residueSplitUniformBenchRoot02R037P04HintChunk14 residueSplitUniformBenchRoot02R037P04HintChunk29
private def residueSplitUniformBenchRoot02R037P04HintChunk31 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [22] (.node 2201908969474 [7] (.node 2201908961288 [23] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [34] .empty .empty) (.node 2201908977672 [8] .empty .empty))) (.node 2201908994056 [7] (.node 2201908994050 [6] (.node 2201908985864 [6] (.node 2201908985861 [7] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [19] .empty .empty) (.node 2201909002248 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk32 : LaneHints := (.node 2202043179009 [12] (.node 2202043162631 [1] (.node 2202043162625 [24] (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [16] .empty .empty) (.node 2202043170824 [12] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187201 [28] (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [16] .empty .empty) (.node 2202043195400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk33 : LaneHints := .node 2202043154433 [8] residueSplitUniformBenchRoot02R037P04HintChunk31 residueSplitUniformBenchRoot02R037P04HintChunk32
private def residueSplitUniformBenchRoot02R037P04HintChunk34 : LaneHints := (.node 2202110263298 [0] (.node 2202043211783 [1] (.node 2202043211777 [12] (.node 2202043203591 [1] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [16] .empty .empty) (.node 2202043219976 [12] .empty .empty))) (.node 2202110271496 [8] (.node 2202110271490 [32] (.node 2202110263304 [7] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [6] .empty .empty) (.node 2202110279688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk35 : LaneHints := (.node 2202110312450 [0] (.node 2202110296072 [19] (.node 2202110296066 [8] (.node 2202110287880 [6] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [7] .empty .empty) (.node 2202110304264 [22] .empty .empty))) (.node 2202110320648 [31] (.node 2202110320642 [19] (.node 2202110312456 [8] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [22] .empty .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk36 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot02R037P04HintChunk34 residueSplitUniformBenchRoot02R037P04HintChunk35
private def residueSplitUniformBenchRoot02R037P04HintChunk37 : LaneHints := .node 2202043203585 [23] residueSplitUniformBenchRoot02R037P04HintChunk33 residueSplitUniformBenchRoot02R037P04HintChunk36
private def residueSplitUniformBenchRoot02R037P04HintChunk38 : LaneHints := (.node 3300548222977 [10] (.node 3300548157460 [4] (.node 3300548157442 [5] (.node 3300548149267 [13] (.node 3300548149258 [20] .empty .empty) .empty) (.node 3300548157451 [3] .empty .empty)) (.node 3300548206603 [3] (.node 3300548206594 [5] .empty .empty) (.node 3300548206612 [4] .empty .empty))) (.node 3300548231188 [4] (.node 3300548231170 [5] (.node 3300548222995 [13] (.node 3300548222986 [5] .empty .empty) .empty) (.node 3300548231179 [3] .empty .empty)) (.node 3300548280331 [3] (.node 3300548280322 [5] .empty .empty) (.node 3300548280340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk39 : LaneHints := (.node 3300615258117 [17] (.node 3300548304916 [4] (.node 3300548304898 [5] (.node 3300548296723 [13] (.node 3300548296714 [26] .empty .empty) .empty) (.node 3300548304907 [3] .empty .empty)) (.node 3300548354059 [3] (.node 3300548354050 [5] .empty .empty) (.node 3300548354068 [4] .empty .empty))) (.node 3300615331863 [20] (.node 3300615331845 [11] (.node 3300615258135 [11] (.node 3300615258126 [20] .empty .empty) .empty) (.node 3300615331854 [17] .empty .empty)) (.node 3300615405582 [11] (.node 3300615405573 [20] .empty .empty) (.node 3300615405591 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk40 : LaneHints := .node 3300548296705 [10] residueSplitUniformBenchRoot02R037P04HintChunk38 residueSplitUniformBenchRoot02R037P04HintChunk39
private def residueSplitUniformBenchRoot02R037P04HintChunk41 : LaneHints := (.node 3301152202753 [10] (.node 3301152145428 [3] (.node 3301152145410 [27] (.node 3301152129043 [13] (.node 3301152129034 [5] .empty .empty) .empty) (.node 3301152145419 [4] .empty .empty)) (.node 3301152194571 [4] (.node 3301152194562 [26] .empty .empty) (.node 3301152194580 [3] .empty .empty))) (.node 3301152219156 [3] (.node 3301152219138 [27] (.node 3301152202771 [13] (.node 3301152202762 [4] .empty .empty) .empty) (.node 3301152219147 [4] .empty .empty)) (.node 3301152268299 [4] (.node 3301152268290 [47] .empty .empty) (.node 3301152268308 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk42 : LaneHints := (.node 3301219237893 [29] (.node 3301152292884 [3] (.node 3301152292866 [27] (.node 3301152276499 [13] (.node 3301152276490 [20] .empty .empty) .empty) (.node 3301152292875 [4] .empty .empty)) (.node 3301152342027 [4] (.node 3301152342018 [26] .empty .empty) (.node 3301152342036 [3] .empty .empty))) (.node 3301219311639 [29] (.node 3301219311621 [18] (.node 3301219237911 [11] (.node 3301219237902 [18] .empty .empty) .empty) (.node 3301219311630 [11] .empty .empty)) (.node 3301219385358 [29] (.node 3301219385349 [11] .empty .empty) (.node 3301219385367 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk43 : LaneHints := .node 3301152276481 [10] residueSplitUniformBenchRoot02R037P04HintChunk41 residueSplitUniformBenchRoot02R037P04HintChunk42
private def residueSplitUniformBenchRoot02R037P04HintChunk44 : LaneHints := .node 3301152129025 [10] residueSplitUniformBenchRoot02R037P04HintChunk40 residueSplitUniformBenchRoot02R037P04HintChunk43
private def residueSplitUniformBenchRoot02R037P04HintChunk45 : LaneHints := .node 3300548149249 [10] residueSplitUniformBenchRoot02R037P04HintChunk37 residueSplitUniformBenchRoot02R037P04HintChunk44
private def residueSplitUniformBenchRoot02R037P04HintChunk46 : LaneHints := (.node 3301756182529 [10] (.node 3301756117012 [21] (.node 3301756116994 [3] (.node 3301756108819 [13] (.node 3301756108810 [26] .empty .empty) .empty) (.node 3301756117003 [5] .empty .empty)) (.node 3301756166155 [5] (.node 3301756166146 [3] .empty .empty) (.node 3301756166164 [21] .empty .empty))) (.node 3301756190740 [21] (.node 3301756190722 [3] (.node 3301756182547 [13] (.node 3301756182538 [4] .empty .empty) .empty) (.node 3301756190731 [5] .empty .empty)) (.node 3301756239883 [5] (.node 3301756239874 [3] .empty .empty) (.node 3301756239892 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk47 : LaneHints := (.node 3301823217669 [18] (.node 3301756264468 [21] (.node 3301756264450 [3] (.node 3301756256275 [13] (.node 3301756256266 [20] .empty .empty) .empty) (.node 3301756264459 [5] .empty .empty)) (.node 3301756313611 [5] (.node 3301756313602 [3] .empty .empty) (.node 3301756313620 [21] .empty .empty))) (.node 3301823291415 [17] (.node 3301823291397 [11] (.node 3301823217687 [11] (.node 3301823217678 [17] .empty .empty) .empty) (.node 3301823291406 [18] .empty .empty)) (.node 3301823365134 [11] (.node 3301823365125 [17] .empty .empty) (.node 3301823365143 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk48 : LaneHints := .node 3301756256257 [10] residueSplitUniformBenchRoot02R037P04HintChunk46 residueSplitUniformBenchRoot02R037P04HintChunk47
private def residueSplitUniformBenchRoot02R037P04HintChunk49 : LaneHints := (.node 3302360162305 [10] (.node 3302360104980 [4] (.node 3302360104962 [5] (.node 3302360088595 [13] (.node 3302360088586 [20] .empty .empty) .empty) (.node 3302360104971 [3] .empty .empty)) (.node 3302360154123 [3] (.node 3302360154114 [5] .empty .empty) (.node 3302360154132 [4] .empty .empty))) (.node 3302360178708 [4] (.node 3302360178690 [5] (.node 3302360162323 [13] (.node 3302360162314 [26] .empty .empty) .empty) (.node 3302360178699 [3] .empty .empty)) (.node 3302360227851 [3] (.node 3302360227842 [5] .empty .empty) (.node 3302360227860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk50 : LaneHints := (.node 3302427197445 [17] (.node 3302360252436 [4] (.node 3302360252418 [5] (.node 3302360236051 [13] (.node 3302360236042 [5] .empty .empty) .empty) (.node 3302360252427 [3] .empty .empty)) (.node 3302360301579 [3] (.node 3302360301570 [5] .empty .empty) (.node 3302360301588 [4] .empty .empty))) (.node 3302427271191 [17] (.node 3302427271173 [20] (.node 3302427197463 [11] (.node 3302427197454 [20] .empty .empty) .empty) (.node 3302427271182 [11] .empty .empty)) (.node 3302427344910 [17] (.node 3302427344901 [11] .empty .empty) (.node 3302427344919 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk51 : LaneHints := .node 3302360236033 [10] residueSplitUniformBenchRoot02R037P04HintChunk49 residueSplitUniformBenchRoot02R037P04HintChunk50
private def residueSplitUniformBenchRoot02R037P04HintChunk52 : LaneHints := .node 3302360088577 [10] residueSplitUniformBenchRoot02R037P04HintChunk48 residueSplitUniformBenchRoot02R037P04HintChunk51
private def residueSplitUniformBenchRoot02R037P04HintChunk53 : LaneHints := (.node 3302964142081 [10] (.node 3302964076564 [3] (.node 3302964076546 [26] (.node 3302964068371 [13] (.node 3302964068362 [5] .empty .empty) .empty) (.node 3302964076555 [4] .empty .empty)) (.node 3302964125707 [4] (.node 3302964125698 [27] .empty .empty) (.node 3302964125716 [3] .empty .empty))) (.node 3302964150292 [3] (.node 3302964150274 [47] (.node 3302964142099 [13] (.node 3302964142090 [20] .empty .empty) .empty) (.node 3302964150283 [4] .empty .empty)) (.node 3302964199435 [4] (.node 3302964199426 [27] .empty .empty) (.node 3302964199444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk54 : LaneHints := (.node 3303031177221 [29] (.node 3302964224020 [3] (.node 3302964224002 [26] (.node 3302964215827 [13] (.node 3302964215818 [4] .empty .empty) .empty) (.node 3302964224011 [4] .empty .empty)) (.node 3302964273163 [4] (.node 3302964273154 [27] .empty .empty) (.node 3302964273172 [3] .empty .empty))) (.node 3303031250967 [18] (.node 3303031250949 [11] (.node 3303031177239 [11] (.node 3303031177230 [18] .empty .empty) .empty) (.node 3303031250958 [29] .empty .empty)) (.node 3303031324686 [11] (.node 3303031324677 [18] .empty .empty) (.node 3303031324695 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk55 : LaneHints := .node 3302964215809 [10] residueSplitUniformBenchRoot02R037P04HintChunk53 residueSplitUniformBenchRoot02R037P04HintChunk54
private def residueSplitUniformBenchRoot02R037P04HintChunk56 : LaneHints := (.node 3303568121857 [10] (.node 3303568064532 [21] (.node 3303568064514 [3] (.node 3303568048147 [13] (.node 3303568048138 [26] .empty .empty) .empty) (.node 3303568064523 [5] .empty .empty)) (.node 3303568113675 [5] (.node 3303568113666 [3] .empty .empty) (.node 3303568113684 [21] .empty .empty))) (.node 3303568138260 [21] (.node 3303568138242 [3] (.node 3303568121875 [13] (.node 3303568121866 [20] .empty .empty) .empty) (.node 3303568138251 [5] .empty .empty)) (.node 3303568187403 [5] (.node 3303568187394 [3] .empty .empty) (.node 3303568187412 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk57 : LaneHints := (.node 3303635156997 [18] (.node 3303568211988 [21] (.node 3303568211970 [3] (.node 3303568195603 [13] (.node 3303568195594 [4] .empty .empty) .empty) (.node 3303568211979 [5] .empty .empty)) (.node 3303568261131 [5] (.node 3303568261122 [3] .empty .empty) (.node 3303568261140 [21] .empty .empty))) (.node 3303635230743 [18] (.node 3303635230725 [17] (.node 3303635157015 [11] (.node 3303635157006 [17] .empty .empty) .empty) (.node 3303635230734 [11] .empty .empty)) (.node 3303635304462 [18] (.node 3303635304453 [11] .empty .empty) (.node 3303635304471 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R037P04HintChunk58 : LaneHints := .node 3303568195585 [10] residueSplitUniformBenchRoot02R037P04HintChunk56 residueSplitUniformBenchRoot02R037P04HintChunk57
private def residueSplitUniformBenchRoot02R037P04HintChunk59 : LaneHints := .node 3303568048129 [10] residueSplitUniformBenchRoot02R037P04HintChunk55 residueSplitUniformBenchRoot02R037P04HintChunk58
private def residueSplitUniformBenchRoot02R037P04HintChunk60 : LaneHints := .node 3302964068353 [10] residueSplitUniformBenchRoot02R037P04HintChunk52 residueSplitUniformBenchRoot02R037P04HintChunk59
private def residueSplitUniformBenchRoot02R037P04HintChunk61 : LaneHints := .node 3301756108801 [10] residueSplitUniformBenchRoot02R037P04HintChunk45 residueSplitUniformBenchRoot02R037P04HintChunk60
private def residueSplitUniformBenchRoot02R037P04HintChunk62 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot02R037P04HintChunk30 residueSplitUniformBenchRoot02R037P04HintChunk61
def residueSplitUniformBenchRoot02R037P04Hints : LaneHints := residueSplitUniformBenchRoot02R037P04HintChunk62
theorem residueSplitUniformBenchRoot02R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P04Atoms residueSplitUniformBenchRoot02R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R037P04Atoms residueSplitUniformBenchRoot02R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P01Boxes : List Rect := [⟨4096,5120,108544,109568⟩]
theorem residueSplitUniformBenchRoot02R037P01Packet : PacketClaim residueSplitUniformBenchRoot02R037P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R037P01Shots residueSplitUniformBenchRoot02R037P01Atoms residueSplitUniformBenchRoot02R037P01Same residueSplitUniformBenchRoot02R037P01Hints 4
    residueSplitUniformBenchRoot02R037P01Even residueSplitUniformBenchRoot02R037P01Odd residueSplitUniformBenchRoot02R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P02Boxes : List Rect := [⟨5120,6144,108544,109568⟩]
theorem residueSplitUniformBenchRoot02R037P02Packet : PacketClaim residueSplitUniformBenchRoot02R037P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R037P02Shots residueSplitUniformBenchRoot02R037P02Atoms residueSplitUniformBenchRoot02R037P02Same residueSplitUniformBenchRoot02R037P02Hints 3
    residueSplitUniformBenchRoot02R037P02Even residueSplitUniformBenchRoot02R037P02Odd residueSplitUniformBenchRoot02R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P03Boxes : List Rect := [⟨4096,5120,109568,110592⟩]
theorem residueSplitUniformBenchRoot02R037P03Packet : PacketClaim residueSplitUniformBenchRoot02R037P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R037P03Shots residueSplitUniformBenchRoot02R037P03Atoms residueSplitUniformBenchRoot02R037P03Same residueSplitUniformBenchRoot02R037P03Hints 4
    residueSplitUniformBenchRoot02R037P03Even residueSplitUniformBenchRoot02R037P03Odd residueSplitUniformBenchRoot02R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R037P04Boxes : List Rect := [⟨5120,6144,109568,110592⟩]
theorem residueSplitUniformBenchRoot02R037P04Packet : PacketClaim residueSplitUniformBenchRoot02R037P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R037P04Shots residueSplitUniformBenchRoot02R037P04Atoms residueSplitUniformBenchRoot02R037P04Same residueSplitUniformBenchRoot02R037P04Hints 3
    residueSplitUniformBenchRoot02R037P04Even residueSplitUniformBenchRoot02R037P04Odd residueSplitUniformBenchRoot02R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,108544,109568⟩)
  | 1 => decide (r = ⟨5120,6144,108544,109568⟩)
  | 2 => decide (r = ⟨4096,5120,109568,110592⟩)
  | 3 => decide (r = ⟨5120,6144,109568,110592⟩)
  | _ => false
private theorem rootShard02R037leaf (p : Nat) (box : Rect) (h : rootShard02R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R037restrict _ _ residueSplitUniformBenchRoot02R037P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R037restrict _ _ residueSplitUniformBenchRoot02R037P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R037restrict _ _ residueSplitUniformBenchRoot02R037P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R037restrict _ _ residueSplitUniformBenchRoot02R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R037tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard02R037Sound (i j : Nat) (h : (gridSquare 4096 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R037leaf p box h) a b hin)
    rootShard02R037tree (by decide +kernel) h
#print axioms rootShard02R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R037 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary25R037 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R037 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary25R037 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R037 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R037P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R037P01Shot8,residueSplitUniformBenchRoot25R037P01Shot11,residueSplitUniformBenchRoot25R037P01Shot17,residueSplitUniformBenchRoot25R037P01Shot19,residueSplitUniformBenchRoot25R037P01Shot0,residueSplitUniformBenchRoot25R037P01Shot16,residueSplitUniformBenchRoot25R037P01Shot18,residueSplitUniformBenchRoot25R037P01Shot3,residueSplitUniformBenchRoot25R037P01Shot21,residueSplitUniformBenchRoot25R037P01Shot24,residueSplitUniformBenchRoot25R037P01Shot1,residueSplitUniformBenchRoot25R037P01Shot2,residueSplitUniformBenchRoot25R037P01Shot4,residueSplitUniformBenchRoot25R037P01Shot5,residueSplitUniformBenchRoot25R037P01Shot9,residueSplitUniformBenchRoot25R037P01Shot10,residueSplitUniformBenchRoot25R037P01Shot20,residueSplitUniformBenchRoot25R037P01Shot30,residueSplitUniformBenchRoot25R037P01Shot31,residueSplitUniformBenchRoot25R037P01Shot6,residueSplitUniformBenchRoot25R037P01Shot7,residueSplitUniformBenchRoot25R037P01Shot14,residueSplitUniformBenchRoot25R037P01Shot15,residueSplitUniformBenchRoot25R037P01Shot28,residueSplitUniformBenchRoot25R037P01Shot32,residueSplitUniformBenchRoot25R037P01Shot12,residueSplitUniformBenchRoot25R037P01Shot13,residueSplitUniformBenchRoot25R037P01Shot22,residueSplitUniformBenchRoot25R037P01Shot23,residueSplitUniformBenchRoot25R037P01Shot25,residueSplitUniformBenchRoot25R037P01Shot26,residueSplitUniformBenchRoot25R037P01Shot45,residueSplitUniformBenchRoot25R037P01Shot53,residueSplitUniformBenchRoot25R037P01Shot64,residueSplitUniformBenchRoot25R037P01Shot27,residueSplitUniformBenchRoot25R037P01Shot29,residueSplitUniformBenchRoot25R037P01Shot33,residueSplitUniformBenchRoot25R037P01Shot35,residueSplitUniformBenchRoot25R037P01Shot42,residueSplitUniformBenchRoot25R037P01Shot60,residueSplitUniformBenchRoot25R037P01Shot34,residueSplitUniformBenchRoot25R037P01Shot37,residueSplitUniformBenchRoot25R037P01Shot38,residueSplitUniformBenchRoot25R037P01Shot40,residueSplitUniformBenchRoot25R037P01Shot41,residueSplitUniformBenchRoot25R037P01Shot46,residueSplitUniformBenchRoot25R037P01Shot47,residueSplitUniformBenchRoot25R037P01Shot48,residueSplitUniformBenchRoot25R037P01Shot49,residueSplitUniformBenchRoot25R037P01Shot50,residueSplitUniformBenchRoot25R037P01Shot51,residueSplitUniformBenchRoot25R037P01Shot52,residueSplitUniformBenchRoot25R037P01Shot62,residueSplitUniformBenchRoot25R037P01Shot65]
def residueSplitUniformBenchRoot25R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R037P01Same : residueSplitUniformBenchRoot25R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R037P01HintChunk0 : LaneHints := (.node 1101524901890 [11,20,15] (.node 1101524893697 [10] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) (.node 1101524893696 [19,14,21] .empty .empty)) (.node 1101524901888 [19,14,21] (.node 1101524893698 [11,20,15] .empty .empty) (.node 1101524901889 [10,35] .empty .empty))) (.node 1101592002561 [10,15,22] (.node 1101524910081 [10,36] (.node 1101524910080 [19,14,22] .empty .empty) (.node 1101524910082 [11,20,15] .empty .empty)) (.node 1101592010752 [51] (.node 1101592002562 [11,19,14] .empty .empty) (.node 1101592010753 [10,15,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R037P01HintChunk1 : LaneHints := (.node 1101659119618 [11,22] (.node 1101659111425 [10,14,21] (.node 1101592018946 [11,19,14] (.node 1101592018945 [10,15,22] .empty .empty) (.node 1101659111424 [20,15] .empty .empty)) (.node 1101659119616 [20,15,35] (.node 1101659111426 [11,22] .empty .empty) (.node 1101659119617 [10,14,21] .empty .empty))) (.node 1101726220288 [19,14,21] (.node 1101659127809 [10,14,36] (.node 1101659127808 [20,15,21] .empty .empty) (.node 1101659127810 [11,22] .empty .empty)) (.node 1101726220290 [11,20,15] (.node 1101726220289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk2 : LaneHints := .node 1101592010754 [11,19,14] residueSplitUniformBenchRoot25R037P01HintChunk0 residueSplitUniformBenchRoot25R037P01HintChunk1
private def residueSplitUniformBenchRoot25R037P01HintChunk3 : LaneHints := (.node 1101793337345 [10,15,22] (.node 1101726236673 [10,35] (.node 1101726228482 [11,20,15] (.node 1101726228481 [10,36] .empty .empty) (.node 1101726236672 [19,14,21] .empty .empty)) (.node 1101793329153 [10,15,22] (.node 1101726236674 [11,20,15] .empty .empty) (.node 1101793329154 [11,19,14] .empty .empty))) (.node 1101793345538 [11,19,14] (.node 1101793345536 [51] (.node 1101793337346 [11,19,14] .empty .empty) (.node 1101793345537 [10,15,21] .empty .empty)) (.node 1101860438017 [10,14,21] (.node 1101860438016 [20,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk4 : LaneHints := (.node 2201036521479 [1,16] (.node 1101860454400 [20,15,35] (.node 1101860446209 [10,14,36] (.node 1101860446208 [20,15,21] .empty .empty) (.node 1101860446210 [11,22] .empty .empty)) (.node 1101860454402 [11,22] (.node 1101860454401 [10,14,21] .empty .empty) (.node 2201036521473 [18] .empty .empty))) (.node 2201036570625 [17] (.node 2201036546052 [17] (.node 2201036546049 [31] .empty .empty) (.node 2201036546055 [1,16] .empty .empty)) (.node 2201036570631 [1,16] (.node 2201036570628 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk5 : LaneHints := .node 1101860438018 [11,22] residueSplitUniformBenchRoot25R037P01HintChunk3 residueSplitUniformBenchRoot25R037P01HintChunk4
private def residueSplitUniformBenchRoot25R037P01HintChunk6 : LaneHints := .node 1101726228480 [19,14,22] residueSplitUniformBenchRoot25R037P01HintChunk2 residueSplitUniformBenchRoot25R037P01HintChunk5
private def residueSplitUniformBenchRoot25R037P01HintChunk7 : LaneHints := (.node 2201103646726 [3] (.node 2201103638531 [5] (.node 2201103630342 [3] (.node 2201103630339 [23] .empty .empty) (.node 2201103638528 [0,2] .empty .empty)) (.node 2201103646720 [0,1,2] (.node 2201103638534 [3] .empty .empty) (.node 2201103646723 [29] .empty .empty))) (.node 2201103663104 [0,2] (.node 2201103654915 [23] (.node 2201103654912 [0,1,2] .empty .empty) (.node 2201103654918 [3] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk8 : LaneHints := (.node 2201103687686 [3] (.node 2201103679491 [23] (.node 2201103671302 [3] (.node 2201103671299 [29] .empty .empty) (.node 2201103679488 [0,1,2] .empty .empty)) (.node 2201103687680 [0,2] (.node 2201103679494 [3] .empty .empty) (.node 2201103687683 [5] .empty .empty))) (.node 2201170739200 [5] (.node 2201103695875 [29] (.node 2201103695872 [0,1,2] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739206 [6] (.node 2201170739203 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk9 : LaneHints := .node 2201103671296 [0,1,2] residueSplitUniformBenchRoot25R037P01HintChunk7 residueSplitUniformBenchRoot25R037P01HintChunk8
private def residueSplitUniformBenchRoot25R037P01HintChunk10 : LaneHints := (.node 2201237848071 [16] (.node 2201170788355 [5] (.node 2201170763782 [5] (.node 2201170763779 [6] .empty .empty) (.node 2201170788352 [6] .empty .empty)) (.node 2201237848065 [17] (.node 2201170788358 [9] .empty .empty) (.node 2201237848068 [1,18] .empty .empty))) (.node 2201237897217 [18] (.node 2201237872644 [1,17] (.node 2201237872641 [31] .empty .empty) (.node 2201237872647 [16] .empty .empty)) (.node 2201237897223 [16] (.node 2201237897220 [1,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk11 : LaneHints := (.node 2201304973318 [0,6] (.node 2201304965123 [2] (.node 2201304956934 [0,1,9] (.node 2201304956931 [2] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965126 [0,1,30] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981507 [2] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [0,1,9] .empty .empty)) (.node 2201304989702 [0,1,30] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk12 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot25R037P01HintChunk10 residueSplitUniformBenchRoot25R037P01HintChunk11
private def residueSplitUniformBenchRoot25R037P01HintChunk13 : LaneHints := .node 2201170763776 [18] residueSplitUniformBenchRoot25R037P01HintChunk9 residueSplitUniformBenchRoot25R037P01HintChunk12
private def residueSplitUniformBenchRoot25R037P01HintChunk14 : LaneHints := .node 2201103630336 [0,1,2] residueSplitUniformBenchRoot25R037P01HintChunk6 residueSplitUniformBenchRoot25R037P01HintChunk13
private def residueSplitUniformBenchRoot25R037P01HintChunk15 : LaneHints := (.node 2201305014278 [0,1,30] (.node 2201305006083 [2] (.node 2201304997894 [0,6] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [0,1,9] .empty .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201372065792 [37] (.node 2201305022467 [2] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [0,6] .empty .empty)) (.node 2201372065798 [5] (.node 2201372065795 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk16 : LaneHints := (.node 2201439174663 [16] (.node 2201372114947 [5] (.node 2201372090374 [6] (.node 2201372090371 [23] .empty .empty) (.node 2201372114944 [6] .empty .empty)) (.node 2201439174657 [1,31] (.node 2201372114950 [9] .empty .empty) (.node 2201439174660 [17] .empty .empty))) (.node 2201439223809 [1,18] (.node 2201439199236 [18] (.node 2201439199233 [1,17] .empty .empty) (.node 2201439199239 [16] .empty .empty)) (.node 2201506283520 [39,53] (.node 2201439223815 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk17 : LaneHints := .node 2201372090368 [5] residueSplitUniformBenchRoot25R037P01HintChunk15 residueSplitUniformBenchRoot25R037P01HintChunk16
private def residueSplitUniformBenchRoot25R037P01HintChunk18 : LaneHints := (.node 2201506308096 [37,42,44,46] (.node 2201506291718 [5] (.node 2201506291712 [9] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [0,6] .empty .empty)) (.node 2201506299907 [0,1,3] (.node 2201506299904 [9] .empty .empty) (.node 2201506299910 [2] .empty .empty))) (.node 2201506316291 [0,6] (.node 2201506308102 [2] (.node 2201506308099 [0,1,3] .empty .empty) (.node 2201506316288 [9] .empty .empty)) (.node 2201506324480 [9] (.node 2201506316294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk19 : LaneHints := (.node 2201506349056 [9] (.node 2201506332678 [2] (.node 2201506332672 [40,41,43,45] (.node 2201506324486 [2] .empty .empty) (.node 2201506332675 [0,1,3] .empty .empty)) (.node 2201506340867 [0,6] (.node 2201506340864 [9] .empty .empty) (.node 2201506340870 [5] .empty .empty))) (.node 2201573392387 [5] (.node 2201506349062 [2] (.node 2201506349059 [0,1,3] .empty .empty) (.node 2201573392384 [6] .empty .empty)) (.node 2201573416960 [5] (.node 2201573392390 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk20 : LaneHints := .node 2201506324483 [0,1,3] residueSplitUniformBenchRoot25R037P01HintChunk18 residueSplitUniformBenchRoot25R037P01HintChunk19
private def residueSplitUniformBenchRoot25R037P01HintChunk21 : LaneHints := .node 2201506283523 [0,1,3] residueSplitUniformBenchRoot25R037P01HintChunk17 residueSplitUniformBenchRoot25R037P01HintChunk20
private def residueSplitUniformBenchRoot25R037P01HintChunk22 : LaneHints := (.node 2201640525828 [18] (.node 2201573441542 [5] (.node 2201573441536 [17] (.node 2201573416966 [6] .empty .empty) (.node 2201573441539 [6] .empty .empty)) (.node 2201640501255 [1,16] (.node 2201640501249 [18] .empty .empty) (.node 2201640525825 [17] .empty .empty))) (.node 2201640550407 [1,16] (.node 2201640550401 [31] (.node 2201640525831 [1,16] .empty .empty) (.node 2201640550404 [17] .empty .empty)) (.node 2201707610115 [23] (.node 2201707610112 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk23 : LaneHints := (.node 2201707634691 [23] (.node 2201707626496 [0,2] (.node 2201707618307 [29] (.node 2201707618304 [0,1,2] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [5] .empty .empty) (.node 2201707634688 [0,1,2] .empty .empty))) (.node 2201707642886 [3] (.node 2201707642880 [0,1,2] (.node 2201707634694 [3] .empty .empty) (.node 2201707642883 [29] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk24 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot25R037P01HintChunk22 residueSplitUniformBenchRoot25R037P01HintChunk23
private def residueSplitUniformBenchRoot25R037P01HintChunk25 : LaneHints := (.node 2201707675651 [5] (.node 2201707667456 [0,1,2] (.node 2201707659267 [23] (.node 2201707659264 [0,1,2] .empty .empty) (.node 2201707659270 [3] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [29] .empty .empty) (.node 2201707675648 [0,2] .empty .empty))) (.node 2201774718982 [6] (.node 2201774718976 [5] (.node 2201707675654 [3] .empty .empty) (.node 2201774718979 [23] .empty .empty)) (.node 2201774743555 [5] (.node 2201774743552 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk26 : LaneHints := (.node 2201841852420 [1,39] (.node 2201841827841 [17] (.node 2201774768131 [6] (.node 2201774768128 [18] .empty .empty) (.node 2201774768134 [5] .empty .empty)) (.node 2201841827847 [16] (.node 2201841827844 [1,18] .empty .empty) (.node 2201841852417 [18] .empty .empty))) (.node 2201841876999 [16] (.node 2201841876993 [31] (.node 2201841852423 [16] .empty .empty) (.node 2201841876996 [1,17] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk27 : LaneHints := .node 2201774743558 [9] residueSplitUniformBenchRoot25R037P01HintChunk25 residueSplitUniformBenchRoot25R037P01HintChunk26
private def residueSplitUniformBenchRoot25R037P01HintChunk28 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot25R037P01HintChunk24 residueSplitUniformBenchRoot25R037P01HintChunk27
private def residueSplitUniformBenchRoot25R037P01HintChunk29 : LaneHints := .node 2201573416963 [23] residueSplitUniformBenchRoot25R037P01HintChunk21 residueSplitUniformBenchRoot25R037P01HintChunk28
private def residueSplitUniformBenchRoot25R037P01HintChunk30 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot25R037P01HintChunk14 residueSplitUniformBenchRoot25R037P01HintChunk29
private def residueSplitUniformBenchRoot25R037P01HintChunk31 : LaneHints := (.node 2201908961283 [2] (.node 2201908953088 [3] (.node 2201908944899 [2] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [0,6] .empty .empty)) (.node 2201908953094 [0,1,30] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [3] .empty .empty))) (.node 2201908969478 [0,6] (.node 2201908969472 [5] (.node 2201908961286 [0,1,9] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk32 : LaneHints := (.node 2201909002243 [2] (.node 2201908994048 [5] (.node 2201908985859 [2] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [0,1,9] .empty .empty)) (.node 2201908994054 [0,6] (.node 2201908994051 [2] .empty .empty) (.node 2201909002240 [3] .empty .empty))) (.node 2201976045574 [5] (.node 2201976045568 [37] (.node 2201909002246 [0,1,30] .empty .empty) (.node 2201976045571 [6] .empty .empty)) (.node 2201976070147 [5] (.node 2201976070144 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk33 : LaneHints := .node 2201908977670 [0,1,30] residueSplitUniformBenchRoot25R037P01HintChunk31 residueSplitUniformBenchRoot25R037P01HintChunk32
private def residueSplitUniformBenchRoot25R037P01HintChunk34 : LaneHints := (.node 2202043179015 [16] (.node 2202043154433 [1,31] (.node 2201976094723 [23] (.node 2201976094720 [5] .empty .empty) (.node 2201976094726 [6] .empty .empty)) (.node 2202043154439 [16] (.node 2202043154436 [17] .empty .empty) (.node 2202043179009 [1,18] .empty .empty))) (.node 2202110263296 [39,53] (.node 2202043203588 [18] (.node 2202043203585 [1,17] .empty .empty) (.node 2202043203591 [16] .empty .empty)) (.node 2202110263302 [2] (.node 2202110263299 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk35 : LaneHints := (.node 2202110287878 [2] (.node 2202110279683 [0,6] (.node 2202110271494 [2] (.node 2202110271491 [0,1,3] .empty .empty) (.node 2202110279680 [9] .empty .empty)) (.node 2202110287872 [40,41,43,45] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [0,1,3] .empty .empty))) (.node 2202110304256 [9] (.node 2202110296067 [0,1,3] (.node 2202110296064 [9] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk36 : LaneHints := .node 2202110271488 [9] residueSplitUniformBenchRoot25R037P01HintChunk34 residueSplitUniformBenchRoot25R037P01HintChunk35
private def residueSplitUniformBenchRoot25R037P01HintChunk37 : LaneHints := .node 2201976070150 [9] residueSplitUniformBenchRoot25R037P01HintChunk33 residueSplitUniformBenchRoot25R037P01HintChunk36
private def residueSplitUniformBenchRoot25R037P01HintChunk38 : LaneHints := (.node 2202110328838 [5] (.node 2202110320643 [0,1,3] (.node 2202110312454 [2] (.node 2202110312451 [0,1,3] .empty .empty) (.node 2202110320640 [9] .empty .empty)) (.node 2202110328832 [9] (.node 2202110320646 [2] .empty .empty) (.node 2202110328835 [0,6] .empty .empty))) (.node 2202177396736 [17] (.node 2202177372163 [5] (.node 2202177372160 [6] .empty .empty) (.node 2202177372166 [9] .empty .empty)) (.node 2202177396742 [5] (.node 2202177396739 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk39 : LaneHints := (.node 3300548222998 [4] (.node 3300548149261 [8] (.node 2202177421318 [6] (.node 2202177421315 [23] .empty .empty) (.node 3300548149252 [4] .empty .empty)) (.node 3300548222980 [7] (.node 3300548149270 [34] .empty .empty) (.node 3300548222989 [8] .empty .empty))) (.node 3300950851588 [4] (.node 3300548296717 [4] (.node 3300548296708 [7] .empty .empty) (.node 3300548296726 [38,52] .empty .empty)) (.node 3300950851606 [27] (.node 3300950851597 [25,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk40 : LaneHints := .node 2202177421312 [5] residueSplitUniformBenchRoot25R037P01HintChunk38 residueSplitUniformBenchRoot25R037P01HintChunk39
private def residueSplitUniformBenchRoot25R037P01HintChunk41 : LaneHints := (.node 3301152129046 [38] (.node 3300950999053 [4] (.node 3300950925334 [4] (.node 3300950925325 [25,8] .empty .empty) (.node 3300950999044 [7] .empty .empty)) (.node 3301152129028 [7] (.node 3300950999062 [24] .empty .empty) (.node 3301152129037 [4] .empty .empty))) (.node 3301152276484 [4] (.node 3301152202765 [8] (.node 3301152202756 [7] .empty .empty) (.node 3301152202774 [4] .empty .empty)) (.node 3301152276502 [24] (.node 3301152276493 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk42 : LaneHints := (.node 3301554954262 [26,24] (.node 3301554880525 [8] (.node 3301554806806 [4] (.node 3301554806797 [8] .empty .empty) (.node 3301554880516 [4] .empty .empty)) (.node 3301554954244 [7] (.node 3301554880534 [26,27] .empty .empty) (.node 3301554954253 [4] .empty .empty))) (.node 3301756182532 [7] (.node 3301756108813 [8] (.node 3301756108804 [7] .empty .empty) (.node 3301756108822 [4] .empty .empty)) (.node 3301756182550 [34] (.node 3301756182541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk43 : LaneHints := .node 3301554806788 [7] residueSplitUniformBenchRoot25R037P01HintChunk41 residueSplitUniformBenchRoot25R037P01HintChunk42
private def residueSplitUniformBenchRoot25R037P01HintChunk44 : LaneHints := .node 3300950925316 [7] residueSplitUniformBenchRoot25R037P01HintChunk40 residueSplitUniformBenchRoot25R037P01HintChunk43
private def residueSplitUniformBenchRoot25R037P01HintChunk45 : LaneHints := .node 2202110312448 [37,42,44,46] residueSplitUniformBenchRoot25R037P01HintChunk37 residueSplitUniformBenchRoot25R037P01HintChunk44
private def residueSplitUniformBenchRoot25R037P01HintChunk46 : LaneHints := (.node 3302158884886 [25,24] (.node 3302158811149 [26,8] (.node 3301756256278 [24] (.node 3301756256269 [8] .empty .empty) (.node 3302158811140 [7] .empty .empty)) (.node 3302158884868 [7] (.node 3302158811158 [4] .empty .empty) (.node 3302158884877 [4] .empty .empty))) (.node 3302360088580 [4] (.node 3302158958605 [26,8] (.node 3302158958596 [4] .empty .empty) (.node 3302158958614 [25,27] .empty .empty)) (.node 3302360088598 [34] (.node 3302360088589 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk47 : LaneHints := (.node 3302762766358 [24] (.node 3302360236045 [8] (.node 3302360162326 [38,52] (.node 3302360162317 [4] .empty .empty) (.node 3302360236036 [7] .empty .empty)) (.node 3302762766340 [7] (.node 3302360236054 [4] .empty .empty) (.node 3302762766349 [4] .empty .empty))) (.node 3302762913796 [4] (.node 3302762840077 [25,8] (.node 3302762840068 [7] .empty .empty) (.node 3302762840086 [4] .empty .empty)) (.node 3302762913814 [27] (.node 3302762913805 [25,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk48 : LaneHints := .node 3302360162308 [7] residueSplitUniformBenchRoot25R037P01HintChunk46 residueSplitUniformBenchRoot25R037P01HintChunk47
private def residueSplitUniformBenchRoot25R037P01HintChunk49 : LaneHints := (.node 3302964215830 [4] (.node 3302964142093 [8] (.node 3302964068374 [38] (.node 3302964068365 [4] .empty .empty) (.node 3302964142084 [4] .empty .empty)) (.node 3302964215812 [7] (.node 3302964142102 [24] .empty .empty) (.node 3302964215821 [8] .empty .empty))) (.node 3303366844420 [4] (.node 3303366770701 [4] (.node 3303366770692 [7] .empty .empty) (.node 3303366770710 [26,24] .empty .empty)) (.node 3303366844438 [26,27] (.node 3303366844429 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk50 : LaneHints := (.node 3303568121878 [24] (.node 3303568048141 [8] (.node 3303366918166 [4] (.node 3303366918157 [8] .empty .empty) (.node 3303568048132 [7] .empty .empty)) (.node 3303568121860 [4] (.node 3303568048150 [4] .empty .empty) (.node 3303568121869 [8] .empty .empty))) (.node 3303970725892 [4] (.node 3303568195597 [4] (.node 3303568195588 [7] .empty .empty) (.node 3303568195606 [34] .empty .empty)) (.node 3303970725910 [25,27] (.node 3303970725901 [26,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk51 : LaneHints := .node 3303366918148 [7] residueSplitUniformBenchRoot25R037P01HintChunk49 residueSplitUniformBenchRoot25R037P01HintChunk50
private def residueSplitUniformBenchRoot25R037P01HintChunk52 : LaneHints := .node 3302964068356 [7] residueSplitUniformBenchRoot25R037P01HintChunk48 residueSplitUniformBenchRoot25R037P01HintChunk51
private def residueSplitUniformBenchRoot25R037P01HintChunk53 : LaneHints := (.node 4400663756876 [12] (.node 3303970873357 [26,8] (.node 3303970799638 [25,24] (.node 3303970799629 [4] .empty .empty) (.node 3303970873348 [7] .empty .empty)) (.node 4400663756822 [13] (.node 3303970873366 [4] .empty .empty) (.node 4400663756849 [28] .empty .empty))) (.node 4400664199190 [13] (.node 4400663978033 [33] (.node 4400663978006 [13] .empty .empty) (.node 4400663978060 [12] .empty .empty)) (.node 4400664199244 [12] (.node 4400664199217 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk54 : LaneHints := (.node 4402476138572 [12] (.node 4402475917361 [28] (.node 4402475696204 [12] (.node 4402475696177 [33] .empty .empty) (.node 4402475917334 [13] .empty .empty)) (.node 4402476138518 [13] (.node 4402475917388 [12] .empty .empty) (.node 4402476138545 [32] .empty .empty))) (.node 4404287856662 [13] (.node 4404287635505 [32] (.node 4404287635478 [13] .empty .empty) (.node 4404287635532 [12] .empty .empty)) (.node 4404287856716 [12] (.node 4404287856689 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk55 : LaneHints := .node 4402475696150 [13] residueSplitUniformBenchRoot25R037P01HintChunk53 residueSplitUniformBenchRoot25R037P01HintChunk54
private def residueSplitUniformBenchRoot25R037P01HintChunk56 : LaneHints := (.node 4406099796044 [12] (.node 4406099574833 [28] (.node 4404288077900 [12] (.node 4404288077873 [33] .empty .empty) (.node 4406099574806 [13] .empty .empty)) (.node 4406099795990 [13] (.node 4406099574860 [12] .empty .empty) (.node 4406099796017 [32] .empty .empty))) (.node 4407911514134 [13] (.node 4406100017201 [33] (.node 4406100017174 [13] .empty .empty) (.node 4406100017228 [12] .empty .empty)) (.node 4407911514188 [12] (.node 4407911514161 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk57 : LaneHints := (.node 4409723453516 [12] (.node 4407911956529 [28] (.node 4407911735372 [12] (.node 4407911735345 [32] .empty .empty) (.node 4407911956502 [13] .empty .empty)) (.node 4409723453462 [13] (.node 4407911956556 [12] .empty .empty) (.node 4409723453489 [32] .empty .empty))) (.node 4409723895830 [13] (.node 4409723674673 [33] (.node 4409723674646 [13] .empty .empty) (.node 4409723674700 [12] .empty .empty)) (.node 4409723895884 [12] (.node 4409723895857 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R037P01HintChunk58 : LaneHints := .node 4407911735318 [13] residueSplitUniformBenchRoot25R037P01HintChunk56 residueSplitUniformBenchRoot25R037P01HintChunk57
private def residueSplitUniformBenchRoot25R037P01HintChunk59 : LaneHints := .node 4404288077846 [13] residueSplitUniformBenchRoot25R037P01HintChunk55 residueSplitUniformBenchRoot25R037P01HintChunk58
private def residueSplitUniformBenchRoot25R037P01HintChunk60 : LaneHints := .node 3303970799620 [7] residueSplitUniformBenchRoot25R037P01HintChunk52 residueSplitUniformBenchRoot25R037P01HintChunk59
private def residueSplitUniformBenchRoot25R037P01HintChunk61 : LaneHints := .node 3301756256260 [4] residueSplitUniformBenchRoot25R037P01HintChunk45 residueSplitUniformBenchRoot25R037P01HintChunk60
private def residueSplitUniformBenchRoot25R037P01HintChunk62 : LaneHints := .node 2201908936710 [0,1,9] residueSplitUniformBenchRoot25R037P01HintChunk30 residueSplitUniformBenchRoot25R037P01HintChunk61
def residueSplitUniformBenchRoot25R037P01Hints : LaneHints := residueSplitUniformBenchRoot25R037P01HintChunk62
theorem residueSplitUniformBenchRoot25R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R037P01Atoms residueSplitUniformBenchRoot25R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R037P01Atoms residueSplitUniformBenchRoot25R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R037P01Boxes : List Rect := [⟨51200,53248,108544,110592⟩]
theorem residueSplitUniformBenchRoot25R037P01Packet : PacketClaim residueSplitUniformBenchRoot25R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R037P01Shots residueSplitUniformBenchRoot25R037P01Atoms residueSplitUniformBenchRoot25R037P01Same residueSplitUniformBenchRoot25R037P01Hints 4
    residueSplitUniformBenchRoot25R037P01Even residueSplitUniformBenchRoot25R037P01Odd residueSplitUniformBenchRoot25R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,108544,110592⟩)
  | _ => false
private theorem rootShard25R037leaf (p : Nat) (box : Rect) (h : rootShard25R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R037restrict _ _ residueSplitUniformBenchRoot25R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R037tree : GridQuad := (.leaf 0)
theorem rootShard25R037Sound (i j : Nat) (h : (gridSquare 51200 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R037leaf p box h) a b hin)
    rootShard25R037tree (by decide +kernel) h
#print axioms rootShard25R037Sound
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
def rootProdBlock433Boxes : List Rect := [⟨40960,41984,108544,109568⟩,⟨41984,43008,108544,109568⟩,⟨40960,41984,109568,110592⟩,⟨41984,42496,109568,110080⟩,⟨42496,43008,109568,110080⟩,⟨41984,42496,110080,110592⟩,⟨42496,43008,110080,110592⟩,⟨4096,5120,108544,109568⟩,⟨5120,6144,108544,109568⟩,⟨4096,5120,109568,110592⟩,⟨5120,6144,109568,110592⟩,⟨51200,53248,108544,110592⟩]
theorem rootProdBlock433Packet : PacketClaim rootProdBlock433Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock433Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R037P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R037P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R037P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R037P01Packet (by decide +kernel)
theorem rootProdBlock433Count : (coverageCells rootProdBlock433Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock433Boxes, rectApart]
#print axioms rootProdBlock433Packet
#print axioms rootProdBlock433Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock433Boxes = [⟨40960,41984,108544,109568⟩,⟨41984,43008,108544,109568⟩,⟨40960,41984,109568,110592⟩,⟨41984,42496,109568,110080⟩,⟨42496,43008,109568,110080⟩,⟨41984,42496,110080,110592⟩,⟨42496,43008,110080,110592⟩,⟨4096,5120,108544,109568⟩,⟨5120,6144,108544,109568⟩,⟨4096,5120,109568,110592⟩,⟨5120,6144,109568,110592⟩,⟨51200,53248,108544,110592⟩] := rfl
example : PacketClaim rootProdBlock433Boxes := rootProdBlock433Packet
example : (coverageCells rootProdBlock433Boxes).card = 12582912 := rootProdBlock433Count
end Tetrahedral.Stage3
